package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtexttable.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTextTableCell_begin") _cabi_QTextTableCell_begin :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextTableCell_column") _cabi_QTextTableCell_column :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextTableCell_columnSpan") _cabi_QTextTableCell_columnSpan :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextTableCell_delete") _cabi_QTextTableCell_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextTableCell_end") _cabi_QTextTableCell_end :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextTableCell_firstCursorPosition") _cabi_QTextTableCell_firstCursorPosition :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextTableCell_firstPosition") _cabi_QTextTableCell_firstPosition :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextTableCell_format") _cabi_QTextTableCell_format :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextTableCell_isValid") _cabi_QTextTableCell_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextTableCell_lastCursorPosition") _cabi_QTextTableCell_lastCursorPosition :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextTableCell_lastPosition") _cabi_QTextTableCell_lastPosition :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextTableCell_new") _cabi_QTextTableCell_new :: proc "c" () -> rawptr ---
	@(link_name="QTextTableCell_new2") _cabi_QTextTableCell_new2 :: proc "c" (o: rawptr) -> rawptr ---
	@(link_name="QTextTableCell_operatorAssign") _cabi_QTextTableCell_operatorAssign :: proc "c" (self: rawptr, o: rawptr) ---
	@(link_name="QTextTableCell_operatorEqual") _cabi_QTextTableCell_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QTextTableCell_operatorNotEqual") _cabi_QTextTableCell_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QTextTableCell_row") _cabi_QTextTableCell_row :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextTableCell_rowSpan") _cabi_QTextTableCell_rowSpan :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextTableCell_setFormat") _cabi_QTextTableCell_setFormat :: proc "c" (self: rawptr, format: rawptr) ---
	@(link_name="QTextTableCell_tableCellFormatIndex") _cabi_QTextTableCell_tableCellFormatIndex :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextTable_appendColumns") _cabi_QTextTable_appendColumns :: proc "c" (self: rawptr, count: i32) ---
	@(link_name="QTextTable_appendRows") _cabi_QTextTable_appendRows :: proc "c" (self: rawptr, count: i32) ---
	@(link_name="QTextTable_cellAt") _cabi_QTextTable_cellAt :: proc "c" (self: rawptr, row: i32, col: i32) -> rawptr ---
	@(link_name="QTextTable_cellAtWithPosition") _cabi_QTextTable_cellAtWithPosition :: proc "c" (self: rawptr, position: i32) -> rawptr ---
	@(link_name="QTextTable_cellAtWithQTextCursor") _cabi_QTextTable_cellAtWithQTextCursor :: proc "c" (self: rawptr, c: rawptr) -> rawptr ---
	@(link_name="QTextTable_columns") _cabi_QTextTable_columns :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextTable_delete") _cabi_QTextTable_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextTable_format") _cabi_QTextTable_format :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextTable_insertColumns") _cabi_QTextTable_insertColumns :: proc "c" (self: rawptr, pos: i32, num: i32) ---
	@(link_name="QTextTable_insertRows") _cabi_QTextTable_insertRows :: proc "c" (self: rawptr, pos: i32, num: i32) ---
	@(link_name="QTextTable_mergeCells") _cabi_QTextTable_mergeCells :: proc "c" (self: rawptr, row: i32, col: i32, numRows: i32, numCols: i32) ---
	@(link_name="QTextTable_mergeCellsWithCursor") _cabi_QTextTable_mergeCellsWithCursor :: proc "c" (self: rawptr, cursor: rawptr) ---
	@(link_name="QTextTable_new") _cabi_QTextTable_new :: proc "c" (doc: rawptr) -> rawptr ---
	@(link_name="QTextTable_removeColumns") _cabi_QTextTable_removeColumns :: proc "c" (self: rawptr, pos: i32, num: i32) ---
	@(link_name="QTextTable_removeRows") _cabi_QTextTable_removeRows :: proc "c" (self: rawptr, pos: i32, num: i32) ---
	@(link_name="QTextTable_resize") _cabi_QTextTable_resize :: proc "c" (self: rawptr, rows: i32, cols: i32) ---
	@(link_name="QTextTable_rowEnd") _cabi_QTextTable_rowEnd :: proc "c" (self: rawptr, c: rawptr) -> rawptr ---
	@(link_name="QTextTable_rowStart") _cabi_QTextTable_rowStart :: proc "c" (self: rawptr, c: rawptr) -> rawptr ---
	@(link_name="QTextTable_rows") _cabi_QTextTable_rows :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextTable_setFormat") _cabi_QTextTable_setFormat :: proc "c" (self: rawptr, format: rawptr) ---
	@(link_name="QTextTable_splitCell") _cabi_QTextTable_splitCell :: proc "c" (self: rawptr, row: i32, col: i32, numRows: i32, numCols: i32) ---
	@(link_name="QTextTable_tr") _cabi_QTextTable_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextTable_tr2") _cabi_QTextTable_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextTable_tr3") _cabi_QTextTable_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTextTable_trUtf8") _cabi_QTextTable_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextTable_trUtf82") _cabi_QTextTable_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextTable_trUtf83") _cabi_QTextTable_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QTextTableCell — Qt の QTextTableCell クラスに対応するハンドル。
QTextTableCell :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextTableCell*)
}

// NewQTextTableCell は新しい QTextTableCell を構築する。
NewQTextTableCell :: proc () -> QTextTableCell {
	return QTextTableCell{ h = _cabi_QTextTableCell_new() }
}

// NewQTextTableCell2 は新しい QTextTableCell を構築する。
NewQTextTableCell2 :: proc (o: rawptr) -> QTextTableCell {
	return QTextTableCell{ h = _cabi_QTextTableCell_new2(o) }
}

// QTextTableCell_OperatorAssign
QTextTableCell_OperatorAssign :: proc (self: QTextTableCell, o: rawptr) {
	_cabi_QTextTableCell_operatorAssign(self.h, o)
}

// QTextTableCell_SetFormat
QTextTableCell_SetFormat :: proc (self: QTextTableCell, format: rawptr) {
	_cabi_QTextTableCell_setFormat(self.h, format)
}

// QTextTableCell_Format
QTextTableCell_Format :: proc (self: QTextTableCell) -> rawptr {
	return _cabi_QTextTableCell_format(self.h)
}

// QTextTableCell_Row
QTextTableCell_Row :: proc (self: QTextTableCell) -> i32 {
	return _cabi_QTextTableCell_row(self.h)
}

// QTextTableCell_Column
QTextTableCell_Column :: proc (self: QTextTableCell) -> i32 {
	return _cabi_QTextTableCell_column(self.h)
}

// QTextTableCell_RowSpan
QTextTableCell_RowSpan :: proc (self: QTextTableCell) -> i32 {
	return _cabi_QTextTableCell_rowSpan(self.h)
}

// QTextTableCell_ColumnSpan
QTextTableCell_ColumnSpan :: proc (self: QTextTableCell) -> i32 {
	return _cabi_QTextTableCell_columnSpan(self.h)
}

// QTextTableCell_IsValid
QTextTableCell_IsValid :: proc (self: QTextTableCell) -> bool {
	return _cabi_QTextTableCell_isValid(self.h)
}

// QTextTableCell_FirstCursorPosition
QTextTableCell_FirstCursorPosition :: proc (self: QTextTableCell) -> rawptr {
	return _cabi_QTextTableCell_firstCursorPosition(self.h)
}

// QTextTableCell_LastCursorPosition
QTextTableCell_LastCursorPosition :: proc (self: QTextTableCell) -> rawptr {
	return _cabi_QTextTableCell_lastCursorPosition(self.h)
}

// QTextTableCell_FirstPosition
QTextTableCell_FirstPosition :: proc (self: QTextTableCell) -> i32 {
	return _cabi_QTextTableCell_firstPosition(self.h)
}

// QTextTableCell_LastPosition
QTextTableCell_LastPosition :: proc (self: QTextTableCell) -> i32 {
	return _cabi_QTextTableCell_lastPosition(self.h)
}

// QTextTableCell_OperatorEqual
QTextTableCell_OperatorEqual :: proc (self: QTextTableCell, other: rawptr) -> bool {
	return _cabi_QTextTableCell_operatorEqual(self.h, other)
}

// QTextTableCell_OperatorNotEqual
QTextTableCell_OperatorNotEqual :: proc (self: QTextTableCell, other: rawptr) -> bool {
	return _cabi_QTextTableCell_operatorNotEqual(self.h, other)
}

// QTextTableCell_Begin
QTextTableCell_Begin :: proc (self: QTextTableCell) -> rawptr {
	return _cabi_QTextTableCell_begin(self.h)
}

// QTextTableCell_End
QTextTableCell_End :: proc (self: QTextTableCell) -> rawptr {
	return _cabi_QTextTableCell_end(self.h)
}

// QTextTableCell_TableCellFormatIndex
QTextTableCell_TableCellFormatIndex :: proc (self: QTextTableCell) -> i32 {
	return _cabi_QTextTableCell_tableCellFormatIndex(self.h)
}

// QTextTableCell_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextTableCell_Delete :: proc (self: QTextTableCell) {
	_cabi_QTextTableCell_delete(self.h)
}

// QTextTable — Qt の QTextTable クラスに対応するハンドル。
QTextTable :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextTable*)
}

// NewQTextTable は新しい QTextTable を構築する。
NewQTextTable :: proc (doc: rawptr) -> QTextTable {
	return QTextTable{ h = _cabi_QTextTable_new(doc) }
}
// (skip) QTextTable_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QTextTable_metacast: 未対応の型/特殊メソッドのため未生成

// QTextTable_Tr
QTextTable_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextTable_tr(s)
}

// QTextTable_TrUtf8
QTextTable_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextTable_trUtf8(s)
}

// QTextTable_Resize
QTextTable_Resize :: proc (self: QTextTable, rows: i32, cols: i32) {
	_cabi_QTextTable_resize(self.h, rows, cols)
}

// QTextTable_InsertRows
QTextTable_InsertRows :: proc (self: QTextTable, pos: i32, num: i32) {
	_cabi_QTextTable_insertRows(self.h, pos, num)
}

// QTextTable_InsertColumns
QTextTable_InsertColumns :: proc (self: QTextTable, pos: i32, num: i32) {
	_cabi_QTextTable_insertColumns(self.h, pos, num)
}

// QTextTable_AppendRows
QTextTable_AppendRows :: proc (self: QTextTable, count: i32) {
	_cabi_QTextTable_appendRows(self.h, count)
}

// QTextTable_AppendColumns
QTextTable_AppendColumns :: proc (self: QTextTable, count: i32) {
	_cabi_QTextTable_appendColumns(self.h, count)
}

// QTextTable_RemoveRows
QTextTable_RemoveRows :: proc (self: QTextTable, pos: i32, num: i32) {
	_cabi_QTextTable_removeRows(self.h, pos, num)
}

// QTextTable_RemoveColumns
QTextTable_RemoveColumns :: proc (self: QTextTable, pos: i32, num: i32) {
	_cabi_QTextTable_removeColumns(self.h, pos, num)
}

// QTextTable_MergeCells
QTextTable_MergeCells :: proc (self: QTextTable, row: i32, col: i32, numRows: i32, numCols: i32) {
	_cabi_QTextTable_mergeCells(self.h, row, col, numRows, numCols)
}

// QTextTable_MergeCellsWithCursor
QTextTable_MergeCellsWithCursor :: proc (self: QTextTable, cursor: rawptr) {
	_cabi_QTextTable_mergeCellsWithCursor(self.h, cursor)
}

// QTextTable_SplitCell
QTextTable_SplitCell :: proc (self: QTextTable, row: i32, col: i32, numRows: i32, numCols: i32) {
	_cabi_QTextTable_splitCell(self.h, row, col, numRows, numCols)
}

// QTextTable_Rows
QTextTable_Rows :: proc (self: QTextTable) -> i32 {
	return _cabi_QTextTable_rows(self.h)
}

// QTextTable_Columns
QTextTable_Columns :: proc (self: QTextTable) -> i32 {
	return _cabi_QTextTable_columns(self.h)
}

// QTextTable_CellAt
QTextTable_CellAt :: proc (self: QTextTable, row: i32, col: i32) -> rawptr {
	return _cabi_QTextTable_cellAt(self.h, row, col)
}

// QTextTable_CellAtWithPosition
QTextTable_CellAtWithPosition :: proc (self: QTextTable, position: i32) -> rawptr {
	return _cabi_QTextTable_cellAtWithPosition(self.h, position)
}

// QTextTable_CellAtWithQTextCursor
QTextTable_CellAtWithQTextCursor :: proc (self: QTextTable, c: rawptr) -> rawptr {
	return _cabi_QTextTable_cellAtWithQTextCursor(self.h, c)
}

// QTextTable_RowStart
QTextTable_RowStart :: proc (self: QTextTable, c: rawptr) -> rawptr {
	return _cabi_QTextTable_rowStart(self.h, c)
}

// QTextTable_RowEnd
QTextTable_RowEnd :: proc (self: QTextTable, c: rawptr) -> rawptr {
	return _cabi_QTextTable_rowEnd(self.h, c)
}

// QTextTable_SetFormat
QTextTable_SetFormat :: proc (self: QTextTable, format: rawptr) {
	_cabi_QTextTable_setFormat(self.h, format)
}

// QTextTable_Format
QTextTable_Format :: proc (self: QTextTable) -> rawptr {
	return _cabi_QTextTable_format(self.h)
}

// QTextTable_Tr2
QTextTable_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextTable_tr2(s, c)
}

// QTextTable_Tr3
QTextTable_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTextTable_tr3(s, c, n)
}

// QTextTable_TrUtf82
QTextTable_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextTable_trUtf82(s, c)
}

// QTextTable_TrUtf83
QTextTable_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTextTable_trUtf83(s, c, n)
}

// QTextTable_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextTable_Delete :: proc (self: QTextTable) {
	_cabi_QTextTable_delete(self.h)
}
