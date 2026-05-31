package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qaccessiblewidget.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QAccessibleWidget_delete") _cabi_QAccessibleWidget_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAccessibleWidget_new") _cabi_QAccessibleWidget_new :: proc "c" (o: rawptr) -> rawptr ---
}

// QAccessibleWidget — Qt の QAccessibleWidget クラスに対応するハンドル。
QAccessibleWidget :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAccessibleWidget*)
}

// NewQAccessibleWidget は新しい QAccessibleWidget を構築する。
NewQAccessibleWidget :: proc (o: rawptr) -> QAccessibleWidget {
	return QAccessibleWidget{ h = _cabi_QAccessibleWidget_new(o) }
}
// (skip) NewQAccessibleWidget2: 未対応の引数型を含むため未生成
// (skip) NewQAccessibleWidget3: 未対応の引数型を含むため未生成
// (skip) QAccessibleWidget_isValid: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleWidget_window: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleWidget_childCount: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleWidget_indexOfChild: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleWidget_relations: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleWidget_focusChild: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleWidget_rect: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleWidget_parent: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleWidget_child: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleWidget_text: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleWidget_role: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleWidget_state: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleWidget_foregroundColor: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleWidget_backgroundColor: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleWidget_interfaceCast: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleWidget_actionNames: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleWidget_doAction: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleWidget_keyBindingsForAction: 未対応の型/特殊メソッドのため未生成

// QAccessibleWidget_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAccessibleWidget_Delete :: proc (self: QAccessibleWidget) {
	_cabi_QAccessibleWidget_delete(self.h)
}
