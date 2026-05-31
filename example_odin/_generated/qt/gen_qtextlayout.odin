package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtextlayout.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTextInlineObject_ascent") _cabi_QTextInlineObject_ascent :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextInlineObject_delete") _cabi_QTextInlineObject_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextInlineObject_descent") _cabi_QTextInlineObject_descent :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextInlineObject_format") _cabi_QTextInlineObject_format :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextInlineObject_formatIndex") _cabi_QTextInlineObject_formatIndex :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextInlineObject_height") _cabi_QTextInlineObject_height :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextInlineObject_isValid") _cabi_QTextInlineObject_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextInlineObject_new") _cabi_QTextInlineObject_new :: proc "c" () -> rawptr ---
	@(link_name="QTextInlineObject_rect") _cabi_QTextInlineObject_rect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextInlineObject_setAscent") _cabi_QTextInlineObject_setAscent :: proc "c" (self: rawptr, a: f64) ---
	@(link_name="QTextInlineObject_setDescent") _cabi_QTextInlineObject_setDescent :: proc "c" (self: rawptr, d: f64) ---
	@(link_name="QTextInlineObject_setWidth") _cabi_QTextInlineObject_setWidth :: proc "c" (self: rawptr, w: f64) ---
	@(link_name="QTextInlineObject_textPosition") _cabi_QTextInlineObject_textPosition :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextInlineObject_width") _cabi_QTextInlineObject_width :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextLayout__FormatRange_delete") _cabi_QTextLayout__FormatRange_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextLayout__FormatRange_format") _cabi_QTextLayout__FormatRange_format :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextLayout__FormatRange_length") _cabi_QTextLayout__FormatRange_length :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextLayout__FormatRange_setFormat") _cabi_QTextLayout__FormatRange_setFormat :: proc "c" (self: rawptr, format: rawptr) ---
	@(link_name="QTextLayout__FormatRange_setLength") _cabi_QTextLayout__FormatRange_setLength :: proc "c" (self: rawptr, length: i32) ---
	@(link_name="QTextLayout__FormatRange_setStart") _cabi_QTextLayout__FormatRange_setStart :: proc "c" (self: rawptr, start: i32) ---
	@(link_name="QTextLayout__FormatRange_start") _cabi_QTextLayout__FormatRange_start :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextLayout_beginLayout") _cabi_QTextLayout_beginLayout :: proc "c" (self: rawptr) ---
	@(link_name="QTextLayout_boundingRect") _cabi_QTextLayout_boundingRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextLayout_cacheEnabled") _cabi_QTextLayout_cacheEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextLayout_clearAdditionalFormats") _cabi_QTextLayout_clearAdditionalFormats :: proc "c" (self: rawptr) ---
	@(link_name="QTextLayout_clearFormats") _cabi_QTextLayout_clearFormats :: proc "c" (self: rawptr) ---
	@(link_name="QTextLayout_clearLayout") _cabi_QTextLayout_clearLayout :: proc "c" (self: rawptr) ---
	@(link_name="QTextLayout_createLine") _cabi_QTextLayout_createLine :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextLayout_delete") _cabi_QTextLayout_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextLayout_draw") _cabi_QTextLayout_draw :: proc "c" (self: rawptr, p: rawptr, pos: rawptr) ---
	@(link_name="QTextLayout_drawCursor") _cabi_QTextLayout_drawCursor :: proc "c" (self: rawptr, p: rawptr, pos: rawptr, cursorPosition: i32) ---
	@(link_name="QTextLayout_drawCursor2") _cabi_QTextLayout_drawCursor2 :: proc "c" (self: rawptr, p: rawptr, pos: rawptr, cursorPosition: i32, width: i32) ---
	@(link_name="QTextLayout_endLayout") _cabi_QTextLayout_endLayout :: proc "c" (self: rawptr) ---
	@(link_name="QTextLayout_font") _cabi_QTextLayout_font :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextLayout_isValidCursorPosition") _cabi_QTextLayout_isValidCursorPosition :: proc "c" (self: rawptr, pos: i32) -> bool ---
	@(link_name="QTextLayout_leftCursorPosition") _cabi_QTextLayout_leftCursorPosition :: proc "c" (self: rawptr, oldPos: i32) -> i32 ---
	@(link_name="QTextLayout_lineAt") _cabi_QTextLayout_lineAt :: proc "c" (self: rawptr, i: i32) -> rawptr ---
	@(link_name="QTextLayout_lineCount") _cabi_QTextLayout_lineCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextLayout_lineForTextPosition") _cabi_QTextLayout_lineForTextPosition :: proc "c" (self: rawptr, pos: i32) -> rawptr ---
	@(link_name="QTextLayout_maximumWidth") _cabi_QTextLayout_maximumWidth :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextLayout_minimumWidth") _cabi_QTextLayout_minimumWidth :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextLayout_new") _cabi_QTextLayout_new :: proc "c" () -> rawptr ---
	@(link_name="QTextLayout_new2") _cabi_QTextLayout_new2 :: proc "c" (text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTextLayout_new3") _cabi_QTextLayout_new3 :: proc "c" (text: libmiqt.Miqt_String, font: rawptr) -> rawptr ---
	@(link_name="QTextLayout_new4") _cabi_QTextLayout_new4 :: proc "c" (b: rawptr) -> rawptr ---
	@(link_name="QTextLayout_new5") _cabi_QTextLayout_new5 :: proc "c" (text: libmiqt.Miqt_String, font: rawptr, paintdevice: rawptr) -> rawptr ---
	@(link_name="QTextLayout_nextCursorPosition") _cabi_QTextLayout_nextCursorPosition :: proc "c" (self: rawptr, oldPos: i32) -> i32 ---
	@(link_name="QTextLayout_position") _cabi_QTextLayout_position :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextLayout_preeditAreaPosition") _cabi_QTextLayout_preeditAreaPosition :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextLayout_preeditAreaText") _cabi_QTextLayout_preeditAreaText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextLayout_previousCursorPosition") _cabi_QTextLayout_previousCursorPosition :: proc "c" (self: rawptr, oldPos: i32) -> i32 ---
	@(link_name="QTextLayout_rightCursorPosition") _cabi_QTextLayout_rightCursorPosition :: proc "c" (self: rawptr, oldPos: i32) -> i32 ---
	@(link_name="QTextLayout_setCacheEnabled") _cabi_QTextLayout_setCacheEnabled :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QTextLayout_setFlags") _cabi_QTextLayout_setFlags :: proc "c" (self: rawptr, flags: i32) ---
	@(link_name="QTextLayout_setFont") _cabi_QTextLayout_setFont :: proc "c" (self: rawptr, f: rawptr) ---
	@(link_name="QTextLayout_setPosition") _cabi_QTextLayout_setPosition :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QTextLayout_setPreeditArea") _cabi_QTextLayout_setPreeditArea :: proc "c" (self: rawptr, position: i32, text: libmiqt.Miqt_String) ---
	@(link_name="QTextLayout_setRawFont") _cabi_QTextLayout_setRawFont :: proc "c" (self: rawptr, rawFont: rawptr) ---
	@(link_name="QTextLayout_setText") _cabi_QTextLayout_setText :: proc "c" (self: rawptr, string: libmiqt.Miqt_String) ---
	@(link_name="QTextLayout_setTextOption") _cabi_QTextLayout_setTextOption :: proc "c" (self: rawptr, option: rawptr) ---
	@(link_name="QTextLayout_text") _cabi_QTextLayout_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextLayout_textOption") _cabi_QTextLayout_textOption :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextLine_ascent") _cabi_QTextLine_ascent :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextLine_cursorToX") _cabi_QTextLine_cursorToX :: proc "c" (self: rawptr, cursorPos: ^i32) -> f64 ---
	@(link_name="QTextLine_cursorToXWithCursorPos") _cabi_QTextLine_cursorToXWithCursorPos :: proc "c" (self: rawptr, cursorPos: i32) -> f64 ---
	@(link_name="QTextLine_delete") _cabi_QTextLine_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextLine_descent") _cabi_QTextLine_descent :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextLine_draw") _cabi_QTextLine_draw :: proc "c" (self: rawptr, p: rawptr, point: rawptr) ---
	@(link_name="QTextLine_draw2") _cabi_QTextLine_draw2 :: proc "c" (self: rawptr, p: rawptr, point: rawptr, selection: rawptr) ---
	@(link_name="QTextLine_height") _cabi_QTextLine_height :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextLine_horizontalAdvance") _cabi_QTextLine_horizontalAdvance :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextLine_isValid") _cabi_QTextLine_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextLine_leading") _cabi_QTextLine_leading :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextLine_leadingIncluded") _cabi_QTextLine_leadingIncluded :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextLine_lineNumber") _cabi_QTextLine_lineNumber :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextLine_naturalTextRect") _cabi_QTextLine_naturalTextRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextLine_naturalTextWidth") _cabi_QTextLine_naturalTextWidth :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextLine_new") _cabi_QTextLine_new :: proc "c" () -> rawptr ---
	@(link_name="QTextLine_position") _cabi_QTextLine_position :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextLine_rect") _cabi_QTextLine_rect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextLine_setLeadingIncluded") _cabi_QTextLine_setLeadingIncluded :: proc "c" (self: rawptr, included: bool) ---
	@(link_name="QTextLine_setLineWidth") _cabi_QTextLine_setLineWidth :: proc "c" (self: rawptr, width: f64) ---
	@(link_name="QTextLine_setNumColumns") _cabi_QTextLine_setNumColumns :: proc "c" (self: rawptr, columns: i32) ---
	@(link_name="QTextLine_setNumColumns2") _cabi_QTextLine_setNumColumns2 :: proc "c" (self: rawptr, columns: i32, alignmentWidth: f64) ---
	@(link_name="QTextLine_setPosition") _cabi_QTextLine_setPosition :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QTextLine_textLength") _cabi_QTextLine_textLength :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextLine_textStart") _cabi_QTextLine_textStart :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextLine_width") _cabi_QTextLine_width :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextLine_x") _cabi_QTextLine_x :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextLine_xToCursor") _cabi_QTextLine_xToCursor :: proc "c" (self: rawptr, x: f64) -> i32 ---
	@(link_name="QTextLine_y") _cabi_QTextLine_y :: proc "c" (self: rawptr) -> f64 ---
}

// QTextInlineObject — Qt の QTextInlineObject クラスに対応するハンドル。
QTextInlineObject :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextInlineObject*)
}

// NewQTextInlineObject は新しい QTextInlineObject を構築する。
NewQTextInlineObject :: proc () -> QTextInlineObject {
	return QTextInlineObject{ h = _cabi_QTextInlineObject_new() }
}

// QTextInlineObject_IsValid
QTextInlineObject_IsValid :: proc (self: QTextInlineObject) -> bool {
	return _cabi_QTextInlineObject_isValid(self.h)
}

// QTextInlineObject_Rect
QTextInlineObject_Rect :: proc (self: QTextInlineObject) -> rawptr {
	return _cabi_QTextInlineObject_rect(self.h)
}

// QTextInlineObject_Width
QTextInlineObject_Width :: proc (self: QTextInlineObject) -> f64 {
	return _cabi_QTextInlineObject_width(self.h)
}

// QTextInlineObject_Ascent
QTextInlineObject_Ascent :: proc (self: QTextInlineObject) -> f64 {
	return _cabi_QTextInlineObject_ascent(self.h)
}

// QTextInlineObject_Descent
QTextInlineObject_Descent :: proc (self: QTextInlineObject) -> f64 {
	return _cabi_QTextInlineObject_descent(self.h)
}

// QTextInlineObject_Height
QTextInlineObject_Height :: proc (self: QTextInlineObject) -> f64 {
	return _cabi_QTextInlineObject_height(self.h)
}
// (skip) QTextInlineObject_textDirection: 未対応の型/特殊メソッドのため未生成

// QTextInlineObject_SetWidth
QTextInlineObject_SetWidth :: proc (self: QTextInlineObject, w: f64) {
	_cabi_QTextInlineObject_setWidth(self.h, w)
}

// QTextInlineObject_SetAscent
QTextInlineObject_SetAscent :: proc (self: QTextInlineObject, a: f64) {
	_cabi_QTextInlineObject_setAscent(self.h, a)
}

// QTextInlineObject_SetDescent
QTextInlineObject_SetDescent :: proc (self: QTextInlineObject, d: f64) {
	_cabi_QTextInlineObject_setDescent(self.h, d)
}

// QTextInlineObject_TextPosition
QTextInlineObject_TextPosition :: proc (self: QTextInlineObject) -> i32 {
	return _cabi_QTextInlineObject_textPosition(self.h)
}

// QTextInlineObject_FormatIndex
QTextInlineObject_FormatIndex :: proc (self: QTextInlineObject) -> i32 {
	return _cabi_QTextInlineObject_formatIndex(self.h)
}

// QTextInlineObject_Format
QTextInlineObject_Format :: proc (self: QTextInlineObject) -> rawptr {
	return _cabi_QTextInlineObject_format(self.h)
}

// QTextInlineObject_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextInlineObject_Delete :: proc (self: QTextInlineObject) {
	_cabi_QTextInlineObject_delete(self.h)
}

// QTextLayout — Qt の QTextLayout クラスに対応するハンドル。
QTextLayout :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextLayout*)
}

// NewQTextLayout は新しい QTextLayout を構築する。
NewQTextLayout :: proc () -> QTextLayout {
	return QTextLayout{ h = _cabi_QTextLayout_new() }
}

// NewQTextLayout2 は新しい QTextLayout を構築する。
NewQTextLayout2 :: proc (text: libmiqt.Miqt_String) -> QTextLayout {
	return QTextLayout{ h = _cabi_QTextLayout_new2(text) }
}

// NewQTextLayout3 は新しい QTextLayout を構築する。
NewQTextLayout3 :: proc (text: libmiqt.Miqt_String, font: rawptr) -> QTextLayout {
	return QTextLayout{ h = _cabi_QTextLayout_new3(text, font) }
}

// NewQTextLayout4 は新しい QTextLayout を構築する。
NewQTextLayout4 :: proc (b: rawptr) -> QTextLayout {
	return QTextLayout{ h = _cabi_QTextLayout_new4(b) }
}

// NewQTextLayout5 は新しい QTextLayout を構築する。
NewQTextLayout5 :: proc (text: libmiqt.Miqt_String, font: rawptr, paintdevice: rawptr) -> QTextLayout {
	return QTextLayout{ h = _cabi_QTextLayout_new5(text, font, paintdevice) }
}

// QTextLayout_SetFont
QTextLayout_SetFont :: proc (self: QTextLayout, f: rawptr) {
	_cabi_QTextLayout_setFont(self.h, f)
}

// QTextLayout_Font
QTextLayout_Font :: proc (self: QTextLayout) -> rawptr {
	return _cabi_QTextLayout_font(self.h)
}

// QTextLayout_SetRawFont
QTextLayout_SetRawFont :: proc (self: QTextLayout, rawFont: rawptr) {
	_cabi_QTextLayout_setRawFont(self.h, rawFont)
}

// QTextLayout_SetText
QTextLayout_SetText :: proc (self: QTextLayout, string: libmiqt.Miqt_String) {
	_cabi_QTextLayout_setText(self.h, string)
}

// QTextLayout_Text
QTextLayout_Text :: proc (self: QTextLayout) -> libmiqt.Miqt_String {
	return _cabi_QTextLayout_text(self.h)
}

// QTextLayout_SetTextOption
QTextLayout_SetTextOption :: proc (self: QTextLayout, option: rawptr) {
	_cabi_QTextLayout_setTextOption(self.h, option)
}

// QTextLayout_TextOption
QTextLayout_TextOption :: proc (self: QTextLayout) -> rawptr {
	return _cabi_QTextLayout_textOption(self.h)
}

// QTextLayout_SetPreeditArea
QTextLayout_SetPreeditArea :: proc (self: QTextLayout, position: i32, text: libmiqt.Miqt_String) {
	_cabi_QTextLayout_setPreeditArea(self.h, position, text)
}

// QTextLayout_PreeditAreaPosition
QTextLayout_PreeditAreaPosition :: proc (self: QTextLayout) -> i32 {
	return _cabi_QTextLayout_preeditAreaPosition(self.h)
}

// QTextLayout_PreeditAreaText
QTextLayout_PreeditAreaText :: proc (self: QTextLayout) -> libmiqt.Miqt_String {
	return _cabi_QTextLayout_preeditAreaText(self.h)
}
// (skip) QTextLayout_setAdditionalFormats: 未対応の型/特殊メソッドのため未生成
// (skip) QTextLayout_additionalFormats: 未対応の型/特殊メソッドのため未生成

// QTextLayout_ClearAdditionalFormats
QTextLayout_ClearAdditionalFormats :: proc (self: QTextLayout) {
	_cabi_QTextLayout_clearAdditionalFormats(self.h)
}
// (skip) QTextLayout_setFormats: 未対応の型/特殊メソッドのため未生成
// (skip) QTextLayout_formats: 未対応の型/特殊メソッドのため未生成

// QTextLayout_ClearFormats
QTextLayout_ClearFormats :: proc (self: QTextLayout) {
	_cabi_QTextLayout_clearFormats(self.h)
}

// QTextLayout_SetCacheEnabled
QTextLayout_SetCacheEnabled :: proc (self: QTextLayout, enable: bool) {
	_cabi_QTextLayout_setCacheEnabled(self.h, enable)
}

// QTextLayout_CacheEnabled
QTextLayout_CacheEnabled :: proc (self: QTextLayout) -> bool {
	return _cabi_QTextLayout_cacheEnabled(self.h)
}
// (skip) QTextLayout_setCursorMoveStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QTextLayout_cursorMoveStyle: 未対応の型/特殊メソッドのため未生成

// QTextLayout_BeginLayout
QTextLayout_BeginLayout :: proc (self: QTextLayout) {
	_cabi_QTextLayout_beginLayout(self.h)
}

// QTextLayout_EndLayout
QTextLayout_EndLayout :: proc (self: QTextLayout) {
	_cabi_QTextLayout_endLayout(self.h)
}

// QTextLayout_ClearLayout
QTextLayout_ClearLayout :: proc (self: QTextLayout) {
	_cabi_QTextLayout_clearLayout(self.h)
}

// QTextLayout_CreateLine
QTextLayout_CreateLine :: proc (self: QTextLayout) -> rawptr {
	return _cabi_QTextLayout_createLine(self.h)
}

// QTextLayout_LineCount
QTextLayout_LineCount :: proc (self: QTextLayout) -> i32 {
	return _cabi_QTextLayout_lineCount(self.h)
}

// QTextLayout_LineAt
QTextLayout_LineAt :: proc (self: QTextLayout, i: i32) -> rawptr {
	return _cabi_QTextLayout_lineAt(self.h, i)
}

// QTextLayout_LineForTextPosition
QTextLayout_LineForTextPosition :: proc (self: QTextLayout, pos: i32) -> rawptr {
	return _cabi_QTextLayout_lineForTextPosition(self.h, pos)
}

// QTextLayout_IsValidCursorPosition
QTextLayout_IsValidCursorPosition :: proc (self: QTextLayout, pos: i32) -> bool {
	return _cabi_QTextLayout_isValidCursorPosition(self.h, pos)
}

// QTextLayout_NextCursorPosition
QTextLayout_NextCursorPosition :: proc (self: QTextLayout, oldPos: i32) -> i32 {
	return _cabi_QTextLayout_nextCursorPosition(self.h, oldPos)
}

// QTextLayout_PreviousCursorPosition
QTextLayout_PreviousCursorPosition :: proc (self: QTextLayout, oldPos: i32) -> i32 {
	return _cabi_QTextLayout_previousCursorPosition(self.h, oldPos)
}

// QTextLayout_LeftCursorPosition
QTextLayout_LeftCursorPosition :: proc (self: QTextLayout, oldPos: i32) -> i32 {
	return _cabi_QTextLayout_leftCursorPosition(self.h, oldPos)
}

// QTextLayout_RightCursorPosition
QTextLayout_RightCursorPosition :: proc (self: QTextLayout, oldPos: i32) -> i32 {
	return _cabi_QTextLayout_rightCursorPosition(self.h, oldPos)
}

// QTextLayout_Draw
QTextLayout_Draw :: proc (self: QTextLayout, p: rawptr, pos: rawptr) {
	_cabi_QTextLayout_draw(self.h, p, pos)
}

// QTextLayout_DrawCursor
QTextLayout_DrawCursor :: proc (self: QTextLayout, p: rawptr, pos: rawptr, cursorPosition: i32) {
	_cabi_QTextLayout_drawCursor(self.h, p, pos, cursorPosition)
}

// QTextLayout_DrawCursor2
QTextLayout_DrawCursor2 :: proc (self: QTextLayout, p: rawptr, pos: rawptr, cursorPosition: i32, width: i32) {
	_cabi_QTextLayout_drawCursor2(self.h, p, pos, cursorPosition, width)
}

// QTextLayout_Position
QTextLayout_Position :: proc (self: QTextLayout) -> rawptr {
	return _cabi_QTextLayout_position(self.h)
}

// QTextLayout_SetPosition
QTextLayout_SetPosition :: proc (self: QTextLayout, p: rawptr) {
	_cabi_QTextLayout_setPosition(self.h, p)
}

// QTextLayout_BoundingRect
QTextLayout_BoundingRect :: proc (self: QTextLayout) -> rawptr {
	return _cabi_QTextLayout_boundingRect(self.h)
}

// QTextLayout_MinimumWidth
QTextLayout_MinimumWidth :: proc (self: QTextLayout) -> f64 {
	return _cabi_QTextLayout_minimumWidth(self.h)
}

// QTextLayout_MaximumWidth
QTextLayout_MaximumWidth :: proc (self: QTextLayout) -> f64 {
	return _cabi_QTextLayout_maximumWidth(self.h)
}
// (skip) QTextLayout_glyphRuns: 未対応の型/特殊メソッドのため未生成

// QTextLayout_SetFlags
QTextLayout_SetFlags :: proc (self: QTextLayout, flags: i32) {
	_cabi_QTextLayout_setFlags(self.h, flags)
}
// (skip) QTextLayout_nextCursorPosition2: 未対応の型/特殊メソッドのため未生成
// (skip) QTextLayout_previousCursorPosition2: 未対応の型/特殊メソッドのため未生成
// (skip) QTextLayout_draw2: 未対応の型/特殊メソッドのため未生成
// (skip) QTextLayout_draw3: 未対応の型/特殊メソッドのため未生成
// (skip) QTextLayout_glyphRunsWithFrom: 未対応の型/特殊メソッドのため未生成
// (skip) QTextLayout_glyphRuns2: 未対応の型/特殊メソッドのため未生成

// QTextLayout_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextLayout_Delete :: proc (self: QTextLayout) {
	_cabi_QTextLayout_delete(self.h)
}

// QTextLine — Qt の QTextLine クラスに対応するハンドル。
QTextLine :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextLine*)
}

// NewQTextLine は新しい QTextLine を構築する。
NewQTextLine :: proc () -> QTextLine {
	return QTextLine{ h = _cabi_QTextLine_new() }
}

// QTextLine_IsValid
QTextLine_IsValid :: proc (self: QTextLine) -> bool {
	return _cabi_QTextLine_isValid(self.h)
}

// QTextLine_Rect
QTextLine_Rect :: proc (self: QTextLine) -> rawptr {
	return _cabi_QTextLine_rect(self.h)
}

// QTextLine_X
QTextLine_X :: proc (self: QTextLine) -> f64 {
	return _cabi_QTextLine_x(self.h)
}

// QTextLine_Y
QTextLine_Y :: proc (self: QTextLine) -> f64 {
	return _cabi_QTextLine_y(self.h)
}

// QTextLine_Width
QTextLine_Width :: proc (self: QTextLine) -> f64 {
	return _cabi_QTextLine_width(self.h)
}

// QTextLine_Ascent
QTextLine_Ascent :: proc (self: QTextLine) -> f64 {
	return _cabi_QTextLine_ascent(self.h)
}

// QTextLine_Descent
QTextLine_Descent :: proc (self: QTextLine) -> f64 {
	return _cabi_QTextLine_descent(self.h)
}

// QTextLine_Height
QTextLine_Height :: proc (self: QTextLine) -> f64 {
	return _cabi_QTextLine_height(self.h)
}

// QTextLine_Leading
QTextLine_Leading :: proc (self: QTextLine) -> f64 {
	return _cabi_QTextLine_leading(self.h)
}

// QTextLine_SetLeadingIncluded
QTextLine_SetLeadingIncluded :: proc (self: QTextLine, included: bool) {
	_cabi_QTextLine_setLeadingIncluded(self.h, included)
}

// QTextLine_LeadingIncluded
QTextLine_LeadingIncluded :: proc (self: QTextLine) -> bool {
	return _cabi_QTextLine_leadingIncluded(self.h)
}

// QTextLine_NaturalTextWidth
QTextLine_NaturalTextWidth :: proc (self: QTextLine) -> f64 {
	return _cabi_QTextLine_naturalTextWidth(self.h)
}

// QTextLine_HorizontalAdvance
QTextLine_HorizontalAdvance :: proc (self: QTextLine) -> f64 {
	return _cabi_QTextLine_horizontalAdvance(self.h)
}

// QTextLine_NaturalTextRect
QTextLine_NaturalTextRect :: proc (self: QTextLine) -> rawptr {
	return _cabi_QTextLine_naturalTextRect(self.h)
}

// QTextLine_CursorToX
QTextLine_CursorToX :: proc (self: QTextLine, cursorPos: ^i32) -> f64 {
	return _cabi_QTextLine_cursorToX(self.h, cursorPos)
}

// QTextLine_CursorToXWithCursorPos
QTextLine_CursorToXWithCursorPos :: proc (self: QTextLine, cursorPos: i32) -> f64 {
	return _cabi_QTextLine_cursorToXWithCursorPos(self.h, cursorPos)
}

// QTextLine_XToCursor
QTextLine_XToCursor :: proc (self: QTextLine, x: f64) -> i32 {
	return _cabi_QTextLine_xToCursor(self.h, x)
}

// QTextLine_SetLineWidth
QTextLine_SetLineWidth :: proc (self: QTextLine, width: f64) {
	_cabi_QTextLine_setLineWidth(self.h, width)
}

// QTextLine_SetNumColumns
QTextLine_SetNumColumns :: proc (self: QTextLine, columns: i32) {
	_cabi_QTextLine_setNumColumns(self.h, columns)
}

// QTextLine_SetNumColumns2
QTextLine_SetNumColumns2 :: proc (self: QTextLine, columns: i32, alignmentWidth: f64) {
	_cabi_QTextLine_setNumColumns2(self.h, columns, alignmentWidth)
}

// QTextLine_SetPosition
QTextLine_SetPosition :: proc (self: QTextLine, pos: rawptr) {
	_cabi_QTextLine_setPosition(self.h, pos)
}

// QTextLine_Position
QTextLine_Position :: proc (self: QTextLine) -> rawptr {
	return _cabi_QTextLine_position(self.h)
}

// QTextLine_TextStart
QTextLine_TextStart :: proc (self: QTextLine) -> i32 {
	return _cabi_QTextLine_textStart(self.h)
}

// QTextLine_TextLength
QTextLine_TextLength :: proc (self: QTextLine) -> i32 {
	return _cabi_QTextLine_textLength(self.h)
}

// QTextLine_LineNumber
QTextLine_LineNumber :: proc (self: QTextLine) -> i32 {
	return _cabi_QTextLine_lineNumber(self.h)
}

// QTextLine_Draw
QTextLine_Draw :: proc (self: QTextLine, p: rawptr, point: rawptr) {
	_cabi_QTextLine_draw(self.h, p, point)
}
// (skip) QTextLine_glyphRuns: 未対応の型/特殊メソッドのため未生成
// (skip) QTextLine_cursorToX2: 未対応の型/特殊メソッドのため未生成
// (skip) QTextLine_cursorToX3: 未対応の型/特殊メソッドのため未生成
// (skip) QTextLine_xToCursor2: 未対応の型/特殊メソッドのため未生成

// QTextLine_Draw2
QTextLine_Draw2 :: proc (self: QTextLine, p: rawptr, point: rawptr, selection: rawptr) {
	_cabi_QTextLine_draw2(self.h, p, point, selection)
}
// (skip) QTextLine_glyphRunsWithFrom: 未対応の型/特殊メソッドのため未生成
// (skip) QTextLine_glyphRuns2: 未対応の型/特殊メソッドのため未生成

// QTextLine_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextLine_Delete :: proc (self: QTextLine) {
	_cabi_QTextLine_delete(self.h)
}

// QTextLayout::FormatRange — Qt の QTextLayout::FormatRange クラスに対応するハンドル。
QTextLayout__FormatRange :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextLayout__FormatRange*)
}

// QTextLayout__FormatRange_Start
QTextLayout__FormatRange_Start :: proc (self: QTextLayout__FormatRange) -> i32 {
	return _cabi_QTextLayout__FormatRange_start(self.h)
}

// QTextLayout__FormatRange_SetStart
QTextLayout__FormatRange_SetStart :: proc (self: QTextLayout__FormatRange, start: i32) {
	_cabi_QTextLayout__FormatRange_setStart(self.h, start)
}

// QTextLayout__FormatRange_Length
QTextLayout__FormatRange_Length :: proc (self: QTextLayout__FormatRange) -> i32 {
	return _cabi_QTextLayout__FormatRange_length(self.h)
}

// QTextLayout__FormatRange_SetLength
QTextLayout__FormatRange_SetLength :: proc (self: QTextLayout__FormatRange, length: i32) {
	_cabi_QTextLayout__FormatRange_setLength(self.h, length)
}

// QTextLayout__FormatRange_Format
QTextLayout__FormatRange_Format :: proc (self: QTextLayout__FormatRange) -> rawptr {
	return _cabi_QTextLayout__FormatRange_format(self.h)
}

// QTextLayout__FormatRange_SetFormat
QTextLayout__FormatRange_SetFormat :: proc (self: QTextLayout__FormatRange, format: rawptr) {
	_cabi_QTextLayout__FormatRange_setFormat(self.h, format)
}

// QTextLayout__FormatRange_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextLayout__FormatRange_Delete :: proc (self: QTextLayout__FormatRange) {
	_cabi_QTextLayout__FormatRange_delete(self.h)
}
