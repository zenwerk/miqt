package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtextcursor.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTextCursor_anchor") _cabi_QTextCursor_anchor :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextCursor_atBlockEnd") _cabi_QTextCursor_atBlockEnd :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextCursor_atBlockStart") _cabi_QTextCursor_atBlockStart :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextCursor_atEnd") _cabi_QTextCursor_atEnd :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextCursor_atStart") _cabi_QTextCursor_atStart :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextCursor_beginEditBlock") _cabi_QTextCursor_beginEditBlock :: proc "c" (self: rawptr) ---
	@(link_name="QTextCursor_block") _cabi_QTextCursor_block :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextCursor_blockCharFormat") _cabi_QTextCursor_blockCharFormat :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextCursor_blockFormat") _cabi_QTextCursor_blockFormat :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextCursor_blockNumber") _cabi_QTextCursor_blockNumber :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextCursor_charFormat") _cabi_QTextCursor_charFormat :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextCursor_clearSelection") _cabi_QTextCursor_clearSelection :: proc "c" (self: rawptr) ---
	@(link_name="QTextCursor_columnNumber") _cabi_QTextCursor_columnNumber :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextCursor_createList") _cabi_QTextCursor_createList :: proc "c" (self: rawptr, format: rawptr) -> rawptr ---
	@(link_name="QTextCursor_currentFrame") _cabi_QTextCursor_currentFrame :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextCursor_currentList") _cabi_QTextCursor_currentList :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextCursor_currentTable") _cabi_QTextCursor_currentTable :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextCursor_delete") _cabi_QTextCursor_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextCursor_deleteChar") _cabi_QTextCursor_deleteChar :: proc "c" (self: rawptr) ---
	@(link_name="QTextCursor_deletePreviousChar") _cabi_QTextCursor_deletePreviousChar :: proc "c" (self: rawptr) ---
	@(link_name="QTextCursor_document") _cabi_QTextCursor_document :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextCursor_endEditBlock") _cabi_QTextCursor_endEditBlock :: proc "c" (self: rawptr) ---
	@(link_name="QTextCursor_hasComplexSelection") _cabi_QTextCursor_hasComplexSelection :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextCursor_hasSelection") _cabi_QTextCursor_hasSelection :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextCursor_insertBlock") _cabi_QTextCursor_insertBlock :: proc "c" (self: rawptr) ---
	@(link_name="QTextCursor_insertBlock2") _cabi_QTextCursor_insertBlock2 :: proc "c" (self: rawptr, format: rawptr, charFormat: rawptr) ---
	@(link_name="QTextCursor_insertBlockWithFormat") _cabi_QTextCursor_insertBlockWithFormat :: proc "c" (self: rawptr, format: rawptr) ---
	@(link_name="QTextCursor_insertFragment") _cabi_QTextCursor_insertFragment :: proc "c" (self: rawptr, fragment: rawptr) ---
	@(link_name="QTextCursor_insertFrame") _cabi_QTextCursor_insertFrame :: proc "c" (self: rawptr, format: rawptr) -> rawptr ---
	@(link_name="QTextCursor_insertHtml") _cabi_QTextCursor_insertHtml :: proc "c" (self: rawptr, html: libmiqt.Miqt_String) ---
	@(link_name="QTextCursor_insertImage2") _cabi_QTextCursor_insertImage2 :: proc "c" (self: rawptr, image: rawptr, name: libmiqt.Miqt_String) ---
	@(link_name="QTextCursor_insertImageWithFormat") _cabi_QTextCursor_insertImageWithFormat :: proc "c" (self: rawptr, format: rawptr) ---
	@(link_name="QTextCursor_insertImageWithImage") _cabi_QTextCursor_insertImageWithImage :: proc "c" (self: rawptr, image: rawptr) ---
	@(link_name="QTextCursor_insertImageWithName") _cabi_QTextCursor_insertImageWithName :: proc "c" (self: rawptr, name: libmiqt.Miqt_String) ---
	@(link_name="QTextCursor_insertList") _cabi_QTextCursor_insertList :: proc "c" (self: rawptr, format: rawptr) -> rawptr ---
	@(link_name="QTextCursor_insertTable") _cabi_QTextCursor_insertTable :: proc "c" (self: rawptr, rows: i32, cols: i32, format: rawptr) -> rawptr ---
	@(link_name="QTextCursor_insertTable2") _cabi_QTextCursor_insertTable2 :: proc "c" (self: rawptr, rows: i32, cols: i32) -> rawptr ---
	@(link_name="QTextCursor_insertText") _cabi_QTextCursor_insertText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QTextCursor_insertText2") _cabi_QTextCursor_insertText2 :: proc "c" (self: rawptr, text: libmiqt.Miqt_String, format: rawptr) ---
	@(link_name="QTextCursor_isCopyOf") _cabi_QTextCursor_isCopyOf :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QTextCursor_isNull") _cabi_QTextCursor_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextCursor_joinPreviousEditBlock") _cabi_QTextCursor_joinPreviousEditBlock :: proc "c" (self: rawptr) ---
	@(link_name="QTextCursor_keepPositionOnInsert") _cabi_QTextCursor_keepPositionOnInsert :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextCursor_mergeBlockCharFormat") _cabi_QTextCursor_mergeBlockCharFormat :: proc "c" (self: rawptr, modifier: rawptr) ---
	@(link_name="QTextCursor_mergeBlockFormat") _cabi_QTextCursor_mergeBlockFormat :: proc "c" (self: rawptr, modifier: rawptr) ---
	@(link_name="QTextCursor_mergeCharFormat") _cabi_QTextCursor_mergeCharFormat :: proc "c" (self: rawptr, modifier: rawptr) ---
	@(link_name="QTextCursor_new") _cabi_QTextCursor_new :: proc "c" () -> rawptr ---
	@(link_name="QTextCursor_new2") _cabi_QTextCursor_new2 :: proc "c" (document: rawptr) -> rawptr ---
	@(link_name="QTextCursor_new3") _cabi_QTextCursor_new3 :: proc "c" (frame: rawptr) -> rawptr ---
	@(link_name="QTextCursor_new4") _cabi_QTextCursor_new4 :: proc "c" (block: rawptr) -> rawptr ---
	@(link_name="QTextCursor_new5") _cabi_QTextCursor_new5 :: proc "c" (cursor: rawptr) -> rawptr ---
	@(link_name="QTextCursor_operatorAssign") _cabi_QTextCursor_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QTextCursor_operatorEqual") _cabi_QTextCursor_operatorEqual :: proc "c" (self: rawptr, rhs: rawptr) -> bool ---
	@(link_name="QTextCursor_operatorGreater") _cabi_QTextCursor_operatorGreater :: proc "c" (self: rawptr, rhs: rawptr) -> bool ---
	@(link_name="QTextCursor_operatorGreaterOrEqual") _cabi_QTextCursor_operatorGreaterOrEqual :: proc "c" (self: rawptr, rhs: rawptr) -> bool ---
	@(link_name="QTextCursor_operatorLesser") _cabi_QTextCursor_operatorLesser :: proc "c" (self: rawptr, rhs: rawptr) -> bool ---
	@(link_name="QTextCursor_operatorLesserOrEqual") _cabi_QTextCursor_operatorLesserOrEqual :: proc "c" (self: rawptr, rhs: rawptr) -> bool ---
	@(link_name="QTextCursor_operatorNotEqual") _cabi_QTextCursor_operatorNotEqual :: proc "c" (self: rawptr, rhs: rawptr) -> bool ---
	@(link_name="QTextCursor_position") _cabi_QTextCursor_position :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextCursor_positionInBlock") _cabi_QTextCursor_positionInBlock :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextCursor_removeSelectedText") _cabi_QTextCursor_removeSelectedText :: proc "c" (self: rawptr) ---
	@(link_name="QTextCursor_selectedTableCells") _cabi_QTextCursor_selectedTableCells :: proc "c" (self: rawptr, firstRow: ^i32, numRows: ^i32, firstColumn: ^i32, numColumns: ^i32) ---
	@(link_name="QTextCursor_selectedText") _cabi_QTextCursor_selectedText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextCursor_selection") _cabi_QTextCursor_selection :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextCursor_selectionEnd") _cabi_QTextCursor_selectionEnd :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextCursor_selectionStart") _cabi_QTextCursor_selectionStart :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextCursor_setBlockCharFormat") _cabi_QTextCursor_setBlockCharFormat :: proc "c" (self: rawptr, format: rawptr) ---
	@(link_name="QTextCursor_setBlockFormat") _cabi_QTextCursor_setBlockFormat :: proc "c" (self: rawptr, format: rawptr) ---
	@(link_name="QTextCursor_setCharFormat") _cabi_QTextCursor_setCharFormat :: proc "c" (self: rawptr, format: rawptr) ---
	@(link_name="QTextCursor_setKeepPositionOnInsert") _cabi_QTextCursor_setKeepPositionOnInsert :: proc "c" (self: rawptr, b: bool) ---
	@(link_name="QTextCursor_setPosition") _cabi_QTextCursor_setPosition :: proc "c" (self: rawptr, pos: i32) ---
	@(link_name="QTextCursor_setVerticalMovementX") _cabi_QTextCursor_setVerticalMovementX :: proc "c" (self: rawptr, x: i32) ---
	@(link_name="QTextCursor_setVisualNavigation") _cabi_QTextCursor_setVisualNavigation :: proc "c" (self: rawptr, b: bool) ---
	@(link_name="QTextCursor_swap") _cabi_QTextCursor_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QTextCursor_verticalMovementX") _cabi_QTextCursor_verticalMovementX :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextCursor_visualNavigation") _cabi_QTextCursor_visualNavigation :: proc "c" (self: rawptr) -> bool ---
}

// QTextCursor — Qt の QTextCursor クラスに対応するハンドル。
QTextCursor :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextCursor*)
}

// NewQTextCursor は新しい QTextCursor を構築する。
NewQTextCursor :: proc () -> QTextCursor {
	return QTextCursor{ h = _cabi_QTextCursor_new() }
}

// NewQTextCursor2 は新しい QTextCursor を構築する。
NewQTextCursor2 :: proc (document: rawptr) -> QTextCursor {
	return QTextCursor{ h = _cabi_QTextCursor_new2(document) }
}

// NewQTextCursor3 は新しい QTextCursor を構築する。
NewQTextCursor3 :: proc (frame: rawptr) -> QTextCursor {
	return QTextCursor{ h = _cabi_QTextCursor_new3(frame) }
}

// NewQTextCursor4 は新しい QTextCursor を構築する。
NewQTextCursor4 :: proc (block: rawptr) -> QTextCursor {
	return QTextCursor{ h = _cabi_QTextCursor_new4(block) }
}

// NewQTextCursor5 は新しい QTextCursor を構築する。
NewQTextCursor5 :: proc (cursor: rawptr) -> QTextCursor {
	return QTextCursor{ h = _cabi_QTextCursor_new5(cursor) }
}

// QTextCursor_OperatorAssign
QTextCursor_OperatorAssign :: proc (self: QTextCursor, other: rawptr) {
	_cabi_QTextCursor_operatorAssign(self.h, other)
}

// QTextCursor_Swap
QTextCursor_Swap :: proc (self: QTextCursor, other: rawptr) {
	_cabi_QTextCursor_swap(self.h, other)
}

// QTextCursor_IsNull
QTextCursor_IsNull :: proc (self: QTextCursor) -> bool {
	return _cabi_QTextCursor_isNull(self.h)
}

// QTextCursor_SetPosition
QTextCursor_SetPosition :: proc (self: QTextCursor, pos: i32) {
	_cabi_QTextCursor_setPosition(self.h, pos)
}

// QTextCursor_Position
QTextCursor_Position :: proc (self: QTextCursor) -> i32 {
	return _cabi_QTextCursor_position(self.h)
}

// QTextCursor_PositionInBlock
QTextCursor_PositionInBlock :: proc (self: QTextCursor) -> i32 {
	return _cabi_QTextCursor_positionInBlock(self.h)
}

// QTextCursor_Anchor
QTextCursor_Anchor :: proc (self: QTextCursor) -> i32 {
	return _cabi_QTextCursor_anchor(self.h)
}

// QTextCursor_InsertText
QTextCursor_InsertText :: proc (self: QTextCursor, text: libmiqt.Miqt_String) {
	_cabi_QTextCursor_insertText(self.h, text)
}

// QTextCursor_InsertText2
QTextCursor_InsertText2 :: proc (self: QTextCursor, text: libmiqt.Miqt_String, format: rawptr) {
	_cabi_QTextCursor_insertText2(self.h, text, format)
}
// (skip) QTextCursor_movePosition: 未対応の型/特殊メソッドのため未生成

// QTextCursor_VisualNavigation
QTextCursor_VisualNavigation :: proc (self: QTextCursor) -> bool {
	return _cabi_QTextCursor_visualNavigation(self.h)
}

// QTextCursor_SetVisualNavigation
QTextCursor_SetVisualNavigation :: proc (self: QTextCursor, b: bool) {
	_cabi_QTextCursor_setVisualNavigation(self.h, b)
}

// QTextCursor_SetVerticalMovementX
QTextCursor_SetVerticalMovementX :: proc (self: QTextCursor, x: i32) {
	_cabi_QTextCursor_setVerticalMovementX(self.h, x)
}

// QTextCursor_VerticalMovementX
QTextCursor_VerticalMovementX :: proc (self: QTextCursor) -> i32 {
	return _cabi_QTextCursor_verticalMovementX(self.h)
}

// QTextCursor_SetKeepPositionOnInsert
QTextCursor_SetKeepPositionOnInsert :: proc (self: QTextCursor, b: bool) {
	_cabi_QTextCursor_setKeepPositionOnInsert(self.h, b)
}

// QTextCursor_KeepPositionOnInsert
QTextCursor_KeepPositionOnInsert :: proc (self: QTextCursor) -> bool {
	return _cabi_QTextCursor_keepPositionOnInsert(self.h)
}

// QTextCursor_DeleteChar
QTextCursor_DeleteChar :: proc (self: QTextCursor) {
	_cabi_QTextCursor_deleteChar(self.h)
}

// QTextCursor_DeletePreviousChar
QTextCursor_DeletePreviousChar :: proc (self: QTextCursor) {
	_cabi_QTextCursor_deletePreviousChar(self.h)
}
// (skip) QTextCursor_select: 未対応の型/特殊メソッドのため未生成

// QTextCursor_HasSelection
QTextCursor_HasSelection :: proc (self: QTextCursor) -> bool {
	return _cabi_QTextCursor_hasSelection(self.h)
}

// QTextCursor_HasComplexSelection
QTextCursor_HasComplexSelection :: proc (self: QTextCursor) -> bool {
	return _cabi_QTextCursor_hasComplexSelection(self.h)
}

// QTextCursor_RemoveSelectedText
QTextCursor_RemoveSelectedText :: proc (self: QTextCursor) {
	_cabi_QTextCursor_removeSelectedText(self.h)
}

// QTextCursor_ClearSelection
QTextCursor_ClearSelection :: proc (self: QTextCursor) {
	_cabi_QTextCursor_clearSelection(self.h)
}

// QTextCursor_SelectionStart
QTextCursor_SelectionStart :: proc (self: QTextCursor) -> i32 {
	return _cabi_QTextCursor_selectionStart(self.h)
}

// QTextCursor_SelectionEnd
QTextCursor_SelectionEnd :: proc (self: QTextCursor) -> i32 {
	return _cabi_QTextCursor_selectionEnd(self.h)
}

// QTextCursor_SelectedText
QTextCursor_SelectedText :: proc (self: QTextCursor) -> libmiqt.Miqt_String {
	return _cabi_QTextCursor_selectedText(self.h)
}

// QTextCursor_Selection
QTextCursor_Selection :: proc (self: QTextCursor) -> rawptr {
	return _cabi_QTextCursor_selection(self.h)
}

// QTextCursor_SelectedTableCells
QTextCursor_SelectedTableCells :: proc (self: QTextCursor, firstRow: ^i32, numRows: ^i32, firstColumn: ^i32, numColumns: ^i32) {
	_cabi_QTextCursor_selectedTableCells(self.h, firstRow, numRows, firstColumn, numColumns)
}

// QTextCursor_Block
QTextCursor_Block :: proc (self: QTextCursor) -> rawptr {
	return _cabi_QTextCursor_block(self.h)
}

// QTextCursor_CharFormat
QTextCursor_CharFormat :: proc (self: QTextCursor) -> rawptr {
	return _cabi_QTextCursor_charFormat(self.h)
}

// QTextCursor_SetCharFormat
QTextCursor_SetCharFormat :: proc (self: QTextCursor, format: rawptr) {
	_cabi_QTextCursor_setCharFormat(self.h, format)
}

// QTextCursor_MergeCharFormat
QTextCursor_MergeCharFormat :: proc (self: QTextCursor, modifier: rawptr) {
	_cabi_QTextCursor_mergeCharFormat(self.h, modifier)
}

// QTextCursor_BlockFormat
QTextCursor_BlockFormat :: proc (self: QTextCursor) -> rawptr {
	return _cabi_QTextCursor_blockFormat(self.h)
}

// QTextCursor_SetBlockFormat
QTextCursor_SetBlockFormat :: proc (self: QTextCursor, format: rawptr) {
	_cabi_QTextCursor_setBlockFormat(self.h, format)
}

// QTextCursor_MergeBlockFormat
QTextCursor_MergeBlockFormat :: proc (self: QTextCursor, modifier: rawptr) {
	_cabi_QTextCursor_mergeBlockFormat(self.h, modifier)
}

// QTextCursor_BlockCharFormat
QTextCursor_BlockCharFormat :: proc (self: QTextCursor) -> rawptr {
	return _cabi_QTextCursor_blockCharFormat(self.h)
}

// QTextCursor_SetBlockCharFormat
QTextCursor_SetBlockCharFormat :: proc (self: QTextCursor, format: rawptr) {
	_cabi_QTextCursor_setBlockCharFormat(self.h, format)
}

// QTextCursor_MergeBlockCharFormat
QTextCursor_MergeBlockCharFormat :: proc (self: QTextCursor, modifier: rawptr) {
	_cabi_QTextCursor_mergeBlockCharFormat(self.h, modifier)
}

// QTextCursor_AtBlockStart
QTextCursor_AtBlockStart :: proc (self: QTextCursor) -> bool {
	return _cabi_QTextCursor_atBlockStart(self.h)
}

// QTextCursor_AtBlockEnd
QTextCursor_AtBlockEnd :: proc (self: QTextCursor) -> bool {
	return _cabi_QTextCursor_atBlockEnd(self.h)
}

// QTextCursor_AtStart
QTextCursor_AtStart :: proc (self: QTextCursor) -> bool {
	return _cabi_QTextCursor_atStart(self.h)
}

// QTextCursor_AtEnd
QTextCursor_AtEnd :: proc (self: QTextCursor) -> bool {
	return _cabi_QTextCursor_atEnd(self.h)
}

// QTextCursor_InsertBlock
QTextCursor_InsertBlock :: proc (self: QTextCursor) {
	_cabi_QTextCursor_insertBlock(self.h)
}

// QTextCursor_InsertBlockWithFormat
QTextCursor_InsertBlockWithFormat :: proc (self: QTextCursor, format: rawptr) {
	_cabi_QTextCursor_insertBlockWithFormat(self.h, format)
}

// QTextCursor_InsertBlock2
QTextCursor_InsertBlock2 :: proc (self: QTextCursor, format: rawptr, charFormat: rawptr) {
	_cabi_QTextCursor_insertBlock2(self.h, format, charFormat)
}

// QTextCursor_InsertList
QTextCursor_InsertList :: proc (self: QTextCursor, format: rawptr) -> rawptr {
	return _cabi_QTextCursor_insertList(self.h, format)
}
// (skip) QTextCursor_insertListWithStyle: 未対応の型/特殊メソッドのため未生成

// QTextCursor_CreateList
QTextCursor_CreateList :: proc (self: QTextCursor, format: rawptr) -> rawptr {
	return _cabi_QTextCursor_createList(self.h, format)
}
// (skip) QTextCursor_createListWithStyle: 未対応の型/特殊メソッドのため未生成

// QTextCursor_CurrentList
QTextCursor_CurrentList :: proc (self: QTextCursor) -> rawptr {
	return _cabi_QTextCursor_currentList(self.h)
}

// QTextCursor_InsertTable
QTextCursor_InsertTable :: proc (self: QTextCursor, rows: i32, cols: i32, format: rawptr) -> rawptr {
	return _cabi_QTextCursor_insertTable(self.h, rows, cols, format)
}

// QTextCursor_InsertTable2
QTextCursor_InsertTable2 :: proc (self: QTextCursor, rows: i32, cols: i32) -> rawptr {
	return _cabi_QTextCursor_insertTable2(self.h, rows, cols)
}

// QTextCursor_CurrentTable
QTextCursor_CurrentTable :: proc (self: QTextCursor) -> rawptr {
	return _cabi_QTextCursor_currentTable(self.h)
}

// QTextCursor_InsertFrame
QTextCursor_InsertFrame :: proc (self: QTextCursor, format: rawptr) -> rawptr {
	return _cabi_QTextCursor_insertFrame(self.h, format)
}

// QTextCursor_CurrentFrame
QTextCursor_CurrentFrame :: proc (self: QTextCursor) -> rawptr {
	return _cabi_QTextCursor_currentFrame(self.h)
}

// QTextCursor_InsertFragment
QTextCursor_InsertFragment :: proc (self: QTextCursor, fragment: rawptr) {
	_cabi_QTextCursor_insertFragment(self.h, fragment)
}

// QTextCursor_InsertHtml
QTextCursor_InsertHtml :: proc (self: QTextCursor, html: libmiqt.Miqt_String) {
	_cabi_QTextCursor_insertHtml(self.h, html)
}
// (skip) QTextCursor_insertImage: 未対応の型/特殊メソッドのため未生成

// QTextCursor_InsertImageWithFormat
QTextCursor_InsertImageWithFormat :: proc (self: QTextCursor, format: rawptr) {
	_cabi_QTextCursor_insertImageWithFormat(self.h, format)
}

// QTextCursor_InsertImageWithName
QTextCursor_InsertImageWithName :: proc (self: QTextCursor, name: libmiqt.Miqt_String) {
	_cabi_QTextCursor_insertImageWithName(self.h, name)
}

// QTextCursor_InsertImageWithImage
QTextCursor_InsertImageWithImage :: proc (self: QTextCursor, image: rawptr) {
	_cabi_QTextCursor_insertImageWithImage(self.h, image)
}

// QTextCursor_BeginEditBlock
QTextCursor_BeginEditBlock :: proc (self: QTextCursor) {
	_cabi_QTextCursor_beginEditBlock(self.h)
}

// QTextCursor_JoinPreviousEditBlock
QTextCursor_JoinPreviousEditBlock :: proc (self: QTextCursor) {
	_cabi_QTextCursor_joinPreviousEditBlock(self.h)
}

// QTextCursor_EndEditBlock
QTextCursor_EndEditBlock :: proc (self: QTextCursor) {
	_cabi_QTextCursor_endEditBlock(self.h)
}

// QTextCursor_OperatorNotEqual
QTextCursor_OperatorNotEqual :: proc (self: QTextCursor, rhs: rawptr) -> bool {
	return _cabi_QTextCursor_operatorNotEqual(self.h, rhs)
}

// QTextCursor_OperatorLesser
QTextCursor_OperatorLesser :: proc (self: QTextCursor, rhs: rawptr) -> bool {
	return _cabi_QTextCursor_operatorLesser(self.h, rhs)
}

// QTextCursor_OperatorLesserOrEqual
QTextCursor_OperatorLesserOrEqual :: proc (self: QTextCursor, rhs: rawptr) -> bool {
	return _cabi_QTextCursor_operatorLesserOrEqual(self.h, rhs)
}

// QTextCursor_OperatorEqual
QTextCursor_OperatorEqual :: proc (self: QTextCursor, rhs: rawptr) -> bool {
	return _cabi_QTextCursor_operatorEqual(self.h, rhs)
}

// QTextCursor_OperatorGreaterOrEqual
QTextCursor_OperatorGreaterOrEqual :: proc (self: QTextCursor, rhs: rawptr) -> bool {
	return _cabi_QTextCursor_operatorGreaterOrEqual(self.h, rhs)
}

// QTextCursor_OperatorGreater
QTextCursor_OperatorGreater :: proc (self: QTextCursor, rhs: rawptr) -> bool {
	return _cabi_QTextCursor_operatorGreater(self.h, rhs)
}

// QTextCursor_IsCopyOf
QTextCursor_IsCopyOf :: proc (self: QTextCursor, other: rawptr) -> bool {
	return _cabi_QTextCursor_isCopyOf(self.h, other)
}

// QTextCursor_BlockNumber
QTextCursor_BlockNumber :: proc (self: QTextCursor) -> i32 {
	return _cabi_QTextCursor_blockNumber(self.h)
}

// QTextCursor_ColumnNumber
QTextCursor_ColumnNumber :: proc (self: QTextCursor) -> i32 {
	return _cabi_QTextCursor_columnNumber(self.h)
}

// QTextCursor_Document
QTextCursor_Document :: proc (self: QTextCursor) -> rawptr {
	return _cabi_QTextCursor_document(self.h)
}
// (skip) QTextCursor_setPosition2: 未対応の型/特殊メソッドのため未生成
// (skip) QTextCursor_movePosition2: 未対応の型/特殊メソッドのため未生成
// (skip) QTextCursor_movePosition3: 未対応の型/特殊メソッドのため未生成

// QTextCursor_InsertImage2
QTextCursor_InsertImage2 :: proc (self: QTextCursor, image: rawptr, name: libmiqt.Miqt_String) {
	_cabi_QTextCursor_insertImage2(self.h, image, name)
}

// QTextCursor_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextCursor_Delete :: proc (self: QTextCursor) {
	_cabi_QTextCursor_delete(self.h)
}
