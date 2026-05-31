package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qaccessibleobject.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QAccessibleApplication_delete") _cabi_QAccessibleApplication_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAccessibleApplication_new") _cabi_QAccessibleApplication_new :: proc "c" () -> rawptr ---
	@(link_name="QAccessibleObject_delete") _cabi_QAccessibleObject_delete :: proc "c" (self: rawptr) ---
}

// QAccessibleObject — Qt の QAccessibleObject クラスに対応するハンドル。
QAccessibleObject :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAccessibleObject*)
}
// (skip) QAccessibleObject_isValid: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleObject_object: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleObject_rect: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleObject_setText: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleObject_childAt: 未対応の型/特殊メソッドのため未生成

// QAccessibleObject_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAccessibleObject_Delete :: proc (self: QAccessibleObject) {
	_cabi_QAccessibleObject_delete(self.h)
}

// QAccessibleApplication — Qt の QAccessibleApplication クラスに対応するハンドル。
QAccessibleApplication :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAccessibleApplication*)
}

// NewQAccessibleApplication は新しい QAccessibleApplication を構築する。
NewQAccessibleApplication :: proc () -> QAccessibleApplication {
	return QAccessibleApplication{ h = _cabi_QAccessibleApplication_new() }
}
// (skip) QAccessibleApplication_window: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleApplication_childCount: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleApplication_indexOfChild: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleApplication_focusChild: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleApplication_parent: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleApplication_child: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleApplication_text: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleApplication_role: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleApplication_state: 未対応の型/特殊メソッドのため未生成

// QAccessibleApplication_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAccessibleApplication_Delete :: proc (self: QAccessibleApplication) {
	_cabi_QAccessibleApplication_delete(self.h)
}
