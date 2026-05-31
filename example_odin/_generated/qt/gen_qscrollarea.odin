package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qscrollarea.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QScrollArea_delete") _cabi_QScrollArea_delete :: proc "c" (self: rawptr) ---
	@(link_name="QScrollArea_ensureVisible") _cabi_QScrollArea_ensureVisible :: proc "c" (self: rawptr, x: i32, y: i32) ---
	@(link_name="QScrollArea_ensureVisible2") _cabi_QScrollArea_ensureVisible2 :: proc "c" (self: rawptr, x: i32, y: i32, xmargin: i32) ---
	@(link_name="QScrollArea_ensureVisible3") _cabi_QScrollArea_ensureVisible3 :: proc "c" (self: rawptr, x: i32, y: i32, xmargin: i32, ymargin: i32) ---
	@(link_name="QScrollArea_ensureWidgetVisible") _cabi_QScrollArea_ensureWidgetVisible :: proc "c" (self: rawptr, childWidget: rawptr) ---
	@(link_name="QScrollArea_ensureWidgetVisible2") _cabi_QScrollArea_ensureWidgetVisible2 :: proc "c" (self: rawptr, childWidget: rawptr, xmargin: i32) ---
	@(link_name="QScrollArea_ensureWidgetVisible3") _cabi_QScrollArea_ensureWidgetVisible3 :: proc "c" (self: rawptr, childWidget: rawptr, xmargin: i32, ymargin: i32) ---
	@(link_name="QScrollArea_new") _cabi_QScrollArea_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QScrollArea_new2") _cabi_QScrollArea_new2 :: proc "c" () -> rawptr ---
	@(link_name="QScrollArea_setWidget") _cabi_QScrollArea_setWidget :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QScrollArea_setWidgetResizable") _cabi_QScrollArea_setWidgetResizable :: proc "c" (self: rawptr, resizable: bool) ---
	@(link_name="QScrollArea_takeWidget") _cabi_QScrollArea_takeWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QScrollArea_tr") _cabi_QScrollArea_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QScrollArea_tr2") _cabi_QScrollArea_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QScrollArea_tr3") _cabi_QScrollArea_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QScrollArea_trUtf8") _cabi_QScrollArea_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QScrollArea_trUtf82") _cabi_QScrollArea_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QScrollArea_trUtf83") _cabi_QScrollArea_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QScrollArea_widget") _cabi_QScrollArea_widget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QScrollArea_widgetResizable") _cabi_QScrollArea_widgetResizable :: proc "c" (self: rawptr) -> bool ---
}

// QScrollArea — Qt の QScrollArea クラスに対応するハンドル。
QScrollArea :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QScrollArea*)
}

// NewQScrollArea は新しい QScrollArea を構築する。
NewQScrollArea :: proc (parent: rawptr) -> QScrollArea {
	return QScrollArea{ h = _cabi_QScrollArea_new(parent) }
}

// NewQScrollArea2 は新しい QScrollArea を構築する。
NewQScrollArea2 :: proc () -> QScrollArea {
	return QScrollArea{ h = _cabi_QScrollArea_new2() }
}
// (skip) QScrollArea_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QScrollArea_metacast: 未対応の型/特殊メソッドのため未生成

// QScrollArea_Tr
QScrollArea_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QScrollArea_tr(s)
}

// QScrollArea_TrUtf8
QScrollArea_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QScrollArea_trUtf8(s)
}

// QScrollArea_Widget
QScrollArea_Widget :: proc (self: QScrollArea) -> rawptr {
	return _cabi_QScrollArea_widget(self.h)
}

// QScrollArea_SetWidget
QScrollArea_SetWidget :: proc (self: QScrollArea, widget: rawptr) {
	_cabi_QScrollArea_setWidget(self.h, widget)
}

// QScrollArea_TakeWidget
QScrollArea_TakeWidget :: proc (self: QScrollArea) -> rawptr {
	return _cabi_QScrollArea_takeWidget(self.h)
}

// QScrollArea_WidgetResizable
QScrollArea_WidgetResizable :: proc (self: QScrollArea) -> bool {
	return _cabi_QScrollArea_widgetResizable(self.h)
}

// QScrollArea_SetWidgetResizable
QScrollArea_SetWidgetResizable :: proc (self: QScrollArea, resizable: bool) {
	_cabi_QScrollArea_setWidgetResizable(self.h, resizable)
}
// (skip) QScrollArea_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QScrollArea_focusNextPrevChild: 未対応の型/特殊メソッドのため未生成
// (skip) QScrollArea_alignment: 未対応の型/特殊メソッドのため未生成
// (skip) QScrollArea_setAlignment: 未対応の型/特殊メソッドのため未生成

// QScrollArea_EnsureVisible
QScrollArea_EnsureVisible :: proc (self: QScrollArea, x: i32, y: i32) {
	_cabi_QScrollArea_ensureVisible(self.h, x, y)
}

// QScrollArea_EnsureWidgetVisible
QScrollArea_EnsureWidgetVisible :: proc (self: QScrollArea, childWidget: rawptr) {
	_cabi_QScrollArea_ensureWidgetVisible(self.h, childWidget)
}

// QScrollArea_Tr2
QScrollArea_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QScrollArea_tr2(s, c)
}

// QScrollArea_Tr3
QScrollArea_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QScrollArea_tr3(s, c, n)
}

// QScrollArea_TrUtf82
QScrollArea_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QScrollArea_trUtf82(s, c)
}

// QScrollArea_TrUtf83
QScrollArea_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QScrollArea_trUtf83(s, c, n)
}

// QScrollArea_EnsureVisible2
QScrollArea_EnsureVisible2 :: proc (self: QScrollArea, x: i32, y: i32, xmargin: i32) {
	_cabi_QScrollArea_ensureVisible2(self.h, x, y, xmargin)
}

// QScrollArea_EnsureVisible3
QScrollArea_EnsureVisible3 :: proc (self: QScrollArea, x: i32, y: i32, xmargin: i32, ymargin: i32) {
	_cabi_QScrollArea_ensureVisible3(self.h, x, y, xmargin, ymargin)
}

// QScrollArea_EnsureWidgetVisible2
QScrollArea_EnsureWidgetVisible2 :: proc (self: QScrollArea, childWidget: rawptr, xmargin: i32) {
	_cabi_QScrollArea_ensureWidgetVisible2(self.h, childWidget, xmargin)
}

// QScrollArea_EnsureWidgetVisible3
QScrollArea_EnsureWidgetVisible3 :: proc (self: QScrollArea, childWidget: rawptr, xmargin: i32, ymargin: i32) {
	_cabi_QScrollArea_ensureWidgetVisible3(self.h, childWidget, xmargin, ymargin)
}

// QScrollArea_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QScrollArea_Delete :: proc (self: QScrollArea) {
	_cabi_QScrollArea_delete(self.h)
}
