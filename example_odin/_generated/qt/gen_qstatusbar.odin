package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qstatusbar.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QStatusBar_addPermanentWidget") _cabi_QStatusBar_addPermanentWidget :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QStatusBar_addPermanentWidget2") _cabi_QStatusBar_addPermanentWidget2 :: proc "c" (self: rawptr, widget: rawptr, stretch: i32) ---
	@(link_name="QStatusBar_addWidget") _cabi_QStatusBar_addWidget :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QStatusBar_addWidget2") _cabi_QStatusBar_addWidget2 :: proc "c" (self: rawptr, widget: rawptr, stretch: i32) ---
	@(link_name="QStatusBar_clearMessage") _cabi_QStatusBar_clearMessage :: proc "c" (self: rawptr) ---
	@(link_name="QStatusBar_currentMessage") _cabi_QStatusBar_currentMessage :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStatusBar_delete") _cabi_QStatusBar_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStatusBar_insertPermanentWidget") _cabi_QStatusBar_insertPermanentWidget :: proc "c" (self: rawptr, index: i32, widget: rawptr) -> i32 ---
	@(link_name="QStatusBar_insertPermanentWidget2") _cabi_QStatusBar_insertPermanentWidget2 :: proc "c" (self: rawptr, index: i32, widget: rawptr, stretch: i32) -> i32 ---
	@(link_name="QStatusBar_insertWidget") _cabi_QStatusBar_insertWidget :: proc "c" (self: rawptr, index: i32, widget: rawptr) -> i32 ---
	@(link_name="QStatusBar_insertWidget2") _cabi_QStatusBar_insertWidget2 :: proc "c" (self: rawptr, index: i32, widget: rawptr, stretch: i32) -> i32 ---
	@(link_name="QStatusBar_isSizeGripEnabled") _cabi_QStatusBar_isSizeGripEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStatusBar_new") _cabi_QStatusBar_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QStatusBar_new2") _cabi_QStatusBar_new2 :: proc "c" () -> rawptr ---
	@(link_name="QStatusBar_removeWidget") _cabi_QStatusBar_removeWidget :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QStatusBar_setSizeGripEnabled") _cabi_QStatusBar_setSizeGripEnabled :: proc "c" (self: rawptr, sizeGripEnabled: bool) ---
	@(link_name="QStatusBar_showMessage") _cabi_QStatusBar_showMessage :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QStatusBar_showMessage2") _cabi_QStatusBar_showMessage2 :: proc "c" (self: rawptr, text: libmiqt.Miqt_String, timeout: i32) ---
	@(link_name="QStatusBar_tr") _cabi_QStatusBar_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStatusBar_tr2") _cabi_QStatusBar_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStatusBar_tr3") _cabi_QStatusBar_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QStatusBar_trUtf8") _cabi_QStatusBar_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStatusBar_trUtf82") _cabi_QStatusBar_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStatusBar_trUtf83") _cabi_QStatusBar_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QStatusBar — Qt の QStatusBar クラスに対応するハンドル。
QStatusBar :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStatusBar*)
}

// NewQStatusBar は新しい QStatusBar を構築する。
NewQStatusBar :: proc (parent: rawptr) -> QStatusBar {
	return QStatusBar{ h = _cabi_QStatusBar_new(parent) }
}

// NewQStatusBar2 は新しい QStatusBar を構築する。
NewQStatusBar2 :: proc () -> QStatusBar {
	return QStatusBar{ h = _cabi_QStatusBar_new2() }
}
// (skip) QStatusBar_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QStatusBar_metacast: 未対応の型/特殊メソッドのため未生成

// QStatusBar_Tr
QStatusBar_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStatusBar_tr(s)
}

// QStatusBar_TrUtf8
QStatusBar_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStatusBar_trUtf8(s)
}

// QStatusBar_AddWidget
QStatusBar_AddWidget :: proc (self: QStatusBar, widget: rawptr) {
	_cabi_QStatusBar_addWidget(self.h, widget)
}

// QStatusBar_InsertWidget
QStatusBar_InsertWidget :: proc (self: QStatusBar, index: i32, widget: rawptr) -> i32 {
	return _cabi_QStatusBar_insertWidget(self.h, index, widget)
}

// QStatusBar_AddPermanentWidget
QStatusBar_AddPermanentWidget :: proc (self: QStatusBar, widget: rawptr) {
	_cabi_QStatusBar_addPermanentWidget(self.h, widget)
}

// QStatusBar_InsertPermanentWidget
QStatusBar_InsertPermanentWidget :: proc (self: QStatusBar, index: i32, widget: rawptr) -> i32 {
	return _cabi_QStatusBar_insertPermanentWidget(self.h, index, widget)
}

// QStatusBar_RemoveWidget
QStatusBar_RemoveWidget :: proc (self: QStatusBar, widget: rawptr) {
	_cabi_QStatusBar_removeWidget(self.h, widget)
}

// QStatusBar_SetSizeGripEnabled
QStatusBar_SetSizeGripEnabled :: proc (self: QStatusBar, sizeGripEnabled: bool) {
	_cabi_QStatusBar_setSizeGripEnabled(self.h, sizeGripEnabled)
}

// QStatusBar_IsSizeGripEnabled
QStatusBar_IsSizeGripEnabled :: proc (self: QStatusBar) -> bool {
	return _cabi_QStatusBar_isSizeGripEnabled(self.h)
}

// QStatusBar_CurrentMessage
QStatusBar_CurrentMessage :: proc (self: QStatusBar) -> libmiqt.Miqt_String {
	return _cabi_QStatusBar_currentMessage(self.h)
}

// QStatusBar_ShowMessage
QStatusBar_ShowMessage :: proc (self: QStatusBar, text: libmiqt.Miqt_String) {
	_cabi_QStatusBar_showMessage(self.h, text)
}

// QStatusBar_ClearMessage
QStatusBar_ClearMessage :: proc (self: QStatusBar) {
	_cabi_QStatusBar_clearMessage(self.h)
}
// (skip) QStatusBar_messageChanged: 未対応の型/特殊メソッドのため未生成

// QStatusBar_Tr2
QStatusBar_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStatusBar_tr2(s, c)
}

// QStatusBar_Tr3
QStatusBar_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QStatusBar_tr3(s, c, n)
}

// QStatusBar_TrUtf82
QStatusBar_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStatusBar_trUtf82(s, c)
}

// QStatusBar_TrUtf83
QStatusBar_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QStatusBar_trUtf83(s, c, n)
}

// QStatusBar_AddWidget2
QStatusBar_AddWidget2 :: proc (self: QStatusBar, widget: rawptr, stretch: i32) {
	_cabi_QStatusBar_addWidget2(self.h, widget, stretch)
}

// QStatusBar_InsertWidget2
QStatusBar_InsertWidget2 :: proc (self: QStatusBar, index: i32, widget: rawptr, stretch: i32) -> i32 {
	return _cabi_QStatusBar_insertWidget2(self.h, index, widget, stretch)
}

// QStatusBar_AddPermanentWidget2
QStatusBar_AddPermanentWidget2 :: proc (self: QStatusBar, widget: rawptr, stretch: i32) {
	_cabi_QStatusBar_addPermanentWidget2(self.h, widget, stretch)
}

// QStatusBar_InsertPermanentWidget2
QStatusBar_InsertPermanentWidget2 :: proc (self: QStatusBar, index: i32, widget: rawptr, stretch: i32) -> i32 {
	return _cabi_QStatusBar_insertPermanentWidget2(self.h, index, widget, stretch)
}

// QStatusBar_ShowMessage2
QStatusBar_ShowMessage2 :: proc (self: QStatusBar, text: libmiqt.Miqt_String, timeout: i32) {
	_cabi_QStatusBar_showMessage2(self.h, text, timeout)
}

// QStatusBar_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStatusBar_Delete :: proc (self: QStatusBar) {
	_cabi_QStatusBar_delete(self.h)
}
