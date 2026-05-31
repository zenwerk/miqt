package main

import (
	"strings"
	"testing"
)

// TestEmitOdinBasic は emitOdin が最小サブセットの IL から
// 期待する Odin コードを生成することを検証する。
//
// clang や Qt のヘッダを必要とせず、手書きの中間表現(IL)を直接 emit に
// 食わせることで、emit ロジック単体のバグを早期に検出する。
func TestEmitOdinBasic(t *testing.T) {
	// グローバル状態(既知クラス名)を初期化。
	// QtClassType() が KnownClassnames を参照するため、テスト対象クラスを登録する。
	flushKnownTypes()
	KnownClassnames["QPushButton"] = lookupResultClass{PackageName: "qt"}
	KnownClassnames["QWidget"] = lookupResultClass{PackageName: "qt"}

	// QPushButton を模した最小クラス:
	//   - コンストラクタ QPushButton(QString text)
	//   - メソッド bool isFlat() const
	//   - メソッド void setText(QString)
	//   - メソッド QWidget* parentWidget() const
	src := &CppParsedHeader{
		Classes: []CppClass{
			{
				ClassName: "QPushButton",
				Ctors: []CppMethod{
					{
						MethodName: "QPushButton",
						Parameters: []CppParameter{
							{ParameterName: "text", ParameterType: "QString"},
						},
					},
				},
				Methods: []CppMethod{
					{
						MethodName: "isFlat",
						ReturnType: CppParameter{ParameterType: "bool"},
						IsConst:    true,
					},
					{
						MethodName: "setText",
						ReturnType: CppParameter{ParameterType: "void"},
						Parameters: []CppParameter{
							{ParameterName: "text", ParameterType: "QString"},
						},
					},
					{
						MethodName: "parentWidget",
						ReturnType: CppParameter{ParameterType: "QWidget", Pointer: true, PointerCount: 1},
						IsConst:    true,
					},
				},
			},
		},
	}

	out, err := emitOdin(src, "qpushbutton.h", "qt")
	if err != nil {
		t.Fatalf("emitOdin error: %v", err)
	}

	// 生成結果に必ず含まれるべき断片を検証する。
	wantContains := []string{
		// package 宣言
		"package qt",
		// 必要な import
		`import "core:c"`,
		`import "../libmiqt"`,
		// foreign import
		`foreign import qt_cabi`,
		// 不透明ハンドル型
		"QPushButton :: struct {",
		"h: rawptr",
		// コンストラクタ (QString 引数 -> Miqt_String)
		"NewQPushButton :: proc (text: libmiqt.Miqt_String) -> QPushButton {",
		"h = _cabi_QPushButton_new(text)",
		// bool メソッド (公開名は大文字始まり、呼び出しは _cabi_ 接頭辞)
		"QPushButton_IsFlat :: proc (self: QPushButton) -> bool {",
		"return _cabi_QPushButton_isFlat(self.h)",
		// void + QString 引数メソッド
		"QPushButton_SetText :: proc (self: QPushButton, text: libmiqt.Miqt_String) {",
		"_cabi_QPushButton_setText(self.h, text)",
		// ポインタ戻り値メソッド (Qt クラスポインタは CABI 境界で rawptr)
		"QPushButton_ParentWidget :: proc (self: QPushButton) -> rawptr {",
		// Delete
		"QPushButton_Delete :: proc (self: QPushButton) {",
		"_cabi_QPushButton_delete(self.h)",
		// foreign 宣言 (一部)。self は不透明ポインタなので rawptr。
		// Odin の名前空間衝突を避けるため、foreign 識別子は _cabi_ 接頭辞 +
		// @(link_name) で実シンボルを指定する。
		`@(link_name="QPushButton_new") _cabi_QPushButton_new :: proc "c" (text: libmiqt.Miqt_String) -> rawptr ---`,
		`@(link_name="QPushButton_isFlat") _cabi_QPushButton_isFlat :: proc "c" (self: rawptr) -> bool ---`,
	}

	for _, want := range wantContains {
		if !strings.Contains(out, want) {
			t.Errorf("generated Odin missing expected fragment:\n  want substring: %q\n--- full output ---\n%s", want, out)
		}
	}
}

// TestEmitOdinSkipsUnsupported は、未対応の型(コンテナ・enum・シグナル)を含む
// メソッドが安全にスキップされ、(skip) コメントとして出力されることを検証する。
func TestEmitOdinSkipsUnsupported(t *testing.T) {
	flushKnownTypes()
	KnownClassnames["QFoo"] = lookupResultClass{PackageName: "qt"}

	src := &CppParsedHeader{
		Classes: []CppClass{
			{
				ClassName: "QFoo",
				Methods: []CppMethod{
					{
						// QList を返す -> 未対応 -> スキップされるべき
						MethodName: "items",
						ReturnType: CppParameter{ParameterType: "QList<int>"},
					},
					{
						// シグナル -> 未対応 -> スキップされるべき
						MethodName: "clicked",
						ReturnType: CppParameter{ParameterType: "void"},
						IsSignal:   true,
					},
				},
			},
		},
	}

	out, err := emitOdin(src, "qfoo.h", "qt")
	if err != nil {
		t.Fatalf("emitOdin error: %v", err)
	}

	// スキップコメントが出ていること。
	if !strings.Contains(out, "(skip)") {
		t.Errorf("expected (skip) comments for unsupported methods, got:\n%s", out)
	}
	// 未対応メソッドの実装本体は出ていないこと。
	if strings.Contains(out, "QFoo_Items :: proc") {
		t.Errorf("QList-returning method should be skipped, but was emitted:\n%s", out)
	}
	if strings.Contains(out, "QFoo_Clicked :: proc") {
		t.Errorf("signal method should be skipped, but was emitted:\n%s", out)
	}
}
