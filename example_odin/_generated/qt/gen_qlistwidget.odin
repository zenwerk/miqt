package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qlistwidget.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QListWidgetItem_background") _cabi_QListWidgetItem_background :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QListWidgetItem_backgroundColor") _cabi_QListWidgetItem_backgroundColor :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QListWidgetItem_delete") _cabi_QListWidgetItem_delete :: proc "c" (self: rawptr) ---
	@(link_name="QListWidgetItem_font") _cabi_QListWidgetItem_font :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QListWidgetItem_foreground") _cabi_QListWidgetItem_foreground :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QListWidgetItem_icon") _cabi_QListWidgetItem_icon :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QListWidgetItem_isHidden") _cabi_QListWidgetItem_isHidden :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QListWidgetItem_isSelected") _cabi_QListWidgetItem_isSelected :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QListWidgetItem_listWidget") _cabi_QListWidgetItem_listWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QListWidgetItem_new") _cabi_QListWidgetItem_new :: proc "c" () -> rawptr ---
	@(link_name="QListWidgetItem_new10") _cabi_QListWidgetItem_new10 :: proc "c" (icon: rawptr, text: libmiqt.Miqt_String, listview: rawptr, type: i32) -> rawptr ---
	@(link_name="QListWidgetItem_new2") _cabi_QListWidgetItem_new2 :: proc "c" (text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QListWidgetItem_new3") _cabi_QListWidgetItem_new3 :: proc "c" (icon: rawptr, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QListWidgetItem_new4") _cabi_QListWidgetItem_new4 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QListWidgetItem_new5") _cabi_QListWidgetItem_new5 :: proc "c" (listview: rawptr) -> rawptr ---
	@(link_name="QListWidgetItem_new6") _cabi_QListWidgetItem_new6 :: proc "c" (listview: rawptr, type: i32) -> rawptr ---
	@(link_name="QListWidgetItem_new7") _cabi_QListWidgetItem_new7 :: proc "c" (text: libmiqt.Miqt_String, listview: rawptr) -> rawptr ---
	@(link_name="QListWidgetItem_new8") _cabi_QListWidgetItem_new8 :: proc "c" (text: libmiqt.Miqt_String, listview: rawptr, type: i32) -> rawptr ---
	@(link_name="QListWidgetItem_new9") _cabi_QListWidgetItem_new9 :: proc "c" (icon: rawptr, text: libmiqt.Miqt_String, listview: rawptr) -> rawptr ---
	@(link_name="QListWidgetItem_operatorAssign") _cabi_QListWidgetItem_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QListWidgetItem_setBackground") _cabi_QListWidgetItem_setBackground :: proc "c" (self: rawptr, brush: rawptr) ---
	@(link_name="QListWidgetItem_setFont") _cabi_QListWidgetItem_setFont :: proc "c" (self: rawptr, font: rawptr) ---
	@(link_name="QListWidgetItem_setForeground") _cabi_QListWidgetItem_setForeground :: proc "c" (self: rawptr, brush: rawptr) ---
	@(link_name="QListWidgetItem_setHidden") _cabi_QListWidgetItem_setHidden :: proc "c" (self: rawptr, hide: bool) ---
	@(link_name="QListWidgetItem_setIcon") _cabi_QListWidgetItem_setIcon :: proc "c" (self: rawptr, icon: rawptr) ---
	@(link_name="QListWidgetItem_setSelected") _cabi_QListWidgetItem_setSelected :: proc "c" (self: rawptr, select: bool) ---
	@(link_name="QListWidgetItem_setSizeHint") _cabi_QListWidgetItem_setSizeHint :: proc "c" (self: rawptr, size: rawptr) ---
	@(link_name="QListWidgetItem_setStatusTip") _cabi_QListWidgetItem_setStatusTip :: proc "c" (self: rawptr, statusTip: libmiqt.Miqt_String) ---
	@(link_name="QListWidgetItem_setText") _cabi_QListWidgetItem_setText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QListWidgetItem_setTextAlignment") _cabi_QListWidgetItem_setTextAlignment :: proc "c" (self: rawptr, alignment: i32) ---
	@(link_name="QListWidgetItem_setTextColor") _cabi_QListWidgetItem_setTextColor :: proc "c" (self: rawptr, color: rawptr) ---
	@(link_name="QListWidgetItem_setToolTip") _cabi_QListWidgetItem_setToolTip :: proc "c" (self: rawptr, toolTip: libmiqt.Miqt_String) ---
	@(link_name="QListWidgetItem_setWhatsThis") _cabi_QListWidgetItem_setWhatsThis :: proc "c" (self: rawptr, whatsThis: libmiqt.Miqt_String) ---
	@(link_name="QListWidgetItem_sizeHint") _cabi_QListWidgetItem_sizeHint :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QListWidgetItem_statusTip") _cabi_QListWidgetItem_statusTip :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QListWidgetItem_text") _cabi_QListWidgetItem_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QListWidgetItem_textAlignment") _cabi_QListWidgetItem_textAlignment :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QListWidgetItem_textColor") _cabi_QListWidgetItem_textColor :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QListWidgetItem_toolTip") _cabi_QListWidgetItem_toolTip :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QListWidgetItem_type") _cabi_QListWidgetItem_type :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QListWidgetItem_whatsThis") _cabi_QListWidgetItem_whatsThis :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QListWidget_addItem") _cabi_QListWidget_addItem :: proc "c" (self: rawptr, label: libmiqt.Miqt_String) ---
	@(link_name="QListWidget_addItemWithItem") _cabi_QListWidget_addItemWithItem :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QListWidget_clear") _cabi_QListWidget_clear :: proc "c" (self: rawptr) ---
	@(link_name="QListWidget_closePersistentEditor") _cabi_QListWidget_closePersistentEditor :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QListWidget_count") _cabi_QListWidget_count :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QListWidget_currentItem") _cabi_QListWidget_currentItem :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QListWidget_currentRow") _cabi_QListWidget_currentRow :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QListWidget_delete") _cabi_QListWidget_delete :: proc "c" (self: rawptr) ---
	@(link_name="QListWidget_editItem") _cabi_QListWidget_editItem :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QListWidget_insertItem") _cabi_QListWidget_insertItem :: proc "c" (self: rawptr, row: i32, item: rawptr) ---
	@(link_name="QListWidget_insertItem2") _cabi_QListWidget_insertItem2 :: proc "c" (self: rawptr, row: i32, label: libmiqt.Miqt_String) ---
	@(link_name="QListWidget_isItemHidden") _cabi_QListWidget_isItemHidden :: proc "c" (self: rawptr, item: rawptr) -> bool ---
	@(link_name="QListWidget_isItemSelected") _cabi_QListWidget_isItemSelected :: proc "c" (self: rawptr, item: rawptr) -> bool ---
	@(link_name="QListWidget_isPersistentEditorOpen") _cabi_QListWidget_isPersistentEditorOpen :: proc "c" (self: rawptr, item: rawptr) -> bool ---
	@(link_name="QListWidget_isSortingEnabled") _cabi_QListWidget_isSortingEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QListWidget_item") _cabi_QListWidget_item :: proc "c" (self: rawptr, row: i32) -> rawptr ---
	@(link_name="QListWidget_itemAt") _cabi_QListWidget_itemAt :: proc "c" (self: rawptr, p: rawptr) -> rawptr ---
	@(link_name="QListWidget_itemAt2") _cabi_QListWidget_itemAt2 :: proc "c" (self: rawptr, x: i32, y: i32) -> rawptr ---
	@(link_name="QListWidget_itemWidget") _cabi_QListWidget_itemWidget :: proc "c" (self: rawptr, item: rawptr) -> rawptr ---
	@(link_name="QListWidget_new") _cabi_QListWidget_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QListWidget_new2") _cabi_QListWidget_new2 :: proc "c" () -> rawptr ---
	@(link_name="QListWidget_openPersistentEditor") _cabi_QListWidget_openPersistentEditor :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QListWidget_removeItemWidget") _cabi_QListWidget_removeItemWidget :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QListWidget_row") _cabi_QListWidget_row :: proc "c" (self: rawptr, item: rawptr) -> i32 ---
	@(link_name="QListWidget_scrollToItem") _cabi_QListWidget_scrollToItem :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QListWidget_setCurrentItem") _cabi_QListWidget_setCurrentItem :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QListWidget_setCurrentRow") _cabi_QListWidget_setCurrentRow :: proc "c" (self: rawptr, row: i32) ---
	@(link_name="QListWidget_setItemHidden") _cabi_QListWidget_setItemHidden :: proc "c" (self: rawptr, item: rawptr, hide: bool) ---
	@(link_name="QListWidget_setItemSelected") _cabi_QListWidget_setItemSelected :: proc "c" (self: rawptr, item: rawptr, select: bool) ---
	@(link_name="QListWidget_setItemWidget") _cabi_QListWidget_setItemWidget :: proc "c" (self: rawptr, item: rawptr, widget: rawptr) ---
	@(link_name="QListWidget_setSortingEnabled") _cabi_QListWidget_setSortingEnabled :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QListWidget_sortItems") _cabi_QListWidget_sortItems :: proc "c" (self: rawptr) ---
	@(link_name="QListWidget_takeItem") _cabi_QListWidget_takeItem :: proc "c" (self: rawptr, row: i32) -> rawptr ---
	@(link_name="QListWidget_tr") _cabi_QListWidget_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QListWidget_tr2") _cabi_QListWidget_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QListWidget_tr3") _cabi_QListWidget_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QListWidget_trUtf8") _cabi_QListWidget_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QListWidget_trUtf82") _cabi_QListWidget_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QListWidget_trUtf83") _cabi_QListWidget_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QListWidget_visualItemRect") _cabi_QListWidget_visualItemRect :: proc "c" (self: rawptr, item: rawptr) -> rawptr ---
}

// QListWidgetItem — Qt の QListWidgetItem クラスに対応するハンドル。
QListWidgetItem :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QListWidgetItem*)
}

// NewQListWidgetItem は新しい QListWidgetItem を構築する。
NewQListWidgetItem :: proc () -> QListWidgetItem {
	return QListWidgetItem{ h = _cabi_QListWidgetItem_new() }
}

// NewQListWidgetItem2 は新しい QListWidgetItem を構築する。
NewQListWidgetItem2 :: proc (text: libmiqt.Miqt_String) -> QListWidgetItem {
	return QListWidgetItem{ h = _cabi_QListWidgetItem_new2(text) }
}

// NewQListWidgetItem3 は新しい QListWidgetItem を構築する。
NewQListWidgetItem3 :: proc (icon: rawptr, text: libmiqt.Miqt_String) -> QListWidgetItem {
	return QListWidgetItem{ h = _cabi_QListWidgetItem_new3(icon, text) }
}

// NewQListWidgetItem4 は新しい QListWidgetItem を構築する。
NewQListWidgetItem4 :: proc (other: rawptr) -> QListWidgetItem {
	return QListWidgetItem{ h = _cabi_QListWidgetItem_new4(other) }
}

// NewQListWidgetItem5 は新しい QListWidgetItem を構築する。
NewQListWidgetItem5 :: proc (listview: rawptr) -> QListWidgetItem {
	return QListWidgetItem{ h = _cabi_QListWidgetItem_new5(listview) }
}

// NewQListWidgetItem6 は新しい QListWidgetItem を構築する。
NewQListWidgetItem6 :: proc (listview: rawptr, type: i32) -> QListWidgetItem {
	return QListWidgetItem{ h = _cabi_QListWidgetItem_new6(listview, type) }
}

// NewQListWidgetItem7 は新しい QListWidgetItem を構築する。
NewQListWidgetItem7 :: proc (text: libmiqt.Miqt_String, listview: rawptr) -> QListWidgetItem {
	return QListWidgetItem{ h = _cabi_QListWidgetItem_new7(text, listview) }
}

// NewQListWidgetItem8 は新しい QListWidgetItem を構築する。
NewQListWidgetItem8 :: proc (text: libmiqt.Miqt_String, listview: rawptr, type: i32) -> QListWidgetItem {
	return QListWidgetItem{ h = _cabi_QListWidgetItem_new8(text, listview, type) }
}

// NewQListWidgetItem9 は新しい QListWidgetItem を構築する。
NewQListWidgetItem9 :: proc (icon: rawptr, text: libmiqt.Miqt_String, listview: rawptr) -> QListWidgetItem {
	return QListWidgetItem{ h = _cabi_QListWidgetItem_new9(icon, text, listview) }
}

// NewQListWidgetItem10 は新しい QListWidgetItem を構築する。
NewQListWidgetItem10 :: proc (icon: rawptr, text: libmiqt.Miqt_String, listview: rawptr, type: i32) -> QListWidgetItem {
	return QListWidgetItem{ h = _cabi_QListWidgetItem_new10(icon, text, listview, type) }
}
// (skip) QListWidgetItem_clone: 未対応の型/特殊メソッドのため未生成

// QListWidgetItem_ListWidget
QListWidgetItem_ListWidget :: proc (self: QListWidgetItem) -> rawptr {
	return _cabi_QListWidgetItem_listWidget(self.h)
}

// QListWidgetItem_SetSelected
QListWidgetItem_SetSelected :: proc (self: QListWidgetItem, select: bool) {
	_cabi_QListWidgetItem_setSelected(self.h, select)
}

// QListWidgetItem_IsSelected
QListWidgetItem_IsSelected :: proc (self: QListWidgetItem) -> bool {
	return _cabi_QListWidgetItem_isSelected(self.h)
}

// QListWidgetItem_SetHidden
QListWidgetItem_SetHidden :: proc (self: QListWidgetItem, hide: bool) {
	_cabi_QListWidgetItem_setHidden(self.h, hide)
}

// QListWidgetItem_IsHidden
QListWidgetItem_IsHidden :: proc (self: QListWidgetItem) -> bool {
	return _cabi_QListWidgetItem_isHidden(self.h)
}
// (skip) QListWidgetItem_flags: 未対応の型/特殊メソッドのため未生成
// (skip) QListWidgetItem_setFlags: 未対応の型/特殊メソッドのため未生成

// QListWidgetItem_Text
QListWidgetItem_Text :: proc (self: QListWidgetItem) -> libmiqt.Miqt_String {
	return _cabi_QListWidgetItem_text(self.h)
}

// QListWidgetItem_SetText
QListWidgetItem_SetText :: proc (self: QListWidgetItem, text: libmiqt.Miqt_String) {
	_cabi_QListWidgetItem_setText(self.h, text)
}

// QListWidgetItem_Icon
QListWidgetItem_Icon :: proc (self: QListWidgetItem) -> rawptr {
	return _cabi_QListWidgetItem_icon(self.h)
}

// QListWidgetItem_SetIcon
QListWidgetItem_SetIcon :: proc (self: QListWidgetItem, icon: rawptr) {
	_cabi_QListWidgetItem_setIcon(self.h, icon)
}

// QListWidgetItem_StatusTip
QListWidgetItem_StatusTip :: proc (self: QListWidgetItem) -> libmiqt.Miqt_String {
	return _cabi_QListWidgetItem_statusTip(self.h)
}

// QListWidgetItem_SetStatusTip
QListWidgetItem_SetStatusTip :: proc (self: QListWidgetItem, statusTip: libmiqt.Miqt_String) {
	_cabi_QListWidgetItem_setStatusTip(self.h, statusTip)
}

// QListWidgetItem_ToolTip
QListWidgetItem_ToolTip :: proc (self: QListWidgetItem) -> libmiqt.Miqt_String {
	return _cabi_QListWidgetItem_toolTip(self.h)
}

// QListWidgetItem_SetToolTip
QListWidgetItem_SetToolTip :: proc (self: QListWidgetItem, toolTip: libmiqt.Miqt_String) {
	_cabi_QListWidgetItem_setToolTip(self.h, toolTip)
}

// QListWidgetItem_WhatsThis
QListWidgetItem_WhatsThis :: proc (self: QListWidgetItem) -> libmiqt.Miqt_String {
	return _cabi_QListWidgetItem_whatsThis(self.h)
}

// QListWidgetItem_SetWhatsThis
QListWidgetItem_SetWhatsThis :: proc (self: QListWidgetItem, whatsThis: libmiqt.Miqt_String) {
	_cabi_QListWidgetItem_setWhatsThis(self.h, whatsThis)
}

// QListWidgetItem_Font
QListWidgetItem_Font :: proc (self: QListWidgetItem) -> rawptr {
	return _cabi_QListWidgetItem_font(self.h)
}

// QListWidgetItem_SetFont
QListWidgetItem_SetFont :: proc (self: QListWidgetItem, font: rawptr) {
	_cabi_QListWidgetItem_setFont(self.h, font)
}

// QListWidgetItem_TextAlignment
QListWidgetItem_TextAlignment :: proc (self: QListWidgetItem) -> i32 {
	return _cabi_QListWidgetItem_textAlignment(self.h)
}

// QListWidgetItem_SetTextAlignment
QListWidgetItem_SetTextAlignment :: proc (self: QListWidgetItem, alignment: i32) {
	_cabi_QListWidgetItem_setTextAlignment(self.h, alignment)
}

// QListWidgetItem_BackgroundColor
QListWidgetItem_BackgroundColor :: proc (self: QListWidgetItem) -> rawptr {
	return _cabi_QListWidgetItem_backgroundColor(self.h)
}
// (skip) QListWidgetItem_setBackgroundColor: 未対応の型/特殊メソッドのため未生成

// QListWidgetItem_Background
QListWidgetItem_Background :: proc (self: QListWidgetItem) -> rawptr {
	return _cabi_QListWidgetItem_background(self.h)
}

// QListWidgetItem_SetBackground
QListWidgetItem_SetBackground :: proc (self: QListWidgetItem, brush: rawptr) {
	_cabi_QListWidgetItem_setBackground(self.h, brush)
}

// QListWidgetItem_TextColor
QListWidgetItem_TextColor :: proc (self: QListWidgetItem) -> rawptr {
	return _cabi_QListWidgetItem_textColor(self.h)
}

// QListWidgetItem_SetTextColor
QListWidgetItem_SetTextColor :: proc (self: QListWidgetItem, color: rawptr) {
	_cabi_QListWidgetItem_setTextColor(self.h, color)
}

// QListWidgetItem_Foreground
QListWidgetItem_Foreground :: proc (self: QListWidgetItem) -> rawptr {
	return _cabi_QListWidgetItem_foreground(self.h)
}

// QListWidgetItem_SetForeground
QListWidgetItem_SetForeground :: proc (self: QListWidgetItem, brush: rawptr) {
	_cabi_QListWidgetItem_setForeground(self.h, brush)
}
// (skip) QListWidgetItem_checkState: 未対応の型/特殊メソッドのため未生成
// (skip) QListWidgetItem_setCheckState: 未対応の型/特殊メソッドのため未生成

// QListWidgetItem_SizeHint
QListWidgetItem_SizeHint :: proc (self: QListWidgetItem) -> rawptr {
	return _cabi_QListWidgetItem_sizeHint(self.h)
}

// QListWidgetItem_SetSizeHint
QListWidgetItem_SetSizeHint :: proc (self: QListWidgetItem, size: rawptr) {
	_cabi_QListWidgetItem_setSizeHint(self.h, size)
}
// (skip) QListWidgetItem_data: 未対応の型/特殊メソッドのため未生成
// (skip) QListWidgetItem_setData: 未対応の型/特殊メソッドのため未生成
// (skip) QListWidgetItem_operatorLesser: 未対応の型/特殊メソッドのため未生成
// (skip) QListWidgetItem_read: 未対応の型/特殊メソッドのため未生成
// (skip) QListWidgetItem_write: 未対応の型/特殊メソッドのため未生成

// QListWidgetItem_OperatorAssign
QListWidgetItem_OperatorAssign :: proc (self: QListWidgetItem, other: rawptr) {
	_cabi_QListWidgetItem_operatorAssign(self.h, other)
}

// QListWidgetItem_Type
QListWidgetItem_Type :: proc (self: QListWidgetItem) -> i32 {
	return _cabi_QListWidgetItem_type(self.h)
}

// QListWidgetItem_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QListWidgetItem_Delete :: proc (self: QListWidgetItem) {
	_cabi_QListWidgetItem_delete(self.h)
}

// QListWidget — Qt の QListWidget クラスに対応するハンドル。
QListWidget :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QListWidget*)
}

// NewQListWidget は新しい QListWidget を構築する。
NewQListWidget :: proc (parent: rawptr) -> QListWidget {
	return QListWidget{ h = _cabi_QListWidget_new(parent) }
}

// NewQListWidget2 は新しい QListWidget を構築する。
NewQListWidget2 :: proc () -> QListWidget {
	return QListWidget{ h = _cabi_QListWidget_new2() }
}
// (skip) QListWidget_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QListWidget_metacast: 未対応の型/特殊メソッドのため未生成

// QListWidget_Tr
QListWidget_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QListWidget_tr(s)
}

// QListWidget_TrUtf8
QListWidget_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QListWidget_trUtf8(s)
}
// (skip) QListWidget_setSelectionModel: 未対応の型/特殊メソッドのため未生成

// QListWidget_Item
QListWidget_Item :: proc (self: QListWidget, row: i32) -> rawptr {
	return _cabi_QListWidget_item(self.h, row)
}

// QListWidget_Row
QListWidget_Row :: proc (self: QListWidget, item: rawptr) -> i32 {
	return _cabi_QListWidget_row(self.h, item)
}

// QListWidget_InsertItem
QListWidget_InsertItem :: proc (self: QListWidget, row: i32, item: rawptr) {
	_cabi_QListWidget_insertItem(self.h, row, item)
}

// QListWidget_InsertItem2
QListWidget_InsertItem2 :: proc (self: QListWidget, row: i32, label: libmiqt.Miqt_String) {
	_cabi_QListWidget_insertItem2(self.h, row, label)
}
// (skip) QListWidget_insertItems: 未対応の型/特殊メソッドのため未生成

// QListWidget_AddItem
QListWidget_AddItem :: proc (self: QListWidget, label: libmiqt.Miqt_String) {
	_cabi_QListWidget_addItem(self.h, label)
}

// QListWidget_AddItemWithItem
QListWidget_AddItemWithItem :: proc (self: QListWidget, item: rawptr) {
	_cabi_QListWidget_addItemWithItem(self.h, item)
}
// (skip) QListWidget_addItems: 未対応の型/特殊メソッドのため未生成

// QListWidget_TakeItem
QListWidget_TakeItem :: proc (self: QListWidget, row: i32) -> rawptr {
	return _cabi_QListWidget_takeItem(self.h, row)
}

// QListWidget_Count
QListWidget_Count :: proc (self: QListWidget) -> i32 {
	return _cabi_QListWidget_count(self.h)
}

// QListWidget_CurrentItem
QListWidget_CurrentItem :: proc (self: QListWidget) -> rawptr {
	return _cabi_QListWidget_currentItem(self.h)
}

// QListWidget_SetCurrentItem
QListWidget_SetCurrentItem :: proc (self: QListWidget, item: rawptr) {
	_cabi_QListWidget_setCurrentItem(self.h, item)
}
// (skip) QListWidget_setCurrentItem2: 未対応の型/特殊メソッドのため未生成

// QListWidget_CurrentRow
QListWidget_CurrentRow :: proc (self: QListWidget) -> i32 {
	return _cabi_QListWidget_currentRow(self.h)
}

// QListWidget_SetCurrentRow
QListWidget_SetCurrentRow :: proc (self: QListWidget, row: i32) {
	_cabi_QListWidget_setCurrentRow(self.h, row)
}
// (skip) QListWidget_setCurrentRow2: 未対応の型/特殊メソッドのため未生成

// QListWidget_ItemAt
QListWidget_ItemAt :: proc (self: QListWidget, p: rawptr) -> rawptr {
	return _cabi_QListWidget_itemAt(self.h, p)
}

// QListWidget_ItemAt2
QListWidget_ItemAt2 :: proc (self: QListWidget, x: i32, y: i32) -> rawptr {
	return _cabi_QListWidget_itemAt2(self.h, x, y)
}

// QListWidget_VisualItemRect
QListWidget_VisualItemRect :: proc (self: QListWidget, item: rawptr) -> rawptr {
	return _cabi_QListWidget_visualItemRect(self.h, item)
}

// QListWidget_SortItems
QListWidget_SortItems :: proc (self: QListWidget) {
	_cabi_QListWidget_sortItems(self.h)
}

// QListWidget_SetSortingEnabled
QListWidget_SetSortingEnabled :: proc (self: QListWidget, enable: bool) {
	_cabi_QListWidget_setSortingEnabled(self.h, enable)
}

// QListWidget_IsSortingEnabled
QListWidget_IsSortingEnabled :: proc (self: QListWidget) -> bool {
	return _cabi_QListWidget_isSortingEnabled(self.h)
}

// QListWidget_EditItem
QListWidget_EditItem :: proc (self: QListWidget, item: rawptr) {
	_cabi_QListWidget_editItem(self.h, item)
}

// QListWidget_OpenPersistentEditor
QListWidget_OpenPersistentEditor :: proc (self: QListWidget, item: rawptr) {
	_cabi_QListWidget_openPersistentEditor(self.h, item)
}

// QListWidget_ClosePersistentEditor
QListWidget_ClosePersistentEditor :: proc (self: QListWidget, item: rawptr) {
	_cabi_QListWidget_closePersistentEditor(self.h, item)
}

// QListWidget_IsPersistentEditorOpen
QListWidget_IsPersistentEditorOpen :: proc (self: QListWidget, item: rawptr) -> bool {
	return _cabi_QListWidget_isPersistentEditorOpen(self.h, item)
}

// QListWidget_ItemWidget
QListWidget_ItemWidget :: proc (self: QListWidget, item: rawptr) -> rawptr {
	return _cabi_QListWidget_itemWidget(self.h, item)
}

// QListWidget_SetItemWidget
QListWidget_SetItemWidget :: proc (self: QListWidget, item: rawptr, widget: rawptr) {
	_cabi_QListWidget_setItemWidget(self.h, item, widget)
}

// QListWidget_RemoveItemWidget
QListWidget_RemoveItemWidget :: proc (self: QListWidget, item: rawptr) {
	_cabi_QListWidget_removeItemWidget(self.h, item)
}

// QListWidget_IsItemSelected
QListWidget_IsItemSelected :: proc (self: QListWidget, item: rawptr) -> bool {
	return _cabi_QListWidget_isItemSelected(self.h, item)
}

// QListWidget_SetItemSelected
QListWidget_SetItemSelected :: proc (self: QListWidget, item: rawptr, select: bool) {
	_cabi_QListWidget_setItemSelected(self.h, item, select)
}
// (skip) QListWidget_selectedItems: 未対応の型/特殊メソッドのため未生成
// (skip) QListWidget_findItems: 未対応の型/特殊メソッドのため未生成

// QListWidget_IsItemHidden
QListWidget_IsItemHidden :: proc (self: QListWidget, item: rawptr) -> bool {
	return _cabi_QListWidget_isItemHidden(self.h, item)
}

// QListWidget_SetItemHidden
QListWidget_SetItemHidden :: proc (self: QListWidget, item: rawptr, hide: bool) {
	_cabi_QListWidget_setItemHidden(self.h, item, hide)
}
// (skip) QListWidget_dropEvent: 未対応の型/特殊メソッドのため未生成

// QListWidget_ScrollToItem
QListWidget_ScrollToItem :: proc (self: QListWidget, item: rawptr) {
	_cabi_QListWidget_scrollToItem(self.h, item)
}

// QListWidget_Clear
QListWidget_Clear :: proc (self: QListWidget) {
	_cabi_QListWidget_clear(self.h)
}
// (skip) QListWidget_itemPressed: 未対応の型/特殊メソッドのため未生成
// (skip) QListWidget_itemClicked: 未対応の型/特殊メソッドのため未生成
// (skip) QListWidget_itemDoubleClicked: 未対応の型/特殊メソッドのため未生成
// (skip) QListWidget_itemActivated: 未対応の型/特殊メソッドのため未生成
// (skip) QListWidget_itemEntered: 未対応の型/特殊メソッドのため未生成
// (skip) QListWidget_itemChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QListWidget_currentItemChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QListWidget_currentTextChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QListWidget_currentRowChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QListWidget_itemSelectionChanged: 未対応の型/特殊メソッドのため未生成

// QListWidget_Tr2
QListWidget_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QListWidget_tr2(s, c)
}

// QListWidget_Tr3
QListWidget_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QListWidget_tr3(s, c, n)
}

// QListWidget_TrUtf82
QListWidget_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QListWidget_trUtf82(s, c)
}

// QListWidget_TrUtf83
QListWidget_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QListWidget_trUtf83(s, c, n)
}
// (skip) QListWidget_sortItemsWithOrder: 未対応の型/特殊メソッドのため未生成
// (skip) QListWidget_scrollToItem2: 未対応の型/特殊メソッドのため未生成

// QListWidget_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QListWidget_Delete :: proc (self: QListWidget) {
	_cabi_QListWidget_delete(self.h)
}
