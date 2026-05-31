package main

// ============================================================================
// emitodin.go — Odin 言語向けバインディングの emit ロジック
// ============================================================================
//
// 【役割】
//
// genbindings は各 Qt クラスごとに 3 ファイルを生成します:
//
//     gen_xxx.cpp / gen_xxx.h   ... CABI 本体 (emitcabi.go が生成。言語非依存)
//     gen_xxx.go                ... Go バインディング (emitgo.go が生成)
//     gen_xxx.odin              ... Odin バインディング (★このファイルが生成)
//
// emitcabi.go が出す CABI(C ABI) はそのまま再利用し、Go の代わりに Odin の
// グルーコードを emit するのが本ファイルの責務です。emitgo.go (約1000行) を
// 雛形にしていますが、まずは helloworld が動く範囲の「最小サブセット」だけを
// サポートします。扱えない型を含むメソッドは、コンパイルを壊さないよう
// スキップしてコメントとして書き出します（odinUnsupportedType を参照）。
//
// 【Odin の FFI 早見表 (Go 経験者向け)】
//
//   - foreign import qt "..."   : リンクするライブラリを宣言 (cgo の #cgo LDFLAGS 相当)
//   - foreign qt { f :: proc "c" (...) -> R --- }
//                               : C 関数のプロトタイプ宣言 (cgo の C.f 宣言相当)
//   - proc "c"                  : C 呼び出し規約。Odin の context を持たない
//   - rawptr                    : void* 相当
//   - ^T                        : *T 相当 (T へのポインタ)
//   - cstring                   : NUL 終端 char* 相当
//
// 【サポート状況 (このコミット時点)】
//
//   対応済み: クラスの不透明ハンドル型 / コンストラクタ / 単純メソッド
//             (引数・戻り値が void/bool/整数/浮動小数/ポインタ/QString) / Delete
//   未対応  : 継承(埋め込み) / enum / シグナル&仮想オーバーライド(コールバック)
//             / QList などのコンテナ / QPair・QMap
//             → 後続コミットで追加予定。未対応の型を含むメソッドはスキップ。
// ============================================================================

import (
	"sort"
	"strings"
)

// odinFileState は 1 つの .odin ファイル生成中の状態を持つ。
// emitgo.go の goFileState に相当。
//
//   - currentPackageName : 生成中の Qt パッケージ名 (例: "qt")。
//   - foreignDecls       : foreign ブロックに出力する C 関数プロトタイプ宣言。
//     Odin では C 関数を foreign ブロックにまとめて宣言する必要があるため、
//     メソッド emit 中に集めておき、ファイル末尾でまとめて出力する。
type odinFileState struct {
	currentPackageName string
	foreignDecls       []string
}

// odinCabiIdent は CABI シンボル名から「Odin ファイル内で使う内部識別子」を導く。
//
// 【なぜ別名が必要か】
//
// Odin では foreign ブロック内の `X :: proc "c" (...) ---` 宣言と、ファイル
// スコープの Odin ラッパ `X :: proc (...) {...}` が同じ名前空間を共有する。
// Go は C 名前空間 (C.X) で分離されるが、Odin は分離されない。
//
// 例えば operator QVariant は SafeMethodName が "ToQVariant" になり、CABI 名
// "QPen_ToQVariant" と Odin ラッパ名 "QPen_ToQVariant" が完全一致して
// 「Redeclaration」エラーになる。
//
// そこで foreign 宣言側の Odin 識別子には接頭辞 `_cabi_` を付けて区別し、
// 実際にリンクする C シンボル名は @(link_name=...) で指定する。
func odinCabiIdent(symbolName string) string {
	return "_cabi_" + symbolName
}

// addForeign は foreign ブロックに 1 つの C 関数宣言を追加し、
// Odin ラッパから呼び出すための内部識別子を返す。
//
//   symbolName : 実際にリンクする C シンボル名 (例: "QPen_toQVariant")
//   args       : Odin の引数リスト文字列 (例: "self: rawptr, x: i32")
//   retType    : Odin の戻り値型 (空文字なら戻り値なし)
//
// 生成される宣言の例:
//
//	@(link_name="QPen_toQVariant") _cabi_QPen_toQVariant :: proc "c" (self: rawptr) -> rawptr ---
func (ofs *odinFileState) addForeign(symbolName, args, retType string) string {
	ident := odinCabiIdent(symbolName)
	foreignRet := ""
	if retType != "" {
		foreignRet = " -> " + retType
	}
	decl := "\t@(link_name=\"" + symbolName + "\") " + ident +
		" :: proc \"c\" (" + args + ")" + foreignRet + " ---"
	ofs.foreignDecls = append(ofs.foreignDecls, decl)
	return ident
}

// ----------------------------------------------------------------------------
// 型マッピング: CppParameter -> Odin 型
// ----------------------------------------------------------------------------

// odinReservedWord は Odin の予約語かどうかを返す。
// 引数名がこれらに一致する場合は末尾に _ を付けて回避する。
func odinReservedWord(s string) bool {
	switch s {
	case "context", "proc", "struct", "union", "enum", "map", "bit_set",
		"if", "else", "for", "switch", "in", "not_in", "do", "case", "break",
		"continue", "fallthrough", "defer", "return", "using", "type_of",
		"import", "foreign", "package", "cast", "transmute", "auto_cast",
		"distinct", "matrix", "when", "where", "dynamic", "or_else",
		"or_return", "or_break", "or_continue":
		return true
	}
	return false
}

// odinParameterName は引数名を Odin で安全な識別子に変換する。
func (p CppParameter) odinParameterName() string {
	pn := p.ParameterName
	if pn == "" {
		pn = "param"
	}
	// C++ の "::" や記号を含む可能性に備えて簡易サニタイズ
	pn = strings.NewReplacer(":", "_", " ", "_", "*", "", "&", "").Replace(pn)
	if odinReservedWord(pn) {
		pn = pn + "_"
	}
	return pn
}

// odinUnsupportedType は、この型が「現時点の Odin emit が扱えない型」かどうかを返す。
// true を返す型を引数または戻り値に含むメソッド/コンストラクタは安全にスキップする。
//
// 段階的実装のための関門。コンテナ・enum・内部クラス等を後続コミットで
// 解禁していく際は、ここから条件を取り除いていく。
func odinUnsupportedType(p CppParameter) bool {
	// QString / QByteArray は対応済み (miqt_string)
	if p.ParameterType == "QString" || p.ParameterType == "QByteArray" {
		return false
	}
	// コンテナ系は未対応
	if _, _, ok := p.QListOf(); ok {
		return true
	}
	if _, ok := p.QSetOf(); ok {
		return true
	}
	if _, _, _, ok := p.QMapOf(); ok {
		return true
	}
	if _, _, ok := p.QPairOf(); ok {
		return true
	}
	// QFlags / enum は未対応 (整数として扱えなくはないが、安全側に倒して後回し)
	if p.IsFlagType() {
		return true
	}
	if _, ok := KnownEnums[p.ParameterType]; ok {
		return true
	}
	return false
}

// RenderTypeOdin は CppParameter を Odin の型表記に変換する。
// emitgo.go の RenderTypeGo に相当する最小版。
//
// 注意: odinUnsupportedType が true の型はこの関数に来ない前提
// (呼び出し側でメソッドごとスキップする)。
func (p CppParameter) RenderTypeOdin(ofs *odinFileState) string {
	// char* (C 文字列) と QString はどちらも Odin 側では string として見せたいが、
	// 最小実装では「CABI 境界の生の型」に寄せる。QString は miqt_string。
	if p.ParameterType == "QString" || p.ParameterType == "QByteArray" {
		return "libmiqt.Miqt_String"
	}

	// void* は rawptr
	if p.ParameterType == "void" && p.Pointer {
		return "rawptr"
	}

	ret := ""
	switch p.ParameterType {
	case "void":
		ret = "" // 戻り値で使用 (呼び出し側で空文字を解釈)
	case "bool":
		ret = "bool"
	case "unsigned char", "uchar", "quint8":
		ret = "u8"
	case "char", "qint8", "signed char":
		ret = "i8"
	case "short", "qint16", "int16_t":
		ret = "i16"
	case "ushort", "quint16", "unsigned short", "uint16_t":
		ret = "u16"
	case "int", "qint32":
		ret = "i32"
	case "unsigned int", "quint32":
		ret = "u32"
	case "long":
		// CABI 側は long をそのまま使う。LP64(Linux/mac) では 64bit、
		// Windows ILP32 では 32bit。Odin の c.long を使って一致させる。
		ret = "c.long"
	case "ulong", "unsigned long":
		ret = "c.ulong"
	case "qlonglong", "qint64", "long long":
		ret = "i64"
	case "qulonglong", "quint64", "unsigned long long":
		ret = "u64"
	case "float":
		ret = "f32"
	case "double", "qreal":
		ret = "f64"
	case "size_t":
		ret = "uint"
	case "qsizetype", "qptrdiff", "ptrdiff_t":
		ret = "int"
	case "qintptr", "intptr_t", "qint64ptr":
		ret = "int"
	case "uintptr_t", "quintptr":
		ret = "uintptr"
	default:
		// Qt クラス型 (QWidget 等) は CABI 境界では「不透明ポインタ」として
		// 渡されます。CABI のヘッダでは前方宣言された struct へのポインタ
		// (例: QWidget*) ですが、Odin 側にはその構造体の中身が無いため、
		// rawptr (void* 相当) として扱うのが最も安全かつ単純です。
		//
		// 重要: Odin のハンドル型 `QWidget :: struct { h: rawptr }` の h は
		// rawptr なので、CABI 引数も rawptr にしておけば self.h を暗黙変換
		// なしでそのまま渡せます。`^QWidget` (ハンドル構造体へのポインタ) と
		// 混同しないこと — それは全く別物です。
		if p.QtClassType() {
			return "rawptr"
		}
		// 未知の型。安全のため rawptr に倒す (本来 odinUnsupportedType で
		// 弾かれているはずだが保険)。
		return "rawptr"
	}

	// 非クラスのスカラ型が Pointer/ByRef の場合はポインタ化する
	// (例: int* result -> ^i32)。
	if p.Pointer || p.ByRef {
		return "^" + ret
	}
	return ret
}

// renderReturnTypeOdin は戻り値の型を返す。void の場合は空文字 (Odin は
// 戻り値なしの場合 "-> R" を書かない)。
func (p CppParameter) renderReturnTypeOdin(ofs *odinFileState) string {
	if p.ParameterType == "void" && !p.Pointer {
		return ""
	}
	return p.RenderTypeOdin(ofs)
}

// methodIsOdinSupported は、メソッド全体が現時点の Odin emit で生成可能かを返す。
// 引数・戻り値のいずれかに未対応型を含む、または特殊なメソッドの場合 false。
func methodIsOdinSupported(m CppMethod) bool {
	if m.IsSignal || m.IsVirtual || m.IsPureVirtual {
		// シグナル / 仮想メソッドはコールバック機構が必要 (後続コミット)
		return false
	}
	if odinUnsupportedType(m.ReturnType) {
		return false
	}
	for _, p := range m.Parameters {
		if odinUnsupportedType(p) {
			return false
		}
		if IsArgcArgv(m.Parameters, 0) {
			// argc/argv 特殊変換は未対応
			return false
		}
	}
	return true
}

// ctorIsOdinSupported はコンストラクタが生成可能かを返す。
func ctorIsOdinSupported(ctor CppMethod) bool {
	for _, p := range ctor.Parameters {
		if odinUnsupportedType(p) {
			return false
		}
	}
	// argc/argv を含む QApplication 等は特殊変換が必要なので最小版では除外
	if len(ctor.Parameters) > 0 && IsArgcArgv(ctor.Parameters, 0) {
		return false
	}
	return true
}

// ----------------------------------------------------------------------------
// 引数リストと CABI 呼び出しの emit
// ----------------------------------------------------------------------------

// emitParametersOdin は Odin の proc 引数リスト "name: Type, ..." を生成する。
func (ofs *odinFileState) emitParametersOdin(params []CppParameter) string {
	tmp := make([]string, 0, len(params))
	for _, p := range params {
		tmp = append(tmp, p.odinParameterName()+": "+p.RenderTypeOdin(ofs))
	}
	return strings.Join(tmp, ", ")
}

// emitForeignParameters は foreign ブロックの C プロトタイプ用引数リストを生成する。
//
// CABI 関数の第1引数 self は「Qt オブジェクトの不透明ポインタ」であり、
// Odin のハンドル構造体ではありません。よって rawptr で宣言します。
// (Odin の self.h が rawptr なので、これで暗黙変換なしに渡せます。)
//
// hasSelf=true のとき先頭に self: rawptr を付ける (static メソッドは false)。
func (ofs *odinFileState) emitForeignParameters(params []CppParameter, hasSelf bool) string {
	tmp := make([]string, 0, len(params)+1)
	if hasSelf {
		tmp = append(tmp, "self: rawptr")
	}
	for _, p := range params {
		tmp = append(tmp, p.odinParameterName()+": "+p.RenderTypeOdin(ofs))
	}
	return strings.Join(tmp, ", ")
}

// emitOdin は 1 つのヘッダから Odin バインディングのソース文字列を生成する。
// emitgo.go の emitGo に相当する最小版。
func emitOdin(src *CppParsedHeader, headerName string, packageName string) (string, error) {
	ofs := odinFileState{
		currentPackageName: packageName,
	}

	body := strings.Builder{}

	// --- クラスごとの本体 (struct / ctor / method / delete) を先に組み立てる。
	//     foreign ブロックの宣言はこの過程で ofs.foreignDecls に貯まる。

	for _, c := range src.Classes {
		odinClassName := cabiClassName(c.ClassName)

		// 不透明ハンドル型。
		// CABI 側では struct の中身が見えない前提なので、Odin でも
		// 「中身のないハンドルを包む型」として定義する。
		// h は CABI の不透明ポインタ。Go 版の `struct { h *C.X }` に相当。
		body.WriteString("\n// " + c.ClassName + " — Qt の " + c.ClassName + " クラスに対応するハンドル。\n")
		body.WriteString(odinClassName + " :: struct {\n")
		body.WriteString("\th: rawptr, // CABI 側の不透明ポインタ (" + odinClassName + "*)\n")
		body.WriteString("}\n")

		// コンストラクタ
		for i, ctor := range c.Ctors {
			if !ctorIsOdinSupported(ctor) {
				body.WriteString("// (skip) New" + odinClassName + maybeSuffix(i) + ": 未対応の引数型を含むため未生成\n")
				continue
			}
			newName := cabiNewName(c, i)

			// foreign 宣言: X_newN(...) -> rawptr (CABI は不透明ポインタを返す)
			cabiFn := ofs.addForeign(newName,
				ofs.emitForeignParameters(ctor.Parameters, false), "rawptr")

			// Odin ラッパ
			body.WriteString("\n// New" + odinClassName + maybeSuffix(i) +
				" は新しい " + c.ClassName + " を構築する。\n")
			body.WriteString("New" + odinClassName + maybeSuffix(i) + " :: proc (" +
				ofs.emitParametersOdin(ctor.Parameters) + ") -> " + odinClassName + " {\n")
			body.WriteString("\treturn " + odinClassName + "{ h = " +
				cabiFn + "(" + odinForwardArgs(ctor.Parameters) + ") }\n")
			body.WriteString("}\n")
		}

		// 通常メソッド
		for _, m := range c.Methods {
			if m.IsProtected {
				continue
			}
			if !methodIsOdinSupported(m) {
				body.WriteString("// (skip) " + odinClassName + "_" + m.SafeMethodName() +
					": 未対応の型/特殊メソッドのため未生成\n")
				continue
			}
			methodName := cabiMethodName(c, m)
			retType := m.ReturnType.renderReturnTypeOdin(&ofs)

			// foreign 宣言
			hasSelf := !m.IsStatic // static メソッドは self を取らない
			cabiFn := ofs.addForeign(methodName,
				ofs.emitForeignParameters(m.Parameters, hasSelf), retType)

			// Odin ラッパ
			odinRet := ""
			if retType != "" {
				odinRet = " -> " + retType
			}
			body.WriteString("\n// " + odinClassName + "_" + m.goMethodName() + "\n")
			body.WriteString(odinClassName + "_" + m.goMethodName() + " :: proc (")
			if !m.IsStatic {
				body.WriteString("self: " + odinClassName)
				if len(m.Parameters) > 0 {
					body.WriteString(", ")
				}
			}
			body.WriteString(ofs.emitParametersOdin(m.Parameters) + ")" + odinRet + " {\n")

			callArgs := odinForwardArgs(m.Parameters)
			selfFwd := ""
			if !m.IsStatic {
				selfFwd = "self.h"
				if len(m.Parameters) > 0 {
					selfFwd += ", "
				}
			}
			if retType != "" {
				body.WriteString("\treturn " + cabiFn + "(" + selfFwd + callArgs + ")\n")
			} else {
				body.WriteString("\t" + cabiFn + "(" + selfFwd + callArgs + ")\n")
			}
			body.WriteString("}\n")
		}

		// デストラクタ。self は Qt オブジェクトの不透明ポインタ (rawptr)。
		deleteName := cabiDeleteName(c)
		cabiDelFn := ofs.addForeign(deleteName, "self: rawptr", "")
		body.WriteString("\n// " + odinClassName + "_Delete は C++ メモリ上のオブジェクトを破棄する。\n")
		body.WriteString("// Odin には GC がないため、利用者が明示的に呼ぶこと。\n")
		body.WriteString(odinClassName + "_Delete :: proc (self: " + odinClassName + ") {\n")
		body.WriteString("\t" + cabiDelFn + "(self.h)\n")
		body.WriteString("}\n")
	}

	// --- ファイル全体を組み立てる ---

	ret := strings.Builder{}
	ret.WriteString("package " + odinPackageName(packageName) + "\n\n")
	ret.WriteString("// ============================================================\n")
	ret.WriteString("// このファイルは genbindings (emitodin.go) により自動生成されました。\n")
	ret.WriteString("// 元ヘッダ: " + headerName + "\n")
	ret.WriteString("// 手で編集しないでください。\n")
	ret.WriteString("// ============================================================\n\n")
	ret.WriteString("import \"core:c\"\n")
	ret.WriteString("import \"../libmiqt\"\n\n")

	// foreign import: CABI を含む共有/静的ライブラリにリンクする。
	// 実際のライブラリ名はビルド設定 (Makefile) 側で qt_cabi を用意する想定。
	ret.WriteString("foreign import qt_cabi \"system:qt_cabi\"\n\n")

	// foreign ブロック: C 関数プロトタイプをまとめて宣言。
	if len(ofs.foreignDecls) > 0 {
		// 決定論的な出力にするためソートする (差分を安定させる)。
		decls := make([]string, len(ofs.foreignDecls))
		copy(decls, ofs.foreignDecls)
		sort.Strings(decls)

		ret.WriteString("@(default_calling_convention=\"c\")\n")
		ret.WriteString("foreign qt_cabi {\n")
		ret.WriteString(strings.Join(decls, "\n"))
		ret.WriteString("\n}\n")
	}

	ret.WriteString(body.String())

	return ret.String(), nil
}

// odinForwardArgs は Odin ラッパから foreign 関数へ渡す引数名の羅列を返す。
// 最小版では型変換なしで素通し (QString も呼び出し側で Miqt_String を渡す前提)。
func odinForwardArgs(params []CppParameter) string {
	tmp := make([]string, 0, len(params))
	for _, p := range params {
		tmp = append(tmp, p.odinParameterName())
	}
	return strings.Join(tmp, ", ")
}

// odinPackageName は Qt パッケージ名から Odin の package 名を導く。
// 例: "qt" -> "qt", "qt/svg" -> "svg" (Odin の package はディレクトリ単位)。
func odinPackageName(packageName string) string {
	parts := strings.Split(packageName, "/")
	return parts[len(parts)-1]
}
