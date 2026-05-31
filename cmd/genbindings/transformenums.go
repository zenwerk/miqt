package main

// ============================================================================
// transformenums.go — enum 短縮形を完全修飾形に解決する AST 変換
// ============================================================================
//
// 【なぜ必要か】
//
// clang の AST が返すメソッドパラメータの qualType は、libclang のバージョン
// や対象プラットフォームによって完全修飾形 (例: "QWizard::WizardStyle") か
// 短縮形 (例: "WizardStyle") かが変わる。
//
//   - Linux libclang + Debian Qt: 完全修飾形を返すことが多い
//   - macOS Apple clang + Homebrew Qt: クラス内 enum を短縮形で返すことがある
//
// この差異により以下が壊れる:
//   - emitcabi.go の RenderTypeCabi は KnownEnums[p.ParameterType] で enum を
//     検出し int に置換するが、短縮形だとヒットせず生 enum 名で C++ に出る
//   - emitcabi.go の static_cast<RenderTypeQtCpp>(...) も p.ParameterType を
//     そのまま使うので、CABI 境界の関数定義の外では型解決できずエラー
//
// 結果として macOS で生成すると "unknown type name 'WizardStyle'" のような
// コンパイルエラーが大量発生する。
//
// 【何をするか】
//
// Pass 1 で全ヘッダの解析と KnownEnums への登録が完了した後、Pass 2 が始まる
// 前に呼び出され、すべてのメソッドのパラメータ型と戻り値型を走査し、もし
// "短縮形でしか参照されていない型" が KnownEnums 内に suffix マッチで一意に
// 解決できれば、ParameterType を完全修飾形に置き換える。
//
// 設計判断:
//   - QtCppOriginalType (存在すれば、もとの未変換型) は保持して衝突を避ける
//   - 衝突 (短縮形が複数の完全修飾形にマッチ) があれば何もしない（既存挙動
//     を維持）。誤った修飾より未解決のままコンパイルエラーになる方が安全
//   - 既に完全修飾形 ("::" を含む) の ParameterType は触らない
// ============================================================================

import (
	"log"
	"os"
	"strings"
)

// MIQT_ENUM_DEBUG=1 で resolveShortType の判定経過をログ出力
var enumDebug = os.Getenv("MIQT_ENUM_DEBUG") != ""

// resolveShortType は与えられた短縮形の型名 (enum または typedef) から、
// KnownEnums または KnownTypedefs 内で完全修飾形を探し、一意に決まればそれを返す。
//
// 解決優先順位:
//   1. 既に完全修飾形なら何もしない
//   2. 直接ヒット (Linux libclang が短縮形を直接登録するパス) なら何もしない
//   3. preferClass が指定されており "<preferClass>::<short>" にヒットすれば優先採用
//      (メソッドの所属クラス内 enum/typedef のスコープを優先)
//   4. 上記でなお決まらなければ suffix "::<short>" の suffix match。
//      候補が一意ならそれを採用、複数候補なら諦める (誤った修飾を避ける)
//
// なぜ enum と typedef の両方を扱うか:
//   - clang AST の qualType が短縮形を返すパターンは enum と typedef の双方で発生
//     (例: QWidget::RenderFlags は typedef QFlags<RenderFlag>)
//   - emitcabi の RenderTypeCabi / IsFlagType / IsKnownEnum はすべて完全修飾名で
//     ルックアップする
func resolveShortType(short, preferClass string) string {
	if strings.Contains(short, "::") {
		return ""
	}
	if _, ok := KnownEnums[short]; ok {
		return ""
	}
	if _, ok := KnownTypedefs[short]; ok {
		return ""
	}

	// 所属クラスのスコープを最優先で試す
	if preferClass != "" {
		candidate := preferClass + "::" + short
		if _, ok := KnownEnums[candidate]; ok {
			return candidate
		}
		if _, ok := KnownTypedefs[candidate]; ok {
			return candidate
		}
	}

	suffix := "::" + short
	var matched string
	for name := range KnownEnums {
		if strings.HasSuffix(name, suffix) {
			if matched != "" {
				return "" // 複数候補
			}
			matched = name
		}
	}
	for name := range KnownTypedefs {
		if strings.HasSuffix(name, suffix) {
			if matched != "" {
				return "" // 複数候補
			}
			matched = name
		}
	}
	return matched
}

// applyParameterEnumScope は単一の CppParameter の ParameterType が enum 短縮形
// なら、完全修飾形に書き換える。
//
// 注意: QtCppOriginalType は touch しない。これは typedef 解決の機構であり、
// RenderTypeQtCpp() などの「元の C++ 型を取り出す」経路が QtCppOriginalType を
// 優先するため、ここで短縮形を保存してしまうと static_cast の生成箇所などで
// 短縮形が再露出してしまい修正の目的を果たせない。
// enum スコープ解決はあくまで「clang AST が完全修飾形を返さなかったケースを
// 補完する」目的なので、ParameterType だけを上書きする。
func applyParameterEnumScope(p *CppParameter, preferClass string) {
	if p == nil {
		return
	}
	if resolved := resolveShortType(p.ParameterType, preferClass); resolved != "" {
		if enumDebug {
			log.Printf("[enumscope] %s -> %s (in %s)", p.ParameterType, resolved, preferClass)
		}
		p.ParameterType = resolved
	}
}

// astTransformResolveEnumScopes はパース済みヘッダ内のメソッド・コンストラクタ
// の戻り値型・パラメータ型を走査し、enum 短縮形を完全修飾形に解決する。
//
// Pass 1 で KnownEnums への登録が全ヘッダで終わってから呼ぶこと
// (登録途中だと「まだ登録されていない enum」を解決できない)。
func astTransformResolveEnumScopes(parsed *CppParsedHeader) {
	for i := range parsed.Classes {
		c := &parsed.Classes[i]
		// メソッド/コンストラクタの所属クラス名を preferClass として渡し、
		// 同名 enum/typedef が複数クラスに存在する場合は所属クラス内のものを優先。
		className := c.ClassName

		for mi := range c.Methods {
			m := &c.Methods[mi]
			applyParameterEnumScope(&m.ReturnType, className)
			for pi := range m.Parameters {
				applyParameterEnumScope(&m.Parameters[pi], className)
			}
		}
		for ci := range c.Ctors {
			ctor := &c.Ctors[ci]
			applyParameterEnumScope(&ctor.ReturnType, className)
			for pi := range ctor.Parameters {
				applyParameterEnumScope(&ctor.Parameters[pi], className)
			}
		}
	}
}
