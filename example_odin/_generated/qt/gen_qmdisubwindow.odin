package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qmdisubwindow.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QMdiSubWindow_delete") _cabi_QMdiSubWindow_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMdiSubWindow_isShaded") _cabi_QMdiSubWindow_isShaded :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMdiSubWindow_keyboardPageStep") _cabi_QMdiSubWindow_keyboardPageStep :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMdiSubWindow_keyboardSingleStep") _cabi_QMdiSubWindow_keyboardSingleStep :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMdiSubWindow_maximizedButtonsWidget") _cabi_QMdiSubWindow_maximizedButtonsWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMdiSubWindow_maximizedSystemMenuIconWidget") _cabi_QMdiSubWindow_maximizedSystemMenuIconWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMdiSubWindow_mdiArea") _cabi_QMdiSubWindow_mdiArea :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMdiSubWindow_new") _cabi_QMdiSubWindow_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QMdiSubWindow_new2") _cabi_QMdiSubWindow_new2 :: proc "c" () -> rawptr ---
	@(link_name="QMdiSubWindow_setKeyboardPageStep") _cabi_QMdiSubWindow_setKeyboardPageStep :: proc "c" (self: rawptr, step: i32) ---
	@(link_name="QMdiSubWindow_setKeyboardSingleStep") _cabi_QMdiSubWindow_setKeyboardSingleStep :: proc "c" (self: rawptr, step: i32) ---
	@(link_name="QMdiSubWindow_setSystemMenu") _cabi_QMdiSubWindow_setSystemMenu :: proc "c" (self: rawptr, systemMenu: rawptr) ---
	@(link_name="QMdiSubWindow_setWidget") _cabi_QMdiSubWindow_setWidget :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QMdiSubWindow_showShaded") _cabi_QMdiSubWindow_showShaded :: proc "c" (self: rawptr) ---
	@(link_name="QMdiSubWindow_showSystemMenu") _cabi_QMdiSubWindow_showSystemMenu :: proc "c" (self: rawptr) ---
	@(link_name="QMdiSubWindow_systemMenu") _cabi_QMdiSubWindow_systemMenu :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMdiSubWindow_tr") _cabi_QMdiSubWindow_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMdiSubWindow_tr2") _cabi_QMdiSubWindow_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMdiSubWindow_tr3") _cabi_QMdiSubWindow_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QMdiSubWindow_trUtf8") _cabi_QMdiSubWindow_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMdiSubWindow_trUtf82") _cabi_QMdiSubWindow_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMdiSubWindow_trUtf83") _cabi_QMdiSubWindow_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QMdiSubWindow_widget") _cabi_QMdiSubWindow_widget :: proc "c" (self: rawptr) -> rawptr ---
}

// QMdiSubWindow — Qt の QMdiSubWindow クラスに対応するハンドル。
QMdiSubWindow :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMdiSubWindow*)
}

// NewQMdiSubWindow は新しい QMdiSubWindow を構築する。
NewQMdiSubWindow :: proc (parent: rawptr) -> QMdiSubWindow {
	return QMdiSubWindow{ h = _cabi_QMdiSubWindow_new(parent) }
}

// NewQMdiSubWindow2 は新しい QMdiSubWindow を構築する。
NewQMdiSubWindow2 :: proc () -> QMdiSubWindow {
	return QMdiSubWindow{ h = _cabi_QMdiSubWindow_new2() }
}
// (skip) NewQMdiSubWindow3: 未対応の引数型を含むため未生成
// (skip) QMdiSubWindow_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QMdiSubWindow_metacast: 未対応の型/特殊メソッドのため未生成

// QMdiSubWindow_Tr
QMdiSubWindow_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMdiSubWindow_tr(s)
}

// QMdiSubWindow_TrUtf8
QMdiSubWindow_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMdiSubWindow_trUtf8(s)
}
// (skip) QMdiSubWindow_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QMdiSubWindow_minimumSizeHint: 未対応の型/特殊メソッドのため未生成

// QMdiSubWindow_SetWidget
QMdiSubWindow_SetWidget :: proc (self: QMdiSubWindow, widget: rawptr) {
	_cabi_QMdiSubWindow_setWidget(self.h, widget)
}

// QMdiSubWindow_Widget
QMdiSubWindow_Widget :: proc (self: QMdiSubWindow) -> rawptr {
	return _cabi_QMdiSubWindow_widget(self.h)
}

// QMdiSubWindow_MaximizedButtonsWidget
QMdiSubWindow_MaximizedButtonsWidget :: proc (self: QMdiSubWindow) -> rawptr {
	return _cabi_QMdiSubWindow_maximizedButtonsWidget(self.h)
}

// QMdiSubWindow_MaximizedSystemMenuIconWidget
QMdiSubWindow_MaximizedSystemMenuIconWidget :: proc (self: QMdiSubWindow) -> rawptr {
	return _cabi_QMdiSubWindow_maximizedSystemMenuIconWidget(self.h)
}

// QMdiSubWindow_IsShaded
QMdiSubWindow_IsShaded :: proc (self: QMdiSubWindow) -> bool {
	return _cabi_QMdiSubWindow_isShaded(self.h)
}
// (skip) QMdiSubWindow_setOption: 未対応の型/特殊メソッドのため未生成
// (skip) QMdiSubWindow_testOption: 未対応の型/特殊メソッドのため未生成

// QMdiSubWindow_SetKeyboardSingleStep
QMdiSubWindow_SetKeyboardSingleStep :: proc (self: QMdiSubWindow, step: i32) {
	_cabi_QMdiSubWindow_setKeyboardSingleStep(self.h, step)
}

// QMdiSubWindow_KeyboardSingleStep
QMdiSubWindow_KeyboardSingleStep :: proc (self: QMdiSubWindow) -> i32 {
	return _cabi_QMdiSubWindow_keyboardSingleStep(self.h)
}

// QMdiSubWindow_SetKeyboardPageStep
QMdiSubWindow_SetKeyboardPageStep :: proc (self: QMdiSubWindow, step: i32) {
	_cabi_QMdiSubWindow_setKeyboardPageStep(self.h, step)
}

// QMdiSubWindow_KeyboardPageStep
QMdiSubWindow_KeyboardPageStep :: proc (self: QMdiSubWindow) -> i32 {
	return _cabi_QMdiSubWindow_keyboardPageStep(self.h)
}

// QMdiSubWindow_SetSystemMenu
QMdiSubWindow_SetSystemMenu :: proc (self: QMdiSubWindow, systemMenu: rawptr) {
	_cabi_QMdiSubWindow_setSystemMenu(self.h, systemMenu)
}

// QMdiSubWindow_SystemMenu
QMdiSubWindow_SystemMenu :: proc (self: QMdiSubWindow) -> rawptr {
	return _cabi_QMdiSubWindow_systemMenu(self.h)
}

// QMdiSubWindow_MdiArea
QMdiSubWindow_MdiArea :: proc (self: QMdiSubWindow) -> rawptr {
	return _cabi_QMdiSubWindow_mdiArea(self.h)
}
// (skip) QMdiSubWindow_windowStateChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QMdiSubWindow_aboutToActivate: 未対応の型/特殊メソッドのため未生成

// QMdiSubWindow_ShowSystemMenu
QMdiSubWindow_ShowSystemMenu :: proc (self: QMdiSubWindow) {
	_cabi_QMdiSubWindow_showSystemMenu(self.h)
}

// QMdiSubWindow_ShowShaded
QMdiSubWindow_ShowShaded :: proc (self: QMdiSubWindow) {
	_cabi_QMdiSubWindow_showShaded(self.h)
}

// QMdiSubWindow_Tr2
QMdiSubWindow_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMdiSubWindow_tr2(s, c)
}

// QMdiSubWindow_Tr3
QMdiSubWindow_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QMdiSubWindow_tr3(s, c, n)
}

// QMdiSubWindow_TrUtf82
QMdiSubWindow_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMdiSubWindow_trUtf82(s, c)
}

// QMdiSubWindow_TrUtf83
QMdiSubWindow_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QMdiSubWindow_trUtf83(s, c, n)
}
// (skip) QMdiSubWindow_setOption2: 未対応の型/特殊メソッドのため未生成

// QMdiSubWindow_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMdiSubWindow_Delete :: proc (self: QMdiSubWindow) {
	_cabi_QMdiSubWindow_delete(self.h)
}
