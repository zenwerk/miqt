package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtextedit.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTextEdit__ExtraSelection_cursor") _cabi_QTextEdit__ExtraSelection_cursor :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextEdit__ExtraSelection_delete") _cabi_QTextEdit__ExtraSelection_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextEdit__ExtraSelection_format") _cabi_QTextEdit__ExtraSelection_format :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextEdit__ExtraSelection_new") _cabi_QTextEdit__ExtraSelection_new :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QTextEdit__ExtraSelection_operatorAssign") _cabi_QTextEdit__ExtraSelection_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QTextEdit__ExtraSelection_setCursor") _cabi_QTextEdit__ExtraSelection_setCursor :: proc "c" (self: rawptr, cursor: rawptr) ---
	@(link_name="QTextEdit__ExtraSelection_setFormat") _cabi_QTextEdit__ExtraSelection_setFormat :: proc "c" (self: rawptr, format: rawptr) ---
	@(link_name="QTextEdit_acceptRichText") _cabi_QTextEdit_acceptRichText :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextEdit_anchorAt") _cabi_QTextEdit_anchorAt :: proc "c" (self: rawptr, pos: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextEdit_append") _cabi_QTextEdit_append :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QTextEdit_canPaste") _cabi_QTextEdit_canPaste :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextEdit_clear") _cabi_QTextEdit_clear :: proc "c" (self: rawptr) ---
	@(link_name="QTextEdit_copy") _cabi_QTextEdit_copy :: proc "c" (self: rawptr) ---
	@(link_name="QTextEdit_createStandardContextMenu") _cabi_QTextEdit_createStandardContextMenu :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextEdit_createStandardContextMenuWithPosition") _cabi_QTextEdit_createStandardContextMenuWithPosition :: proc "c" (self: rawptr, position: rawptr) -> rawptr ---
	@(link_name="QTextEdit_currentCharFormat") _cabi_QTextEdit_currentCharFormat :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextEdit_currentFont") _cabi_QTextEdit_currentFont :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextEdit_cursorForPosition") _cabi_QTextEdit_cursorForPosition :: proc "c" (self: rawptr, pos: rawptr) -> rawptr ---
	@(link_name="QTextEdit_cursorRect") _cabi_QTextEdit_cursorRect :: proc "c" (self: rawptr, cursor: rawptr) -> rawptr ---
	@(link_name="QTextEdit_cursorRect2") _cabi_QTextEdit_cursorRect2 :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextEdit_cursorWidth") _cabi_QTextEdit_cursorWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextEdit_cut") _cabi_QTextEdit_cut :: proc "c" (self: rawptr) ---
	@(link_name="QTextEdit_delete") _cabi_QTextEdit_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextEdit_document") _cabi_QTextEdit_document :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextEdit_documentTitle") _cabi_QTextEdit_documentTitle :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextEdit_ensureCursorVisible") _cabi_QTextEdit_ensureCursorVisible :: proc "c" (self: rawptr) ---
	@(link_name="QTextEdit_find") _cabi_QTextEdit_find :: proc "c" (self: rawptr, exp: libmiqt.Miqt_String) -> bool ---
	@(link_name="QTextEdit_find2") _cabi_QTextEdit_find2 :: proc "c" (self: rawptr, exp: rawptr) -> bool ---
	@(link_name="QTextEdit_findWithExp") _cabi_QTextEdit_findWithExp :: proc "c" (self: rawptr, exp: rawptr) -> bool ---
	@(link_name="QTextEdit_fontFamily") _cabi_QTextEdit_fontFamily :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextEdit_fontItalic") _cabi_QTextEdit_fontItalic :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextEdit_fontPointSize") _cabi_QTextEdit_fontPointSize :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextEdit_fontUnderline") _cabi_QTextEdit_fontUnderline :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextEdit_fontWeight") _cabi_QTextEdit_fontWeight :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextEdit_insertHtml") _cabi_QTextEdit_insertHtml :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QTextEdit_insertPlainText") _cabi_QTextEdit_insertPlainText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QTextEdit_isReadOnly") _cabi_QTextEdit_isReadOnly :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextEdit_isUndoRedoEnabled") _cabi_QTextEdit_isUndoRedoEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextEdit_lineWrapColumnOrWidth") _cabi_QTextEdit_lineWrapColumnOrWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextEdit_mergeCurrentCharFormat") _cabi_QTextEdit_mergeCurrentCharFormat :: proc "c" (self: rawptr, modifier: rawptr) ---
	@(link_name="QTextEdit_new") _cabi_QTextEdit_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QTextEdit_new2") _cabi_QTextEdit_new2 :: proc "c" () -> rawptr ---
	@(link_name="QTextEdit_new3") _cabi_QTextEdit_new3 :: proc "c" (text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTextEdit_new4") _cabi_QTextEdit_new4 :: proc "c" (text: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QTextEdit_overwriteMode") _cabi_QTextEdit_overwriteMode :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextEdit_paste") _cabi_QTextEdit_paste :: proc "c" (self: rawptr) ---
	@(link_name="QTextEdit_placeholderText") _cabi_QTextEdit_placeholderText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextEdit_print") _cabi_QTextEdit_print :: proc "c" (self: rawptr, printer: rawptr) ---
	@(link_name="QTextEdit_redo") _cabi_QTextEdit_redo :: proc "c" (self: rawptr) ---
	@(link_name="QTextEdit_scrollToAnchor") _cabi_QTextEdit_scrollToAnchor :: proc "c" (self: rawptr, name: libmiqt.Miqt_String) ---
	@(link_name="QTextEdit_selectAll") _cabi_QTextEdit_selectAll :: proc "c" (self: rawptr) ---
	@(link_name="QTextEdit_setAcceptRichText") _cabi_QTextEdit_setAcceptRichText :: proc "c" (self: rawptr, accept: bool) ---
	@(link_name="QTextEdit_setCurrentCharFormat") _cabi_QTextEdit_setCurrentCharFormat :: proc "c" (self: rawptr, format: rawptr) ---
	@(link_name="QTextEdit_setCurrentFont") _cabi_QTextEdit_setCurrentFont :: proc "c" (self: rawptr, f: rawptr) ---
	@(link_name="QTextEdit_setCursorWidth") _cabi_QTextEdit_setCursorWidth :: proc "c" (self: rawptr, width: i32) ---
	@(link_name="QTextEdit_setDocument") _cabi_QTextEdit_setDocument :: proc "c" (self: rawptr, document: rawptr) ---
	@(link_name="QTextEdit_setDocumentTitle") _cabi_QTextEdit_setDocumentTitle :: proc "c" (self: rawptr, title: libmiqt.Miqt_String) ---
	@(link_name="QTextEdit_setFontFamily") _cabi_QTextEdit_setFontFamily :: proc "c" (self: rawptr, fontFamily: libmiqt.Miqt_String) ---
	@(link_name="QTextEdit_setFontItalic") _cabi_QTextEdit_setFontItalic :: proc "c" (self: rawptr, b: bool) ---
	@(link_name="QTextEdit_setFontPointSize") _cabi_QTextEdit_setFontPointSize :: proc "c" (self: rawptr, s: f64) ---
	@(link_name="QTextEdit_setFontUnderline") _cabi_QTextEdit_setFontUnderline :: proc "c" (self: rawptr, b: bool) ---
	@(link_name="QTextEdit_setFontWeight") _cabi_QTextEdit_setFontWeight :: proc "c" (self: rawptr, w: i32) ---
	@(link_name="QTextEdit_setHtml") _cabi_QTextEdit_setHtml :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QTextEdit_setLineWrapColumnOrWidth") _cabi_QTextEdit_setLineWrapColumnOrWidth :: proc "c" (self: rawptr, w: i32) ---
	@(link_name="QTextEdit_setMarkdown") _cabi_QTextEdit_setMarkdown :: proc "c" (self: rawptr, markdown: libmiqt.Miqt_String) ---
	@(link_name="QTextEdit_setOverwriteMode") _cabi_QTextEdit_setOverwriteMode :: proc "c" (self: rawptr, overwrite: bool) ---
	@(link_name="QTextEdit_setPlaceholderText") _cabi_QTextEdit_setPlaceholderText :: proc "c" (self: rawptr, placeholderText: libmiqt.Miqt_String) ---
	@(link_name="QTextEdit_setPlainText") _cabi_QTextEdit_setPlainText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QTextEdit_setReadOnly") _cabi_QTextEdit_setReadOnly :: proc "c" (self: rawptr, ro: bool) ---
	@(link_name="QTextEdit_setTabChangesFocus") _cabi_QTextEdit_setTabChangesFocus :: proc "c" (self: rawptr, b: bool) ---
	@(link_name="QTextEdit_setTabStopDistance") _cabi_QTextEdit_setTabStopDistance :: proc "c" (self: rawptr, distance: f64) ---
	@(link_name="QTextEdit_setTabStopWidth") _cabi_QTextEdit_setTabStopWidth :: proc "c" (self: rawptr, width: i32) ---
	@(link_name="QTextEdit_setText") _cabi_QTextEdit_setText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QTextEdit_setTextBackgroundColor") _cabi_QTextEdit_setTextBackgroundColor :: proc "c" (self: rawptr, c: rawptr) ---
	@(link_name="QTextEdit_setTextColor") _cabi_QTextEdit_setTextColor :: proc "c" (self: rawptr, c: rawptr) ---
	@(link_name="QTextEdit_setTextCursor") _cabi_QTextEdit_setTextCursor :: proc "c" (self: rawptr, cursor: rawptr) ---
	@(link_name="QTextEdit_setUndoRedoEnabled") _cabi_QTextEdit_setUndoRedoEnabled :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QTextEdit_tabChangesFocus") _cabi_QTextEdit_tabChangesFocus :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextEdit_tabStopDistance") _cabi_QTextEdit_tabStopDistance :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextEdit_tabStopWidth") _cabi_QTextEdit_tabStopWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextEdit_textBackgroundColor") _cabi_QTextEdit_textBackgroundColor :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextEdit_textColor") _cabi_QTextEdit_textColor :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextEdit_textCursor") _cabi_QTextEdit_textCursor :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextEdit_toHtml") _cabi_QTextEdit_toHtml :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextEdit_toMarkdown") _cabi_QTextEdit_toMarkdown :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextEdit_toPlainText") _cabi_QTextEdit_toPlainText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextEdit_tr") _cabi_QTextEdit_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextEdit_tr2") _cabi_QTextEdit_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextEdit_tr3") _cabi_QTextEdit_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTextEdit_trUtf8") _cabi_QTextEdit_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextEdit_trUtf82") _cabi_QTextEdit_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextEdit_trUtf83") _cabi_QTextEdit_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTextEdit_undo") _cabi_QTextEdit_undo :: proc "c" (self: rawptr) ---
	@(link_name="QTextEdit_zoomIn") _cabi_QTextEdit_zoomIn :: proc "c" (self: rawptr) ---
	@(link_name="QTextEdit_zoomInWithRange") _cabi_QTextEdit_zoomInWithRange :: proc "c" (self: rawptr, range: i32) ---
	@(link_name="QTextEdit_zoomOut") _cabi_QTextEdit_zoomOut :: proc "c" (self: rawptr) ---
	@(link_name="QTextEdit_zoomOutWithRange") _cabi_QTextEdit_zoomOutWithRange :: proc "c" (self: rawptr, range: i32) ---
}

// QTextEdit — Qt の QTextEdit クラスに対応するハンドル。
QTextEdit :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextEdit*)
}

// NewQTextEdit は新しい QTextEdit を構築する。
NewQTextEdit :: proc (parent: rawptr) -> QTextEdit {
	return QTextEdit{ h = _cabi_QTextEdit_new(parent) }
}

// NewQTextEdit2 は新しい QTextEdit を構築する。
NewQTextEdit2 :: proc () -> QTextEdit {
	return QTextEdit{ h = _cabi_QTextEdit_new2() }
}

// NewQTextEdit3 は新しい QTextEdit を構築する。
NewQTextEdit3 :: proc (text: libmiqt.Miqt_String) -> QTextEdit {
	return QTextEdit{ h = _cabi_QTextEdit_new3(text) }
}

// NewQTextEdit4 は新しい QTextEdit を構築する。
NewQTextEdit4 :: proc (text: libmiqt.Miqt_String, parent: rawptr) -> QTextEdit {
	return QTextEdit{ h = _cabi_QTextEdit_new4(text, parent) }
}
// (skip) QTextEdit_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QTextEdit_metacast: 未対応の型/特殊メソッドのため未生成

// QTextEdit_Tr
QTextEdit_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextEdit_tr(s)
}

// QTextEdit_TrUtf8
QTextEdit_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextEdit_trUtf8(s)
}

// QTextEdit_SetDocument
QTextEdit_SetDocument :: proc (self: QTextEdit, document: rawptr) {
	_cabi_QTextEdit_setDocument(self.h, document)
}

// QTextEdit_Document
QTextEdit_Document :: proc (self: QTextEdit) -> rawptr {
	return _cabi_QTextEdit_document(self.h)
}

// QTextEdit_SetPlaceholderText
QTextEdit_SetPlaceholderText :: proc (self: QTextEdit, placeholderText: libmiqt.Miqt_String) {
	_cabi_QTextEdit_setPlaceholderText(self.h, placeholderText)
}

// QTextEdit_PlaceholderText
QTextEdit_PlaceholderText :: proc (self: QTextEdit) -> libmiqt.Miqt_String {
	return _cabi_QTextEdit_placeholderText(self.h)
}

// QTextEdit_SetTextCursor
QTextEdit_SetTextCursor :: proc (self: QTextEdit, cursor: rawptr) {
	_cabi_QTextEdit_setTextCursor(self.h, cursor)
}

// QTextEdit_TextCursor
QTextEdit_TextCursor :: proc (self: QTextEdit) -> rawptr {
	return _cabi_QTextEdit_textCursor(self.h)
}

// QTextEdit_IsReadOnly
QTextEdit_IsReadOnly :: proc (self: QTextEdit) -> bool {
	return _cabi_QTextEdit_isReadOnly(self.h)
}

// QTextEdit_SetReadOnly
QTextEdit_SetReadOnly :: proc (self: QTextEdit, ro: bool) {
	_cabi_QTextEdit_setReadOnly(self.h, ro)
}
// (skip) QTextEdit_setTextInteractionFlags: 未対応の型/特殊メソッドのため未生成
// (skip) QTextEdit_textInteractionFlags: 未対応の型/特殊メソッドのため未生成

// QTextEdit_FontPointSize
QTextEdit_FontPointSize :: proc (self: QTextEdit) -> f64 {
	return _cabi_QTextEdit_fontPointSize(self.h)
}

// QTextEdit_FontFamily
QTextEdit_FontFamily :: proc (self: QTextEdit) -> libmiqt.Miqt_String {
	return _cabi_QTextEdit_fontFamily(self.h)
}

// QTextEdit_FontWeight
QTextEdit_FontWeight :: proc (self: QTextEdit) -> i32 {
	return _cabi_QTextEdit_fontWeight(self.h)
}

// QTextEdit_FontUnderline
QTextEdit_FontUnderline :: proc (self: QTextEdit) -> bool {
	return _cabi_QTextEdit_fontUnderline(self.h)
}

// QTextEdit_FontItalic
QTextEdit_FontItalic :: proc (self: QTextEdit) -> bool {
	return _cabi_QTextEdit_fontItalic(self.h)
}

// QTextEdit_TextColor
QTextEdit_TextColor :: proc (self: QTextEdit) -> rawptr {
	return _cabi_QTextEdit_textColor(self.h)
}

// QTextEdit_TextBackgroundColor
QTextEdit_TextBackgroundColor :: proc (self: QTextEdit) -> rawptr {
	return _cabi_QTextEdit_textBackgroundColor(self.h)
}

// QTextEdit_CurrentFont
QTextEdit_CurrentFont :: proc (self: QTextEdit) -> rawptr {
	return _cabi_QTextEdit_currentFont(self.h)
}
// (skip) QTextEdit_alignment: 未対応の型/特殊メソッドのため未生成

// QTextEdit_MergeCurrentCharFormat
QTextEdit_MergeCurrentCharFormat :: proc (self: QTextEdit, modifier: rawptr) {
	_cabi_QTextEdit_mergeCurrentCharFormat(self.h, modifier)
}

// QTextEdit_SetCurrentCharFormat
QTextEdit_SetCurrentCharFormat :: proc (self: QTextEdit, format: rawptr) {
	_cabi_QTextEdit_setCurrentCharFormat(self.h, format)
}

// QTextEdit_CurrentCharFormat
QTextEdit_CurrentCharFormat :: proc (self: QTextEdit) -> rawptr {
	return _cabi_QTextEdit_currentCharFormat(self.h)
}
// (skip) QTextEdit_autoFormatting: 未対応の型/特殊メソッドのため未生成
// (skip) QTextEdit_setAutoFormatting: 未対応の型/特殊メソッドのため未生成

// QTextEdit_TabChangesFocus
QTextEdit_TabChangesFocus :: proc (self: QTextEdit) -> bool {
	return _cabi_QTextEdit_tabChangesFocus(self.h)
}

// QTextEdit_SetTabChangesFocus
QTextEdit_SetTabChangesFocus :: proc (self: QTextEdit, b: bool) {
	_cabi_QTextEdit_setTabChangesFocus(self.h, b)
}

// QTextEdit_SetDocumentTitle
QTextEdit_SetDocumentTitle :: proc (self: QTextEdit, title: libmiqt.Miqt_String) {
	_cabi_QTextEdit_setDocumentTitle(self.h, title)
}

// QTextEdit_DocumentTitle
QTextEdit_DocumentTitle :: proc (self: QTextEdit) -> libmiqt.Miqt_String {
	return _cabi_QTextEdit_documentTitle(self.h)
}

// QTextEdit_IsUndoRedoEnabled
QTextEdit_IsUndoRedoEnabled :: proc (self: QTextEdit) -> bool {
	return _cabi_QTextEdit_isUndoRedoEnabled(self.h)
}

// QTextEdit_SetUndoRedoEnabled
QTextEdit_SetUndoRedoEnabled :: proc (self: QTextEdit, enable: bool) {
	_cabi_QTextEdit_setUndoRedoEnabled(self.h, enable)
}
// (skip) QTextEdit_lineWrapMode: 未対応の型/特殊メソッドのため未生成
// (skip) QTextEdit_setLineWrapMode: 未対応の型/特殊メソッドのため未生成

// QTextEdit_LineWrapColumnOrWidth
QTextEdit_LineWrapColumnOrWidth :: proc (self: QTextEdit) -> i32 {
	return _cabi_QTextEdit_lineWrapColumnOrWidth(self.h)
}

// QTextEdit_SetLineWrapColumnOrWidth
QTextEdit_SetLineWrapColumnOrWidth :: proc (self: QTextEdit, w: i32) {
	_cabi_QTextEdit_setLineWrapColumnOrWidth(self.h, w)
}
// (skip) QTextEdit_wordWrapMode: 未対応の型/特殊メソッドのため未生成
// (skip) QTextEdit_setWordWrapMode: 未対応の型/特殊メソッドのため未生成

// QTextEdit_Find
QTextEdit_Find :: proc (self: QTextEdit, exp: libmiqt.Miqt_String) -> bool {
	return _cabi_QTextEdit_find(self.h, exp)
}

// QTextEdit_FindWithExp
QTextEdit_FindWithExp :: proc (self: QTextEdit, exp: rawptr) -> bool {
	return _cabi_QTextEdit_findWithExp(self.h, exp)
}

// QTextEdit_Find2
QTextEdit_Find2 :: proc (self: QTextEdit, exp: rawptr) -> bool {
	return _cabi_QTextEdit_find2(self.h, exp)
}

// QTextEdit_ToPlainText
QTextEdit_ToPlainText :: proc (self: QTextEdit) -> libmiqt.Miqt_String {
	return _cabi_QTextEdit_toPlainText(self.h)
}

// QTextEdit_ToHtml
QTextEdit_ToHtml :: proc (self: QTextEdit) -> libmiqt.Miqt_String {
	return _cabi_QTextEdit_toHtml(self.h)
}

// QTextEdit_ToMarkdown
QTextEdit_ToMarkdown :: proc (self: QTextEdit) -> libmiqt.Miqt_String {
	return _cabi_QTextEdit_toMarkdown(self.h)
}

// QTextEdit_EnsureCursorVisible
QTextEdit_EnsureCursorVisible :: proc (self: QTextEdit) {
	_cabi_QTextEdit_ensureCursorVisible(self.h)
}
// (skip) QTextEdit_loadResource: 未対応の型/特殊メソッドのため未生成

// QTextEdit_CreateStandardContextMenu
QTextEdit_CreateStandardContextMenu :: proc (self: QTextEdit) -> rawptr {
	return _cabi_QTextEdit_createStandardContextMenu(self.h)
}

// QTextEdit_CreateStandardContextMenuWithPosition
QTextEdit_CreateStandardContextMenuWithPosition :: proc (self: QTextEdit, position: rawptr) -> rawptr {
	return _cabi_QTextEdit_createStandardContextMenuWithPosition(self.h, position)
}

// QTextEdit_CursorForPosition
QTextEdit_CursorForPosition :: proc (self: QTextEdit, pos: rawptr) -> rawptr {
	return _cabi_QTextEdit_cursorForPosition(self.h, pos)
}

// QTextEdit_CursorRect
QTextEdit_CursorRect :: proc (self: QTextEdit, cursor: rawptr) -> rawptr {
	return _cabi_QTextEdit_cursorRect(self.h, cursor)
}

// QTextEdit_CursorRect2
QTextEdit_CursorRect2 :: proc (self: QTextEdit) -> rawptr {
	return _cabi_QTextEdit_cursorRect2(self.h)
}

// QTextEdit_AnchorAt
QTextEdit_AnchorAt :: proc (self: QTextEdit, pos: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QTextEdit_anchorAt(self.h, pos)
}

// QTextEdit_OverwriteMode
QTextEdit_OverwriteMode :: proc (self: QTextEdit) -> bool {
	return _cabi_QTextEdit_overwriteMode(self.h)
}

// QTextEdit_SetOverwriteMode
QTextEdit_SetOverwriteMode :: proc (self: QTextEdit, overwrite: bool) {
	_cabi_QTextEdit_setOverwriteMode(self.h, overwrite)
}

// QTextEdit_TabStopWidth
QTextEdit_TabStopWidth :: proc (self: QTextEdit) -> i32 {
	return _cabi_QTextEdit_tabStopWidth(self.h)
}

// QTextEdit_SetTabStopWidth
QTextEdit_SetTabStopWidth :: proc (self: QTextEdit, width: i32) {
	_cabi_QTextEdit_setTabStopWidth(self.h, width)
}

// QTextEdit_TabStopDistance
QTextEdit_TabStopDistance :: proc (self: QTextEdit) -> f64 {
	return _cabi_QTextEdit_tabStopDistance(self.h)
}

// QTextEdit_SetTabStopDistance
QTextEdit_SetTabStopDistance :: proc (self: QTextEdit, distance: f64) {
	_cabi_QTextEdit_setTabStopDistance(self.h, distance)
}

// QTextEdit_CursorWidth
QTextEdit_CursorWidth :: proc (self: QTextEdit) -> i32 {
	return _cabi_QTextEdit_cursorWidth(self.h)
}

// QTextEdit_SetCursorWidth
QTextEdit_SetCursorWidth :: proc (self: QTextEdit, width: i32) {
	_cabi_QTextEdit_setCursorWidth(self.h, width)
}

// QTextEdit_AcceptRichText
QTextEdit_AcceptRichText :: proc (self: QTextEdit) -> bool {
	return _cabi_QTextEdit_acceptRichText(self.h)
}

// QTextEdit_SetAcceptRichText
QTextEdit_SetAcceptRichText :: proc (self: QTextEdit, accept: bool) {
	_cabi_QTextEdit_setAcceptRichText(self.h, accept)
}
// (skip) QTextEdit_setExtraSelections: 未対応の型/特殊メソッドのため未生成
// (skip) QTextEdit_extraSelections: 未対応の型/特殊メソッドのため未生成
// (skip) QTextEdit_moveCursor: 未対応の型/特殊メソッドのため未生成

// QTextEdit_CanPaste
QTextEdit_CanPaste :: proc (self: QTextEdit) -> bool {
	return _cabi_QTextEdit_canPaste(self.h)
}

// QTextEdit_Print
QTextEdit_Print :: proc (self: QTextEdit, printer: rawptr) {
	_cabi_QTextEdit_print(self.h, printer)
}
// (skip) QTextEdit_inputMethodQuery: 未対応の型/特殊メソッドのため未生成
// (skip) QTextEdit_inputMethodQuery2: 未対応の型/特殊メソッドのため未生成

// QTextEdit_SetFontPointSize
QTextEdit_SetFontPointSize :: proc (self: QTextEdit, s: f64) {
	_cabi_QTextEdit_setFontPointSize(self.h, s)
}

// QTextEdit_SetFontFamily
QTextEdit_SetFontFamily :: proc (self: QTextEdit, fontFamily: libmiqt.Miqt_String) {
	_cabi_QTextEdit_setFontFamily(self.h, fontFamily)
}

// QTextEdit_SetFontWeight
QTextEdit_SetFontWeight :: proc (self: QTextEdit, w: i32) {
	_cabi_QTextEdit_setFontWeight(self.h, w)
}

// QTextEdit_SetFontUnderline
QTextEdit_SetFontUnderline :: proc (self: QTextEdit, b: bool) {
	_cabi_QTextEdit_setFontUnderline(self.h, b)
}

// QTextEdit_SetFontItalic
QTextEdit_SetFontItalic :: proc (self: QTextEdit, b: bool) {
	_cabi_QTextEdit_setFontItalic(self.h, b)
}

// QTextEdit_SetTextColor
QTextEdit_SetTextColor :: proc (self: QTextEdit, c: rawptr) {
	_cabi_QTextEdit_setTextColor(self.h, c)
}

// QTextEdit_SetTextBackgroundColor
QTextEdit_SetTextBackgroundColor :: proc (self: QTextEdit, c: rawptr) {
	_cabi_QTextEdit_setTextBackgroundColor(self.h, c)
}

// QTextEdit_SetCurrentFont
QTextEdit_SetCurrentFont :: proc (self: QTextEdit, f: rawptr) {
	_cabi_QTextEdit_setCurrentFont(self.h, f)
}
// (skip) QTextEdit_setAlignment: 未対応の型/特殊メソッドのため未生成

// QTextEdit_SetPlainText
QTextEdit_SetPlainText :: proc (self: QTextEdit, text: libmiqt.Miqt_String) {
	_cabi_QTextEdit_setPlainText(self.h, text)
}

// QTextEdit_SetHtml
QTextEdit_SetHtml :: proc (self: QTextEdit, text: libmiqt.Miqt_String) {
	_cabi_QTextEdit_setHtml(self.h, text)
}

// QTextEdit_SetMarkdown
QTextEdit_SetMarkdown :: proc (self: QTextEdit, markdown: libmiqt.Miqt_String) {
	_cabi_QTextEdit_setMarkdown(self.h, markdown)
}

// QTextEdit_SetText
QTextEdit_SetText :: proc (self: QTextEdit, text: libmiqt.Miqt_String) {
	_cabi_QTextEdit_setText(self.h, text)
}

// QTextEdit_Cut
QTextEdit_Cut :: proc (self: QTextEdit) {
	_cabi_QTextEdit_cut(self.h)
}

// QTextEdit_Copy
QTextEdit_Copy :: proc (self: QTextEdit) {
	_cabi_QTextEdit_copy(self.h)
}

// QTextEdit_Paste
QTextEdit_Paste :: proc (self: QTextEdit) {
	_cabi_QTextEdit_paste(self.h)
}

// QTextEdit_Undo
QTextEdit_Undo :: proc (self: QTextEdit) {
	_cabi_QTextEdit_undo(self.h)
}

// QTextEdit_Redo
QTextEdit_Redo :: proc (self: QTextEdit) {
	_cabi_QTextEdit_redo(self.h)
}

// QTextEdit_Clear
QTextEdit_Clear :: proc (self: QTextEdit) {
	_cabi_QTextEdit_clear(self.h)
}

// QTextEdit_SelectAll
QTextEdit_SelectAll :: proc (self: QTextEdit) {
	_cabi_QTextEdit_selectAll(self.h)
}

// QTextEdit_InsertPlainText
QTextEdit_InsertPlainText :: proc (self: QTextEdit, text: libmiqt.Miqt_String) {
	_cabi_QTextEdit_insertPlainText(self.h, text)
}

// QTextEdit_InsertHtml
QTextEdit_InsertHtml :: proc (self: QTextEdit, text: libmiqt.Miqt_String) {
	_cabi_QTextEdit_insertHtml(self.h, text)
}

// QTextEdit_Append
QTextEdit_Append :: proc (self: QTextEdit, text: libmiqt.Miqt_String) {
	_cabi_QTextEdit_append(self.h, text)
}

// QTextEdit_ScrollToAnchor
QTextEdit_ScrollToAnchor :: proc (self: QTextEdit, name: libmiqt.Miqt_String) {
	_cabi_QTextEdit_scrollToAnchor(self.h, name)
}

// QTextEdit_ZoomIn
QTextEdit_ZoomIn :: proc (self: QTextEdit) {
	_cabi_QTextEdit_zoomIn(self.h)
}

// QTextEdit_ZoomOut
QTextEdit_ZoomOut :: proc (self: QTextEdit) {
	_cabi_QTextEdit_zoomOut(self.h)
}
// (skip) QTextEdit_textChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QTextEdit_undoAvailable: 未対応の型/特殊メソッドのため未生成
// (skip) QTextEdit_redoAvailable: 未対応の型/特殊メソッドのため未生成
// (skip) QTextEdit_currentCharFormatChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QTextEdit_copyAvailable: 未対応の型/特殊メソッドのため未生成
// (skip) QTextEdit_selectionChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QTextEdit_cursorPositionChanged: 未対応の型/特殊メソッドのため未生成

// QTextEdit_Tr2
QTextEdit_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextEdit_tr2(s, c)
}

// QTextEdit_Tr3
QTextEdit_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTextEdit_tr3(s, c, n)
}

// QTextEdit_TrUtf82
QTextEdit_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextEdit_trUtf82(s, c)
}

// QTextEdit_TrUtf83
QTextEdit_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTextEdit_trUtf83(s, c, n)
}
// (skip) QTextEdit_find3: 未対応の型/特殊メソッドのため未生成
// (skip) QTextEdit_find4: 未対応の型/特殊メソッドのため未生成
// (skip) QTextEdit_find5: 未対応の型/特殊メソッドのため未生成
// (skip) QTextEdit_toMarkdownWithFeatures: 未対応の型/特殊メソッドのため未生成
// (skip) QTextEdit_moveCursor2: 未対応の型/特殊メソッドのため未生成

// QTextEdit_ZoomInWithRange
QTextEdit_ZoomInWithRange :: proc (self: QTextEdit, range: i32) {
	_cabi_QTextEdit_zoomInWithRange(self.h, range)
}

// QTextEdit_ZoomOutWithRange
QTextEdit_ZoomOutWithRange :: proc (self: QTextEdit, range: i32) {
	_cabi_QTextEdit_zoomOutWithRange(self.h, range)
}

// QTextEdit_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextEdit_Delete :: proc (self: QTextEdit) {
	_cabi_QTextEdit_delete(self.h)
}

// QTextEdit::ExtraSelection — Qt の QTextEdit::ExtraSelection クラスに対応するハンドル。
QTextEdit__ExtraSelection :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextEdit__ExtraSelection*)
}

// NewQTextEdit__ExtraSelection は新しい QTextEdit::ExtraSelection を構築する。
NewQTextEdit__ExtraSelection :: proc (param1: rawptr) -> QTextEdit__ExtraSelection {
	return QTextEdit__ExtraSelection{ h = _cabi_QTextEdit__ExtraSelection_new(param1) }
}

// QTextEdit__ExtraSelection_Cursor
QTextEdit__ExtraSelection_Cursor :: proc (self: QTextEdit__ExtraSelection) -> rawptr {
	return _cabi_QTextEdit__ExtraSelection_cursor(self.h)
}

// QTextEdit__ExtraSelection_SetCursor
QTextEdit__ExtraSelection_SetCursor :: proc (self: QTextEdit__ExtraSelection, cursor: rawptr) {
	_cabi_QTextEdit__ExtraSelection_setCursor(self.h, cursor)
}

// QTextEdit__ExtraSelection_Format
QTextEdit__ExtraSelection_Format :: proc (self: QTextEdit__ExtraSelection) -> rawptr {
	return _cabi_QTextEdit__ExtraSelection_format(self.h)
}

// QTextEdit__ExtraSelection_SetFormat
QTextEdit__ExtraSelection_SetFormat :: proc (self: QTextEdit__ExtraSelection, format: rawptr) {
	_cabi_QTextEdit__ExtraSelection_setFormat(self.h, format)
}

// QTextEdit__ExtraSelection_OperatorAssign
QTextEdit__ExtraSelection_OperatorAssign :: proc (self: QTextEdit__ExtraSelection, param1: rawptr) {
	_cabi_QTextEdit__ExtraSelection_operatorAssign(self.h, param1)
}

// QTextEdit__ExtraSelection_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextEdit__ExtraSelection_Delete :: proc (self: QTextEdit__ExtraSelection) {
	_cabi_QTextEdit__ExtraSelection_delete(self.h)
}
