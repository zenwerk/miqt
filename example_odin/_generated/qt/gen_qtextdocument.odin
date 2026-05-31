package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtextdocument.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QAbstractUndoItem_delete") _cabi_QAbstractUndoItem_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractUndoItem_operatorAssign") _cabi_QAbstractUndoItem_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QTextDocument_addResource") _cabi_QTextDocument_addResource :: proc "c" (self: rawptr, type: i32, name: rawptr, resource: rawptr) ---
	@(link_name="QTextDocument_adjustSize") _cabi_QTextDocument_adjustSize :: proc "c" (self: rawptr) ---
	@(link_name="QTextDocument_appendUndoItem") _cabi_QTextDocument_appendUndoItem :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QTextDocument_availableRedoSteps") _cabi_QTextDocument_availableRedoSteps :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextDocument_availableUndoSteps") _cabi_QTextDocument_availableUndoSteps :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextDocument_baseUrl") _cabi_QTextDocument_baseUrl :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextDocument_begin") _cabi_QTextDocument_begin :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextDocument_blockCount") _cabi_QTextDocument_blockCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextDocument_characterAt") _cabi_QTextDocument_characterAt :: proc "c" (self: rawptr, pos: i32) -> rawptr ---
	@(link_name="QTextDocument_characterCount") _cabi_QTextDocument_characterCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextDocument_clearUndoRedoStacks") _cabi_QTextDocument_clearUndoRedoStacks :: proc "c" (self: rawptr) ---
	@(link_name="QTextDocument_clone") _cabi_QTextDocument_clone :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextDocument_cloneWithParent") _cabi_QTextDocument_cloneWithParent :: proc "c" (self: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QTextDocument_defaultFont") _cabi_QTextDocument_defaultFont :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextDocument_defaultStyleSheet") _cabi_QTextDocument_defaultStyleSheet :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextDocument_defaultTextOption") _cabi_QTextDocument_defaultTextOption :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextDocument_delete") _cabi_QTextDocument_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextDocument_documentLayout") _cabi_QTextDocument_documentLayout :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextDocument_documentMargin") _cabi_QTextDocument_documentMargin :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextDocument_drawContents") _cabi_QTextDocument_drawContents :: proc "c" (self: rawptr, painter: rawptr) ---
	@(link_name="QTextDocument_drawContents2") _cabi_QTextDocument_drawContents2 :: proc "c" (self: rawptr, painter: rawptr, rect: rawptr) ---
	@(link_name="QTextDocument_end") _cabi_QTextDocument_end :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextDocument_find") _cabi_QTextDocument_find :: proc "c" (self: rawptr, subString: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTextDocument_find12") _cabi_QTextDocument_find12 :: proc "c" (self: rawptr, expr: rawptr, from: i32) -> rawptr ---
	@(link_name="QTextDocument_find2") _cabi_QTextDocument_find2 :: proc "c" (self: rawptr, subString: libmiqt.Miqt_String, cursor: rawptr) -> rawptr ---
	@(link_name="QTextDocument_find3") _cabi_QTextDocument_find3 :: proc "c" (self: rawptr, expr: rawptr, cursor: rawptr) -> rawptr ---
	@(link_name="QTextDocument_find4") _cabi_QTextDocument_find4 :: proc "c" (self: rawptr, expr: rawptr) -> rawptr ---
	@(link_name="QTextDocument_find5") _cabi_QTextDocument_find5 :: proc "c" (self: rawptr, expr: rawptr, cursor: rawptr) -> rawptr ---
	@(link_name="QTextDocument_find6") _cabi_QTextDocument_find6 :: proc "c" (self: rawptr, subString: libmiqt.Miqt_String, from: i32) -> rawptr ---
	@(link_name="QTextDocument_find9") _cabi_QTextDocument_find9 :: proc "c" (self: rawptr, expr: rawptr, from: i32) -> rawptr ---
	@(link_name="QTextDocument_findBlock") _cabi_QTextDocument_findBlock :: proc "c" (self: rawptr, pos: i32) -> rawptr ---
	@(link_name="QTextDocument_findBlockByLineNumber") _cabi_QTextDocument_findBlockByLineNumber :: proc "c" (self: rawptr, blockNumber: i32) -> rawptr ---
	@(link_name="QTextDocument_findBlockByNumber") _cabi_QTextDocument_findBlockByNumber :: proc "c" (self: rawptr, blockNumber: i32) -> rawptr ---
	@(link_name="QTextDocument_findWithExpr") _cabi_QTextDocument_findWithExpr :: proc "c" (self: rawptr, expr: rawptr) -> rawptr ---
	@(link_name="QTextDocument_firstBlock") _cabi_QTextDocument_firstBlock :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextDocument_frameAt") _cabi_QTextDocument_frameAt :: proc "c" (self: rawptr, pos: i32) -> rawptr ---
	@(link_name="QTextDocument_idealWidth") _cabi_QTextDocument_idealWidth :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextDocument_indentWidth") _cabi_QTextDocument_indentWidth :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextDocument_isEmpty") _cabi_QTextDocument_isEmpty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextDocument_isModified") _cabi_QTextDocument_isModified :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextDocument_isRedoAvailable") _cabi_QTextDocument_isRedoAvailable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextDocument_isUndoAvailable") _cabi_QTextDocument_isUndoAvailable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextDocument_isUndoRedoEnabled") _cabi_QTextDocument_isUndoRedoEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextDocument_lastBlock") _cabi_QTextDocument_lastBlock :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextDocument_lineCount") _cabi_QTextDocument_lineCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextDocument_markContentsDirty") _cabi_QTextDocument_markContentsDirty :: proc "c" (self: rawptr, from: i32, length: i32) ---
	@(link_name="QTextDocument_maximumBlockCount") _cabi_QTextDocument_maximumBlockCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextDocument_new") _cabi_QTextDocument_new :: proc "c" () -> rawptr ---
	@(link_name="QTextDocument_new2") _cabi_QTextDocument_new2 :: proc "c" (text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTextDocument_new3") _cabi_QTextDocument_new3 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QTextDocument_new4") _cabi_QTextDocument_new4 :: proc "c" (text: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QTextDocument_object") _cabi_QTextDocument_object :: proc "c" (self: rawptr, objectIndex: i32) -> rawptr ---
	@(link_name="QTextDocument_objectForFormat") _cabi_QTextDocument_objectForFormat :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QTextDocument_pageCount") _cabi_QTextDocument_pageCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextDocument_pageSize") _cabi_QTextDocument_pageSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextDocument_print") _cabi_QTextDocument_print :: proc "c" (self: rawptr, printer: rawptr) ---
	@(link_name="QTextDocument_redo") _cabi_QTextDocument_redo :: proc "c" (self: rawptr, cursor: rawptr) ---
	@(link_name="QTextDocument_redo2") _cabi_QTextDocument_redo2 :: proc "c" (self: rawptr) ---
	@(link_name="QTextDocument_resource") _cabi_QTextDocument_resource :: proc "c" (self: rawptr, type: i32, name: rawptr) -> rawptr ---
	@(link_name="QTextDocument_revision") _cabi_QTextDocument_revision :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextDocument_rootFrame") _cabi_QTextDocument_rootFrame :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextDocument_setBaseUrl") _cabi_QTextDocument_setBaseUrl :: proc "c" (self: rawptr, url: rawptr) ---
	@(link_name="QTextDocument_setDefaultFont") _cabi_QTextDocument_setDefaultFont :: proc "c" (self: rawptr, font: rawptr) ---
	@(link_name="QTextDocument_setDefaultStyleSheet") _cabi_QTextDocument_setDefaultStyleSheet :: proc "c" (self: rawptr, sheet: libmiqt.Miqt_String) ---
	@(link_name="QTextDocument_setDefaultTextOption") _cabi_QTextDocument_setDefaultTextOption :: proc "c" (self: rawptr, option: rawptr) ---
	@(link_name="QTextDocument_setDocumentLayout") _cabi_QTextDocument_setDocumentLayout :: proc "c" (self: rawptr, layout: rawptr) ---
	@(link_name="QTextDocument_setDocumentMargin") _cabi_QTextDocument_setDocumentMargin :: proc "c" (self: rawptr, margin: f64) ---
	@(link_name="QTextDocument_setHtml") _cabi_QTextDocument_setHtml :: proc "c" (self: rawptr, html: libmiqt.Miqt_String) ---
	@(link_name="QTextDocument_setIndentWidth") _cabi_QTextDocument_setIndentWidth :: proc "c" (self: rawptr, width: f64) ---
	@(link_name="QTextDocument_setMarkdown") _cabi_QTextDocument_setMarkdown :: proc "c" (self: rawptr, markdown: libmiqt.Miqt_String) ---
	@(link_name="QTextDocument_setMaximumBlockCount") _cabi_QTextDocument_setMaximumBlockCount :: proc "c" (self: rawptr, maximum: i32) ---
	@(link_name="QTextDocument_setModified") _cabi_QTextDocument_setModified :: proc "c" (self: rawptr) ---
	@(link_name="QTextDocument_setModifiedWithBool") _cabi_QTextDocument_setModifiedWithBool :: proc "c" (self: rawptr, m: bool) ---
	@(link_name="QTextDocument_setPageSize") _cabi_QTextDocument_setPageSize :: proc "c" (self: rawptr, size: rawptr) ---
	@(link_name="QTextDocument_setPlainText") _cabi_QTextDocument_setPlainText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QTextDocument_setTextWidth") _cabi_QTextDocument_setTextWidth :: proc "c" (self: rawptr, width: f64) ---
	@(link_name="QTextDocument_setUndoRedoEnabled") _cabi_QTextDocument_setUndoRedoEnabled :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QTextDocument_setUseDesignMetrics") _cabi_QTextDocument_setUseDesignMetrics :: proc "c" (self: rawptr, b: bool) ---
	@(link_name="QTextDocument_size") _cabi_QTextDocument_size :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextDocument_textWidth") _cabi_QTextDocument_textWidth :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextDocument_toHtml") _cabi_QTextDocument_toHtml :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextDocument_toHtmlWithEncoding") _cabi_QTextDocument_toHtmlWithEncoding :: proc "c" (self: rawptr, encoding: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QTextDocument_toMarkdown") _cabi_QTextDocument_toMarkdown :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextDocument_toPlainText") _cabi_QTextDocument_toPlainText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextDocument_toRawText") _cabi_QTextDocument_toRawText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextDocument_tr") _cabi_QTextDocument_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextDocument_tr2") _cabi_QTextDocument_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextDocument_tr3") _cabi_QTextDocument_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTextDocument_trUtf8") _cabi_QTextDocument_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextDocument_trUtf82") _cabi_QTextDocument_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextDocument_trUtf83") _cabi_QTextDocument_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTextDocument_undo") _cabi_QTextDocument_undo :: proc "c" (self: rawptr, cursor: rawptr) ---
	@(link_name="QTextDocument_undo2") _cabi_QTextDocument_undo2 :: proc "c" (self: rawptr) ---
	@(link_name="QTextDocument_useDesignMetrics") _cabi_QTextDocument_useDesignMetrics :: proc "c" (self: rawptr) -> bool ---
}

// QAbstractUndoItem — Qt の QAbstractUndoItem クラスに対応するハンドル。
QAbstractUndoItem :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAbstractUndoItem*)
}
// (skip) QAbstractUndoItem_undo: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractUndoItem_redo: 未対応の型/特殊メソッドのため未生成

// QAbstractUndoItem_OperatorAssign
QAbstractUndoItem_OperatorAssign :: proc (self: QAbstractUndoItem, param1: rawptr) {
	_cabi_QAbstractUndoItem_operatorAssign(self.h, param1)
}

// QAbstractUndoItem_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAbstractUndoItem_Delete :: proc (self: QAbstractUndoItem) {
	_cabi_QAbstractUndoItem_delete(self.h)
}

// QTextDocument — Qt の QTextDocument クラスに対応するハンドル。
QTextDocument :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextDocument*)
}

// NewQTextDocument は新しい QTextDocument を構築する。
NewQTextDocument :: proc () -> QTextDocument {
	return QTextDocument{ h = _cabi_QTextDocument_new() }
}

// NewQTextDocument2 は新しい QTextDocument を構築する。
NewQTextDocument2 :: proc (text: libmiqt.Miqt_String) -> QTextDocument {
	return QTextDocument{ h = _cabi_QTextDocument_new2(text) }
}

// NewQTextDocument3 は新しい QTextDocument を構築する。
NewQTextDocument3 :: proc (parent: rawptr) -> QTextDocument {
	return QTextDocument{ h = _cabi_QTextDocument_new3(parent) }
}

// NewQTextDocument4 は新しい QTextDocument を構築する。
NewQTextDocument4 :: proc (text: libmiqt.Miqt_String, parent: rawptr) -> QTextDocument {
	return QTextDocument{ h = _cabi_QTextDocument_new4(text, parent) }
}
// (skip) QTextDocument_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QTextDocument_metacast: 未対応の型/特殊メソッドのため未生成

// QTextDocument_Tr
QTextDocument_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextDocument_tr(s)
}

// QTextDocument_TrUtf8
QTextDocument_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextDocument_trUtf8(s)
}

// QTextDocument_Clone
QTextDocument_Clone :: proc (self: QTextDocument) -> rawptr {
	return _cabi_QTextDocument_clone(self.h)
}

// QTextDocument_IsEmpty
QTextDocument_IsEmpty :: proc (self: QTextDocument) -> bool {
	return _cabi_QTextDocument_isEmpty(self.h)
}
// (skip) QTextDocument_clear: 未対応の型/特殊メソッドのため未生成

// QTextDocument_SetUndoRedoEnabled
QTextDocument_SetUndoRedoEnabled :: proc (self: QTextDocument, enable: bool) {
	_cabi_QTextDocument_setUndoRedoEnabled(self.h, enable)
}

// QTextDocument_IsUndoRedoEnabled
QTextDocument_IsUndoRedoEnabled :: proc (self: QTextDocument) -> bool {
	return _cabi_QTextDocument_isUndoRedoEnabled(self.h)
}

// QTextDocument_IsUndoAvailable
QTextDocument_IsUndoAvailable :: proc (self: QTextDocument) -> bool {
	return _cabi_QTextDocument_isUndoAvailable(self.h)
}

// QTextDocument_IsRedoAvailable
QTextDocument_IsRedoAvailable :: proc (self: QTextDocument) -> bool {
	return _cabi_QTextDocument_isRedoAvailable(self.h)
}

// QTextDocument_AvailableUndoSteps
QTextDocument_AvailableUndoSteps :: proc (self: QTextDocument) -> i32 {
	return _cabi_QTextDocument_availableUndoSteps(self.h)
}

// QTextDocument_AvailableRedoSteps
QTextDocument_AvailableRedoSteps :: proc (self: QTextDocument) -> i32 {
	return _cabi_QTextDocument_availableRedoSteps(self.h)
}

// QTextDocument_Revision
QTextDocument_Revision :: proc (self: QTextDocument) -> i32 {
	return _cabi_QTextDocument_revision(self.h)
}

// QTextDocument_SetDocumentLayout
QTextDocument_SetDocumentLayout :: proc (self: QTextDocument, layout: rawptr) {
	_cabi_QTextDocument_setDocumentLayout(self.h, layout)
}

// QTextDocument_DocumentLayout
QTextDocument_DocumentLayout :: proc (self: QTextDocument) -> rawptr {
	return _cabi_QTextDocument_documentLayout(self.h)
}
// (skip) QTextDocument_setMetaInformation: 未対応の型/特殊メソッドのため未生成
// (skip) QTextDocument_metaInformation: 未対応の型/特殊メソッドのため未生成

// QTextDocument_ToHtml
QTextDocument_ToHtml :: proc (self: QTextDocument) -> libmiqt.Miqt_String {
	return _cabi_QTextDocument_toHtml(self.h)
}

// QTextDocument_SetHtml
QTextDocument_SetHtml :: proc (self: QTextDocument, html: libmiqt.Miqt_String) {
	_cabi_QTextDocument_setHtml(self.h, html)
}

// QTextDocument_ToMarkdown
QTextDocument_ToMarkdown :: proc (self: QTextDocument) -> libmiqt.Miqt_String {
	return _cabi_QTextDocument_toMarkdown(self.h)
}

// QTextDocument_SetMarkdown
QTextDocument_SetMarkdown :: proc (self: QTextDocument, markdown: libmiqt.Miqt_String) {
	_cabi_QTextDocument_setMarkdown(self.h, markdown)
}

// QTextDocument_ToRawText
QTextDocument_ToRawText :: proc (self: QTextDocument) -> libmiqt.Miqt_String {
	return _cabi_QTextDocument_toRawText(self.h)
}

// QTextDocument_ToPlainText
QTextDocument_ToPlainText :: proc (self: QTextDocument) -> libmiqt.Miqt_String {
	return _cabi_QTextDocument_toPlainText(self.h)
}

// QTextDocument_SetPlainText
QTextDocument_SetPlainText :: proc (self: QTextDocument, text: libmiqt.Miqt_String) {
	_cabi_QTextDocument_setPlainText(self.h, text)
}

// QTextDocument_CharacterAt
QTextDocument_CharacterAt :: proc (self: QTextDocument, pos: i32) -> rawptr {
	return _cabi_QTextDocument_characterAt(self.h, pos)
}

// QTextDocument_Find
QTextDocument_Find :: proc (self: QTextDocument, subString: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QTextDocument_find(self.h, subString)
}

// QTextDocument_Find2
QTextDocument_Find2 :: proc (self: QTextDocument, subString: libmiqt.Miqt_String, cursor: rawptr) -> rawptr {
	return _cabi_QTextDocument_find2(self.h, subString, cursor)
}

// QTextDocument_FindWithExpr
QTextDocument_FindWithExpr :: proc (self: QTextDocument, expr: rawptr) -> rawptr {
	return _cabi_QTextDocument_findWithExpr(self.h, expr)
}

// QTextDocument_Find3
QTextDocument_Find3 :: proc (self: QTextDocument, expr: rawptr, cursor: rawptr) -> rawptr {
	return _cabi_QTextDocument_find3(self.h, expr, cursor)
}

// QTextDocument_Find4
QTextDocument_Find4 :: proc (self: QTextDocument, expr: rawptr) -> rawptr {
	return _cabi_QTextDocument_find4(self.h, expr)
}

// QTextDocument_Find5
QTextDocument_Find5 :: proc (self: QTextDocument, expr: rawptr, cursor: rawptr) -> rawptr {
	return _cabi_QTextDocument_find5(self.h, expr, cursor)
}

// QTextDocument_FrameAt
QTextDocument_FrameAt :: proc (self: QTextDocument, pos: i32) -> rawptr {
	return _cabi_QTextDocument_frameAt(self.h, pos)
}

// QTextDocument_RootFrame
QTextDocument_RootFrame :: proc (self: QTextDocument) -> rawptr {
	return _cabi_QTextDocument_rootFrame(self.h)
}

// QTextDocument_Object
QTextDocument_Object :: proc (self: QTextDocument, objectIndex: i32) -> rawptr {
	return _cabi_QTextDocument_object(self.h, objectIndex)
}

// QTextDocument_ObjectForFormat
QTextDocument_ObjectForFormat :: proc (self: QTextDocument, param1: rawptr) -> rawptr {
	return _cabi_QTextDocument_objectForFormat(self.h, param1)
}

// QTextDocument_FindBlock
QTextDocument_FindBlock :: proc (self: QTextDocument, pos: i32) -> rawptr {
	return _cabi_QTextDocument_findBlock(self.h, pos)
}

// QTextDocument_FindBlockByNumber
QTextDocument_FindBlockByNumber :: proc (self: QTextDocument, blockNumber: i32) -> rawptr {
	return _cabi_QTextDocument_findBlockByNumber(self.h, blockNumber)
}

// QTextDocument_FindBlockByLineNumber
QTextDocument_FindBlockByLineNumber :: proc (self: QTextDocument, blockNumber: i32) -> rawptr {
	return _cabi_QTextDocument_findBlockByLineNumber(self.h, blockNumber)
}

// QTextDocument_Begin
QTextDocument_Begin :: proc (self: QTextDocument) -> rawptr {
	return _cabi_QTextDocument_begin(self.h)
}

// QTextDocument_End
QTextDocument_End :: proc (self: QTextDocument) -> rawptr {
	return _cabi_QTextDocument_end(self.h)
}

// QTextDocument_FirstBlock
QTextDocument_FirstBlock :: proc (self: QTextDocument) -> rawptr {
	return _cabi_QTextDocument_firstBlock(self.h)
}

// QTextDocument_LastBlock
QTextDocument_LastBlock :: proc (self: QTextDocument) -> rawptr {
	return _cabi_QTextDocument_lastBlock(self.h)
}

// QTextDocument_SetPageSize
QTextDocument_SetPageSize :: proc (self: QTextDocument, size: rawptr) {
	_cabi_QTextDocument_setPageSize(self.h, size)
}

// QTextDocument_PageSize
QTextDocument_PageSize :: proc (self: QTextDocument) -> rawptr {
	return _cabi_QTextDocument_pageSize(self.h)
}

// QTextDocument_SetDefaultFont
QTextDocument_SetDefaultFont :: proc (self: QTextDocument, font: rawptr) {
	_cabi_QTextDocument_setDefaultFont(self.h, font)
}

// QTextDocument_DefaultFont
QTextDocument_DefaultFont :: proc (self: QTextDocument) -> rawptr {
	return _cabi_QTextDocument_defaultFont(self.h)
}

// QTextDocument_PageCount
QTextDocument_PageCount :: proc (self: QTextDocument) -> i32 {
	return _cabi_QTextDocument_pageCount(self.h)
}

// QTextDocument_IsModified
QTextDocument_IsModified :: proc (self: QTextDocument) -> bool {
	return _cabi_QTextDocument_isModified(self.h)
}

// QTextDocument_Print
QTextDocument_Print :: proc (self: QTextDocument, printer: rawptr) {
	_cabi_QTextDocument_print(self.h, printer)
}

// QTextDocument_Resource
QTextDocument_Resource :: proc (self: QTextDocument, type: i32, name: rawptr) -> rawptr {
	return _cabi_QTextDocument_resource(self.h, type, name)
}

// QTextDocument_AddResource
QTextDocument_AddResource :: proc (self: QTextDocument, type: i32, name: rawptr, resource: rawptr) {
	_cabi_QTextDocument_addResource(self.h, type, name, resource)
}
// (skip) QTextDocument_allFormats: 未対応の型/特殊メソッドのため未生成

// QTextDocument_MarkContentsDirty
QTextDocument_MarkContentsDirty :: proc (self: QTextDocument, from: i32, length: i32) {
	_cabi_QTextDocument_markContentsDirty(self.h, from, length)
}

// QTextDocument_SetUseDesignMetrics
QTextDocument_SetUseDesignMetrics :: proc (self: QTextDocument, b: bool) {
	_cabi_QTextDocument_setUseDesignMetrics(self.h, b)
}

// QTextDocument_UseDesignMetrics
QTextDocument_UseDesignMetrics :: proc (self: QTextDocument) -> bool {
	return _cabi_QTextDocument_useDesignMetrics(self.h)
}

// QTextDocument_DrawContents
QTextDocument_DrawContents :: proc (self: QTextDocument, painter: rawptr) {
	_cabi_QTextDocument_drawContents(self.h, painter)
}

// QTextDocument_SetTextWidth
QTextDocument_SetTextWidth :: proc (self: QTextDocument, width: f64) {
	_cabi_QTextDocument_setTextWidth(self.h, width)
}

// QTextDocument_TextWidth
QTextDocument_TextWidth :: proc (self: QTextDocument) -> f64 {
	return _cabi_QTextDocument_textWidth(self.h)
}

// QTextDocument_IdealWidth
QTextDocument_IdealWidth :: proc (self: QTextDocument) -> f64 {
	return _cabi_QTextDocument_idealWidth(self.h)
}

// QTextDocument_IndentWidth
QTextDocument_IndentWidth :: proc (self: QTextDocument) -> f64 {
	return _cabi_QTextDocument_indentWidth(self.h)
}

// QTextDocument_SetIndentWidth
QTextDocument_SetIndentWidth :: proc (self: QTextDocument, width: f64) {
	_cabi_QTextDocument_setIndentWidth(self.h, width)
}

// QTextDocument_DocumentMargin
QTextDocument_DocumentMargin :: proc (self: QTextDocument) -> f64 {
	return _cabi_QTextDocument_documentMargin(self.h)
}

// QTextDocument_SetDocumentMargin
QTextDocument_SetDocumentMargin :: proc (self: QTextDocument, margin: f64) {
	_cabi_QTextDocument_setDocumentMargin(self.h, margin)
}

// QTextDocument_AdjustSize
QTextDocument_AdjustSize :: proc (self: QTextDocument) {
	_cabi_QTextDocument_adjustSize(self.h)
}

// QTextDocument_Size
QTextDocument_Size :: proc (self: QTextDocument) -> rawptr {
	return _cabi_QTextDocument_size(self.h)
}

// QTextDocument_BlockCount
QTextDocument_BlockCount :: proc (self: QTextDocument) -> i32 {
	return _cabi_QTextDocument_blockCount(self.h)
}

// QTextDocument_LineCount
QTextDocument_LineCount :: proc (self: QTextDocument) -> i32 {
	return _cabi_QTextDocument_lineCount(self.h)
}

// QTextDocument_CharacterCount
QTextDocument_CharacterCount :: proc (self: QTextDocument) -> i32 {
	return _cabi_QTextDocument_characterCount(self.h)
}

// QTextDocument_SetDefaultStyleSheet
QTextDocument_SetDefaultStyleSheet :: proc (self: QTextDocument, sheet: libmiqt.Miqt_String) {
	_cabi_QTextDocument_setDefaultStyleSheet(self.h, sheet)
}

// QTextDocument_DefaultStyleSheet
QTextDocument_DefaultStyleSheet :: proc (self: QTextDocument) -> libmiqt.Miqt_String {
	return _cabi_QTextDocument_defaultStyleSheet(self.h)
}

// QTextDocument_Undo
QTextDocument_Undo :: proc (self: QTextDocument, cursor: rawptr) {
	_cabi_QTextDocument_undo(self.h, cursor)
}

// QTextDocument_Redo
QTextDocument_Redo :: proc (self: QTextDocument, cursor: rawptr) {
	_cabi_QTextDocument_redo(self.h, cursor)
}

// QTextDocument_ClearUndoRedoStacks
QTextDocument_ClearUndoRedoStacks :: proc (self: QTextDocument) {
	_cabi_QTextDocument_clearUndoRedoStacks(self.h)
}

// QTextDocument_MaximumBlockCount
QTextDocument_MaximumBlockCount :: proc (self: QTextDocument) -> i32 {
	return _cabi_QTextDocument_maximumBlockCount(self.h)
}

// QTextDocument_SetMaximumBlockCount
QTextDocument_SetMaximumBlockCount :: proc (self: QTextDocument, maximum: i32) {
	_cabi_QTextDocument_setMaximumBlockCount(self.h, maximum)
}

// QTextDocument_DefaultTextOption
QTextDocument_DefaultTextOption :: proc (self: QTextDocument) -> rawptr {
	return _cabi_QTextDocument_defaultTextOption(self.h)
}

// QTextDocument_SetDefaultTextOption
QTextDocument_SetDefaultTextOption :: proc (self: QTextDocument, option: rawptr) {
	_cabi_QTextDocument_setDefaultTextOption(self.h, option)
}

// QTextDocument_BaseUrl
QTextDocument_BaseUrl :: proc (self: QTextDocument) -> rawptr {
	return _cabi_QTextDocument_baseUrl(self.h)
}

// QTextDocument_SetBaseUrl
QTextDocument_SetBaseUrl :: proc (self: QTextDocument, url: rawptr) {
	_cabi_QTextDocument_setBaseUrl(self.h, url)
}
// (skip) QTextDocument_defaultCursorMoveStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QTextDocument_setDefaultCursorMoveStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QTextDocument_contentsChange: 未対応の型/特殊メソッドのため未生成
// (skip) QTextDocument_contentsChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QTextDocument_undoAvailable: 未対応の型/特殊メソッドのため未生成
// (skip) QTextDocument_redoAvailable: 未対応の型/特殊メソッドのため未生成
// (skip) QTextDocument_undoCommandAdded: 未対応の型/特殊メソッドのため未生成
// (skip) QTextDocument_modificationChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QTextDocument_cursorPositionChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QTextDocument_blockCountChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QTextDocument_baseUrlChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QTextDocument_documentLayoutChanged: 未対応の型/特殊メソッドのため未生成

// QTextDocument_Undo2
QTextDocument_Undo2 :: proc (self: QTextDocument) {
	_cabi_QTextDocument_undo2(self.h)
}

// QTextDocument_Redo2
QTextDocument_Redo2 :: proc (self: QTextDocument) {
	_cabi_QTextDocument_redo2(self.h)
}

// QTextDocument_AppendUndoItem
QTextDocument_AppendUndoItem :: proc (self: QTextDocument, param1: rawptr) {
	_cabi_QTextDocument_appendUndoItem(self.h, param1)
}

// QTextDocument_SetModified
QTextDocument_SetModified :: proc (self: QTextDocument) {
	_cabi_QTextDocument_setModified(self.h)
}

// QTextDocument_Tr2
QTextDocument_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextDocument_tr2(s, c)
}

// QTextDocument_Tr3
QTextDocument_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTextDocument_tr3(s, c, n)
}

// QTextDocument_TrUtf82
QTextDocument_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextDocument_trUtf82(s, c)
}

// QTextDocument_TrUtf83
QTextDocument_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTextDocument_trUtf83(s, c, n)
}

// QTextDocument_CloneWithParent
QTextDocument_CloneWithParent :: proc (self: QTextDocument, parent: rawptr) -> rawptr {
	return _cabi_QTextDocument_cloneWithParent(self.h, parent)
}

// QTextDocument_ToHtmlWithEncoding
QTextDocument_ToHtmlWithEncoding :: proc (self: QTextDocument, encoding: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QTextDocument_toHtmlWithEncoding(self.h, encoding)
}
// (skip) QTextDocument_toMarkdownWithFeatures: 未対応の型/特殊メソッドのため未生成
// (skip) QTextDocument_setMarkdown2: 未対応の型/特殊メソッドのため未生成

// QTextDocument_Find6
QTextDocument_Find6 :: proc (self: QTextDocument, subString: libmiqt.Miqt_String, from: i32) -> rawptr {
	return _cabi_QTextDocument_find6(self.h, subString, from)
}
// (skip) QTextDocument_find7: 未対応の型/特殊メソッドのため未生成
// (skip) QTextDocument_find8: 未対応の型/特殊メソッドのため未生成

// QTextDocument_Find9
QTextDocument_Find9 :: proc (self: QTextDocument, expr: rawptr, from: i32) -> rawptr {
	return _cabi_QTextDocument_find9(self.h, expr, from)
}
// (skip) QTextDocument_find10: 未対応の型/特殊メソッドのため未生成
// (skip) QTextDocument_find11: 未対応の型/特殊メソッドのため未生成

// QTextDocument_Find12
QTextDocument_Find12 :: proc (self: QTextDocument, expr: rawptr, from: i32) -> rawptr {
	return _cabi_QTextDocument_find12(self.h, expr, from)
}
// (skip) QTextDocument_find13: 未対応の型/特殊メソッドのため未生成
// (skip) QTextDocument_find14: 未対応の型/特殊メソッドのため未生成

// QTextDocument_DrawContents2
QTextDocument_DrawContents2 :: proc (self: QTextDocument, painter: rawptr, rect: rawptr) {
	_cabi_QTextDocument_drawContents2(self.h, painter, rect)
}
// (skip) QTextDocument_clearUndoRedoStacksWithHistoryToClear: 未対応の型/特殊メソッドのため未生成

// QTextDocument_SetModifiedWithBool
QTextDocument_SetModifiedWithBool :: proc (self: QTextDocument, m: bool) {
	_cabi_QTextDocument_setModifiedWithBool(self.h, m)
}

// QTextDocument_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextDocument_Delete :: proc (self: QTextDocument) {
	_cabi_QTextDocument_delete(self.h)
}
