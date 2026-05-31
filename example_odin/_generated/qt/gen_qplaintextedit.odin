package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qplaintextedit.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QPlainTextDocumentLayout_cursorWidth") _cabi_QPlainTextDocumentLayout_cursorWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPlainTextDocumentLayout_delete") _cabi_QPlainTextDocumentLayout_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPlainTextDocumentLayout_ensureBlockLayout") _cabi_QPlainTextDocumentLayout_ensureBlockLayout :: proc "c" (self: rawptr, block: rawptr) ---
	@(link_name="QPlainTextDocumentLayout_new") _cabi_QPlainTextDocumentLayout_new :: proc "c" (document: rawptr) -> rawptr ---
	@(link_name="QPlainTextDocumentLayout_requestUpdate") _cabi_QPlainTextDocumentLayout_requestUpdate :: proc "c" (self: rawptr) ---
	@(link_name="QPlainTextDocumentLayout_setCursorWidth") _cabi_QPlainTextDocumentLayout_setCursorWidth :: proc "c" (self: rawptr, width: i32) ---
	@(link_name="QPlainTextDocumentLayout_tr") _cabi_QPlainTextDocumentLayout_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPlainTextDocumentLayout_tr2") _cabi_QPlainTextDocumentLayout_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPlainTextDocumentLayout_tr3") _cabi_QPlainTextDocumentLayout_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QPlainTextDocumentLayout_trUtf8") _cabi_QPlainTextDocumentLayout_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPlainTextDocumentLayout_trUtf82") _cabi_QPlainTextDocumentLayout_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPlainTextDocumentLayout_trUtf83") _cabi_QPlainTextDocumentLayout_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QPlainTextEdit_anchorAt") _cabi_QPlainTextEdit_anchorAt :: proc "c" (self: rawptr, pos: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QPlainTextEdit_appendHtml") _cabi_QPlainTextEdit_appendHtml :: proc "c" (self: rawptr, html: libmiqt.Miqt_String) ---
	@(link_name="QPlainTextEdit_appendPlainText") _cabi_QPlainTextEdit_appendPlainText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QPlainTextEdit_backgroundVisible") _cabi_QPlainTextEdit_backgroundVisible :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPlainTextEdit_blockCount") _cabi_QPlainTextEdit_blockCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPlainTextEdit_canPaste") _cabi_QPlainTextEdit_canPaste :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPlainTextEdit_centerCursor") _cabi_QPlainTextEdit_centerCursor :: proc "c" (self: rawptr) ---
	@(link_name="QPlainTextEdit_centerOnScroll") _cabi_QPlainTextEdit_centerOnScroll :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPlainTextEdit_clear") _cabi_QPlainTextEdit_clear :: proc "c" (self: rawptr) ---
	@(link_name="QPlainTextEdit_copy") _cabi_QPlainTextEdit_copy :: proc "c" (self: rawptr) ---
	@(link_name="QPlainTextEdit_createStandardContextMenu") _cabi_QPlainTextEdit_createStandardContextMenu :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPlainTextEdit_createStandardContextMenuWithPosition") _cabi_QPlainTextEdit_createStandardContextMenuWithPosition :: proc "c" (self: rawptr, position: rawptr) -> rawptr ---
	@(link_name="QPlainTextEdit_currentCharFormat") _cabi_QPlainTextEdit_currentCharFormat :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPlainTextEdit_cursorForPosition") _cabi_QPlainTextEdit_cursorForPosition :: proc "c" (self: rawptr, pos: rawptr) -> rawptr ---
	@(link_name="QPlainTextEdit_cursorRect") _cabi_QPlainTextEdit_cursorRect :: proc "c" (self: rawptr, cursor: rawptr) -> rawptr ---
	@(link_name="QPlainTextEdit_cursorRect2") _cabi_QPlainTextEdit_cursorRect2 :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPlainTextEdit_cursorWidth") _cabi_QPlainTextEdit_cursorWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPlainTextEdit_cut") _cabi_QPlainTextEdit_cut :: proc "c" (self: rawptr) ---
	@(link_name="QPlainTextEdit_delete") _cabi_QPlainTextEdit_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPlainTextEdit_document") _cabi_QPlainTextEdit_document :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPlainTextEdit_documentTitle") _cabi_QPlainTextEdit_documentTitle :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QPlainTextEdit_ensureCursorVisible") _cabi_QPlainTextEdit_ensureCursorVisible :: proc "c" (self: rawptr) ---
	@(link_name="QPlainTextEdit_find") _cabi_QPlainTextEdit_find :: proc "c" (self: rawptr, exp: libmiqt.Miqt_String) -> bool ---
	@(link_name="QPlainTextEdit_find2") _cabi_QPlainTextEdit_find2 :: proc "c" (self: rawptr, exp: rawptr) -> bool ---
	@(link_name="QPlainTextEdit_findWithExp") _cabi_QPlainTextEdit_findWithExp :: proc "c" (self: rawptr, exp: rawptr) -> bool ---
	@(link_name="QPlainTextEdit_insertPlainText") _cabi_QPlainTextEdit_insertPlainText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QPlainTextEdit_isReadOnly") _cabi_QPlainTextEdit_isReadOnly :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPlainTextEdit_isUndoRedoEnabled") _cabi_QPlainTextEdit_isUndoRedoEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPlainTextEdit_maximumBlockCount") _cabi_QPlainTextEdit_maximumBlockCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPlainTextEdit_mergeCurrentCharFormat") _cabi_QPlainTextEdit_mergeCurrentCharFormat :: proc "c" (self: rawptr, modifier: rawptr) ---
	@(link_name="QPlainTextEdit_new") _cabi_QPlainTextEdit_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QPlainTextEdit_new2") _cabi_QPlainTextEdit_new2 :: proc "c" () -> rawptr ---
	@(link_name="QPlainTextEdit_new3") _cabi_QPlainTextEdit_new3 :: proc "c" (text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QPlainTextEdit_new4") _cabi_QPlainTextEdit_new4 :: proc "c" (text: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QPlainTextEdit_overwriteMode") _cabi_QPlainTextEdit_overwriteMode :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPlainTextEdit_paste") _cabi_QPlainTextEdit_paste :: proc "c" (self: rawptr) ---
	@(link_name="QPlainTextEdit_placeholderText") _cabi_QPlainTextEdit_placeholderText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QPlainTextEdit_print") _cabi_QPlainTextEdit_print :: proc "c" (self: rawptr, printer: rawptr) ---
	@(link_name="QPlainTextEdit_redo") _cabi_QPlainTextEdit_redo :: proc "c" (self: rawptr) ---
	@(link_name="QPlainTextEdit_selectAll") _cabi_QPlainTextEdit_selectAll :: proc "c" (self: rawptr) ---
	@(link_name="QPlainTextEdit_setBackgroundVisible") _cabi_QPlainTextEdit_setBackgroundVisible :: proc "c" (self: rawptr, visible: bool) ---
	@(link_name="QPlainTextEdit_setCenterOnScroll") _cabi_QPlainTextEdit_setCenterOnScroll :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QPlainTextEdit_setCurrentCharFormat") _cabi_QPlainTextEdit_setCurrentCharFormat :: proc "c" (self: rawptr, format: rawptr) ---
	@(link_name="QPlainTextEdit_setCursorWidth") _cabi_QPlainTextEdit_setCursorWidth :: proc "c" (self: rawptr, width: i32) ---
	@(link_name="QPlainTextEdit_setDocument") _cabi_QPlainTextEdit_setDocument :: proc "c" (self: rawptr, document: rawptr) ---
	@(link_name="QPlainTextEdit_setDocumentTitle") _cabi_QPlainTextEdit_setDocumentTitle :: proc "c" (self: rawptr, title: libmiqt.Miqt_String) ---
	@(link_name="QPlainTextEdit_setMaximumBlockCount") _cabi_QPlainTextEdit_setMaximumBlockCount :: proc "c" (self: rawptr, maximum: i32) ---
	@(link_name="QPlainTextEdit_setOverwriteMode") _cabi_QPlainTextEdit_setOverwriteMode :: proc "c" (self: rawptr, overwrite: bool) ---
	@(link_name="QPlainTextEdit_setPlaceholderText") _cabi_QPlainTextEdit_setPlaceholderText :: proc "c" (self: rawptr, placeholderText: libmiqt.Miqt_String) ---
	@(link_name="QPlainTextEdit_setPlainText") _cabi_QPlainTextEdit_setPlainText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QPlainTextEdit_setReadOnly") _cabi_QPlainTextEdit_setReadOnly :: proc "c" (self: rawptr, ro: bool) ---
	@(link_name="QPlainTextEdit_setTabChangesFocus") _cabi_QPlainTextEdit_setTabChangesFocus :: proc "c" (self: rawptr, b: bool) ---
	@(link_name="QPlainTextEdit_setTabStopDistance") _cabi_QPlainTextEdit_setTabStopDistance :: proc "c" (self: rawptr, distance: f64) ---
	@(link_name="QPlainTextEdit_setTabStopWidth") _cabi_QPlainTextEdit_setTabStopWidth :: proc "c" (self: rawptr, width: i32) ---
	@(link_name="QPlainTextEdit_setTextCursor") _cabi_QPlainTextEdit_setTextCursor :: proc "c" (self: rawptr, cursor: rawptr) ---
	@(link_name="QPlainTextEdit_setUndoRedoEnabled") _cabi_QPlainTextEdit_setUndoRedoEnabled :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QPlainTextEdit_tabChangesFocus") _cabi_QPlainTextEdit_tabChangesFocus :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPlainTextEdit_tabStopDistance") _cabi_QPlainTextEdit_tabStopDistance :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPlainTextEdit_tabStopWidth") _cabi_QPlainTextEdit_tabStopWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPlainTextEdit_textCursor") _cabi_QPlainTextEdit_textCursor :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPlainTextEdit_toPlainText") _cabi_QPlainTextEdit_toPlainText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QPlainTextEdit_tr") _cabi_QPlainTextEdit_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPlainTextEdit_tr2") _cabi_QPlainTextEdit_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPlainTextEdit_tr3") _cabi_QPlainTextEdit_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QPlainTextEdit_trUtf8") _cabi_QPlainTextEdit_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPlainTextEdit_trUtf82") _cabi_QPlainTextEdit_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPlainTextEdit_trUtf83") _cabi_QPlainTextEdit_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QPlainTextEdit_undo") _cabi_QPlainTextEdit_undo :: proc "c" (self: rawptr) ---
	@(link_name="QPlainTextEdit_zoomIn") _cabi_QPlainTextEdit_zoomIn :: proc "c" (self: rawptr) ---
	@(link_name="QPlainTextEdit_zoomInWithRange") _cabi_QPlainTextEdit_zoomInWithRange :: proc "c" (self: rawptr, range: i32) ---
	@(link_name="QPlainTextEdit_zoomOut") _cabi_QPlainTextEdit_zoomOut :: proc "c" (self: rawptr) ---
	@(link_name="QPlainTextEdit_zoomOutWithRange") _cabi_QPlainTextEdit_zoomOutWithRange :: proc "c" (self: rawptr, range: i32) ---
}

// QPlainTextEdit — Qt の QPlainTextEdit クラスに対応するハンドル。
QPlainTextEdit :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPlainTextEdit*)
}

// NewQPlainTextEdit は新しい QPlainTextEdit を構築する。
NewQPlainTextEdit :: proc (parent: rawptr) -> QPlainTextEdit {
	return QPlainTextEdit{ h = _cabi_QPlainTextEdit_new(parent) }
}

// NewQPlainTextEdit2 は新しい QPlainTextEdit を構築する。
NewQPlainTextEdit2 :: proc () -> QPlainTextEdit {
	return QPlainTextEdit{ h = _cabi_QPlainTextEdit_new2() }
}

// NewQPlainTextEdit3 は新しい QPlainTextEdit を構築する。
NewQPlainTextEdit3 :: proc (text: libmiqt.Miqt_String) -> QPlainTextEdit {
	return QPlainTextEdit{ h = _cabi_QPlainTextEdit_new3(text) }
}

// NewQPlainTextEdit4 は新しい QPlainTextEdit を構築する。
NewQPlainTextEdit4 :: proc (text: libmiqt.Miqt_String, parent: rawptr) -> QPlainTextEdit {
	return QPlainTextEdit{ h = _cabi_QPlainTextEdit_new4(text, parent) }
}
// (skip) QPlainTextEdit_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QPlainTextEdit_metacast: 未対応の型/特殊メソッドのため未生成

// QPlainTextEdit_Tr
QPlainTextEdit_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPlainTextEdit_tr(s)
}

// QPlainTextEdit_TrUtf8
QPlainTextEdit_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPlainTextEdit_trUtf8(s)
}

// QPlainTextEdit_SetDocument
QPlainTextEdit_SetDocument :: proc (self: QPlainTextEdit, document: rawptr) {
	_cabi_QPlainTextEdit_setDocument(self.h, document)
}

// QPlainTextEdit_Document
QPlainTextEdit_Document :: proc (self: QPlainTextEdit) -> rawptr {
	return _cabi_QPlainTextEdit_document(self.h)
}

// QPlainTextEdit_SetPlaceholderText
QPlainTextEdit_SetPlaceholderText :: proc (self: QPlainTextEdit, placeholderText: libmiqt.Miqt_String) {
	_cabi_QPlainTextEdit_setPlaceholderText(self.h, placeholderText)
}

// QPlainTextEdit_PlaceholderText
QPlainTextEdit_PlaceholderText :: proc (self: QPlainTextEdit) -> libmiqt.Miqt_String {
	return _cabi_QPlainTextEdit_placeholderText(self.h)
}

// QPlainTextEdit_SetTextCursor
QPlainTextEdit_SetTextCursor :: proc (self: QPlainTextEdit, cursor: rawptr) {
	_cabi_QPlainTextEdit_setTextCursor(self.h, cursor)
}

// QPlainTextEdit_TextCursor
QPlainTextEdit_TextCursor :: proc (self: QPlainTextEdit) -> rawptr {
	return _cabi_QPlainTextEdit_textCursor(self.h)
}

// QPlainTextEdit_IsReadOnly
QPlainTextEdit_IsReadOnly :: proc (self: QPlainTextEdit) -> bool {
	return _cabi_QPlainTextEdit_isReadOnly(self.h)
}

// QPlainTextEdit_SetReadOnly
QPlainTextEdit_SetReadOnly :: proc (self: QPlainTextEdit, ro: bool) {
	_cabi_QPlainTextEdit_setReadOnly(self.h, ro)
}
// (skip) QPlainTextEdit_setTextInteractionFlags: 未対応の型/特殊メソッドのため未生成
// (skip) QPlainTextEdit_textInteractionFlags: 未対応の型/特殊メソッドのため未生成

// QPlainTextEdit_MergeCurrentCharFormat
QPlainTextEdit_MergeCurrentCharFormat :: proc (self: QPlainTextEdit, modifier: rawptr) {
	_cabi_QPlainTextEdit_mergeCurrentCharFormat(self.h, modifier)
}

// QPlainTextEdit_SetCurrentCharFormat
QPlainTextEdit_SetCurrentCharFormat :: proc (self: QPlainTextEdit, format: rawptr) {
	_cabi_QPlainTextEdit_setCurrentCharFormat(self.h, format)
}

// QPlainTextEdit_CurrentCharFormat
QPlainTextEdit_CurrentCharFormat :: proc (self: QPlainTextEdit) -> rawptr {
	return _cabi_QPlainTextEdit_currentCharFormat(self.h)
}

// QPlainTextEdit_TabChangesFocus
QPlainTextEdit_TabChangesFocus :: proc (self: QPlainTextEdit) -> bool {
	return _cabi_QPlainTextEdit_tabChangesFocus(self.h)
}

// QPlainTextEdit_SetTabChangesFocus
QPlainTextEdit_SetTabChangesFocus :: proc (self: QPlainTextEdit, b: bool) {
	_cabi_QPlainTextEdit_setTabChangesFocus(self.h, b)
}

// QPlainTextEdit_SetDocumentTitle
QPlainTextEdit_SetDocumentTitle :: proc (self: QPlainTextEdit, title: libmiqt.Miqt_String) {
	_cabi_QPlainTextEdit_setDocumentTitle(self.h, title)
}

// QPlainTextEdit_DocumentTitle
QPlainTextEdit_DocumentTitle :: proc (self: QPlainTextEdit) -> libmiqt.Miqt_String {
	return _cabi_QPlainTextEdit_documentTitle(self.h)
}

// QPlainTextEdit_IsUndoRedoEnabled
QPlainTextEdit_IsUndoRedoEnabled :: proc (self: QPlainTextEdit) -> bool {
	return _cabi_QPlainTextEdit_isUndoRedoEnabled(self.h)
}

// QPlainTextEdit_SetUndoRedoEnabled
QPlainTextEdit_SetUndoRedoEnabled :: proc (self: QPlainTextEdit, enable: bool) {
	_cabi_QPlainTextEdit_setUndoRedoEnabled(self.h, enable)
}

// QPlainTextEdit_SetMaximumBlockCount
QPlainTextEdit_SetMaximumBlockCount :: proc (self: QPlainTextEdit, maximum: i32) {
	_cabi_QPlainTextEdit_setMaximumBlockCount(self.h, maximum)
}

// QPlainTextEdit_MaximumBlockCount
QPlainTextEdit_MaximumBlockCount :: proc (self: QPlainTextEdit) -> i32 {
	return _cabi_QPlainTextEdit_maximumBlockCount(self.h)
}
// (skip) QPlainTextEdit_lineWrapMode: 未対応の型/特殊メソッドのため未生成
// (skip) QPlainTextEdit_setLineWrapMode: 未対応の型/特殊メソッドのため未生成
// (skip) QPlainTextEdit_wordWrapMode: 未対応の型/特殊メソッドのため未生成
// (skip) QPlainTextEdit_setWordWrapMode: 未対応の型/特殊メソッドのため未生成

// QPlainTextEdit_SetBackgroundVisible
QPlainTextEdit_SetBackgroundVisible :: proc (self: QPlainTextEdit, visible: bool) {
	_cabi_QPlainTextEdit_setBackgroundVisible(self.h, visible)
}

// QPlainTextEdit_BackgroundVisible
QPlainTextEdit_BackgroundVisible :: proc (self: QPlainTextEdit) -> bool {
	return _cabi_QPlainTextEdit_backgroundVisible(self.h)
}

// QPlainTextEdit_SetCenterOnScroll
QPlainTextEdit_SetCenterOnScroll :: proc (self: QPlainTextEdit, enabled: bool) {
	_cabi_QPlainTextEdit_setCenterOnScroll(self.h, enabled)
}

// QPlainTextEdit_CenterOnScroll
QPlainTextEdit_CenterOnScroll :: proc (self: QPlainTextEdit) -> bool {
	return _cabi_QPlainTextEdit_centerOnScroll(self.h)
}

// QPlainTextEdit_Find
QPlainTextEdit_Find :: proc (self: QPlainTextEdit, exp: libmiqt.Miqt_String) -> bool {
	return _cabi_QPlainTextEdit_find(self.h, exp)
}

// QPlainTextEdit_FindWithExp
QPlainTextEdit_FindWithExp :: proc (self: QPlainTextEdit, exp: rawptr) -> bool {
	return _cabi_QPlainTextEdit_findWithExp(self.h, exp)
}

// QPlainTextEdit_Find2
QPlainTextEdit_Find2 :: proc (self: QPlainTextEdit, exp: rawptr) -> bool {
	return _cabi_QPlainTextEdit_find2(self.h, exp)
}

// QPlainTextEdit_ToPlainText
QPlainTextEdit_ToPlainText :: proc (self: QPlainTextEdit) -> libmiqt.Miqt_String {
	return _cabi_QPlainTextEdit_toPlainText(self.h)
}

// QPlainTextEdit_EnsureCursorVisible
QPlainTextEdit_EnsureCursorVisible :: proc (self: QPlainTextEdit) {
	_cabi_QPlainTextEdit_ensureCursorVisible(self.h)
}
// (skip) QPlainTextEdit_loadResource: 未対応の型/特殊メソッドのため未生成

// QPlainTextEdit_CreateStandardContextMenu
QPlainTextEdit_CreateStandardContextMenu :: proc (self: QPlainTextEdit) -> rawptr {
	return _cabi_QPlainTextEdit_createStandardContextMenu(self.h)
}

// QPlainTextEdit_CreateStandardContextMenuWithPosition
QPlainTextEdit_CreateStandardContextMenuWithPosition :: proc (self: QPlainTextEdit, position: rawptr) -> rawptr {
	return _cabi_QPlainTextEdit_createStandardContextMenuWithPosition(self.h, position)
}

// QPlainTextEdit_CursorForPosition
QPlainTextEdit_CursorForPosition :: proc (self: QPlainTextEdit, pos: rawptr) -> rawptr {
	return _cabi_QPlainTextEdit_cursorForPosition(self.h, pos)
}

// QPlainTextEdit_CursorRect
QPlainTextEdit_CursorRect :: proc (self: QPlainTextEdit, cursor: rawptr) -> rawptr {
	return _cabi_QPlainTextEdit_cursorRect(self.h, cursor)
}

// QPlainTextEdit_CursorRect2
QPlainTextEdit_CursorRect2 :: proc (self: QPlainTextEdit) -> rawptr {
	return _cabi_QPlainTextEdit_cursorRect2(self.h)
}

// QPlainTextEdit_AnchorAt
QPlainTextEdit_AnchorAt :: proc (self: QPlainTextEdit, pos: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QPlainTextEdit_anchorAt(self.h, pos)
}

// QPlainTextEdit_OverwriteMode
QPlainTextEdit_OverwriteMode :: proc (self: QPlainTextEdit) -> bool {
	return _cabi_QPlainTextEdit_overwriteMode(self.h)
}

// QPlainTextEdit_SetOverwriteMode
QPlainTextEdit_SetOverwriteMode :: proc (self: QPlainTextEdit, overwrite: bool) {
	_cabi_QPlainTextEdit_setOverwriteMode(self.h, overwrite)
}

// QPlainTextEdit_TabStopWidth
QPlainTextEdit_TabStopWidth :: proc (self: QPlainTextEdit) -> i32 {
	return _cabi_QPlainTextEdit_tabStopWidth(self.h)
}

// QPlainTextEdit_SetTabStopWidth
QPlainTextEdit_SetTabStopWidth :: proc (self: QPlainTextEdit, width: i32) {
	_cabi_QPlainTextEdit_setTabStopWidth(self.h, width)
}

// QPlainTextEdit_TabStopDistance
QPlainTextEdit_TabStopDistance :: proc (self: QPlainTextEdit) -> f64 {
	return _cabi_QPlainTextEdit_tabStopDistance(self.h)
}

// QPlainTextEdit_SetTabStopDistance
QPlainTextEdit_SetTabStopDistance :: proc (self: QPlainTextEdit, distance: f64) {
	_cabi_QPlainTextEdit_setTabStopDistance(self.h, distance)
}

// QPlainTextEdit_CursorWidth
QPlainTextEdit_CursorWidth :: proc (self: QPlainTextEdit) -> i32 {
	return _cabi_QPlainTextEdit_cursorWidth(self.h)
}

// QPlainTextEdit_SetCursorWidth
QPlainTextEdit_SetCursorWidth :: proc (self: QPlainTextEdit, width: i32) {
	_cabi_QPlainTextEdit_setCursorWidth(self.h, width)
}
// (skip) QPlainTextEdit_setExtraSelections: 未対応の型/特殊メソッドのため未生成
// (skip) QPlainTextEdit_extraSelections: 未対応の型/特殊メソッドのため未生成
// (skip) QPlainTextEdit_moveCursor: 未対応の型/特殊メソッドのため未生成

// QPlainTextEdit_CanPaste
QPlainTextEdit_CanPaste :: proc (self: QPlainTextEdit) -> bool {
	return _cabi_QPlainTextEdit_canPaste(self.h)
}

// QPlainTextEdit_Print
QPlainTextEdit_Print :: proc (self: QPlainTextEdit, printer: rawptr) {
	_cabi_QPlainTextEdit_print(self.h, printer)
}

// QPlainTextEdit_BlockCount
QPlainTextEdit_BlockCount :: proc (self: QPlainTextEdit) -> i32 {
	return _cabi_QPlainTextEdit_blockCount(self.h)
}
// (skip) QPlainTextEdit_inputMethodQuery: 未対応の型/特殊メソッドのため未生成
// (skip) QPlainTextEdit_inputMethodQuery2: 未対応の型/特殊メソッドのため未生成

// QPlainTextEdit_SetPlainText
QPlainTextEdit_SetPlainText :: proc (self: QPlainTextEdit, text: libmiqt.Miqt_String) {
	_cabi_QPlainTextEdit_setPlainText(self.h, text)
}

// QPlainTextEdit_Cut
QPlainTextEdit_Cut :: proc (self: QPlainTextEdit) {
	_cabi_QPlainTextEdit_cut(self.h)
}

// QPlainTextEdit_Copy
QPlainTextEdit_Copy :: proc (self: QPlainTextEdit) {
	_cabi_QPlainTextEdit_copy(self.h)
}

// QPlainTextEdit_Paste
QPlainTextEdit_Paste :: proc (self: QPlainTextEdit) {
	_cabi_QPlainTextEdit_paste(self.h)
}

// QPlainTextEdit_Undo
QPlainTextEdit_Undo :: proc (self: QPlainTextEdit) {
	_cabi_QPlainTextEdit_undo(self.h)
}

// QPlainTextEdit_Redo
QPlainTextEdit_Redo :: proc (self: QPlainTextEdit) {
	_cabi_QPlainTextEdit_redo(self.h)
}

// QPlainTextEdit_Clear
QPlainTextEdit_Clear :: proc (self: QPlainTextEdit) {
	_cabi_QPlainTextEdit_clear(self.h)
}

// QPlainTextEdit_SelectAll
QPlainTextEdit_SelectAll :: proc (self: QPlainTextEdit) {
	_cabi_QPlainTextEdit_selectAll(self.h)
}

// QPlainTextEdit_InsertPlainText
QPlainTextEdit_InsertPlainText :: proc (self: QPlainTextEdit, text: libmiqt.Miqt_String) {
	_cabi_QPlainTextEdit_insertPlainText(self.h, text)
}

// QPlainTextEdit_AppendPlainText
QPlainTextEdit_AppendPlainText :: proc (self: QPlainTextEdit, text: libmiqt.Miqt_String) {
	_cabi_QPlainTextEdit_appendPlainText(self.h, text)
}

// QPlainTextEdit_AppendHtml
QPlainTextEdit_AppendHtml :: proc (self: QPlainTextEdit, html: libmiqt.Miqt_String) {
	_cabi_QPlainTextEdit_appendHtml(self.h, html)
}

// QPlainTextEdit_CenterCursor
QPlainTextEdit_CenterCursor :: proc (self: QPlainTextEdit) {
	_cabi_QPlainTextEdit_centerCursor(self.h)
}

// QPlainTextEdit_ZoomIn
QPlainTextEdit_ZoomIn :: proc (self: QPlainTextEdit) {
	_cabi_QPlainTextEdit_zoomIn(self.h)
}

// QPlainTextEdit_ZoomOut
QPlainTextEdit_ZoomOut :: proc (self: QPlainTextEdit) {
	_cabi_QPlainTextEdit_zoomOut(self.h)
}
// (skip) QPlainTextEdit_textChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QPlainTextEdit_undoAvailable: 未対応の型/特殊メソッドのため未生成
// (skip) QPlainTextEdit_redoAvailable: 未対応の型/特殊メソッドのため未生成
// (skip) QPlainTextEdit_copyAvailable: 未対応の型/特殊メソッドのため未生成
// (skip) QPlainTextEdit_selectionChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QPlainTextEdit_cursorPositionChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QPlainTextEdit_updateRequest: 未対応の型/特殊メソッドのため未生成
// (skip) QPlainTextEdit_blockCountChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QPlainTextEdit_modificationChanged: 未対応の型/特殊メソッドのため未生成

// QPlainTextEdit_Tr2
QPlainTextEdit_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPlainTextEdit_tr2(s, c)
}

// QPlainTextEdit_Tr3
QPlainTextEdit_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QPlainTextEdit_tr3(s, c, n)
}

// QPlainTextEdit_TrUtf82
QPlainTextEdit_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPlainTextEdit_trUtf82(s, c)
}

// QPlainTextEdit_TrUtf83
QPlainTextEdit_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QPlainTextEdit_trUtf83(s, c, n)
}
// (skip) QPlainTextEdit_find3: 未対応の型/特殊メソッドのため未生成
// (skip) QPlainTextEdit_find4: 未対応の型/特殊メソッドのため未生成
// (skip) QPlainTextEdit_find5: 未対応の型/特殊メソッドのため未生成
// (skip) QPlainTextEdit_moveCursor2: 未対応の型/特殊メソッドのため未生成

// QPlainTextEdit_ZoomInWithRange
QPlainTextEdit_ZoomInWithRange :: proc (self: QPlainTextEdit, range: i32) {
	_cabi_QPlainTextEdit_zoomInWithRange(self.h, range)
}

// QPlainTextEdit_ZoomOutWithRange
QPlainTextEdit_ZoomOutWithRange :: proc (self: QPlainTextEdit, range: i32) {
	_cabi_QPlainTextEdit_zoomOutWithRange(self.h, range)
}

// QPlainTextEdit_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPlainTextEdit_Delete :: proc (self: QPlainTextEdit) {
	_cabi_QPlainTextEdit_delete(self.h)
}

// QPlainTextDocumentLayout — Qt の QPlainTextDocumentLayout クラスに対応するハンドル。
QPlainTextDocumentLayout :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPlainTextDocumentLayout*)
}

// NewQPlainTextDocumentLayout は新しい QPlainTextDocumentLayout を構築する。
NewQPlainTextDocumentLayout :: proc (document: rawptr) -> QPlainTextDocumentLayout {
	return QPlainTextDocumentLayout{ h = _cabi_QPlainTextDocumentLayout_new(document) }
}
// (skip) QPlainTextDocumentLayout_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QPlainTextDocumentLayout_metacast: 未対応の型/特殊メソッドのため未生成

// QPlainTextDocumentLayout_Tr
QPlainTextDocumentLayout_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPlainTextDocumentLayout_tr(s)
}

// QPlainTextDocumentLayout_TrUtf8
QPlainTextDocumentLayout_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPlainTextDocumentLayout_trUtf8(s)
}
// (skip) QPlainTextDocumentLayout_draw: 未対応の型/特殊メソッドのため未生成
// (skip) QPlainTextDocumentLayout_hitTest: 未対応の型/特殊メソッドのため未生成
// (skip) QPlainTextDocumentLayout_pageCount: 未対応の型/特殊メソッドのため未生成
// (skip) QPlainTextDocumentLayout_documentSize: 未対応の型/特殊メソッドのため未生成
// (skip) QPlainTextDocumentLayout_frameBoundingRect: 未対応の型/特殊メソッドのため未生成
// (skip) QPlainTextDocumentLayout_blockBoundingRect: 未対応の型/特殊メソッドのため未生成

// QPlainTextDocumentLayout_EnsureBlockLayout
QPlainTextDocumentLayout_EnsureBlockLayout :: proc (self: QPlainTextDocumentLayout, block: rawptr) {
	_cabi_QPlainTextDocumentLayout_ensureBlockLayout(self.h, block)
}

// QPlainTextDocumentLayout_SetCursorWidth
QPlainTextDocumentLayout_SetCursorWidth :: proc (self: QPlainTextDocumentLayout, width: i32) {
	_cabi_QPlainTextDocumentLayout_setCursorWidth(self.h, width)
}

// QPlainTextDocumentLayout_CursorWidth
QPlainTextDocumentLayout_CursorWidth :: proc (self: QPlainTextDocumentLayout) -> i32 {
	return _cabi_QPlainTextDocumentLayout_cursorWidth(self.h)
}

// QPlainTextDocumentLayout_RequestUpdate
QPlainTextDocumentLayout_RequestUpdate :: proc (self: QPlainTextDocumentLayout) {
	_cabi_QPlainTextDocumentLayout_requestUpdate(self.h)
}

// QPlainTextDocumentLayout_Tr2
QPlainTextDocumentLayout_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPlainTextDocumentLayout_tr2(s, c)
}

// QPlainTextDocumentLayout_Tr3
QPlainTextDocumentLayout_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QPlainTextDocumentLayout_tr3(s, c, n)
}

// QPlainTextDocumentLayout_TrUtf82
QPlainTextDocumentLayout_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPlainTextDocumentLayout_trUtf82(s, c)
}

// QPlainTextDocumentLayout_TrUtf83
QPlainTextDocumentLayout_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QPlainTextDocumentLayout_trUtf83(s, c, n)
}

// QPlainTextDocumentLayout_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPlainTextDocumentLayout_Delete :: proc (self: QPlainTextDocumentLayout) {
	_cabi_QPlainTextDocumentLayout_delete(self.h)
}
