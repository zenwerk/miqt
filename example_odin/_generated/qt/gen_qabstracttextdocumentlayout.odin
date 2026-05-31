package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qabstracttextdocumentlayout.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QAbstractTextDocumentLayout__PaintContext_clip") _cabi_QAbstractTextDocumentLayout__PaintContext_clip :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractTextDocumentLayout__PaintContext_cursorPosition") _cabi_QAbstractTextDocumentLayout__PaintContext_cursorPosition :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAbstractTextDocumentLayout__PaintContext_delete") _cabi_QAbstractTextDocumentLayout__PaintContext_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractTextDocumentLayout__PaintContext_new") _cabi_QAbstractTextDocumentLayout__PaintContext_new :: proc "c" () -> rawptr ---
	@(link_name="QAbstractTextDocumentLayout__PaintContext_new2") _cabi_QAbstractTextDocumentLayout__PaintContext_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QAbstractTextDocumentLayout__PaintContext_operatorAssign") _cabi_QAbstractTextDocumentLayout__PaintContext_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QAbstractTextDocumentLayout__PaintContext_palette") _cabi_QAbstractTextDocumentLayout__PaintContext_palette :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractTextDocumentLayout__PaintContext_setClip") _cabi_QAbstractTextDocumentLayout__PaintContext_setClip :: proc "c" (self: rawptr, clip: rawptr) ---
	@(link_name="QAbstractTextDocumentLayout__PaintContext_setCursorPosition") _cabi_QAbstractTextDocumentLayout__PaintContext_setCursorPosition :: proc "c" (self: rawptr, cursorPosition: i32) ---
	@(link_name="QAbstractTextDocumentLayout__PaintContext_setPalette") _cabi_QAbstractTextDocumentLayout__PaintContext_setPalette :: proc "c" (self: rawptr, palette: rawptr) ---
	@(link_name="QAbstractTextDocumentLayout__Selection_cursor") _cabi_QAbstractTextDocumentLayout__Selection_cursor :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractTextDocumentLayout__Selection_delete") _cabi_QAbstractTextDocumentLayout__Selection_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractTextDocumentLayout__Selection_format") _cabi_QAbstractTextDocumentLayout__Selection_format :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractTextDocumentLayout__Selection_new") _cabi_QAbstractTextDocumentLayout__Selection_new :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QAbstractTextDocumentLayout__Selection_operatorAssign") _cabi_QAbstractTextDocumentLayout__Selection_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QAbstractTextDocumentLayout__Selection_setCursor") _cabi_QAbstractTextDocumentLayout__Selection_setCursor :: proc "c" (self: rawptr, cursor: rawptr) ---
	@(link_name="QAbstractTextDocumentLayout__Selection_setFormat") _cabi_QAbstractTextDocumentLayout__Selection_setFormat :: proc "c" (self: rawptr, format: rawptr) ---
	@(link_name="QAbstractTextDocumentLayout_anchorAt") _cabi_QAbstractTextDocumentLayout_anchorAt :: proc "c" (self: rawptr, pos: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractTextDocumentLayout_blockWithMarkerAt") _cabi_QAbstractTextDocumentLayout_blockWithMarkerAt :: proc "c" (self: rawptr, pos: rawptr) -> rawptr ---
	@(link_name="QAbstractTextDocumentLayout_delete") _cabi_QAbstractTextDocumentLayout_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractTextDocumentLayout_document") _cabi_QAbstractTextDocumentLayout_document :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractTextDocumentLayout_formatAt") _cabi_QAbstractTextDocumentLayout_formatAt :: proc "c" (self: rawptr, pos: rawptr) -> rawptr ---
	@(link_name="QAbstractTextDocumentLayout_handlerForObject") _cabi_QAbstractTextDocumentLayout_handlerForObject :: proc "c" (self: rawptr, objectType: i32) -> rawptr ---
	@(link_name="QAbstractTextDocumentLayout_imageAt") _cabi_QAbstractTextDocumentLayout_imageAt :: proc "c" (self: rawptr, pos: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractTextDocumentLayout_new") _cabi_QAbstractTextDocumentLayout_new :: proc "c" (doc: rawptr) -> rawptr ---
	@(link_name="QAbstractTextDocumentLayout_paintDevice") _cabi_QAbstractTextDocumentLayout_paintDevice :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractTextDocumentLayout_registerHandler") _cabi_QAbstractTextDocumentLayout_registerHandler :: proc "c" (self: rawptr, objectType: i32, component: rawptr) ---
	@(link_name="QAbstractTextDocumentLayout_setPaintDevice") _cabi_QAbstractTextDocumentLayout_setPaintDevice :: proc "c" (self: rawptr, device: rawptr) ---
	@(link_name="QAbstractTextDocumentLayout_tr") _cabi_QAbstractTextDocumentLayout_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractTextDocumentLayout_tr2") _cabi_QAbstractTextDocumentLayout_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractTextDocumentLayout_tr3") _cabi_QAbstractTextDocumentLayout_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractTextDocumentLayout_trUtf8") _cabi_QAbstractTextDocumentLayout_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractTextDocumentLayout_trUtf82") _cabi_QAbstractTextDocumentLayout_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractTextDocumentLayout_trUtf83") _cabi_QAbstractTextDocumentLayout_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractTextDocumentLayout_unregisterHandler") _cabi_QAbstractTextDocumentLayout_unregisterHandler :: proc "c" (self: rawptr, objectType: i32) ---
	@(link_name="QAbstractTextDocumentLayout_unregisterHandler2") _cabi_QAbstractTextDocumentLayout_unregisterHandler2 :: proc "c" (self: rawptr, objectType: i32, component: rawptr) ---
	@(link_name="QTextObjectInterface_delete") _cabi_QTextObjectInterface_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextObjectInterface_operatorAssign") _cabi_QTextObjectInterface_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
}

// QAbstractTextDocumentLayout — Qt の QAbstractTextDocumentLayout クラスに対応するハンドル。
QAbstractTextDocumentLayout :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAbstractTextDocumentLayout*)
}

// NewQAbstractTextDocumentLayout は新しい QAbstractTextDocumentLayout を構築する。
NewQAbstractTextDocumentLayout :: proc (doc: rawptr) -> QAbstractTextDocumentLayout {
	return QAbstractTextDocumentLayout{ h = _cabi_QAbstractTextDocumentLayout_new(doc) }
}
// (skip) QAbstractTextDocumentLayout_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractTextDocumentLayout_metacast: 未対応の型/特殊メソッドのため未生成

// QAbstractTextDocumentLayout_Tr
QAbstractTextDocumentLayout_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractTextDocumentLayout_tr(s)
}

// QAbstractTextDocumentLayout_TrUtf8
QAbstractTextDocumentLayout_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractTextDocumentLayout_trUtf8(s)
}
// (skip) QAbstractTextDocumentLayout_draw: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractTextDocumentLayout_hitTest: 未対応の型/特殊メソッドのため未生成

// QAbstractTextDocumentLayout_AnchorAt
QAbstractTextDocumentLayout_AnchorAt :: proc (self: QAbstractTextDocumentLayout, pos: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QAbstractTextDocumentLayout_anchorAt(self.h, pos)
}

// QAbstractTextDocumentLayout_ImageAt
QAbstractTextDocumentLayout_ImageAt :: proc (self: QAbstractTextDocumentLayout, pos: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QAbstractTextDocumentLayout_imageAt(self.h, pos)
}

// QAbstractTextDocumentLayout_FormatAt
QAbstractTextDocumentLayout_FormatAt :: proc (self: QAbstractTextDocumentLayout, pos: rawptr) -> rawptr {
	return _cabi_QAbstractTextDocumentLayout_formatAt(self.h, pos)
}

// QAbstractTextDocumentLayout_BlockWithMarkerAt
QAbstractTextDocumentLayout_BlockWithMarkerAt :: proc (self: QAbstractTextDocumentLayout, pos: rawptr) -> rawptr {
	return _cabi_QAbstractTextDocumentLayout_blockWithMarkerAt(self.h, pos)
}
// (skip) QAbstractTextDocumentLayout_pageCount: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractTextDocumentLayout_documentSize: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractTextDocumentLayout_frameBoundingRect: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractTextDocumentLayout_blockBoundingRect: 未対応の型/特殊メソッドのため未生成

// QAbstractTextDocumentLayout_SetPaintDevice
QAbstractTextDocumentLayout_SetPaintDevice :: proc (self: QAbstractTextDocumentLayout, device: rawptr) {
	_cabi_QAbstractTextDocumentLayout_setPaintDevice(self.h, device)
}

// QAbstractTextDocumentLayout_PaintDevice
QAbstractTextDocumentLayout_PaintDevice :: proc (self: QAbstractTextDocumentLayout) -> rawptr {
	return _cabi_QAbstractTextDocumentLayout_paintDevice(self.h)
}

// QAbstractTextDocumentLayout_Document
QAbstractTextDocumentLayout_Document :: proc (self: QAbstractTextDocumentLayout) -> rawptr {
	return _cabi_QAbstractTextDocumentLayout_document(self.h)
}

// QAbstractTextDocumentLayout_RegisterHandler
QAbstractTextDocumentLayout_RegisterHandler :: proc (self: QAbstractTextDocumentLayout, objectType: i32, component: rawptr) {
	_cabi_QAbstractTextDocumentLayout_registerHandler(self.h, objectType, component)
}

// QAbstractTextDocumentLayout_UnregisterHandler
QAbstractTextDocumentLayout_UnregisterHandler :: proc (self: QAbstractTextDocumentLayout, objectType: i32) {
	_cabi_QAbstractTextDocumentLayout_unregisterHandler(self.h, objectType)
}

// QAbstractTextDocumentLayout_HandlerForObject
QAbstractTextDocumentLayout_HandlerForObject :: proc (self: QAbstractTextDocumentLayout, objectType: i32) -> rawptr {
	return _cabi_QAbstractTextDocumentLayout_handlerForObject(self.h, objectType)
}
// (skip) QAbstractTextDocumentLayout_update: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractTextDocumentLayout_updateBlock: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractTextDocumentLayout_documentSizeChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractTextDocumentLayout_pageCountChanged: 未対応の型/特殊メソッドのため未生成

// QAbstractTextDocumentLayout_Tr2
QAbstractTextDocumentLayout_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractTextDocumentLayout_tr2(s, c)
}

// QAbstractTextDocumentLayout_Tr3
QAbstractTextDocumentLayout_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractTextDocumentLayout_tr3(s, c, n)
}

// QAbstractTextDocumentLayout_TrUtf82
QAbstractTextDocumentLayout_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractTextDocumentLayout_trUtf82(s, c)
}

// QAbstractTextDocumentLayout_TrUtf83
QAbstractTextDocumentLayout_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractTextDocumentLayout_trUtf83(s, c, n)
}

// QAbstractTextDocumentLayout_UnregisterHandler2
QAbstractTextDocumentLayout_UnregisterHandler2 :: proc (self: QAbstractTextDocumentLayout, objectType: i32, component: rawptr) {
	_cabi_QAbstractTextDocumentLayout_unregisterHandler2(self.h, objectType, component)
}
// (skip) QAbstractTextDocumentLayout_updateWithQRectF: 未対応の型/特殊メソッドのため未生成

// QAbstractTextDocumentLayout_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAbstractTextDocumentLayout_Delete :: proc (self: QAbstractTextDocumentLayout) {
	_cabi_QAbstractTextDocumentLayout_delete(self.h)
}

// QTextObjectInterface — Qt の QTextObjectInterface クラスに対応するハンドル。
QTextObjectInterface :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextObjectInterface*)
}
// (skip) QTextObjectInterface_intrinsicSize: 未対応の型/特殊メソッドのため未生成
// (skip) QTextObjectInterface_drawObject: 未対応の型/特殊メソッドのため未生成

// QTextObjectInterface_OperatorAssign
QTextObjectInterface_OperatorAssign :: proc (self: QTextObjectInterface, param1: rawptr) {
	_cabi_QTextObjectInterface_operatorAssign(self.h, param1)
}

// QTextObjectInterface_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextObjectInterface_Delete :: proc (self: QTextObjectInterface) {
	_cabi_QTextObjectInterface_delete(self.h)
}

// QAbstractTextDocumentLayout::Selection — Qt の QAbstractTextDocumentLayout::Selection クラスに対応するハンドル。
QAbstractTextDocumentLayout__Selection :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAbstractTextDocumentLayout__Selection*)
}

// NewQAbstractTextDocumentLayout__Selection は新しい QAbstractTextDocumentLayout::Selection を構築する。
NewQAbstractTextDocumentLayout__Selection :: proc (param1: rawptr) -> QAbstractTextDocumentLayout__Selection {
	return QAbstractTextDocumentLayout__Selection{ h = _cabi_QAbstractTextDocumentLayout__Selection_new(param1) }
}

// QAbstractTextDocumentLayout__Selection_Cursor
QAbstractTextDocumentLayout__Selection_Cursor :: proc (self: QAbstractTextDocumentLayout__Selection) -> rawptr {
	return _cabi_QAbstractTextDocumentLayout__Selection_cursor(self.h)
}

// QAbstractTextDocumentLayout__Selection_SetCursor
QAbstractTextDocumentLayout__Selection_SetCursor :: proc (self: QAbstractTextDocumentLayout__Selection, cursor: rawptr) {
	_cabi_QAbstractTextDocumentLayout__Selection_setCursor(self.h, cursor)
}

// QAbstractTextDocumentLayout__Selection_Format
QAbstractTextDocumentLayout__Selection_Format :: proc (self: QAbstractTextDocumentLayout__Selection) -> rawptr {
	return _cabi_QAbstractTextDocumentLayout__Selection_format(self.h)
}

// QAbstractTextDocumentLayout__Selection_SetFormat
QAbstractTextDocumentLayout__Selection_SetFormat :: proc (self: QAbstractTextDocumentLayout__Selection, format: rawptr) {
	_cabi_QAbstractTextDocumentLayout__Selection_setFormat(self.h, format)
}

// QAbstractTextDocumentLayout__Selection_OperatorAssign
QAbstractTextDocumentLayout__Selection_OperatorAssign :: proc (self: QAbstractTextDocumentLayout__Selection, param1: rawptr) {
	_cabi_QAbstractTextDocumentLayout__Selection_operatorAssign(self.h, param1)
}

// QAbstractTextDocumentLayout__Selection_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAbstractTextDocumentLayout__Selection_Delete :: proc (self: QAbstractTextDocumentLayout__Selection) {
	_cabi_QAbstractTextDocumentLayout__Selection_delete(self.h)
}

// QAbstractTextDocumentLayout::PaintContext — Qt の QAbstractTextDocumentLayout::PaintContext クラスに対応するハンドル。
QAbstractTextDocumentLayout__PaintContext :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAbstractTextDocumentLayout__PaintContext*)
}

// NewQAbstractTextDocumentLayout__PaintContext は新しい QAbstractTextDocumentLayout::PaintContext を構築する。
NewQAbstractTextDocumentLayout__PaintContext :: proc () -> QAbstractTextDocumentLayout__PaintContext {
	return QAbstractTextDocumentLayout__PaintContext{ h = _cabi_QAbstractTextDocumentLayout__PaintContext_new() }
}

// NewQAbstractTextDocumentLayout__PaintContext2 は新しい QAbstractTextDocumentLayout::PaintContext を構築する。
NewQAbstractTextDocumentLayout__PaintContext2 :: proc (param1: rawptr) -> QAbstractTextDocumentLayout__PaintContext {
	return QAbstractTextDocumentLayout__PaintContext{ h = _cabi_QAbstractTextDocumentLayout__PaintContext_new2(param1) }
}

// QAbstractTextDocumentLayout__PaintContext_CursorPosition
QAbstractTextDocumentLayout__PaintContext_CursorPosition :: proc (self: QAbstractTextDocumentLayout__PaintContext) -> i32 {
	return _cabi_QAbstractTextDocumentLayout__PaintContext_cursorPosition(self.h)
}

// QAbstractTextDocumentLayout__PaintContext_SetCursorPosition
QAbstractTextDocumentLayout__PaintContext_SetCursorPosition :: proc (self: QAbstractTextDocumentLayout__PaintContext, cursorPosition: i32) {
	_cabi_QAbstractTextDocumentLayout__PaintContext_setCursorPosition(self.h, cursorPosition)
}

// QAbstractTextDocumentLayout__PaintContext_Palette
QAbstractTextDocumentLayout__PaintContext_Palette :: proc (self: QAbstractTextDocumentLayout__PaintContext) -> rawptr {
	return _cabi_QAbstractTextDocumentLayout__PaintContext_palette(self.h)
}

// QAbstractTextDocumentLayout__PaintContext_SetPalette
QAbstractTextDocumentLayout__PaintContext_SetPalette :: proc (self: QAbstractTextDocumentLayout__PaintContext, palette: rawptr) {
	_cabi_QAbstractTextDocumentLayout__PaintContext_setPalette(self.h, palette)
}

// QAbstractTextDocumentLayout__PaintContext_Clip
QAbstractTextDocumentLayout__PaintContext_Clip :: proc (self: QAbstractTextDocumentLayout__PaintContext) -> rawptr {
	return _cabi_QAbstractTextDocumentLayout__PaintContext_clip(self.h)
}

// QAbstractTextDocumentLayout__PaintContext_SetClip
QAbstractTextDocumentLayout__PaintContext_SetClip :: proc (self: QAbstractTextDocumentLayout__PaintContext, clip: rawptr) {
	_cabi_QAbstractTextDocumentLayout__PaintContext_setClip(self.h, clip)
}
// (skip) QAbstractTextDocumentLayout__PaintContext_selections: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractTextDocumentLayout__PaintContext_setSelections: 未対応の型/特殊メソッドのため未生成

// QAbstractTextDocumentLayout__PaintContext_OperatorAssign
QAbstractTextDocumentLayout__PaintContext_OperatorAssign :: proc (self: QAbstractTextDocumentLayout__PaintContext, param1: rawptr) {
	_cabi_QAbstractTextDocumentLayout__PaintContext_operatorAssign(self.h, param1)
}

// QAbstractTextDocumentLayout__PaintContext_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAbstractTextDocumentLayout__PaintContext_Delete :: proc (self: QAbstractTextDocumentLayout__PaintContext) {
	_cabi_QAbstractTextDocumentLayout__PaintContext_delete(self.h)
}
