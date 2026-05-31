package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtableview.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTableView_clearSpans") _cabi_QTableView_clearSpans :: proc "c" (self: rawptr) ---
	@(link_name="QTableView_columnAt") _cabi_QTableView_columnAt :: proc "c" (self: rawptr, x: i32) -> i32 ---
	@(link_name="QTableView_columnSpan") _cabi_QTableView_columnSpan :: proc "c" (self: rawptr, row: i32, column: i32) -> i32 ---
	@(link_name="QTableView_columnViewportPosition") _cabi_QTableView_columnViewportPosition :: proc "c" (self: rawptr, column: i32) -> i32 ---
	@(link_name="QTableView_columnWidth") _cabi_QTableView_columnWidth :: proc "c" (self: rawptr, column: i32) -> i32 ---
	@(link_name="QTableView_delete") _cabi_QTableView_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTableView_hideColumn") _cabi_QTableView_hideColumn :: proc "c" (self: rawptr, column: i32) ---
	@(link_name="QTableView_hideRow") _cabi_QTableView_hideRow :: proc "c" (self: rawptr, row: i32) ---
	@(link_name="QTableView_horizontalHeader") _cabi_QTableView_horizontalHeader :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTableView_isColumnHidden") _cabi_QTableView_isColumnHidden :: proc "c" (self: rawptr, column: i32) -> bool ---
	@(link_name="QTableView_isCornerButtonEnabled") _cabi_QTableView_isCornerButtonEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTableView_isRowHidden") _cabi_QTableView_isRowHidden :: proc "c" (self: rawptr, row: i32) -> bool ---
	@(link_name="QTableView_isSortingEnabled") _cabi_QTableView_isSortingEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTableView_new") _cabi_QTableView_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QTableView_new2") _cabi_QTableView_new2 :: proc "c" () -> rawptr ---
	@(link_name="QTableView_resizeColumnToContents") _cabi_QTableView_resizeColumnToContents :: proc "c" (self: rawptr, column: i32) ---
	@(link_name="QTableView_resizeColumnsToContents") _cabi_QTableView_resizeColumnsToContents :: proc "c" (self: rawptr) ---
	@(link_name="QTableView_resizeRowToContents") _cabi_QTableView_resizeRowToContents :: proc "c" (self: rawptr, row: i32) ---
	@(link_name="QTableView_resizeRowsToContents") _cabi_QTableView_resizeRowsToContents :: proc "c" (self: rawptr) ---
	@(link_name="QTableView_rowAt") _cabi_QTableView_rowAt :: proc "c" (self: rawptr, y: i32) -> i32 ---
	@(link_name="QTableView_rowHeight") _cabi_QTableView_rowHeight :: proc "c" (self: rawptr, row: i32) -> i32 ---
	@(link_name="QTableView_rowSpan") _cabi_QTableView_rowSpan :: proc "c" (self: rawptr, row: i32, column: i32) -> i32 ---
	@(link_name="QTableView_rowViewportPosition") _cabi_QTableView_rowViewportPosition :: proc "c" (self: rawptr, row: i32) -> i32 ---
	@(link_name="QTableView_selectColumn") _cabi_QTableView_selectColumn :: proc "c" (self: rawptr, column: i32) ---
	@(link_name="QTableView_selectRow") _cabi_QTableView_selectRow :: proc "c" (self: rawptr, row: i32) ---
	@(link_name="QTableView_setColumnHidden") _cabi_QTableView_setColumnHidden :: proc "c" (self: rawptr, column: i32, hide: bool) ---
	@(link_name="QTableView_setColumnWidth") _cabi_QTableView_setColumnWidth :: proc "c" (self: rawptr, column: i32, width: i32) ---
	@(link_name="QTableView_setCornerButtonEnabled") _cabi_QTableView_setCornerButtonEnabled :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QTableView_setHorizontalHeader") _cabi_QTableView_setHorizontalHeader :: proc "c" (self: rawptr, header: rawptr) ---
	@(link_name="QTableView_setRowHeight") _cabi_QTableView_setRowHeight :: proc "c" (self: rawptr, row: i32, height: i32) ---
	@(link_name="QTableView_setRowHidden") _cabi_QTableView_setRowHidden :: proc "c" (self: rawptr, row: i32, hide: bool) ---
	@(link_name="QTableView_setShowGrid") _cabi_QTableView_setShowGrid :: proc "c" (self: rawptr, show: bool) ---
	@(link_name="QTableView_setSortingEnabled") _cabi_QTableView_setSortingEnabled :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QTableView_setSpan") _cabi_QTableView_setSpan :: proc "c" (self: rawptr, row: i32, column: i32, rowSpan: i32, columnSpan: i32) ---
	@(link_name="QTableView_setVerticalHeader") _cabi_QTableView_setVerticalHeader :: proc "c" (self: rawptr, header: rawptr) ---
	@(link_name="QTableView_setWordWrap") _cabi_QTableView_setWordWrap :: proc "c" (self: rawptr, on: bool) ---
	@(link_name="QTableView_showColumn") _cabi_QTableView_showColumn :: proc "c" (self: rawptr, column: i32) ---
	@(link_name="QTableView_showGrid") _cabi_QTableView_showGrid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTableView_showRow") _cabi_QTableView_showRow :: proc "c" (self: rawptr, row: i32) ---
	@(link_name="QTableView_sortByColumn") _cabi_QTableView_sortByColumn :: proc "c" (self: rawptr, column: i32) ---
	@(link_name="QTableView_tr") _cabi_QTableView_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTableView_tr2") _cabi_QTableView_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTableView_tr3") _cabi_QTableView_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTableView_trUtf8") _cabi_QTableView_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTableView_trUtf82") _cabi_QTableView_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTableView_trUtf83") _cabi_QTableView_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTableView_verticalHeader") _cabi_QTableView_verticalHeader :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTableView_wordWrap") _cabi_QTableView_wordWrap :: proc "c" (self: rawptr) -> bool ---
}

// QTableView — Qt の QTableView クラスに対応するハンドル。
QTableView :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTableView*)
}

// NewQTableView は新しい QTableView を構築する。
NewQTableView :: proc (parent: rawptr) -> QTableView {
	return QTableView{ h = _cabi_QTableView_new(parent) }
}

// NewQTableView2 は新しい QTableView を構築する。
NewQTableView2 :: proc () -> QTableView {
	return QTableView{ h = _cabi_QTableView_new2() }
}
// (skip) QTableView_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QTableView_metacast: 未対応の型/特殊メソッドのため未生成

// QTableView_Tr
QTableView_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTableView_tr(s)
}

// QTableView_TrUtf8
QTableView_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTableView_trUtf8(s)
}
// (skip) QTableView_setModel: 未対応の型/特殊メソッドのため未生成
// (skip) QTableView_setRootIndex: 未対応の型/特殊メソッドのため未生成
// (skip) QTableView_setSelectionModel: 未対応の型/特殊メソッドのため未生成
// (skip) QTableView_doItemsLayout: 未対応の型/特殊メソッドのため未生成

// QTableView_HorizontalHeader
QTableView_HorizontalHeader :: proc (self: QTableView) -> rawptr {
	return _cabi_QTableView_horizontalHeader(self.h)
}

// QTableView_VerticalHeader
QTableView_VerticalHeader :: proc (self: QTableView) -> rawptr {
	return _cabi_QTableView_verticalHeader(self.h)
}

// QTableView_SetHorizontalHeader
QTableView_SetHorizontalHeader :: proc (self: QTableView, header: rawptr) {
	_cabi_QTableView_setHorizontalHeader(self.h, header)
}

// QTableView_SetVerticalHeader
QTableView_SetVerticalHeader :: proc (self: QTableView, header: rawptr) {
	_cabi_QTableView_setVerticalHeader(self.h, header)
}

// QTableView_RowViewportPosition
QTableView_RowViewportPosition :: proc (self: QTableView, row: i32) -> i32 {
	return _cabi_QTableView_rowViewportPosition(self.h, row)
}

// QTableView_RowAt
QTableView_RowAt :: proc (self: QTableView, y: i32) -> i32 {
	return _cabi_QTableView_rowAt(self.h, y)
}

// QTableView_SetRowHeight
QTableView_SetRowHeight :: proc (self: QTableView, row: i32, height: i32) {
	_cabi_QTableView_setRowHeight(self.h, row, height)
}

// QTableView_RowHeight
QTableView_RowHeight :: proc (self: QTableView, row: i32) -> i32 {
	return _cabi_QTableView_rowHeight(self.h, row)
}

// QTableView_ColumnViewportPosition
QTableView_ColumnViewportPosition :: proc (self: QTableView, column: i32) -> i32 {
	return _cabi_QTableView_columnViewportPosition(self.h, column)
}

// QTableView_ColumnAt
QTableView_ColumnAt :: proc (self: QTableView, x: i32) -> i32 {
	return _cabi_QTableView_columnAt(self.h, x)
}

// QTableView_SetColumnWidth
QTableView_SetColumnWidth :: proc (self: QTableView, column: i32, width: i32) {
	_cabi_QTableView_setColumnWidth(self.h, column, width)
}

// QTableView_ColumnWidth
QTableView_ColumnWidth :: proc (self: QTableView, column: i32) -> i32 {
	return _cabi_QTableView_columnWidth(self.h, column)
}

// QTableView_IsRowHidden
QTableView_IsRowHidden :: proc (self: QTableView, row: i32) -> bool {
	return _cabi_QTableView_isRowHidden(self.h, row)
}

// QTableView_SetRowHidden
QTableView_SetRowHidden :: proc (self: QTableView, row: i32, hide: bool) {
	_cabi_QTableView_setRowHidden(self.h, row, hide)
}

// QTableView_IsColumnHidden
QTableView_IsColumnHidden :: proc (self: QTableView, column: i32) -> bool {
	return _cabi_QTableView_isColumnHidden(self.h, column)
}

// QTableView_SetColumnHidden
QTableView_SetColumnHidden :: proc (self: QTableView, column: i32, hide: bool) {
	_cabi_QTableView_setColumnHidden(self.h, column, hide)
}

// QTableView_SetSortingEnabled
QTableView_SetSortingEnabled :: proc (self: QTableView, enable: bool) {
	_cabi_QTableView_setSortingEnabled(self.h, enable)
}

// QTableView_IsSortingEnabled
QTableView_IsSortingEnabled :: proc (self: QTableView) -> bool {
	return _cabi_QTableView_isSortingEnabled(self.h)
}

// QTableView_ShowGrid
QTableView_ShowGrid :: proc (self: QTableView) -> bool {
	return _cabi_QTableView_showGrid(self.h)
}
// (skip) QTableView_gridStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QTableView_setGridStyle: 未対応の型/特殊メソッドのため未生成

// QTableView_SetWordWrap
QTableView_SetWordWrap :: proc (self: QTableView, on: bool) {
	_cabi_QTableView_setWordWrap(self.h, on)
}

// QTableView_WordWrap
QTableView_WordWrap :: proc (self: QTableView) -> bool {
	return _cabi_QTableView_wordWrap(self.h)
}

// QTableView_SetCornerButtonEnabled
QTableView_SetCornerButtonEnabled :: proc (self: QTableView, enable: bool) {
	_cabi_QTableView_setCornerButtonEnabled(self.h, enable)
}

// QTableView_IsCornerButtonEnabled
QTableView_IsCornerButtonEnabled :: proc (self: QTableView) -> bool {
	return _cabi_QTableView_isCornerButtonEnabled(self.h)
}
// (skip) QTableView_visualRect: 未対応の型/特殊メソッドのため未生成
// (skip) QTableView_scrollTo: 未対応の型/特殊メソッドのため未生成
// (skip) QTableView_indexAt: 未対応の型/特殊メソッドのため未生成

// QTableView_SetSpan
QTableView_SetSpan :: proc (self: QTableView, row: i32, column: i32, rowSpan: i32, columnSpan: i32) {
	_cabi_QTableView_setSpan(self.h, row, column, rowSpan, columnSpan)
}

// QTableView_RowSpan
QTableView_RowSpan :: proc (self: QTableView, row: i32, column: i32) -> i32 {
	return _cabi_QTableView_rowSpan(self.h, row, column)
}

// QTableView_ColumnSpan
QTableView_ColumnSpan :: proc (self: QTableView, row: i32, column: i32) -> i32 {
	return _cabi_QTableView_columnSpan(self.h, row, column)
}

// QTableView_ClearSpans
QTableView_ClearSpans :: proc (self: QTableView) {
	_cabi_QTableView_clearSpans(self.h)
}

// QTableView_SelectRow
QTableView_SelectRow :: proc (self: QTableView, row: i32) {
	_cabi_QTableView_selectRow(self.h, row)
}

// QTableView_SelectColumn
QTableView_SelectColumn :: proc (self: QTableView, column: i32) {
	_cabi_QTableView_selectColumn(self.h, column)
}

// QTableView_HideRow
QTableView_HideRow :: proc (self: QTableView, row: i32) {
	_cabi_QTableView_hideRow(self.h, row)
}

// QTableView_HideColumn
QTableView_HideColumn :: proc (self: QTableView, column: i32) {
	_cabi_QTableView_hideColumn(self.h, column)
}

// QTableView_ShowRow
QTableView_ShowRow :: proc (self: QTableView, row: i32) {
	_cabi_QTableView_showRow(self.h, row)
}

// QTableView_ShowColumn
QTableView_ShowColumn :: proc (self: QTableView, column: i32) {
	_cabi_QTableView_showColumn(self.h, column)
}

// QTableView_ResizeRowToContents
QTableView_ResizeRowToContents :: proc (self: QTableView, row: i32) {
	_cabi_QTableView_resizeRowToContents(self.h, row)
}

// QTableView_ResizeRowsToContents
QTableView_ResizeRowsToContents :: proc (self: QTableView) {
	_cabi_QTableView_resizeRowsToContents(self.h)
}

// QTableView_ResizeColumnToContents
QTableView_ResizeColumnToContents :: proc (self: QTableView, column: i32) {
	_cabi_QTableView_resizeColumnToContents(self.h, column)
}

// QTableView_ResizeColumnsToContents
QTableView_ResizeColumnsToContents :: proc (self: QTableView) {
	_cabi_QTableView_resizeColumnsToContents(self.h)
}

// QTableView_SortByColumn
QTableView_SortByColumn :: proc (self: QTableView, column: i32) {
	_cabi_QTableView_sortByColumn(self.h, column)
}
// (skip) QTableView_sortByColumn2: 未対応の型/特殊メソッドのため未生成

// QTableView_SetShowGrid
QTableView_SetShowGrid :: proc (self: QTableView, show: bool) {
	_cabi_QTableView_setShowGrid(self.h, show)
}

// QTableView_Tr2
QTableView_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTableView_tr2(s, c)
}

// QTableView_Tr3
QTableView_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTableView_tr3(s, c, n)
}

// QTableView_TrUtf82
QTableView_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTableView_trUtf82(s, c)
}

// QTableView_TrUtf83
QTableView_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTableView_trUtf83(s, c, n)
}

// QTableView_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTableView_Delete :: proc (self: QTableView) {
	_cabi_QTableView_delete(self.h)
}
