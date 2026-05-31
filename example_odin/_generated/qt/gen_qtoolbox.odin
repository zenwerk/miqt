package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtoolbox.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QToolBox_addItem") _cabi_QToolBox_addItem :: proc "c" (self: rawptr, widget: rawptr, text: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QToolBox_addItem2") _cabi_QToolBox_addItem2 :: proc "c" (self: rawptr, widget: rawptr, icon: rawptr, text: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QToolBox_count") _cabi_QToolBox_count :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QToolBox_currentIndex") _cabi_QToolBox_currentIndex :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QToolBox_currentWidget") _cabi_QToolBox_currentWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QToolBox_delete") _cabi_QToolBox_delete :: proc "c" (self: rawptr) ---
	@(link_name="QToolBox_indexOf") _cabi_QToolBox_indexOf :: proc "c" (self: rawptr, widget: rawptr) -> i32 ---
	@(link_name="QToolBox_insertItem") _cabi_QToolBox_insertItem :: proc "c" (self: rawptr, index: i32, widget: rawptr, text: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QToolBox_insertItem2") _cabi_QToolBox_insertItem2 :: proc "c" (self: rawptr, index: i32, widget: rawptr, icon: rawptr, text: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QToolBox_isItemEnabled") _cabi_QToolBox_isItemEnabled :: proc "c" (self: rawptr, index: i32) -> bool ---
	@(link_name="QToolBox_itemIcon") _cabi_QToolBox_itemIcon :: proc "c" (self: rawptr, index: i32) -> rawptr ---
	@(link_name="QToolBox_itemText") _cabi_QToolBox_itemText :: proc "c" (self: rawptr, index: i32) -> libmiqt.Miqt_String ---
	@(link_name="QToolBox_itemToolTip") _cabi_QToolBox_itemToolTip :: proc "c" (self: rawptr, index: i32) -> libmiqt.Miqt_String ---
	@(link_name="QToolBox_new") _cabi_QToolBox_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QToolBox_new2") _cabi_QToolBox_new2 :: proc "c" () -> rawptr ---
	@(link_name="QToolBox_removeItem") _cabi_QToolBox_removeItem :: proc "c" (self: rawptr, index: i32) ---
	@(link_name="QToolBox_setCurrentIndex") _cabi_QToolBox_setCurrentIndex :: proc "c" (self: rawptr, index: i32) ---
	@(link_name="QToolBox_setCurrentWidget") _cabi_QToolBox_setCurrentWidget :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QToolBox_setItemEnabled") _cabi_QToolBox_setItemEnabled :: proc "c" (self: rawptr, index: i32, enabled: bool) ---
	@(link_name="QToolBox_setItemIcon") _cabi_QToolBox_setItemIcon :: proc "c" (self: rawptr, index: i32, icon: rawptr) ---
	@(link_name="QToolBox_setItemText") _cabi_QToolBox_setItemText :: proc "c" (self: rawptr, index: i32, text: libmiqt.Miqt_String) ---
	@(link_name="QToolBox_setItemToolTip") _cabi_QToolBox_setItemToolTip :: proc "c" (self: rawptr, index: i32, toolTip: libmiqt.Miqt_String) ---
	@(link_name="QToolBox_tr") _cabi_QToolBox_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QToolBox_tr2") _cabi_QToolBox_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QToolBox_tr3") _cabi_QToolBox_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QToolBox_trUtf8") _cabi_QToolBox_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QToolBox_trUtf82") _cabi_QToolBox_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QToolBox_trUtf83") _cabi_QToolBox_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QToolBox_widget") _cabi_QToolBox_widget :: proc "c" (self: rawptr, index: i32) -> rawptr ---
}

// QToolBox — Qt の QToolBox クラスに対応するハンドル。
QToolBox :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QToolBox*)
}

// NewQToolBox は新しい QToolBox を構築する。
NewQToolBox :: proc (parent: rawptr) -> QToolBox {
	return QToolBox{ h = _cabi_QToolBox_new(parent) }
}

// NewQToolBox2 は新しい QToolBox を構築する。
NewQToolBox2 :: proc () -> QToolBox {
	return QToolBox{ h = _cabi_QToolBox_new2() }
}
// (skip) NewQToolBox3: 未対応の引数型を含むため未生成
// (skip) QToolBox_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QToolBox_metacast: 未対応の型/特殊メソッドのため未生成

// QToolBox_Tr
QToolBox_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QToolBox_tr(s)
}

// QToolBox_TrUtf8
QToolBox_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QToolBox_trUtf8(s)
}

// QToolBox_AddItem
QToolBox_AddItem :: proc (self: QToolBox, widget: rawptr, text: libmiqt.Miqt_String) -> i32 {
	return _cabi_QToolBox_addItem(self.h, widget, text)
}

// QToolBox_AddItem2
QToolBox_AddItem2 :: proc (self: QToolBox, widget: rawptr, icon: rawptr, text: libmiqt.Miqt_String) -> i32 {
	return _cabi_QToolBox_addItem2(self.h, widget, icon, text)
}

// QToolBox_InsertItem
QToolBox_InsertItem :: proc (self: QToolBox, index: i32, widget: rawptr, text: libmiqt.Miqt_String) -> i32 {
	return _cabi_QToolBox_insertItem(self.h, index, widget, text)
}

// QToolBox_InsertItem2
QToolBox_InsertItem2 :: proc (self: QToolBox, index: i32, widget: rawptr, icon: rawptr, text: libmiqt.Miqt_String) -> i32 {
	return _cabi_QToolBox_insertItem2(self.h, index, widget, icon, text)
}

// QToolBox_RemoveItem
QToolBox_RemoveItem :: proc (self: QToolBox, index: i32) {
	_cabi_QToolBox_removeItem(self.h, index)
}

// QToolBox_SetItemEnabled
QToolBox_SetItemEnabled :: proc (self: QToolBox, index: i32, enabled: bool) {
	_cabi_QToolBox_setItemEnabled(self.h, index, enabled)
}

// QToolBox_IsItemEnabled
QToolBox_IsItemEnabled :: proc (self: QToolBox, index: i32) -> bool {
	return _cabi_QToolBox_isItemEnabled(self.h, index)
}

// QToolBox_SetItemText
QToolBox_SetItemText :: proc (self: QToolBox, index: i32, text: libmiqt.Miqt_String) {
	_cabi_QToolBox_setItemText(self.h, index, text)
}

// QToolBox_ItemText
QToolBox_ItemText :: proc (self: QToolBox, index: i32) -> libmiqt.Miqt_String {
	return _cabi_QToolBox_itemText(self.h, index)
}

// QToolBox_SetItemIcon
QToolBox_SetItemIcon :: proc (self: QToolBox, index: i32, icon: rawptr) {
	_cabi_QToolBox_setItemIcon(self.h, index, icon)
}

// QToolBox_ItemIcon
QToolBox_ItemIcon :: proc (self: QToolBox, index: i32) -> rawptr {
	return _cabi_QToolBox_itemIcon(self.h, index)
}

// QToolBox_SetItemToolTip
QToolBox_SetItemToolTip :: proc (self: QToolBox, index: i32, toolTip: libmiqt.Miqt_String) {
	_cabi_QToolBox_setItemToolTip(self.h, index, toolTip)
}

// QToolBox_ItemToolTip
QToolBox_ItemToolTip :: proc (self: QToolBox, index: i32) -> libmiqt.Miqt_String {
	return _cabi_QToolBox_itemToolTip(self.h, index)
}

// QToolBox_CurrentIndex
QToolBox_CurrentIndex :: proc (self: QToolBox) -> i32 {
	return _cabi_QToolBox_currentIndex(self.h)
}

// QToolBox_CurrentWidget
QToolBox_CurrentWidget :: proc (self: QToolBox) -> rawptr {
	return _cabi_QToolBox_currentWidget(self.h)
}

// QToolBox_Widget
QToolBox_Widget :: proc (self: QToolBox, index: i32) -> rawptr {
	return _cabi_QToolBox_widget(self.h, index)
}

// QToolBox_IndexOf
QToolBox_IndexOf :: proc (self: QToolBox, widget: rawptr) -> i32 {
	return _cabi_QToolBox_indexOf(self.h, widget)
}

// QToolBox_Count
QToolBox_Count :: proc (self: QToolBox) -> i32 {
	return _cabi_QToolBox_count(self.h)
}

// QToolBox_SetCurrentIndex
QToolBox_SetCurrentIndex :: proc (self: QToolBox, index: i32) {
	_cabi_QToolBox_setCurrentIndex(self.h, index)
}

// QToolBox_SetCurrentWidget
QToolBox_SetCurrentWidget :: proc (self: QToolBox, widget: rawptr) {
	_cabi_QToolBox_setCurrentWidget(self.h, widget)
}
// (skip) QToolBox_currentChanged: 未対応の型/特殊メソッドのため未生成

// QToolBox_Tr2
QToolBox_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QToolBox_tr2(s, c)
}

// QToolBox_Tr3
QToolBox_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QToolBox_tr3(s, c, n)
}

// QToolBox_TrUtf82
QToolBox_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QToolBox_trUtf82(s, c)
}

// QToolBox_TrUtf83
QToolBox_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QToolBox_trUtf83(s, c, n)
}

// QToolBox_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QToolBox_Delete :: proc (self: QToolBox) {
	_cabi_QToolBox_delete(self.h)
}
