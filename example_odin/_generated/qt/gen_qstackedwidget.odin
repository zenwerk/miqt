package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qstackedwidget.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QStackedWidget_addWidget") _cabi_QStackedWidget_addWidget :: proc "c" (self: rawptr, w: rawptr) -> i32 ---
	@(link_name="QStackedWidget_count") _cabi_QStackedWidget_count :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStackedWidget_currentIndex") _cabi_QStackedWidget_currentIndex :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStackedWidget_currentWidget") _cabi_QStackedWidget_currentWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStackedWidget_delete") _cabi_QStackedWidget_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStackedWidget_indexOf") _cabi_QStackedWidget_indexOf :: proc "c" (self: rawptr, param1: rawptr) -> i32 ---
	@(link_name="QStackedWidget_insertWidget") _cabi_QStackedWidget_insertWidget :: proc "c" (self: rawptr, index: i32, w: rawptr) -> i32 ---
	@(link_name="QStackedWidget_new") _cabi_QStackedWidget_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QStackedWidget_new2") _cabi_QStackedWidget_new2 :: proc "c" () -> rawptr ---
	@(link_name="QStackedWidget_removeWidget") _cabi_QStackedWidget_removeWidget :: proc "c" (self: rawptr, w: rawptr) ---
	@(link_name="QStackedWidget_setCurrentIndex") _cabi_QStackedWidget_setCurrentIndex :: proc "c" (self: rawptr, index: i32) ---
	@(link_name="QStackedWidget_setCurrentWidget") _cabi_QStackedWidget_setCurrentWidget :: proc "c" (self: rawptr, w: rawptr) ---
	@(link_name="QStackedWidget_tr") _cabi_QStackedWidget_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStackedWidget_tr2") _cabi_QStackedWidget_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStackedWidget_tr3") _cabi_QStackedWidget_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QStackedWidget_trUtf8") _cabi_QStackedWidget_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStackedWidget_trUtf82") _cabi_QStackedWidget_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStackedWidget_trUtf83") _cabi_QStackedWidget_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QStackedWidget_widget") _cabi_QStackedWidget_widget :: proc "c" (self: rawptr, param1: i32) -> rawptr ---
}

// QStackedWidget — Qt の QStackedWidget クラスに対応するハンドル。
QStackedWidget :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStackedWidget*)
}

// NewQStackedWidget は新しい QStackedWidget を構築する。
NewQStackedWidget :: proc (parent: rawptr) -> QStackedWidget {
	return QStackedWidget{ h = _cabi_QStackedWidget_new(parent) }
}

// NewQStackedWidget2 は新しい QStackedWidget を構築する。
NewQStackedWidget2 :: proc () -> QStackedWidget {
	return QStackedWidget{ h = _cabi_QStackedWidget_new2() }
}
// (skip) QStackedWidget_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QStackedWidget_metacast: 未対応の型/特殊メソッドのため未生成

// QStackedWidget_Tr
QStackedWidget_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStackedWidget_tr(s)
}

// QStackedWidget_TrUtf8
QStackedWidget_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStackedWidget_trUtf8(s)
}

// QStackedWidget_AddWidget
QStackedWidget_AddWidget :: proc (self: QStackedWidget, w: rawptr) -> i32 {
	return _cabi_QStackedWidget_addWidget(self.h, w)
}

// QStackedWidget_InsertWidget
QStackedWidget_InsertWidget :: proc (self: QStackedWidget, index: i32, w: rawptr) -> i32 {
	return _cabi_QStackedWidget_insertWidget(self.h, index, w)
}

// QStackedWidget_RemoveWidget
QStackedWidget_RemoveWidget :: proc (self: QStackedWidget, w: rawptr) {
	_cabi_QStackedWidget_removeWidget(self.h, w)
}

// QStackedWidget_CurrentWidget
QStackedWidget_CurrentWidget :: proc (self: QStackedWidget) -> rawptr {
	return _cabi_QStackedWidget_currentWidget(self.h)
}

// QStackedWidget_CurrentIndex
QStackedWidget_CurrentIndex :: proc (self: QStackedWidget) -> i32 {
	return _cabi_QStackedWidget_currentIndex(self.h)
}

// QStackedWidget_IndexOf
QStackedWidget_IndexOf :: proc (self: QStackedWidget, param1: rawptr) -> i32 {
	return _cabi_QStackedWidget_indexOf(self.h, param1)
}

// QStackedWidget_Widget
QStackedWidget_Widget :: proc (self: QStackedWidget, param1: i32) -> rawptr {
	return _cabi_QStackedWidget_widget(self.h, param1)
}

// QStackedWidget_Count
QStackedWidget_Count :: proc (self: QStackedWidget) -> i32 {
	return _cabi_QStackedWidget_count(self.h)
}

// QStackedWidget_SetCurrentIndex
QStackedWidget_SetCurrentIndex :: proc (self: QStackedWidget, index: i32) {
	_cabi_QStackedWidget_setCurrentIndex(self.h, index)
}

// QStackedWidget_SetCurrentWidget
QStackedWidget_SetCurrentWidget :: proc (self: QStackedWidget, w: rawptr) {
	_cabi_QStackedWidget_setCurrentWidget(self.h, w)
}
// (skip) QStackedWidget_currentChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QStackedWidget_widgetRemoved: 未対応の型/特殊メソッドのため未生成

// QStackedWidget_Tr2
QStackedWidget_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStackedWidget_tr2(s, c)
}

// QStackedWidget_Tr3
QStackedWidget_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QStackedWidget_tr3(s, c, n)
}

// QStackedWidget_TrUtf82
QStackedWidget_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStackedWidget_trUtf82(s, c)
}

// QStackedWidget_TrUtf83
QStackedWidget_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QStackedWidget_trUtf83(s, c, n)
}

// QStackedWidget_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStackedWidget_Delete :: proc (self: QStackedWidget) {
	_cabi_QStackedWidget_delete(self.h)
}
