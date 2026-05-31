package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtoolbutton.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QToolButton_autoRaise") _cabi_QToolButton_autoRaise :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QToolButton_defaultAction") _cabi_QToolButton_defaultAction :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QToolButton_delete") _cabi_QToolButton_delete :: proc "c" (self: rawptr) ---
	@(link_name="QToolButton_menu") _cabi_QToolButton_menu :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QToolButton_new") _cabi_QToolButton_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QToolButton_new2") _cabi_QToolButton_new2 :: proc "c" () -> rawptr ---
	@(link_name="QToolButton_setAutoRaise") _cabi_QToolButton_setAutoRaise :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QToolButton_setDefaultAction") _cabi_QToolButton_setDefaultAction :: proc "c" (self: rawptr, defaultAction: rawptr) ---
	@(link_name="QToolButton_setMenu") _cabi_QToolButton_setMenu :: proc "c" (self: rawptr, menu: rawptr) ---
	@(link_name="QToolButton_showMenu") _cabi_QToolButton_showMenu :: proc "c" (self: rawptr) ---
	@(link_name="QToolButton_tr") _cabi_QToolButton_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QToolButton_tr2") _cabi_QToolButton_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QToolButton_tr3") _cabi_QToolButton_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QToolButton_trUtf8") _cabi_QToolButton_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QToolButton_trUtf82") _cabi_QToolButton_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QToolButton_trUtf83") _cabi_QToolButton_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QToolButton — Qt の QToolButton クラスに対応するハンドル。
QToolButton :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QToolButton*)
}

// NewQToolButton は新しい QToolButton を構築する。
NewQToolButton :: proc (parent: rawptr) -> QToolButton {
	return QToolButton{ h = _cabi_QToolButton_new(parent) }
}

// NewQToolButton2 は新しい QToolButton を構築する。
NewQToolButton2 :: proc () -> QToolButton {
	return QToolButton{ h = _cabi_QToolButton_new2() }
}
// (skip) QToolButton_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QToolButton_metacast: 未対応の型/特殊メソッドのため未生成

// QToolButton_Tr
QToolButton_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QToolButton_tr(s)
}

// QToolButton_TrUtf8
QToolButton_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QToolButton_trUtf8(s)
}
// (skip) QToolButton_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QToolButton_minimumSizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QToolButton_toolButtonStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QToolButton_arrowType: 未対応の型/特殊メソッドのため未生成
// (skip) QToolButton_setArrowType: 未対応の型/特殊メソッドのため未生成

// QToolButton_SetMenu
QToolButton_SetMenu :: proc (self: QToolButton, menu: rawptr) {
	_cabi_QToolButton_setMenu(self.h, menu)
}

// QToolButton_Menu
QToolButton_Menu :: proc (self: QToolButton) -> rawptr {
	return _cabi_QToolButton_menu(self.h)
}
// (skip) QToolButton_setPopupMode: 未対応の型/特殊メソッドのため未生成
// (skip) QToolButton_popupMode: 未対応の型/特殊メソッドのため未生成

// QToolButton_DefaultAction
QToolButton_DefaultAction :: proc (self: QToolButton) -> rawptr {
	return _cabi_QToolButton_defaultAction(self.h)
}

// QToolButton_SetAutoRaise
QToolButton_SetAutoRaise :: proc (self: QToolButton, enable: bool) {
	_cabi_QToolButton_setAutoRaise(self.h, enable)
}

// QToolButton_AutoRaise
QToolButton_AutoRaise :: proc (self: QToolButton) -> bool {
	return _cabi_QToolButton_autoRaise(self.h)
}

// QToolButton_ShowMenu
QToolButton_ShowMenu :: proc (self: QToolButton) {
	_cabi_QToolButton_showMenu(self.h)
}
// (skip) QToolButton_setToolButtonStyle: 未対応の型/特殊メソッドのため未生成

// QToolButton_SetDefaultAction
QToolButton_SetDefaultAction :: proc (self: QToolButton, defaultAction: rawptr) {
	_cabi_QToolButton_setDefaultAction(self.h, defaultAction)
}
// (skip) QToolButton_triggered: 未対応の型/特殊メソッドのため未生成

// QToolButton_Tr2
QToolButton_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QToolButton_tr2(s, c)
}

// QToolButton_Tr3
QToolButton_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QToolButton_tr3(s, c, n)
}

// QToolButton_TrUtf82
QToolButton_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QToolButton_trUtf82(s, c)
}

// QToolButton_TrUtf83
QToolButton_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QToolButton_trUtf83(s, c, n)
}

// QToolButton_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QToolButton_Delete :: proc (self: QToolButton) {
	_cabi_QToolButton_delete(self.h)
}
