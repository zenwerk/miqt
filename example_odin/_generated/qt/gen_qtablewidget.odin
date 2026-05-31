package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtablewidget.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTableWidgetItem_background") _cabi_QTableWidgetItem_background :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTableWidgetItem_backgroundColor") _cabi_QTableWidgetItem_backgroundColor :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTableWidgetItem_column") _cabi_QTableWidgetItem_column :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTableWidgetItem_delete") _cabi_QTableWidgetItem_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTableWidgetItem_font") _cabi_QTableWidgetItem_font :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTableWidgetItem_foreground") _cabi_QTableWidgetItem_foreground :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTableWidgetItem_icon") _cabi_QTableWidgetItem_icon :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTableWidgetItem_isSelected") _cabi_QTableWidgetItem_isSelected :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTableWidgetItem_new") _cabi_QTableWidgetItem_new :: proc "c" () -> rawptr ---
	@(link_name="QTableWidgetItem_new2") _cabi_QTableWidgetItem_new2 :: proc "c" (text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTableWidgetItem_new3") _cabi_QTableWidgetItem_new3 :: proc "c" (icon: rawptr, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTableWidgetItem_new4") _cabi_QTableWidgetItem_new4 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QTableWidgetItem_new5") _cabi_QTableWidgetItem_new5 :: proc "c" (type: i32) -> rawptr ---
	@(link_name="QTableWidgetItem_new6") _cabi_QTableWidgetItem_new6 :: proc "c" (text: libmiqt.Miqt_String, type: i32) -> rawptr ---
	@(link_name="QTableWidgetItem_new7") _cabi_QTableWidgetItem_new7 :: proc "c" (icon: rawptr, text: libmiqt.Miqt_String, type: i32) -> rawptr ---
	@(link_name="QTableWidgetItem_operatorAssign") _cabi_QTableWidgetItem_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QTableWidgetItem_row") _cabi_QTableWidgetItem_row :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTableWidgetItem_setBackground") _cabi_QTableWidgetItem_setBackground :: proc "c" (self: rawptr, brush: rawptr) ---
	@(link_name="QTableWidgetItem_setBackgroundColor") _cabi_QTableWidgetItem_setBackgroundColor :: proc "c" (self: rawptr, color: rawptr) ---
	@(link_name="QTableWidgetItem_setFont") _cabi_QTableWidgetItem_setFont :: proc "c" (self: rawptr, font: rawptr) ---
	@(link_name="QTableWidgetItem_setForeground") _cabi_QTableWidgetItem_setForeground :: proc "c" (self: rawptr, brush: rawptr) ---
	@(link_name="QTableWidgetItem_setIcon") _cabi_QTableWidgetItem_setIcon :: proc "c" (self: rawptr, icon: rawptr) ---
	@(link_name="QTableWidgetItem_setSelected") _cabi_QTableWidgetItem_setSelected :: proc "c" (self: rawptr, select: bool) ---
	@(link_name="QTableWidgetItem_setSizeHint") _cabi_QTableWidgetItem_setSizeHint :: proc "c" (self: rawptr, size: rawptr) ---
	@(link_name="QTableWidgetItem_setStatusTip") _cabi_QTableWidgetItem_setStatusTip :: proc "c" (self: rawptr, statusTip: libmiqt.Miqt_String) ---
	@(link_name="QTableWidgetItem_setText") _cabi_QTableWidgetItem_setText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QTableWidgetItem_setTextAlignment") _cabi_QTableWidgetItem_setTextAlignment :: proc "c" (self: rawptr, alignment: i32) ---
	@(link_name="QTableWidgetItem_setTextColor") _cabi_QTableWidgetItem_setTextColor :: proc "c" (self: rawptr, color: rawptr) ---
	@(link_name="QTableWidgetItem_setToolTip") _cabi_QTableWidgetItem_setToolTip :: proc "c" (self: rawptr, toolTip: libmiqt.Miqt_String) ---
	@(link_name="QTableWidgetItem_setWhatsThis") _cabi_QTableWidgetItem_setWhatsThis :: proc "c" (self: rawptr, whatsThis: libmiqt.Miqt_String) ---
	@(link_name="QTableWidgetItem_sizeHint") _cabi_QTableWidgetItem_sizeHint :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTableWidgetItem_statusTip") _cabi_QTableWidgetItem_statusTip :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTableWidgetItem_tableWidget") _cabi_QTableWidgetItem_tableWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTableWidgetItem_text") _cabi_QTableWidgetItem_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTableWidgetItem_textAlignment") _cabi_QTableWidgetItem_textAlignment :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTableWidgetItem_textColor") _cabi_QTableWidgetItem_textColor :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTableWidgetItem_toolTip") _cabi_QTableWidgetItem_toolTip :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTableWidgetItem_type") _cabi_QTableWidgetItem_type :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTableWidgetItem_whatsThis") _cabi_QTableWidgetItem_whatsThis :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTableWidgetSelectionRange_bottomRow") _cabi_QTableWidgetSelectionRange_bottomRow :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTableWidgetSelectionRange_columnCount") _cabi_QTableWidgetSelectionRange_columnCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTableWidgetSelectionRange_delete") _cabi_QTableWidgetSelectionRange_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTableWidgetSelectionRange_leftColumn") _cabi_QTableWidgetSelectionRange_leftColumn :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTableWidgetSelectionRange_new") _cabi_QTableWidgetSelectionRange_new :: proc "c" () -> rawptr ---
	@(link_name="QTableWidgetSelectionRange_new2") _cabi_QTableWidgetSelectionRange_new2 :: proc "c" (top: i32, left: i32, bottom: i32, right: i32) -> rawptr ---
	@(link_name="QTableWidgetSelectionRange_new3") _cabi_QTableWidgetSelectionRange_new3 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QTableWidgetSelectionRange_operatorAssign") _cabi_QTableWidgetSelectionRange_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QTableWidgetSelectionRange_rightColumn") _cabi_QTableWidgetSelectionRange_rightColumn :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTableWidgetSelectionRange_rowCount") _cabi_QTableWidgetSelectionRange_rowCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTableWidgetSelectionRange_topRow") _cabi_QTableWidgetSelectionRange_topRow :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTableWidget_cellWidget") _cabi_QTableWidget_cellWidget :: proc "c" (self: rawptr, row: i32, column: i32) -> rawptr ---
	@(link_name="QTableWidget_clear") _cabi_QTableWidget_clear :: proc "c" (self: rawptr) ---
	@(link_name="QTableWidget_clearContents") _cabi_QTableWidget_clearContents :: proc "c" (self: rawptr) ---
	@(link_name="QTableWidget_closePersistentEditor") _cabi_QTableWidget_closePersistentEditor :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QTableWidget_column") _cabi_QTableWidget_column :: proc "c" (self: rawptr, item: rawptr) -> i32 ---
	@(link_name="QTableWidget_columnCount") _cabi_QTableWidget_columnCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTableWidget_currentColumn") _cabi_QTableWidget_currentColumn :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTableWidget_currentItem") _cabi_QTableWidget_currentItem :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTableWidget_currentRow") _cabi_QTableWidget_currentRow :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTableWidget_delete") _cabi_QTableWidget_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTableWidget_editItem") _cabi_QTableWidget_editItem :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QTableWidget_horizontalHeaderItem") _cabi_QTableWidget_horizontalHeaderItem :: proc "c" (self: rawptr, column: i32) -> rawptr ---
	@(link_name="QTableWidget_insertColumn") _cabi_QTableWidget_insertColumn :: proc "c" (self: rawptr, column: i32) ---
	@(link_name="QTableWidget_insertRow") _cabi_QTableWidget_insertRow :: proc "c" (self: rawptr, row: i32) ---
	@(link_name="QTableWidget_isItemSelected") _cabi_QTableWidget_isItemSelected :: proc "c" (self: rawptr, item: rawptr) -> bool ---
	@(link_name="QTableWidget_isPersistentEditorOpen") _cabi_QTableWidget_isPersistentEditorOpen :: proc "c" (self: rawptr, item: rawptr) -> bool ---
	@(link_name="QTableWidget_isSortingEnabled") _cabi_QTableWidget_isSortingEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTableWidget_item") _cabi_QTableWidget_item :: proc "c" (self: rawptr, row: i32, column: i32) -> rawptr ---
	@(link_name="QTableWidget_itemAt") _cabi_QTableWidget_itemAt :: proc "c" (self: rawptr, p: rawptr) -> rawptr ---
	@(link_name="QTableWidget_itemAt2") _cabi_QTableWidget_itemAt2 :: proc "c" (self: rawptr, x: i32, y: i32) -> rawptr ---
	@(link_name="QTableWidget_itemPrototype") _cabi_QTableWidget_itemPrototype :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTableWidget_new") _cabi_QTableWidget_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QTableWidget_new2") _cabi_QTableWidget_new2 :: proc "c" () -> rawptr ---
	@(link_name="QTableWidget_new3") _cabi_QTableWidget_new3 :: proc "c" (rows: i32, columns: i32) -> rawptr ---
	@(link_name="QTableWidget_new4") _cabi_QTableWidget_new4 :: proc "c" (rows: i32, columns: i32, parent: rawptr) -> rawptr ---
	@(link_name="QTableWidget_openPersistentEditor") _cabi_QTableWidget_openPersistentEditor :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QTableWidget_removeCellWidget") _cabi_QTableWidget_removeCellWidget :: proc "c" (self: rawptr, row: i32, column: i32) ---
	@(link_name="QTableWidget_removeColumn") _cabi_QTableWidget_removeColumn :: proc "c" (self: rawptr, column: i32) ---
	@(link_name="QTableWidget_removeRow") _cabi_QTableWidget_removeRow :: proc "c" (self: rawptr, row: i32) ---
	@(link_name="QTableWidget_row") _cabi_QTableWidget_row :: proc "c" (self: rawptr, item: rawptr) -> i32 ---
	@(link_name="QTableWidget_rowCount") _cabi_QTableWidget_rowCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTableWidget_scrollToItem") _cabi_QTableWidget_scrollToItem :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QTableWidget_setCellWidget") _cabi_QTableWidget_setCellWidget :: proc "c" (self: rawptr, row: i32, column: i32, widget: rawptr) ---
	@(link_name="QTableWidget_setColumnCount") _cabi_QTableWidget_setColumnCount :: proc "c" (self: rawptr, columns: i32) ---
	@(link_name="QTableWidget_setCurrentCell") _cabi_QTableWidget_setCurrentCell :: proc "c" (self: rawptr, row: i32, column: i32) ---
	@(link_name="QTableWidget_setCurrentItem") _cabi_QTableWidget_setCurrentItem :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QTableWidget_setHorizontalHeaderItem") _cabi_QTableWidget_setHorizontalHeaderItem :: proc "c" (self: rawptr, column: i32, item: rawptr) ---
	@(link_name="QTableWidget_setItem") _cabi_QTableWidget_setItem :: proc "c" (self: rawptr, row: i32, column: i32, item: rawptr) ---
	@(link_name="QTableWidget_setItemPrototype") _cabi_QTableWidget_setItemPrototype :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QTableWidget_setItemSelected") _cabi_QTableWidget_setItemSelected :: proc "c" (self: rawptr, item: rawptr, select: bool) ---
	@(link_name="QTableWidget_setRangeSelected") _cabi_QTableWidget_setRangeSelected :: proc "c" (self: rawptr, range: rawptr, select: bool) ---
	@(link_name="QTableWidget_setRowCount") _cabi_QTableWidget_setRowCount :: proc "c" (self: rawptr, rows: i32) ---
	@(link_name="QTableWidget_setSortingEnabled") _cabi_QTableWidget_setSortingEnabled :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QTableWidget_setVerticalHeaderItem") _cabi_QTableWidget_setVerticalHeaderItem :: proc "c" (self: rawptr, row: i32, item: rawptr) ---
	@(link_name="QTableWidget_sortItems") _cabi_QTableWidget_sortItems :: proc "c" (self: rawptr, column: i32) ---
	@(link_name="QTableWidget_takeHorizontalHeaderItem") _cabi_QTableWidget_takeHorizontalHeaderItem :: proc "c" (self: rawptr, column: i32) -> rawptr ---
	@(link_name="QTableWidget_takeItem") _cabi_QTableWidget_takeItem :: proc "c" (self: rawptr, row: i32, column: i32) -> rawptr ---
	@(link_name="QTableWidget_takeVerticalHeaderItem") _cabi_QTableWidget_takeVerticalHeaderItem :: proc "c" (self: rawptr, row: i32) -> rawptr ---
	@(link_name="QTableWidget_tr") _cabi_QTableWidget_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTableWidget_tr2") _cabi_QTableWidget_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTableWidget_tr3") _cabi_QTableWidget_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTableWidget_trUtf8") _cabi_QTableWidget_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTableWidget_trUtf82") _cabi_QTableWidget_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTableWidget_trUtf83") _cabi_QTableWidget_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTableWidget_verticalHeaderItem") _cabi_QTableWidget_verticalHeaderItem :: proc "c" (self: rawptr, row: i32) -> rawptr ---
	@(link_name="QTableWidget_visualColumn") _cabi_QTableWidget_visualColumn :: proc "c" (self: rawptr, logicalColumn: i32) -> i32 ---
	@(link_name="QTableWidget_visualItemRect") _cabi_QTableWidget_visualItemRect :: proc "c" (self: rawptr, item: rawptr) -> rawptr ---
	@(link_name="QTableWidget_visualRow") _cabi_QTableWidget_visualRow :: proc "c" (self: rawptr, logicalRow: i32) -> i32 ---
}

// QTableWidgetSelectionRange — Qt の QTableWidgetSelectionRange クラスに対応するハンドル。
QTableWidgetSelectionRange :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTableWidgetSelectionRange*)
}

// NewQTableWidgetSelectionRange は新しい QTableWidgetSelectionRange を構築する。
NewQTableWidgetSelectionRange :: proc () -> QTableWidgetSelectionRange {
	return QTableWidgetSelectionRange{ h = _cabi_QTableWidgetSelectionRange_new() }
}

// NewQTableWidgetSelectionRange2 は新しい QTableWidgetSelectionRange を構築する。
NewQTableWidgetSelectionRange2 :: proc (top: i32, left: i32, bottom: i32, right: i32) -> QTableWidgetSelectionRange {
	return QTableWidgetSelectionRange{ h = _cabi_QTableWidgetSelectionRange_new2(top, left, bottom, right) }
}

// NewQTableWidgetSelectionRange3 は新しい QTableWidgetSelectionRange を構築する。
NewQTableWidgetSelectionRange3 :: proc (other: rawptr) -> QTableWidgetSelectionRange {
	return QTableWidgetSelectionRange{ h = _cabi_QTableWidgetSelectionRange_new3(other) }
}

// QTableWidgetSelectionRange_OperatorAssign
QTableWidgetSelectionRange_OperatorAssign :: proc (self: QTableWidgetSelectionRange, other: rawptr) {
	_cabi_QTableWidgetSelectionRange_operatorAssign(self.h, other)
}

// QTableWidgetSelectionRange_TopRow
QTableWidgetSelectionRange_TopRow :: proc (self: QTableWidgetSelectionRange) -> i32 {
	return _cabi_QTableWidgetSelectionRange_topRow(self.h)
}

// QTableWidgetSelectionRange_BottomRow
QTableWidgetSelectionRange_BottomRow :: proc (self: QTableWidgetSelectionRange) -> i32 {
	return _cabi_QTableWidgetSelectionRange_bottomRow(self.h)
}

// QTableWidgetSelectionRange_LeftColumn
QTableWidgetSelectionRange_LeftColumn :: proc (self: QTableWidgetSelectionRange) -> i32 {
	return _cabi_QTableWidgetSelectionRange_leftColumn(self.h)
}

// QTableWidgetSelectionRange_RightColumn
QTableWidgetSelectionRange_RightColumn :: proc (self: QTableWidgetSelectionRange) -> i32 {
	return _cabi_QTableWidgetSelectionRange_rightColumn(self.h)
}

// QTableWidgetSelectionRange_RowCount
QTableWidgetSelectionRange_RowCount :: proc (self: QTableWidgetSelectionRange) -> i32 {
	return _cabi_QTableWidgetSelectionRange_rowCount(self.h)
}

// QTableWidgetSelectionRange_ColumnCount
QTableWidgetSelectionRange_ColumnCount :: proc (self: QTableWidgetSelectionRange) -> i32 {
	return _cabi_QTableWidgetSelectionRange_columnCount(self.h)
}

// QTableWidgetSelectionRange_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTableWidgetSelectionRange_Delete :: proc (self: QTableWidgetSelectionRange) {
	_cabi_QTableWidgetSelectionRange_delete(self.h)
}

// QTableWidgetItem — Qt の QTableWidgetItem クラスに対応するハンドル。
QTableWidgetItem :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTableWidgetItem*)
}

// NewQTableWidgetItem は新しい QTableWidgetItem を構築する。
NewQTableWidgetItem :: proc () -> QTableWidgetItem {
	return QTableWidgetItem{ h = _cabi_QTableWidgetItem_new() }
}

// NewQTableWidgetItem2 は新しい QTableWidgetItem を構築する。
NewQTableWidgetItem2 :: proc (text: libmiqt.Miqt_String) -> QTableWidgetItem {
	return QTableWidgetItem{ h = _cabi_QTableWidgetItem_new2(text) }
}

// NewQTableWidgetItem3 は新しい QTableWidgetItem を構築する。
NewQTableWidgetItem3 :: proc (icon: rawptr, text: libmiqt.Miqt_String) -> QTableWidgetItem {
	return QTableWidgetItem{ h = _cabi_QTableWidgetItem_new3(icon, text) }
}

// NewQTableWidgetItem4 は新しい QTableWidgetItem を構築する。
NewQTableWidgetItem4 :: proc (other: rawptr) -> QTableWidgetItem {
	return QTableWidgetItem{ h = _cabi_QTableWidgetItem_new4(other) }
}

// NewQTableWidgetItem5 は新しい QTableWidgetItem を構築する。
NewQTableWidgetItem5 :: proc (type: i32) -> QTableWidgetItem {
	return QTableWidgetItem{ h = _cabi_QTableWidgetItem_new5(type) }
}

// NewQTableWidgetItem6 は新しい QTableWidgetItem を構築する。
NewQTableWidgetItem6 :: proc (text: libmiqt.Miqt_String, type: i32) -> QTableWidgetItem {
	return QTableWidgetItem{ h = _cabi_QTableWidgetItem_new6(text, type) }
}

// NewQTableWidgetItem7 は新しい QTableWidgetItem を構築する。
NewQTableWidgetItem7 :: proc (icon: rawptr, text: libmiqt.Miqt_String, type: i32) -> QTableWidgetItem {
	return QTableWidgetItem{ h = _cabi_QTableWidgetItem_new7(icon, text, type) }
}
// (skip) QTableWidgetItem_clone: 未対応の型/特殊メソッドのため未生成

// QTableWidgetItem_TableWidget
QTableWidgetItem_TableWidget :: proc (self: QTableWidgetItem) -> rawptr {
	return _cabi_QTableWidgetItem_tableWidget(self.h)
}

// QTableWidgetItem_Row
QTableWidgetItem_Row :: proc (self: QTableWidgetItem) -> i32 {
	return _cabi_QTableWidgetItem_row(self.h)
}

// QTableWidgetItem_Column
QTableWidgetItem_Column :: proc (self: QTableWidgetItem) -> i32 {
	return _cabi_QTableWidgetItem_column(self.h)
}

// QTableWidgetItem_SetSelected
QTableWidgetItem_SetSelected :: proc (self: QTableWidgetItem, select: bool) {
	_cabi_QTableWidgetItem_setSelected(self.h, select)
}

// QTableWidgetItem_IsSelected
QTableWidgetItem_IsSelected :: proc (self: QTableWidgetItem) -> bool {
	return _cabi_QTableWidgetItem_isSelected(self.h)
}
// (skip) QTableWidgetItem_flags: 未対応の型/特殊メソッドのため未生成
// (skip) QTableWidgetItem_setFlags: 未対応の型/特殊メソッドのため未生成

// QTableWidgetItem_Text
QTableWidgetItem_Text :: proc (self: QTableWidgetItem) -> libmiqt.Miqt_String {
	return _cabi_QTableWidgetItem_text(self.h)
}

// QTableWidgetItem_SetText
QTableWidgetItem_SetText :: proc (self: QTableWidgetItem, text: libmiqt.Miqt_String) {
	_cabi_QTableWidgetItem_setText(self.h, text)
}

// QTableWidgetItem_Icon
QTableWidgetItem_Icon :: proc (self: QTableWidgetItem) -> rawptr {
	return _cabi_QTableWidgetItem_icon(self.h)
}

// QTableWidgetItem_SetIcon
QTableWidgetItem_SetIcon :: proc (self: QTableWidgetItem, icon: rawptr) {
	_cabi_QTableWidgetItem_setIcon(self.h, icon)
}

// QTableWidgetItem_StatusTip
QTableWidgetItem_StatusTip :: proc (self: QTableWidgetItem) -> libmiqt.Miqt_String {
	return _cabi_QTableWidgetItem_statusTip(self.h)
}

// QTableWidgetItem_SetStatusTip
QTableWidgetItem_SetStatusTip :: proc (self: QTableWidgetItem, statusTip: libmiqt.Miqt_String) {
	_cabi_QTableWidgetItem_setStatusTip(self.h, statusTip)
}

// QTableWidgetItem_ToolTip
QTableWidgetItem_ToolTip :: proc (self: QTableWidgetItem) -> libmiqt.Miqt_String {
	return _cabi_QTableWidgetItem_toolTip(self.h)
}

// QTableWidgetItem_SetToolTip
QTableWidgetItem_SetToolTip :: proc (self: QTableWidgetItem, toolTip: libmiqt.Miqt_String) {
	_cabi_QTableWidgetItem_setToolTip(self.h, toolTip)
}

// QTableWidgetItem_WhatsThis
QTableWidgetItem_WhatsThis :: proc (self: QTableWidgetItem) -> libmiqt.Miqt_String {
	return _cabi_QTableWidgetItem_whatsThis(self.h)
}

// QTableWidgetItem_SetWhatsThis
QTableWidgetItem_SetWhatsThis :: proc (self: QTableWidgetItem, whatsThis: libmiqt.Miqt_String) {
	_cabi_QTableWidgetItem_setWhatsThis(self.h, whatsThis)
}

// QTableWidgetItem_Font
QTableWidgetItem_Font :: proc (self: QTableWidgetItem) -> rawptr {
	return _cabi_QTableWidgetItem_font(self.h)
}

// QTableWidgetItem_SetFont
QTableWidgetItem_SetFont :: proc (self: QTableWidgetItem, font: rawptr) {
	_cabi_QTableWidgetItem_setFont(self.h, font)
}

// QTableWidgetItem_TextAlignment
QTableWidgetItem_TextAlignment :: proc (self: QTableWidgetItem) -> i32 {
	return _cabi_QTableWidgetItem_textAlignment(self.h)
}

// QTableWidgetItem_SetTextAlignment
QTableWidgetItem_SetTextAlignment :: proc (self: QTableWidgetItem, alignment: i32) {
	_cabi_QTableWidgetItem_setTextAlignment(self.h, alignment)
}

// QTableWidgetItem_BackgroundColor
QTableWidgetItem_BackgroundColor :: proc (self: QTableWidgetItem) -> rawptr {
	return _cabi_QTableWidgetItem_backgroundColor(self.h)
}

// QTableWidgetItem_SetBackgroundColor
QTableWidgetItem_SetBackgroundColor :: proc (self: QTableWidgetItem, color: rawptr) {
	_cabi_QTableWidgetItem_setBackgroundColor(self.h, color)
}

// QTableWidgetItem_Background
QTableWidgetItem_Background :: proc (self: QTableWidgetItem) -> rawptr {
	return _cabi_QTableWidgetItem_background(self.h)
}

// QTableWidgetItem_SetBackground
QTableWidgetItem_SetBackground :: proc (self: QTableWidgetItem, brush: rawptr) {
	_cabi_QTableWidgetItem_setBackground(self.h, brush)
}

// QTableWidgetItem_TextColor
QTableWidgetItem_TextColor :: proc (self: QTableWidgetItem) -> rawptr {
	return _cabi_QTableWidgetItem_textColor(self.h)
}

// QTableWidgetItem_SetTextColor
QTableWidgetItem_SetTextColor :: proc (self: QTableWidgetItem, color: rawptr) {
	_cabi_QTableWidgetItem_setTextColor(self.h, color)
}

// QTableWidgetItem_Foreground
QTableWidgetItem_Foreground :: proc (self: QTableWidgetItem) -> rawptr {
	return _cabi_QTableWidgetItem_foreground(self.h)
}

// QTableWidgetItem_SetForeground
QTableWidgetItem_SetForeground :: proc (self: QTableWidgetItem, brush: rawptr) {
	_cabi_QTableWidgetItem_setForeground(self.h, brush)
}
// (skip) QTableWidgetItem_checkState: 未対応の型/特殊メソッドのため未生成
// (skip) QTableWidgetItem_setCheckState: 未対応の型/特殊メソッドのため未生成

// QTableWidgetItem_SizeHint
QTableWidgetItem_SizeHint :: proc (self: QTableWidgetItem) -> rawptr {
	return _cabi_QTableWidgetItem_sizeHint(self.h)
}

// QTableWidgetItem_SetSizeHint
QTableWidgetItem_SetSizeHint :: proc (self: QTableWidgetItem, size: rawptr) {
	_cabi_QTableWidgetItem_setSizeHint(self.h, size)
}
// (skip) QTableWidgetItem_data: 未対応の型/特殊メソッドのため未生成
// (skip) QTableWidgetItem_setData: 未対応の型/特殊メソッドのため未生成
// (skip) QTableWidgetItem_operatorLesser: 未対応の型/特殊メソッドのため未生成
// (skip) QTableWidgetItem_read: 未対応の型/特殊メソッドのため未生成
// (skip) QTableWidgetItem_write: 未対応の型/特殊メソッドのため未生成

// QTableWidgetItem_OperatorAssign
QTableWidgetItem_OperatorAssign :: proc (self: QTableWidgetItem, other: rawptr) {
	_cabi_QTableWidgetItem_operatorAssign(self.h, other)
}

// QTableWidgetItem_Type
QTableWidgetItem_Type :: proc (self: QTableWidgetItem) -> i32 {
	return _cabi_QTableWidgetItem_type(self.h)
}

// QTableWidgetItem_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTableWidgetItem_Delete :: proc (self: QTableWidgetItem) {
	_cabi_QTableWidgetItem_delete(self.h)
}

// QTableWidget — Qt の QTableWidget クラスに対応するハンドル。
QTableWidget :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTableWidget*)
}

// NewQTableWidget は新しい QTableWidget を構築する。
NewQTableWidget :: proc (parent: rawptr) -> QTableWidget {
	return QTableWidget{ h = _cabi_QTableWidget_new(parent) }
}

// NewQTableWidget2 は新しい QTableWidget を構築する。
NewQTableWidget2 :: proc () -> QTableWidget {
	return QTableWidget{ h = _cabi_QTableWidget_new2() }
}

// NewQTableWidget3 は新しい QTableWidget を構築する。
NewQTableWidget3 :: proc (rows: i32, columns: i32) -> QTableWidget {
	return QTableWidget{ h = _cabi_QTableWidget_new3(rows, columns) }
}

// NewQTableWidget4 は新しい QTableWidget を構築する。
NewQTableWidget4 :: proc (rows: i32, columns: i32, parent: rawptr) -> QTableWidget {
	return QTableWidget{ h = _cabi_QTableWidget_new4(rows, columns, parent) }
}
// (skip) QTableWidget_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QTableWidget_metacast: 未対応の型/特殊メソッドのため未生成

// QTableWidget_Tr
QTableWidget_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTableWidget_tr(s)
}

// QTableWidget_TrUtf8
QTableWidget_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTableWidget_trUtf8(s)
}

// QTableWidget_SetRowCount
QTableWidget_SetRowCount :: proc (self: QTableWidget, rows: i32) {
	_cabi_QTableWidget_setRowCount(self.h, rows)
}

// QTableWidget_RowCount
QTableWidget_RowCount :: proc (self: QTableWidget) -> i32 {
	return _cabi_QTableWidget_rowCount(self.h)
}

// QTableWidget_SetColumnCount
QTableWidget_SetColumnCount :: proc (self: QTableWidget, columns: i32) {
	_cabi_QTableWidget_setColumnCount(self.h, columns)
}

// QTableWidget_ColumnCount
QTableWidget_ColumnCount :: proc (self: QTableWidget) -> i32 {
	return _cabi_QTableWidget_columnCount(self.h)
}

// QTableWidget_Row
QTableWidget_Row :: proc (self: QTableWidget, item: rawptr) -> i32 {
	return _cabi_QTableWidget_row(self.h, item)
}

// QTableWidget_Column
QTableWidget_Column :: proc (self: QTableWidget, item: rawptr) -> i32 {
	return _cabi_QTableWidget_column(self.h, item)
}

// QTableWidget_Item
QTableWidget_Item :: proc (self: QTableWidget, row: i32, column: i32) -> rawptr {
	return _cabi_QTableWidget_item(self.h, row, column)
}

// QTableWidget_SetItem
QTableWidget_SetItem :: proc (self: QTableWidget, row: i32, column: i32, item: rawptr) {
	_cabi_QTableWidget_setItem(self.h, row, column, item)
}

// QTableWidget_TakeItem
QTableWidget_TakeItem :: proc (self: QTableWidget, row: i32, column: i32) -> rawptr {
	return _cabi_QTableWidget_takeItem(self.h, row, column)
}

// QTableWidget_VerticalHeaderItem
QTableWidget_VerticalHeaderItem :: proc (self: QTableWidget, row: i32) -> rawptr {
	return _cabi_QTableWidget_verticalHeaderItem(self.h, row)
}

// QTableWidget_SetVerticalHeaderItem
QTableWidget_SetVerticalHeaderItem :: proc (self: QTableWidget, row: i32, item: rawptr) {
	_cabi_QTableWidget_setVerticalHeaderItem(self.h, row, item)
}

// QTableWidget_TakeVerticalHeaderItem
QTableWidget_TakeVerticalHeaderItem :: proc (self: QTableWidget, row: i32) -> rawptr {
	return _cabi_QTableWidget_takeVerticalHeaderItem(self.h, row)
}

// QTableWidget_HorizontalHeaderItem
QTableWidget_HorizontalHeaderItem :: proc (self: QTableWidget, column: i32) -> rawptr {
	return _cabi_QTableWidget_horizontalHeaderItem(self.h, column)
}

// QTableWidget_SetHorizontalHeaderItem
QTableWidget_SetHorizontalHeaderItem :: proc (self: QTableWidget, column: i32, item: rawptr) {
	_cabi_QTableWidget_setHorizontalHeaderItem(self.h, column, item)
}

// QTableWidget_TakeHorizontalHeaderItem
QTableWidget_TakeHorizontalHeaderItem :: proc (self: QTableWidget, column: i32) -> rawptr {
	return _cabi_QTableWidget_takeHorizontalHeaderItem(self.h, column)
}
// (skip) QTableWidget_setVerticalHeaderLabels: 未対応の型/特殊メソッドのため未生成
// (skip) QTableWidget_setHorizontalHeaderLabels: 未対応の型/特殊メソッドのため未生成

// QTableWidget_CurrentRow
QTableWidget_CurrentRow :: proc (self: QTableWidget) -> i32 {
	return _cabi_QTableWidget_currentRow(self.h)
}

// QTableWidget_CurrentColumn
QTableWidget_CurrentColumn :: proc (self: QTableWidget) -> i32 {
	return _cabi_QTableWidget_currentColumn(self.h)
}

// QTableWidget_CurrentItem
QTableWidget_CurrentItem :: proc (self: QTableWidget) -> rawptr {
	return _cabi_QTableWidget_currentItem(self.h)
}

// QTableWidget_SetCurrentItem
QTableWidget_SetCurrentItem :: proc (self: QTableWidget, item: rawptr) {
	_cabi_QTableWidget_setCurrentItem(self.h, item)
}
// (skip) QTableWidget_setCurrentItem2: 未対応の型/特殊メソッドのため未生成

// QTableWidget_SetCurrentCell
QTableWidget_SetCurrentCell :: proc (self: QTableWidget, row: i32, column: i32) {
	_cabi_QTableWidget_setCurrentCell(self.h, row, column)
}
// (skip) QTableWidget_setCurrentCell2: 未対応の型/特殊メソッドのため未生成

// QTableWidget_SortItems
QTableWidget_SortItems :: proc (self: QTableWidget, column: i32) {
	_cabi_QTableWidget_sortItems(self.h, column)
}

// QTableWidget_SetSortingEnabled
QTableWidget_SetSortingEnabled :: proc (self: QTableWidget, enable: bool) {
	_cabi_QTableWidget_setSortingEnabled(self.h, enable)
}

// QTableWidget_IsSortingEnabled
QTableWidget_IsSortingEnabled :: proc (self: QTableWidget) -> bool {
	return _cabi_QTableWidget_isSortingEnabled(self.h)
}

// QTableWidget_EditItem
QTableWidget_EditItem :: proc (self: QTableWidget, item: rawptr) {
	_cabi_QTableWidget_editItem(self.h, item)
}

// QTableWidget_OpenPersistentEditor
QTableWidget_OpenPersistentEditor :: proc (self: QTableWidget, item: rawptr) {
	_cabi_QTableWidget_openPersistentEditor(self.h, item)
}

// QTableWidget_ClosePersistentEditor
QTableWidget_ClosePersistentEditor :: proc (self: QTableWidget, item: rawptr) {
	_cabi_QTableWidget_closePersistentEditor(self.h, item)
}

// QTableWidget_IsPersistentEditorOpen
QTableWidget_IsPersistentEditorOpen :: proc (self: QTableWidget, item: rawptr) -> bool {
	return _cabi_QTableWidget_isPersistentEditorOpen(self.h, item)
}

// QTableWidget_CellWidget
QTableWidget_CellWidget :: proc (self: QTableWidget, row: i32, column: i32) -> rawptr {
	return _cabi_QTableWidget_cellWidget(self.h, row, column)
}

// QTableWidget_SetCellWidget
QTableWidget_SetCellWidget :: proc (self: QTableWidget, row: i32, column: i32, widget: rawptr) {
	_cabi_QTableWidget_setCellWidget(self.h, row, column, widget)
}

// QTableWidget_RemoveCellWidget
QTableWidget_RemoveCellWidget :: proc (self: QTableWidget, row: i32, column: i32) {
	_cabi_QTableWidget_removeCellWidget(self.h, row, column)
}

// QTableWidget_IsItemSelected
QTableWidget_IsItemSelected :: proc (self: QTableWidget, item: rawptr) -> bool {
	return _cabi_QTableWidget_isItemSelected(self.h, item)
}

// QTableWidget_SetItemSelected
QTableWidget_SetItemSelected :: proc (self: QTableWidget, item: rawptr, select: bool) {
	_cabi_QTableWidget_setItemSelected(self.h, item, select)
}

// QTableWidget_SetRangeSelected
QTableWidget_SetRangeSelected :: proc (self: QTableWidget, range: rawptr, select: bool) {
	_cabi_QTableWidget_setRangeSelected(self.h, range, select)
}
// (skip) QTableWidget_selectedRanges: 未対応の型/特殊メソッドのため未生成
// (skip) QTableWidget_selectedItems: 未対応の型/特殊メソッドのため未生成
// (skip) QTableWidget_findItems: 未対応の型/特殊メソッドのため未生成

// QTableWidget_VisualRow
QTableWidget_VisualRow :: proc (self: QTableWidget, logicalRow: i32) -> i32 {
	return _cabi_QTableWidget_visualRow(self.h, logicalRow)
}

// QTableWidget_VisualColumn
QTableWidget_VisualColumn :: proc (self: QTableWidget, logicalColumn: i32) -> i32 {
	return _cabi_QTableWidget_visualColumn(self.h, logicalColumn)
}

// QTableWidget_ItemAt
QTableWidget_ItemAt :: proc (self: QTableWidget, p: rawptr) -> rawptr {
	return _cabi_QTableWidget_itemAt(self.h, p)
}

// QTableWidget_ItemAt2
QTableWidget_ItemAt2 :: proc (self: QTableWidget, x: i32, y: i32) -> rawptr {
	return _cabi_QTableWidget_itemAt2(self.h, x, y)
}

// QTableWidget_VisualItemRect
QTableWidget_VisualItemRect :: proc (self: QTableWidget, item: rawptr) -> rawptr {
	return _cabi_QTableWidget_visualItemRect(self.h, item)
}

// QTableWidget_ItemPrototype
QTableWidget_ItemPrototype :: proc (self: QTableWidget) -> rawptr {
	return _cabi_QTableWidget_itemPrototype(self.h)
}

// QTableWidget_SetItemPrototype
QTableWidget_SetItemPrototype :: proc (self: QTableWidget, item: rawptr) {
	_cabi_QTableWidget_setItemPrototype(self.h, item)
}

// QTableWidget_ScrollToItem
QTableWidget_ScrollToItem :: proc (self: QTableWidget, item: rawptr) {
	_cabi_QTableWidget_scrollToItem(self.h, item)
}

// QTableWidget_InsertRow
QTableWidget_InsertRow :: proc (self: QTableWidget, row: i32) {
	_cabi_QTableWidget_insertRow(self.h, row)
}

// QTableWidget_InsertColumn
QTableWidget_InsertColumn :: proc (self: QTableWidget, column: i32) {
	_cabi_QTableWidget_insertColumn(self.h, column)
}

// QTableWidget_RemoveRow
QTableWidget_RemoveRow :: proc (self: QTableWidget, row: i32) {
	_cabi_QTableWidget_removeRow(self.h, row)
}

// QTableWidget_RemoveColumn
QTableWidget_RemoveColumn :: proc (self: QTableWidget, column: i32) {
	_cabi_QTableWidget_removeColumn(self.h, column)
}

// QTableWidget_Clear
QTableWidget_Clear :: proc (self: QTableWidget) {
	_cabi_QTableWidget_clear(self.h)
}

// QTableWidget_ClearContents
QTableWidget_ClearContents :: proc (self: QTableWidget) {
	_cabi_QTableWidget_clearContents(self.h)
}
// (skip) QTableWidget_itemPressed: 未対応の型/特殊メソッドのため未生成
// (skip) QTableWidget_itemClicked: 未対応の型/特殊メソッドのため未生成
// (skip) QTableWidget_itemDoubleClicked: 未対応の型/特殊メソッドのため未生成
// (skip) QTableWidget_itemActivated: 未対応の型/特殊メソッドのため未生成
// (skip) QTableWidget_itemEntered: 未対応の型/特殊メソッドのため未生成
// (skip) QTableWidget_itemChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QTableWidget_currentItemChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QTableWidget_itemSelectionChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QTableWidget_cellPressed: 未対応の型/特殊メソッドのため未生成
// (skip) QTableWidget_cellClicked: 未対応の型/特殊メソッドのため未生成
// (skip) QTableWidget_cellDoubleClicked: 未対応の型/特殊メソッドのため未生成
// (skip) QTableWidget_cellActivated: 未対応の型/特殊メソッドのため未生成
// (skip) QTableWidget_cellEntered: 未対応の型/特殊メソッドのため未生成
// (skip) QTableWidget_cellChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QTableWidget_currentCellChanged: 未対応の型/特殊メソッドのため未生成

// QTableWidget_Tr2
QTableWidget_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTableWidget_tr2(s, c)
}

// QTableWidget_Tr3
QTableWidget_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTableWidget_tr3(s, c, n)
}

// QTableWidget_TrUtf82
QTableWidget_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTableWidget_trUtf82(s, c)
}

// QTableWidget_TrUtf83
QTableWidget_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTableWidget_trUtf83(s, c, n)
}
// (skip) QTableWidget_sortItems2: 未対応の型/特殊メソッドのため未生成
// (skip) QTableWidget_scrollToItem2: 未対応の型/特殊メソッドのため未生成

// QTableWidget_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTableWidget_Delete :: proc (self: QTableWidget) {
	_cabi_QTableWidget_delete(self.h)
}
