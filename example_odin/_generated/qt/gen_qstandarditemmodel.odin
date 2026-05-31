package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qstandarditemmodel.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QStandardItemModel_appendRowWithItem") _cabi_QStandardItemModel_appendRowWithItem :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QStandardItemModel_clear") _cabi_QStandardItemModel_clear :: proc "c" (self: rawptr) ---
	@(link_name="QStandardItemModel_clearItemData") _cabi_QStandardItemModel_clearItemData :: proc "c" (self: rawptr, index: rawptr) -> bool ---
	@(link_name="QStandardItemModel_delete") _cabi_QStandardItemModel_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStandardItemModel_horizontalHeaderItem") _cabi_QStandardItemModel_horizontalHeaderItem :: proc "c" (self: rawptr, column: i32) -> rawptr ---
	@(link_name="QStandardItemModel_indexFromItem") _cabi_QStandardItemModel_indexFromItem :: proc "c" (self: rawptr, item: rawptr) -> rawptr ---
	@(link_name="QStandardItemModel_insertColumn2") _cabi_QStandardItemModel_insertColumn2 :: proc "c" (self: rawptr, column: i32, parent: rawptr) -> bool ---
	@(link_name="QStandardItemModel_insertColumnWithColumn") _cabi_QStandardItemModel_insertColumnWithColumn :: proc "c" (self: rawptr, column: i32) -> bool ---
	@(link_name="QStandardItemModel_insertRow2") _cabi_QStandardItemModel_insertRow2 :: proc "c" (self: rawptr, row: i32, item: rawptr) ---
	@(link_name="QStandardItemModel_insertRow3") _cabi_QStandardItemModel_insertRow3 :: proc "c" (self: rawptr, row: i32, parent: rawptr) -> bool ---
	@(link_name="QStandardItemModel_insertRowWithRow") _cabi_QStandardItemModel_insertRowWithRow :: proc "c" (self: rawptr, row: i32) -> bool ---
	@(link_name="QStandardItemModel_invisibleRootItem") _cabi_QStandardItemModel_invisibleRootItem :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStandardItemModel_item") _cabi_QStandardItemModel_item :: proc "c" (self: rawptr, row: i32) -> rawptr ---
	@(link_name="QStandardItemModel_item2") _cabi_QStandardItemModel_item2 :: proc "c" (self: rawptr, row: i32, column: i32) -> rawptr ---
	@(link_name="QStandardItemModel_itemFromIndex") _cabi_QStandardItemModel_itemFromIndex :: proc "c" (self: rawptr, index: rawptr) -> rawptr ---
	@(link_name="QStandardItemModel_itemPrototype") _cabi_QStandardItemModel_itemPrototype :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStandardItemModel_new") _cabi_QStandardItemModel_new :: proc "c" () -> rawptr ---
	@(link_name="QStandardItemModel_new2") _cabi_QStandardItemModel_new2 :: proc "c" (rows: i32, columns: i32) -> rawptr ---
	@(link_name="QStandardItemModel_new3") _cabi_QStandardItemModel_new3 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QStandardItemModel_new4") _cabi_QStandardItemModel_new4 :: proc "c" (rows: i32, columns: i32, parent: rawptr) -> rawptr ---
	@(link_name="QStandardItemModel_setColumnCount") _cabi_QStandardItemModel_setColumnCount :: proc "c" (self: rawptr, columns: i32) ---
	@(link_name="QStandardItemModel_setHorizontalHeaderItem") _cabi_QStandardItemModel_setHorizontalHeaderItem :: proc "c" (self: rawptr, column: i32, item: rawptr) ---
	@(link_name="QStandardItemModel_setItem") _cabi_QStandardItemModel_setItem :: proc "c" (self: rawptr, row: i32, column: i32, item: rawptr) ---
	@(link_name="QStandardItemModel_setItem2") _cabi_QStandardItemModel_setItem2 :: proc "c" (self: rawptr, row: i32, item: rawptr) ---
	@(link_name="QStandardItemModel_setItemPrototype") _cabi_QStandardItemModel_setItemPrototype :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QStandardItemModel_setRowCount") _cabi_QStandardItemModel_setRowCount :: proc "c" (self: rawptr, rows: i32) ---
	@(link_name="QStandardItemModel_setSortRole") _cabi_QStandardItemModel_setSortRole :: proc "c" (self: rawptr, role: i32) ---
	@(link_name="QStandardItemModel_setVerticalHeaderItem") _cabi_QStandardItemModel_setVerticalHeaderItem :: proc "c" (self: rawptr, row: i32, item: rawptr) ---
	@(link_name="QStandardItemModel_sortRole") _cabi_QStandardItemModel_sortRole :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStandardItemModel_takeHorizontalHeaderItem") _cabi_QStandardItemModel_takeHorizontalHeaderItem :: proc "c" (self: rawptr, column: i32) -> rawptr ---
	@(link_name="QStandardItemModel_takeItem") _cabi_QStandardItemModel_takeItem :: proc "c" (self: rawptr, row: i32) -> rawptr ---
	@(link_name="QStandardItemModel_takeItem2") _cabi_QStandardItemModel_takeItem2 :: proc "c" (self: rawptr, row: i32, column: i32) -> rawptr ---
	@(link_name="QStandardItemModel_takeVerticalHeaderItem") _cabi_QStandardItemModel_takeVerticalHeaderItem :: proc "c" (self: rawptr, row: i32) -> rawptr ---
	@(link_name="QStandardItemModel_tr") _cabi_QStandardItemModel_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStandardItemModel_tr2") _cabi_QStandardItemModel_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStandardItemModel_tr3") _cabi_QStandardItemModel_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QStandardItemModel_trUtf8") _cabi_QStandardItemModel_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStandardItemModel_trUtf82") _cabi_QStandardItemModel_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStandardItemModel_trUtf83") _cabi_QStandardItemModel_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QStandardItemModel_verticalHeaderItem") _cabi_QStandardItemModel_verticalHeaderItem :: proc "c" (self: rawptr, row: i32) -> rawptr ---
	@(link_name="QStandardItem_accessibleDescription") _cabi_QStandardItem_accessibleDescription :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStandardItem_accessibleText") _cabi_QStandardItem_accessibleText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStandardItem_appendRowWithItem") _cabi_QStandardItem_appendRowWithItem :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QStandardItem_background") _cabi_QStandardItem_background :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStandardItem_child") _cabi_QStandardItem_child :: proc "c" (self: rawptr, row: i32) -> rawptr ---
	@(link_name="QStandardItem_child2") _cabi_QStandardItem_child2 :: proc "c" (self: rawptr, row: i32, column: i32) -> rawptr ---
	@(link_name="QStandardItem_clearData") _cabi_QStandardItem_clearData :: proc "c" (self: rawptr) ---
	@(link_name="QStandardItem_column") _cabi_QStandardItem_column :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStandardItem_columnCount") _cabi_QStandardItem_columnCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStandardItem_delete") _cabi_QStandardItem_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStandardItem_font") _cabi_QStandardItem_font :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStandardItem_foreground") _cabi_QStandardItem_foreground :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStandardItem_hasChildren") _cabi_QStandardItem_hasChildren :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStandardItem_icon") _cabi_QStandardItem_icon :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStandardItem_index") _cabi_QStandardItem_index :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStandardItem_insertColumns") _cabi_QStandardItem_insertColumns :: proc "c" (self: rawptr, column: i32, count: i32) ---
	@(link_name="QStandardItem_insertRow2") _cabi_QStandardItem_insertRow2 :: proc "c" (self: rawptr, row: i32, item: rawptr) ---
	@(link_name="QStandardItem_insertRows2") _cabi_QStandardItem_insertRows2 :: proc "c" (self: rawptr, row: i32, count: i32) ---
	@(link_name="QStandardItem_isAutoTristate") _cabi_QStandardItem_isAutoTristate :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStandardItem_isCheckable") _cabi_QStandardItem_isCheckable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStandardItem_isDragEnabled") _cabi_QStandardItem_isDragEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStandardItem_isDropEnabled") _cabi_QStandardItem_isDropEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStandardItem_isEditable") _cabi_QStandardItem_isEditable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStandardItem_isEnabled") _cabi_QStandardItem_isEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStandardItem_isSelectable") _cabi_QStandardItem_isSelectable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStandardItem_isTristate") _cabi_QStandardItem_isTristate :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStandardItem_isUserTristate") _cabi_QStandardItem_isUserTristate :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStandardItem_model") _cabi_QStandardItem_model :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStandardItem_new") _cabi_QStandardItem_new :: proc "c" () -> rawptr ---
	@(link_name="QStandardItem_new2") _cabi_QStandardItem_new2 :: proc "c" (text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QStandardItem_new3") _cabi_QStandardItem_new3 :: proc "c" (icon: rawptr, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QStandardItem_new4") _cabi_QStandardItem_new4 :: proc "c" (rows: i32) -> rawptr ---
	@(link_name="QStandardItem_new5") _cabi_QStandardItem_new5 :: proc "c" (rows: i32, columns: i32) -> rawptr ---
	@(link_name="QStandardItem_parent") _cabi_QStandardItem_parent :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStandardItem_removeColumn") _cabi_QStandardItem_removeColumn :: proc "c" (self: rawptr, column: i32) ---
	@(link_name="QStandardItem_removeColumns") _cabi_QStandardItem_removeColumns :: proc "c" (self: rawptr, column: i32, count: i32) ---
	@(link_name="QStandardItem_removeRow") _cabi_QStandardItem_removeRow :: proc "c" (self: rawptr, row: i32) ---
	@(link_name="QStandardItem_removeRows") _cabi_QStandardItem_removeRows :: proc "c" (self: rawptr, row: i32, count: i32) ---
	@(link_name="QStandardItem_row") _cabi_QStandardItem_row :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStandardItem_rowCount") _cabi_QStandardItem_rowCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStandardItem_setAccessibleDescription") _cabi_QStandardItem_setAccessibleDescription :: proc "c" (self: rawptr, accessibleDescription: libmiqt.Miqt_String) ---
	@(link_name="QStandardItem_setAccessibleText") _cabi_QStandardItem_setAccessibleText :: proc "c" (self: rawptr, accessibleText: libmiqt.Miqt_String) ---
	@(link_name="QStandardItem_setAutoTristate") _cabi_QStandardItem_setAutoTristate :: proc "c" (self: rawptr, tristate: bool) ---
	@(link_name="QStandardItem_setBackground") _cabi_QStandardItem_setBackground :: proc "c" (self: rawptr, brush: rawptr) ---
	@(link_name="QStandardItem_setCheckable") _cabi_QStandardItem_setCheckable :: proc "c" (self: rawptr, checkable: bool) ---
	@(link_name="QStandardItem_setChild") _cabi_QStandardItem_setChild :: proc "c" (self: rawptr, row: i32, column: i32, item: rawptr) ---
	@(link_name="QStandardItem_setChild2") _cabi_QStandardItem_setChild2 :: proc "c" (self: rawptr, row: i32, item: rawptr) ---
	@(link_name="QStandardItem_setColumnCount") _cabi_QStandardItem_setColumnCount :: proc "c" (self: rawptr, columns: i32) ---
	@(link_name="QStandardItem_setDragEnabled") _cabi_QStandardItem_setDragEnabled :: proc "c" (self: rawptr, dragEnabled: bool) ---
	@(link_name="QStandardItem_setDropEnabled") _cabi_QStandardItem_setDropEnabled :: proc "c" (self: rawptr, dropEnabled: bool) ---
	@(link_name="QStandardItem_setEditable") _cabi_QStandardItem_setEditable :: proc "c" (self: rawptr, editable: bool) ---
	@(link_name="QStandardItem_setEnabled") _cabi_QStandardItem_setEnabled :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QStandardItem_setFont") _cabi_QStandardItem_setFont :: proc "c" (self: rawptr, font: rawptr) ---
	@(link_name="QStandardItem_setForeground") _cabi_QStandardItem_setForeground :: proc "c" (self: rawptr, brush: rawptr) ---
	@(link_name="QStandardItem_setIcon") _cabi_QStandardItem_setIcon :: proc "c" (self: rawptr, icon: rawptr) ---
	@(link_name="QStandardItem_setRowCount") _cabi_QStandardItem_setRowCount :: proc "c" (self: rawptr, rows: i32) ---
	@(link_name="QStandardItem_setSelectable") _cabi_QStandardItem_setSelectable :: proc "c" (self: rawptr, selectable: bool) ---
	@(link_name="QStandardItem_setSizeHint") _cabi_QStandardItem_setSizeHint :: proc "c" (self: rawptr, sizeHint: rawptr) ---
	@(link_name="QStandardItem_setStatusTip") _cabi_QStandardItem_setStatusTip :: proc "c" (self: rawptr, statusTip: libmiqt.Miqt_String) ---
	@(link_name="QStandardItem_setText") _cabi_QStandardItem_setText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QStandardItem_setToolTip") _cabi_QStandardItem_setToolTip :: proc "c" (self: rawptr, toolTip: libmiqt.Miqt_String) ---
	@(link_name="QStandardItem_setTristate") _cabi_QStandardItem_setTristate :: proc "c" (self: rawptr, tristate: bool) ---
	@(link_name="QStandardItem_setUserTristate") _cabi_QStandardItem_setUserTristate :: proc "c" (self: rawptr, tristate: bool) ---
	@(link_name="QStandardItem_setWhatsThis") _cabi_QStandardItem_setWhatsThis :: proc "c" (self: rawptr, whatsThis: libmiqt.Miqt_String) ---
	@(link_name="QStandardItem_sizeHint") _cabi_QStandardItem_sizeHint :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStandardItem_sortChildren") _cabi_QStandardItem_sortChildren :: proc "c" (self: rawptr, column: i32) ---
	@(link_name="QStandardItem_statusTip") _cabi_QStandardItem_statusTip :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStandardItem_takeChild") _cabi_QStandardItem_takeChild :: proc "c" (self: rawptr, row: i32) -> rawptr ---
	@(link_name="QStandardItem_takeChild2") _cabi_QStandardItem_takeChild2 :: proc "c" (self: rawptr, row: i32, column: i32) -> rawptr ---
	@(link_name="QStandardItem_text") _cabi_QStandardItem_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStandardItem_toolTip") _cabi_QStandardItem_toolTip :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStandardItem_whatsThis") _cabi_QStandardItem_whatsThis :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
}

// QStandardItem — Qt の QStandardItem クラスに対応するハンドル。
QStandardItem :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStandardItem*)
}

// NewQStandardItem は新しい QStandardItem を構築する。
NewQStandardItem :: proc () -> QStandardItem {
	return QStandardItem{ h = _cabi_QStandardItem_new() }
}

// NewQStandardItem2 は新しい QStandardItem を構築する。
NewQStandardItem2 :: proc (text: libmiqt.Miqt_String) -> QStandardItem {
	return QStandardItem{ h = _cabi_QStandardItem_new2(text) }
}

// NewQStandardItem3 は新しい QStandardItem を構築する。
NewQStandardItem3 :: proc (icon: rawptr, text: libmiqt.Miqt_String) -> QStandardItem {
	return QStandardItem{ h = _cabi_QStandardItem_new3(icon, text) }
}

// NewQStandardItem4 は新しい QStandardItem を構築する。
NewQStandardItem4 :: proc (rows: i32) -> QStandardItem {
	return QStandardItem{ h = _cabi_QStandardItem_new4(rows) }
}

// NewQStandardItem5 は新しい QStandardItem を構築する。
NewQStandardItem5 :: proc (rows: i32, columns: i32) -> QStandardItem {
	return QStandardItem{ h = _cabi_QStandardItem_new5(rows, columns) }
}
// (skip) QStandardItem_data: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItem_setData: 未対応の型/特殊メソッドのため未生成

// QStandardItem_ClearData
QStandardItem_ClearData :: proc (self: QStandardItem) {
	_cabi_QStandardItem_clearData(self.h)
}

// QStandardItem_Text
QStandardItem_Text :: proc (self: QStandardItem) -> libmiqt.Miqt_String {
	return _cabi_QStandardItem_text(self.h)
}

// QStandardItem_SetText
QStandardItem_SetText :: proc (self: QStandardItem, text: libmiqt.Miqt_String) {
	_cabi_QStandardItem_setText(self.h, text)
}

// QStandardItem_Icon
QStandardItem_Icon :: proc (self: QStandardItem) -> rawptr {
	return _cabi_QStandardItem_icon(self.h)
}

// QStandardItem_SetIcon
QStandardItem_SetIcon :: proc (self: QStandardItem, icon: rawptr) {
	_cabi_QStandardItem_setIcon(self.h, icon)
}

// QStandardItem_ToolTip
QStandardItem_ToolTip :: proc (self: QStandardItem) -> libmiqt.Miqt_String {
	return _cabi_QStandardItem_toolTip(self.h)
}

// QStandardItem_SetToolTip
QStandardItem_SetToolTip :: proc (self: QStandardItem, toolTip: libmiqt.Miqt_String) {
	_cabi_QStandardItem_setToolTip(self.h, toolTip)
}

// QStandardItem_StatusTip
QStandardItem_StatusTip :: proc (self: QStandardItem) -> libmiqt.Miqt_String {
	return _cabi_QStandardItem_statusTip(self.h)
}

// QStandardItem_SetStatusTip
QStandardItem_SetStatusTip :: proc (self: QStandardItem, statusTip: libmiqt.Miqt_String) {
	_cabi_QStandardItem_setStatusTip(self.h, statusTip)
}

// QStandardItem_WhatsThis
QStandardItem_WhatsThis :: proc (self: QStandardItem) -> libmiqt.Miqt_String {
	return _cabi_QStandardItem_whatsThis(self.h)
}

// QStandardItem_SetWhatsThis
QStandardItem_SetWhatsThis :: proc (self: QStandardItem, whatsThis: libmiqt.Miqt_String) {
	_cabi_QStandardItem_setWhatsThis(self.h, whatsThis)
}

// QStandardItem_SizeHint
QStandardItem_SizeHint :: proc (self: QStandardItem) -> rawptr {
	return _cabi_QStandardItem_sizeHint(self.h)
}

// QStandardItem_SetSizeHint
QStandardItem_SetSizeHint :: proc (self: QStandardItem, sizeHint: rawptr) {
	_cabi_QStandardItem_setSizeHint(self.h, sizeHint)
}

// QStandardItem_Font
QStandardItem_Font :: proc (self: QStandardItem) -> rawptr {
	return _cabi_QStandardItem_font(self.h)
}

// QStandardItem_SetFont
QStandardItem_SetFont :: proc (self: QStandardItem, font: rawptr) {
	_cabi_QStandardItem_setFont(self.h, font)
}
// (skip) QStandardItem_textAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItem_setTextAlignment: 未対応の型/特殊メソッドのため未生成

// QStandardItem_Background
QStandardItem_Background :: proc (self: QStandardItem) -> rawptr {
	return _cabi_QStandardItem_background(self.h)
}

// QStandardItem_SetBackground
QStandardItem_SetBackground :: proc (self: QStandardItem, brush: rawptr) {
	_cabi_QStandardItem_setBackground(self.h, brush)
}

// QStandardItem_Foreground
QStandardItem_Foreground :: proc (self: QStandardItem) -> rawptr {
	return _cabi_QStandardItem_foreground(self.h)
}

// QStandardItem_SetForeground
QStandardItem_SetForeground :: proc (self: QStandardItem, brush: rawptr) {
	_cabi_QStandardItem_setForeground(self.h, brush)
}
// (skip) QStandardItem_checkState: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItem_setCheckState: 未対応の型/特殊メソッドのため未生成

// QStandardItem_AccessibleText
QStandardItem_AccessibleText :: proc (self: QStandardItem) -> libmiqt.Miqt_String {
	return _cabi_QStandardItem_accessibleText(self.h)
}

// QStandardItem_SetAccessibleText
QStandardItem_SetAccessibleText :: proc (self: QStandardItem, accessibleText: libmiqt.Miqt_String) {
	_cabi_QStandardItem_setAccessibleText(self.h, accessibleText)
}

// QStandardItem_AccessibleDescription
QStandardItem_AccessibleDescription :: proc (self: QStandardItem) -> libmiqt.Miqt_String {
	return _cabi_QStandardItem_accessibleDescription(self.h)
}

// QStandardItem_SetAccessibleDescription
QStandardItem_SetAccessibleDescription :: proc (self: QStandardItem, accessibleDescription: libmiqt.Miqt_String) {
	_cabi_QStandardItem_setAccessibleDescription(self.h, accessibleDescription)
}
// (skip) QStandardItem_flags: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItem_setFlags: 未対応の型/特殊メソッドのため未生成

// QStandardItem_IsEnabled
QStandardItem_IsEnabled :: proc (self: QStandardItem) -> bool {
	return _cabi_QStandardItem_isEnabled(self.h)
}

// QStandardItem_SetEnabled
QStandardItem_SetEnabled :: proc (self: QStandardItem, enabled: bool) {
	_cabi_QStandardItem_setEnabled(self.h, enabled)
}

// QStandardItem_IsEditable
QStandardItem_IsEditable :: proc (self: QStandardItem) -> bool {
	return _cabi_QStandardItem_isEditable(self.h)
}

// QStandardItem_SetEditable
QStandardItem_SetEditable :: proc (self: QStandardItem, editable: bool) {
	_cabi_QStandardItem_setEditable(self.h, editable)
}

// QStandardItem_IsSelectable
QStandardItem_IsSelectable :: proc (self: QStandardItem) -> bool {
	return _cabi_QStandardItem_isSelectable(self.h)
}

// QStandardItem_SetSelectable
QStandardItem_SetSelectable :: proc (self: QStandardItem, selectable: bool) {
	_cabi_QStandardItem_setSelectable(self.h, selectable)
}

// QStandardItem_IsCheckable
QStandardItem_IsCheckable :: proc (self: QStandardItem) -> bool {
	return _cabi_QStandardItem_isCheckable(self.h)
}

// QStandardItem_SetCheckable
QStandardItem_SetCheckable :: proc (self: QStandardItem, checkable: bool) {
	_cabi_QStandardItem_setCheckable(self.h, checkable)
}

// QStandardItem_IsAutoTristate
QStandardItem_IsAutoTristate :: proc (self: QStandardItem) -> bool {
	return _cabi_QStandardItem_isAutoTristate(self.h)
}

// QStandardItem_SetAutoTristate
QStandardItem_SetAutoTristate :: proc (self: QStandardItem, tristate: bool) {
	_cabi_QStandardItem_setAutoTristate(self.h, tristate)
}

// QStandardItem_IsUserTristate
QStandardItem_IsUserTristate :: proc (self: QStandardItem) -> bool {
	return _cabi_QStandardItem_isUserTristate(self.h)
}

// QStandardItem_SetUserTristate
QStandardItem_SetUserTristate :: proc (self: QStandardItem, tristate: bool) {
	_cabi_QStandardItem_setUserTristate(self.h, tristate)
}

// QStandardItem_IsTristate
QStandardItem_IsTristate :: proc (self: QStandardItem) -> bool {
	return _cabi_QStandardItem_isTristate(self.h)
}

// QStandardItem_SetTristate
QStandardItem_SetTristate :: proc (self: QStandardItem, tristate: bool) {
	_cabi_QStandardItem_setTristate(self.h, tristate)
}

// QStandardItem_IsDragEnabled
QStandardItem_IsDragEnabled :: proc (self: QStandardItem) -> bool {
	return _cabi_QStandardItem_isDragEnabled(self.h)
}

// QStandardItem_SetDragEnabled
QStandardItem_SetDragEnabled :: proc (self: QStandardItem, dragEnabled: bool) {
	_cabi_QStandardItem_setDragEnabled(self.h, dragEnabled)
}

// QStandardItem_IsDropEnabled
QStandardItem_IsDropEnabled :: proc (self: QStandardItem) -> bool {
	return _cabi_QStandardItem_isDropEnabled(self.h)
}

// QStandardItem_SetDropEnabled
QStandardItem_SetDropEnabled :: proc (self: QStandardItem, dropEnabled: bool) {
	_cabi_QStandardItem_setDropEnabled(self.h, dropEnabled)
}

// QStandardItem_Parent
QStandardItem_Parent :: proc (self: QStandardItem) -> rawptr {
	return _cabi_QStandardItem_parent(self.h)
}

// QStandardItem_Row
QStandardItem_Row :: proc (self: QStandardItem) -> i32 {
	return _cabi_QStandardItem_row(self.h)
}

// QStandardItem_Column
QStandardItem_Column :: proc (self: QStandardItem) -> i32 {
	return _cabi_QStandardItem_column(self.h)
}

// QStandardItem_Index
QStandardItem_Index :: proc (self: QStandardItem) -> rawptr {
	return _cabi_QStandardItem_index(self.h)
}

// QStandardItem_Model
QStandardItem_Model :: proc (self: QStandardItem) -> rawptr {
	return _cabi_QStandardItem_model(self.h)
}

// QStandardItem_RowCount
QStandardItem_RowCount :: proc (self: QStandardItem) -> i32 {
	return _cabi_QStandardItem_rowCount(self.h)
}

// QStandardItem_SetRowCount
QStandardItem_SetRowCount :: proc (self: QStandardItem, rows: i32) {
	_cabi_QStandardItem_setRowCount(self.h, rows)
}

// QStandardItem_ColumnCount
QStandardItem_ColumnCount :: proc (self: QStandardItem) -> i32 {
	return _cabi_QStandardItem_columnCount(self.h)
}

// QStandardItem_SetColumnCount
QStandardItem_SetColumnCount :: proc (self: QStandardItem, columns: i32) {
	_cabi_QStandardItem_setColumnCount(self.h, columns)
}

// QStandardItem_HasChildren
QStandardItem_HasChildren :: proc (self: QStandardItem) -> bool {
	return _cabi_QStandardItem_hasChildren(self.h)
}

// QStandardItem_Child
QStandardItem_Child :: proc (self: QStandardItem, row: i32) -> rawptr {
	return _cabi_QStandardItem_child(self.h, row)
}

// QStandardItem_SetChild
QStandardItem_SetChild :: proc (self: QStandardItem, row: i32, column: i32, item: rawptr) {
	_cabi_QStandardItem_setChild(self.h, row, column, item)
}

// QStandardItem_SetChild2
QStandardItem_SetChild2 :: proc (self: QStandardItem, row: i32, item: rawptr) {
	_cabi_QStandardItem_setChild2(self.h, row, item)
}
// (skip) QStandardItem_insertRow: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItem_insertColumn: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItem_insertRows: 未対応の型/特殊メソッドのため未生成

// QStandardItem_InsertRows2
QStandardItem_InsertRows2 :: proc (self: QStandardItem, row: i32, count: i32) {
	_cabi_QStandardItem_insertRows2(self.h, row, count)
}

// QStandardItem_InsertColumns
QStandardItem_InsertColumns :: proc (self: QStandardItem, column: i32, count: i32) {
	_cabi_QStandardItem_insertColumns(self.h, column, count)
}

// QStandardItem_RemoveRow
QStandardItem_RemoveRow :: proc (self: QStandardItem, row: i32) {
	_cabi_QStandardItem_removeRow(self.h, row)
}

// QStandardItem_RemoveColumn
QStandardItem_RemoveColumn :: proc (self: QStandardItem, column: i32) {
	_cabi_QStandardItem_removeColumn(self.h, column)
}

// QStandardItem_RemoveRows
QStandardItem_RemoveRows :: proc (self: QStandardItem, row: i32, count: i32) {
	_cabi_QStandardItem_removeRows(self.h, row, count)
}

// QStandardItem_RemoveColumns
QStandardItem_RemoveColumns :: proc (self: QStandardItem, column: i32, count: i32) {
	_cabi_QStandardItem_removeColumns(self.h, column, count)
}
// (skip) QStandardItem_appendRow: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItem_appendRows: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItem_appendColumn: 未対応の型/特殊メソッドのため未生成

// QStandardItem_InsertRow2
QStandardItem_InsertRow2 :: proc (self: QStandardItem, row: i32, item: rawptr) {
	_cabi_QStandardItem_insertRow2(self.h, row, item)
}

// QStandardItem_AppendRowWithItem
QStandardItem_AppendRowWithItem :: proc (self: QStandardItem, item: rawptr) {
	_cabi_QStandardItem_appendRowWithItem(self.h, item)
}

// QStandardItem_TakeChild
QStandardItem_TakeChild :: proc (self: QStandardItem, row: i32) -> rawptr {
	return _cabi_QStandardItem_takeChild(self.h, row)
}
// (skip) QStandardItem_takeRow: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItem_takeColumn: 未対応の型/特殊メソッドのため未生成

// QStandardItem_SortChildren
QStandardItem_SortChildren :: proc (self: QStandardItem, column: i32) {
	_cabi_QStandardItem_sortChildren(self.h, column)
}
// (skip) QStandardItem_clone: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItem_type: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItem_read: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItem_write: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItem_operatorLesser: 未対応の型/特殊メソッドのため未生成

// QStandardItem_Child2
QStandardItem_Child2 :: proc (self: QStandardItem, row: i32, column: i32) -> rawptr {
	return _cabi_QStandardItem_child2(self.h, row, column)
}

// QStandardItem_TakeChild2
QStandardItem_TakeChild2 :: proc (self: QStandardItem, row: i32, column: i32) -> rawptr {
	return _cabi_QStandardItem_takeChild2(self.h, row, column)
}
// (skip) QStandardItem_sortChildren2: 未対応の型/特殊メソッドのため未生成

// QStandardItem_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStandardItem_Delete :: proc (self: QStandardItem) {
	_cabi_QStandardItem_delete(self.h)
}

// QStandardItemModel — Qt の QStandardItemModel クラスに対応するハンドル。
QStandardItemModel :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStandardItemModel*)
}

// NewQStandardItemModel は新しい QStandardItemModel を構築する。
NewQStandardItemModel :: proc () -> QStandardItemModel {
	return QStandardItemModel{ h = _cabi_QStandardItemModel_new() }
}

// NewQStandardItemModel2 は新しい QStandardItemModel を構築する。
NewQStandardItemModel2 :: proc (rows: i32, columns: i32) -> QStandardItemModel {
	return QStandardItemModel{ h = _cabi_QStandardItemModel_new2(rows, columns) }
}

// NewQStandardItemModel3 は新しい QStandardItemModel を構築する。
NewQStandardItemModel3 :: proc (parent: rawptr) -> QStandardItemModel {
	return QStandardItemModel{ h = _cabi_QStandardItemModel_new3(parent) }
}

// NewQStandardItemModel4 は新しい QStandardItemModel を構築する。
NewQStandardItemModel4 :: proc (rows: i32, columns: i32, parent: rawptr) -> QStandardItemModel {
	return QStandardItemModel{ h = _cabi_QStandardItemModel_new4(rows, columns, parent) }
}
// (skip) QStandardItemModel_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItemModel_metacast: 未対応の型/特殊メソッドのため未生成

// QStandardItemModel_Tr
QStandardItemModel_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStandardItemModel_tr(s)
}

// QStandardItemModel_TrUtf8
QStandardItemModel_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStandardItemModel_trUtf8(s)
}
// (skip) QStandardItemModel_setItemRoleNames: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItemModel_index: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItemModel_parent: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItemModel_rowCount: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItemModel_columnCount: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItemModel_hasChildren: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItemModel_sibling: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItemModel_data: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItemModel_setData: 未対応の型/特殊メソッドのため未生成

// QStandardItemModel_ClearItemData
QStandardItemModel_ClearItemData :: proc (self: QStandardItemModel, index: rawptr) -> bool {
	return _cabi_QStandardItemModel_clearItemData(self.h, index)
}
// (skip) QStandardItemModel_headerData: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItemModel_setHeaderData: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItemModel_insertRows: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItemModel_insertColumns: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItemModel_removeRows: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItemModel_removeColumns: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItemModel_flags: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItemModel_supportedDropActions: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItemModel_itemData: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItemModel_setItemData: 未対応の型/特殊メソッドのため未生成

// QStandardItemModel_Clear
QStandardItemModel_Clear :: proc (self: QStandardItemModel) {
	_cabi_QStandardItemModel_clear(self.h)
}
// (skip) QStandardItemModel_sort: 未対応の型/特殊メソッドのため未生成

// QStandardItemModel_ItemFromIndex
QStandardItemModel_ItemFromIndex :: proc (self: QStandardItemModel, index: rawptr) -> rawptr {
	return _cabi_QStandardItemModel_itemFromIndex(self.h, index)
}

// QStandardItemModel_IndexFromItem
QStandardItemModel_IndexFromItem :: proc (self: QStandardItemModel, item: rawptr) -> rawptr {
	return _cabi_QStandardItemModel_indexFromItem(self.h, item)
}

// QStandardItemModel_Item
QStandardItemModel_Item :: proc (self: QStandardItemModel, row: i32) -> rawptr {
	return _cabi_QStandardItemModel_item(self.h, row)
}

// QStandardItemModel_SetItem
QStandardItemModel_SetItem :: proc (self: QStandardItemModel, row: i32, column: i32, item: rawptr) {
	_cabi_QStandardItemModel_setItem(self.h, row, column, item)
}

// QStandardItemModel_SetItem2
QStandardItemModel_SetItem2 :: proc (self: QStandardItemModel, row: i32, item: rawptr) {
	_cabi_QStandardItemModel_setItem2(self.h, row, item)
}

// QStandardItemModel_InvisibleRootItem
QStandardItemModel_InvisibleRootItem :: proc (self: QStandardItemModel) -> rawptr {
	return _cabi_QStandardItemModel_invisibleRootItem(self.h)
}

// QStandardItemModel_HorizontalHeaderItem
QStandardItemModel_HorizontalHeaderItem :: proc (self: QStandardItemModel, column: i32) -> rawptr {
	return _cabi_QStandardItemModel_horizontalHeaderItem(self.h, column)
}

// QStandardItemModel_SetHorizontalHeaderItem
QStandardItemModel_SetHorizontalHeaderItem :: proc (self: QStandardItemModel, column: i32, item: rawptr) {
	_cabi_QStandardItemModel_setHorizontalHeaderItem(self.h, column, item)
}

// QStandardItemModel_VerticalHeaderItem
QStandardItemModel_VerticalHeaderItem :: proc (self: QStandardItemModel, row: i32) -> rawptr {
	return _cabi_QStandardItemModel_verticalHeaderItem(self.h, row)
}

// QStandardItemModel_SetVerticalHeaderItem
QStandardItemModel_SetVerticalHeaderItem :: proc (self: QStandardItemModel, row: i32, item: rawptr) {
	_cabi_QStandardItemModel_setVerticalHeaderItem(self.h, row, item)
}
// (skip) QStandardItemModel_setHorizontalHeaderLabels: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItemModel_setVerticalHeaderLabels: 未対応の型/特殊メソッドのため未生成

// QStandardItemModel_SetRowCount
QStandardItemModel_SetRowCount :: proc (self: QStandardItemModel, rows: i32) {
	_cabi_QStandardItemModel_setRowCount(self.h, rows)
}

// QStandardItemModel_SetColumnCount
QStandardItemModel_SetColumnCount :: proc (self: QStandardItemModel, columns: i32) {
	_cabi_QStandardItemModel_setColumnCount(self.h, columns)
}
// (skip) QStandardItemModel_appendRow: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItemModel_appendColumn: 未対応の型/特殊メソッドのため未生成

// QStandardItemModel_AppendRowWithItem
QStandardItemModel_AppendRowWithItem :: proc (self: QStandardItemModel, item: rawptr) {
	_cabi_QStandardItemModel_appendRowWithItem(self.h, item)
}
// (skip) QStandardItemModel_insertRow: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItemModel_insertColumn: 未対応の型/特殊メソッドのため未生成

// QStandardItemModel_InsertRow2
QStandardItemModel_InsertRow2 :: proc (self: QStandardItemModel, row: i32, item: rawptr) {
	_cabi_QStandardItemModel_insertRow2(self.h, row, item)
}

// QStandardItemModel_InsertRowWithRow
QStandardItemModel_InsertRowWithRow :: proc (self: QStandardItemModel, row: i32) -> bool {
	return _cabi_QStandardItemModel_insertRowWithRow(self.h, row)
}

// QStandardItemModel_InsertColumnWithColumn
QStandardItemModel_InsertColumnWithColumn :: proc (self: QStandardItemModel, column: i32) -> bool {
	return _cabi_QStandardItemModel_insertColumnWithColumn(self.h, column)
}

// QStandardItemModel_TakeItem
QStandardItemModel_TakeItem :: proc (self: QStandardItemModel, row: i32) -> rawptr {
	return _cabi_QStandardItemModel_takeItem(self.h, row)
}
// (skip) QStandardItemModel_takeRow: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItemModel_takeColumn: 未対応の型/特殊メソッドのため未生成

// QStandardItemModel_TakeHorizontalHeaderItem
QStandardItemModel_TakeHorizontalHeaderItem :: proc (self: QStandardItemModel, column: i32) -> rawptr {
	return _cabi_QStandardItemModel_takeHorizontalHeaderItem(self.h, column)
}

// QStandardItemModel_TakeVerticalHeaderItem
QStandardItemModel_TakeVerticalHeaderItem :: proc (self: QStandardItemModel, row: i32) -> rawptr {
	return _cabi_QStandardItemModel_takeVerticalHeaderItem(self.h, row)
}

// QStandardItemModel_ItemPrototype
QStandardItemModel_ItemPrototype :: proc (self: QStandardItemModel) -> rawptr {
	return _cabi_QStandardItemModel_itemPrototype(self.h)
}

// QStandardItemModel_SetItemPrototype
QStandardItemModel_SetItemPrototype :: proc (self: QStandardItemModel, item: rawptr) {
	_cabi_QStandardItemModel_setItemPrototype(self.h, item)
}
// (skip) QStandardItemModel_findItems: 未対応の型/特殊メソッドのため未生成

// QStandardItemModel_SortRole
QStandardItemModel_SortRole :: proc (self: QStandardItemModel) -> i32 {
	return _cabi_QStandardItemModel_sortRole(self.h)
}

// QStandardItemModel_SetSortRole
QStandardItemModel_SetSortRole :: proc (self: QStandardItemModel, role: i32) {
	_cabi_QStandardItemModel_setSortRole(self.h, role)
}
// (skip) QStandardItemModel_mimeTypes: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItemModel_mimeData: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItemModel_dropMimeData: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItemModel_itemChanged: 未対応の型/特殊メソッドのため未生成

// QStandardItemModel_Tr2
QStandardItemModel_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStandardItemModel_tr2(s, c)
}

// QStandardItemModel_Tr3
QStandardItemModel_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QStandardItemModel_tr3(s, c, n)
}

// QStandardItemModel_TrUtf82
QStandardItemModel_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStandardItemModel_trUtf82(s, c)
}

// QStandardItemModel_TrUtf83
QStandardItemModel_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QStandardItemModel_trUtf83(s, c, n)
}

// QStandardItemModel_Item2
QStandardItemModel_Item2 :: proc (self: QStandardItemModel, row: i32, column: i32) -> rawptr {
	return _cabi_QStandardItemModel_item2(self.h, row, column)
}

// QStandardItemModel_InsertRow3
QStandardItemModel_InsertRow3 :: proc (self: QStandardItemModel, row: i32, parent: rawptr) -> bool {
	return _cabi_QStandardItemModel_insertRow3(self.h, row, parent)
}

// QStandardItemModel_InsertColumn2
QStandardItemModel_InsertColumn2 :: proc (self: QStandardItemModel, column: i32, parent: rawptr) -> bool {
	return _cabi_QStandardItemModel_insertColumn2(self.h, column, parent)
}

// QStandardItemModel_TakeItem2
QStandardItemModel_TakeItem2 :: proc (self: QStandardItemModel, row: i32, column: i32) -> rawptr {
	return _cabi_QStandardItemModel_takeItem2(self.h, row, column)
}
// (skip) QStandardItemModel_findItems2: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardItemModel_findItems3: 未対応の型/特殊メソッドのため未生成

// QStandardItemModel_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStandardItemModel_Delete :: proc (self: QStandardItemModel) {
	_cabi_QStandardItemModel_delete(self.h)
}
