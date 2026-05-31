package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qfontmetrics.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QFontMetricsF_ascent") _cabi_QFontMetricsF_ascent :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QFontMetricsF_averageCharWidth") _cabi_QFontMetricsF_averageCharWidth :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QFontMetricsF_boundingRect") _cabi_QFontMetricsF_boundingRect :: proc "c" (self: rawptr, string: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QFontMetricsF_boundingRect2") _cabi_QFontMetricsF_boundingRect2 :: proc "c" (self: rawptr, r: rawptr, flags: i32, string: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QFontMetricsF_boundingRect3") _cabi_QFontMetricsF_boundingRect3 :: proc "c" (self: rawptr, r: rawptr, flags: i32, string: libmiqt.Miqt_String, tabstops: i32) -> rawptr ---
	@(link_name="QFontMetricsF_boundingRect4") _cabi_QFontMetricsF_boundingRect4 :: proc "c" (self: rawptr, r: rawptr, flags: i32, string: libmiqt.Miqt_String, tabstops: i32, tabarray: ^i32) -> rawptr ---
	@(link_name="QFontMetricsF_boundingRectWithQChar") _cabi_QFontMetricsF_boundingRectWithQChar :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QFontMetricsF_capHeight") _cabi_QFontMetricsF_capHeight :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QFontMetricsF_delete") _cabi_QFontMetricsF_delete :: proc "c" (self: rawptr) ---
	@(link_name="QFontMetricsF_descent") _cabi_QFontMetricsF_descent :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QFontMetricsF_fontDpi") _cabi_QFontMetricsF_fontDpi :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QFontMetricsF_height") _cabi_QFontMetricsF_height :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QFontMetricsF_horizontalAdvance") _cabi_QFontMetricsF_horizontalAdvance :: proc "c" (self: rawptr, string: libmiqt.Miqt_String) -> f64 ---
	@(link_name="QFontMetricsF_horizontalAdvance2") _cabi_QFontMetricsF_horizontalAdvance2 :: proc "c" (self: rawptr, string: libmiqt.Miqt_String, length: i32) -> f64 ---
	@(link_name="QFontMetricsF_horizontalAdvanceWithQChar") _cabi_QFontMetricsF_horizontalAdvanceWithQChar :: proc "c" (self: rawptr, param1: rawptr) -> f64 ---
	@(link_name="QFontMetricsF_inFont") _cabi_QFontMetricsF_inFont :: proc "c" (self: rawptr, param1: rawptr) -> bool ---
	@(link_name="QFontMetricsF_inFontUcs4") _cabi_QFontMetricsF_inFontUcs4 :: proc "c" (self: rawptr, ucs4: u32) -> bool ---
	@(link_name="QFontMetricsF_leading") _cabi_QFontMetricsF_leading :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QFontMetricsF_leftBearing") _cabi_QFontMetricsF_leftBearing :: proc "c" (self: rawptr, param1: rawptr) -> f64 ---
	@(link_name="QFontMetricsF_lineSpacing") _cabi_QFontMetricsF_lineSpacing :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QFontMetricsF_lineWidth") _cabi_QFontMetricsF_lineWidth :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QFontMetricsF_maxWidth") _cabi_QFontMetricsF_maxWidth :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QFontMetricsF_minLeftBearing") _cabi_QFontMetricsF_minLeftBearing :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QFontMetricsF_minRightBearing") _cabi_QFontMetricsF_minRightBearing :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QFontMetricsF_new") _cabi_QFontMetricsF_new :: proc "c" (font: rawptr) -> rawptr ---
	@(link_name="QFontMetricsF_new2") _cabi_QFontMetricsF_new2 :: proc "c" (font: rawptr, pd: rawptr) -> rawptr ---
	@(link_name="QFontMetricsF_new3") _cabi_QFontMetricsF_new3 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QFontMetricsF_new4") _cabi_QFontMetricsF_new4 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QFontMetricsF_operatorAssign") _cabi_QFontMetricsF_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QFontMetricsF_operatorAssignWithQFontMetrics") _cabi_QFontMetricsF_operatorAssignWithQFontMetrics :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QFontMetricsF_operatorEqual") _cabi_QFontMetricsF_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QFontMetricsF_operatorNotEqual") _cabi_QFontMetricsF_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QFontMetricsF_overlinePos") _cabi_QFontMetricsF_overlinePos :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QFontMetricsF_rightBearing") _cabi_QFontMetricsF_rightBearing :: proc "c" (self: rawptr, param1: rawptr) -> f64 ---
	@(link_name="QFontMetricsF_size") _cabi_QFontMetricsF_size :: proc "c" (self: rawptr, flags: i32, str: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QFontMetricsF_size2") _cabi_QFontMetricsF_size2 :: proc "c" (self: rawptr, flags: i32, str: libmiqt.Miqt_String, tabstops: i32) -> rawptr ---
	@(link_name="QFontMetricsF_size3") _cabi_QFontMetricsF_size3 :: proc "c" (self: rawptr, flags: i32, str: libmiqt.Miqt_String, tabstops: i32, tabarray: ^i32) -> rawptr ---
	@(link_name="QFontMetricsF_strikeOutPos") _cabi_QFontMetricsF_strikeOutPos :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QFontMetricsF_swap") _cabi_QFontMetricsF_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QFontMetricsF_tightBoundingRect") _cabi_QFontMetricsF_tightBoundingRect :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QFontMetricsF_underlinePos") _cabi_QFontMetricsF_underlinePos :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QFontMetricsF_width") _cabi_QFontMetricsF_width :: proc "c" (self: rawptr, string: libmiqt.Miqt_String) -> f64 ---
	@(link_name="QFontMetricsF_widthWithQChar") _cabi_QFontMetricsF_widthWithQChar :: proc "c" (self: rawptr, param1: rawptr) -> f64 ---
	@(link_name="QFontMetricsF_xHeight") _cabi_QFontMetricsF_xHeight :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QFontMetrics_ascent") _cabi_QFontMetrics_ascent :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFontMetrics_averageCharWidth") _cabi_QFontMetrics_averageCharWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFontMetrics_boundingRect") _cabi_QFontMetrics_boundingRect :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QFontMetrics_boundingRect2") _cabi_QFontMetrics_boundingRect2 :: proc "c" (self: rawptr, r: rawptr, flags: i32, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QFontMetrics_boundingRect3") _cabi_QFontMetrics_boundingRect3 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32, flags: i32, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QFontMetrics_boundingRect4") _cabi_QFontMetrics_boundingRect4 :: proc "c" (self: rawptr, r: rawptr, flags: i32, text: libmiqt.Miqt_String, tabstops: i32) -> rawptr ---
	@(link_name="QFontMetrics_boundingRect5") _cabi_QFontMetrics_boundingRect5 :: proc "c" (self: rawptr, r: rawptr, flags: i32, text: libmiqt.Miqt_String, tabstops: i32, tabarray: ^i32) -> rawptr ---
	@(link_name="QFontMetrics_boundingRect6") _cabi_QFontMetrics_boundingRect6 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32, flags: i32, text: libmiqt.Miqt_String, tabstops: i32) -> rawptr ---
	@(link_name="QFontMetrics_boundingRect7") _cabi_QFontMetrics_boundingRect7 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32, flags: i32, text: libmiqt.Miqt_String, tabstops: i32, tabarray: ^i32) -> rawptr ---
	@(link_name="QFontMetrics_boundingRectWithText") _cabi_QFontMetrics_boundingRectWithText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QFontMetrics_capHeight") _cabi_QFontMetrics_capHeight :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFontMetrics_charWidth") _cabi_QFontMetrics_charWidth :: proc "c" (self: rawptr, str: libmiqt.Miqt_String, pos: i32) -> i32 ---
	@(link_name="QFontMetrics_delete") _cabi_QFontMetrics_delete :: proc "c" (self: rawptr) ---
	@(link_name="QFontMetrics_descent") _cabi_QFontMetrics_descent :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFontMetrics_fontDpi") _cabi_QFontMetrics_fontDpi :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QFontMetrics_height") _cabi_QFontMetrics_height :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFontMetrics_horizontalAdvance") _cabi_QFontMetrics_horizontalAdvance :: proc "c" (self: rawptr, param1: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QFontMetrics_horizontalAdvance2") _cabi_QFontMetrics_horizontalAdvance2 :: proc "c" (self: rawptr, param1: libmiqt.Miqt_String, len: i32) -> i32 ---
	@(link_name="QFontMetrics_horizontalAdvanceWithQChar") _cabi_QFontMetrics_horizontalAdvanceWithQChar :: proc "c" (self: rawptr, param1: rawptr) -> i32 ---
	@(link_name="QFontMetrics_inFont") _cabi_QFontMetrics_inFont :: proc "c" (self: rawptr, param1: rawptr) -> bool ---
	@(link_name="QFontMetrics_inFontUcs4") _cabi_QFontMetrics_inFontUcs4 :: proc "c" (self: rawptr, ucs4: u32) -> bool ---
	@(link_name="QFontMetrics_leading") _cabi_QFontMetrics_leading :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFontMetrics_leftBearing") _cabi_QFontMetrics_leftBearing :: proc "c" (self: rawptr, param1: rawptr) -> i32 ---
	@(link_name="QFontMetrics_lineSpacing") _cabi_QFontMetrics_lineSpacing :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFontMetrics_lineWidth") _cabi_QFontMetrics_lineWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFontMetrics_maxWidth") _cabi_QFontMetrics_maxWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFontMetrics_minLeftBearing") _cabi_QFontMetrics_minLeftBearing :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFontMetrics_minRightBearing") _cabi_QFontMetrics_minRightBearing :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFontMetrics_new") _cabi_QFontMetrics_new :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QFontMetrics_new2") _cabi_QFontMetrics_new2 :: proc "c" (font: rawptr, pd: rawptr) -> rawptr ---
	@(link_name="QFontMetrics_new3") _cabi_QFontMetrics_new3 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QFontMetrics_operatorAssign") _cabi_QFontMetrics_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QFontMetrics_operatorEqual") _cabi_QFontMetrics_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QFontMetrics_operatorNotEqual") _cabi_QFontMetrics_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QFontMetrics_overlinePos") _cabi_QFontMetrics_overlinePos :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFontMetrics_rightBearing") _cabi_QFontMetrics_rightBearing :: proc "c" (self: rawptr, param1: rawptr) -> i32 ---
	@(link_name="QFontMetrics_size") _cabi_QFontMetrics_size :: proc "c" (self: rawptr, flags: i32, str: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QFontMetrics_size2") _cabi_QFontMetrics_size2 :: proc "c" (self: rawptr, flags: i32, str: libmiqt.Miqt_String, tabstops: i32) -> rawptr ---
	@(link_name="QFontMetrics_size3") _cabi_QFontMetrics_size3 :: proc "c" (self: rawptr, flags: i32, str: libmiqt.Miqt_String, tabstops: i32, tabarray: ^i32) -> rawptr ---
	@(link_name="QFontMetrics_strikeOutPos") _cabi_QFontMetrics_strikeOutPos :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFontMetrics_swap") _cabi_QFontMetrics_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QFontMetrics_tightBoundingRect") _cabi_QFontMetrics_tightBoundingRect :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QFontMetrics_underlinePos") _cabi_QFontMetrics_underlinePos :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFontMetrics_width") _cabi_QFontMetrics_width :: proc "c" (self: rawptr, param1: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QFontMetrics_width2") _cabi_QFontMetrics_width2 :: proc "c" (self: rawptr, param1: libmiqt.Miqt_String, len: i32, flags: i32) -> i32 ---
	@(link_name="QFontMetrics_width3") _cabi_QFontMetrics_width3 :: proc "c" (self: rawptr, param1: libmiqt.Miqt_String, len: i32) -> i32 ---
	@(link_name="QFontMetrics_widthWithQChar") _cabi_QFontMetrics_widthWithQChar :: proc "c" (self: rawptr, param1: rawptr) -> i32 ---
	@(link_name="QFontMetrics_xHeight") _cabi_QFontMetrics_xHeight :: proc "c" (self: rawptr) -> i32 ---
}

// QFontMetrics — Qt の QFontMetrics クラスに対応するハンドル。
QFontMetrics :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QFontMetrics*)
}

// NewQFontMetrics は新しい QFontMetrics を構築する。
NewQFontMetrics :: proc (param1: rawptr) -> QFontMetrics {
	return QFontMetrics{ h = _cabi_QFontMetrics_new(param1) }
}

// NewQFontMetrics2 は新しい QFontMetrics を構築する。
NewQFontMetrics2 :: proc (font: rawptr, pd: rawptr) -> QFontMetrics {
	return QFontMetrics{ h = _cabi_QFontMetrics_new2(font, pd) }
}

// NewQFontMetrics3 は新しい QFontMetrics を構築する。
NewQFontMetrics3 :: proc (param1: rawptr) -> QFontMetrics {
	return QFontMetrics{ h = _cabi_QFontMetrics_new3(param1) }
}

// QFontMetrics_OperatorAssign
QFontMetrics_OperatorAssign :: proc (self: QFontMetrics, param1: rawptr) {
	_cabi_QFontMetrics_operatorAssign(self.h, param1)
}

// QFontMetrics_Swap
QFontMetrics_Swap :: proc (self: QFontMetrics, other: rawptr) {
	_cabi_QFontMetrics_swap(self.h, other)
}

// QFontMetrics_Ascent
QFontMetrics_Ascent :: proc (self: QFontMetrics) -> i32 {
	return _cabi_QFontMetrics_ascent(self.h)
}

// QFontMetrics_CapHeight
QFontMetrics_CapHeight :: proc (self: QFontMetrics) -> i32 {
	return _cabi_QFontMetrics_capHeight(self.h)
}

// QFontMetrics_Descent
QFontMetrics_Descent :: proc (self: QFontMetrics) -> i32 {
	return _cabi_QFontMetrics_descent(self.h)
}

// QFontMetrics_Height
QFontMetrics_Height :: proc (self: QFontMetrics) -> i32 {
	return _cabi_QFontMetrics_height(self.h)
}

// QFontMetrics_Leading
QFontMetrics_Leading :: proc (self: QFontMetrics) -> i32 {
	return _cabi_QFontMetrics_leading(self.h)
}

// QFontMetrics_LineSpacing
QFontMetrics_LineSpacing :: proc (self: QFontMetrics) -> i32 {
	return _cabi_QFontMetrics_lineSpacing(self.h)
}

// QFontMetrics_MinLeftBearing
QFontMetrics_MinLeftBearing :: proc (self: QFontMetrics) -> i32 {
	return _cabi_QFontMetrics_minLeftBearing(self.h)
}

// QFontMetrics_MinRightBearing
QFontMetrics_MinRightBearing :: proc (self: QFontMetrics) -> i32 {
	return _cabi_QFontMetrics_minRightBearing(self.h)
}

// QFontMetrics_MaxWidth
QFontMetrics_MaxWidth :: proc (self: QFontMetrics) -> i32 {
	return _cabi_QFontMetrics_maxWidth(self.h)
}

// QFontMetrics_XHeight
QFontMetrics_XHeight :: proc (self: QFontMetrics) -> i32 {
	return _cabi_QFontMetrics_xHeight(self.h)
}

// QFontMetrics_AverageCharWidth
QFontMetrics_AverageCharWidth :: proc (self: QFontMetrics) -> i32 {
	return _cabi_QFontMetrics_averageCharWidth(self.h)
}

// QFontMetrics_InFont
QFontMetrics_InFont :: proc (self: QFontMetrics, param1: rawptr) -> bool {
	return _cabi_QFontMetrics_inFont(self.h, param1)
}

// QFontMetrics_InFontUcs4
QFontMetrics_InFontUcs4 :: proc (self: QFontMetrics, ucs4: u32) -> bool {
	return _cabi_QFontMetrics_inFontUcs4(self.h, ucs4)
}

// QFontMetrics_LeftBearing
QFontMetrics_LeftBearing :: proc (self: QFontMetrics, param1: rawptr) -> i32 {
	return _cabi_QFontMetrics_leftBearing(self.h, param1)
}

// QFontMetrics_RightBearing
QFontMetrics_RightBearing :: proc (self: QFontMetrics, param1: rawptr) -> i32 {
	return _cabi_QFontMetrics_rightBearing(self.h, param1)
}

// QFontMetrics_Width
QFontMetrics_Width :: proc (self: QFontMetrics, param1: libmiqt.Miqt_String) -> i32 {
	return _cabi_QFontMetrics_width(self.h, param1)
}

// QFontMetrics_Width2
QFontMetrics_Width2 :: proc (self: QFontMetrics, param1: libmiqt.Miqt_String, len: i32, flags: i32) -> i32 {
	return _cabi_QFontMetrics_width2(self.h, param1, len, flags)
}

// QFontMetrics_WidthWithQChar
QFontMetrics_WidthWithQChar :: proc (self: QFontMetrics, param1: rawptr) -> i32 {
	return _cabi_QFontMetrics_widthWithQChar(self.h, param1)
}

// QFontMetrics_HorizontalAdvance
QFontMetrics_HorizontalAdvance :: proc (self: QFontMetrics, param1: libmiqt.Miqt_String) -> i32 {
	return _cabi_QFontMetrics_horizontalAdvance(self.h, param1)
}

// QFontMetrics_HorizontalAdvanceWithQChar
QFontMetrics_HorizontalAdvanceWithQChar :: proc (self: QFontMetrics, param1: rawptr) -> i32 {
	return _cabi_QFontMetrics_horizontalAdvanceWithQChar(self.h, param1)
}

// QFontMetrics_CharWidth
QFontMetrics_CharWidth :: proc (self: QFontMetrics, str: libmiqt.Miqt_String, pos: i32) -> i32 {
	return _cabi_QFontMetrics_charWidth(self.h, str, pos)
}

// QFontMetrics_BoundingRect
QFontMetrics_BoundingRect :: proc (self: QFontMetrics, param1: rawptr) -> rawptr {
	return _cabi_QFontMetrics_boundingRect(self.h, param1)
}

// QFontMetrics_BoundingRectWithText
QFontMetrics_BoundingRectWithText :: proc (self: QFontMetrics, text: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QFontMetrics_boundingRectWithText(self.h, text)
}

// QFontMetrics_BoundingRect2
QFontMetrics_BoundingRect2 :: proc (self: QFontMetrics, r: rawptr, flags: i32, text: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QFontMetrics_boundingRect2(self.h, r, flags, text)
}

// QFontMetrics_BoundingRect3
QFontMetrics_BoundingRect3 :: proc (self: QFontMetrics, x: i32, y: i32, w: i32, h: i32, flags: i32, text: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QFontMetrics_boundingRect3(self.h, x, y, w, h, flags, text)
}

// QFontMetrics_Size
QFontMetrics_Size :: proc (self: QFontMetrics, flags: i32, str: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QFontMetrics_size(self.h, flags, str)
}

// QFontMetrics_TightBoundingRect
QFontMetrics_TightBoundingRect :: proc (self: QFontMetrics, text: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QFontMetrics_tightBoundingRect(self.h, text)
}
// (skip) QFontMetrics_elidedText: 未対応の型/特殊メソッドのため未生成

// QFontMetrics_UnderlinePos
QFontMetrics_UnderlinePos :: proc (self: QFontMetrics) -> i32 {
	return _cabi_QFontMetrics_underlinePos(self.h)
}

// QFontMetrics_OverlinePos
QFontMetrics_OverlinePos :: proc (self: QFontMetrics) -> i32 {
	return _cabi_QFontMetrics_overlinePos(self.h)
}

// QFontMetrics_StrikeOutPos
QFontMetrics_StrikeOutPos :: proc (self: QFontMetrics) -> i32 {
	return _cabi_QFontMetrics_strikeOutPos(self.h)
}

// QFontMetrics_LineWidth
QFontMetrics_LineWidth :: proc (self: QFontMetrics) -> i32 {
	return _cabi_QFontMetrics_lineWidth(self.h)
}

// QFontMetrics_FontDpi
QFontMetrics_FontDpi :: proc (self: QFontMetrics) -> f64 {
	return _cabi_QFontMetrics_fontDpi(self.h)
}

// QFontMetrics_OperatorEqual
QFontMetrics_OperatorEqual :: proc (self: QFontMetrics, other: rawptr) -> bool {
	return _cabi_QFontMetrics_operatorEqual(self.h, other)
}

// QFontMetrics_OperatorNotEqual
QFontMetrics_OperatorNotEqual :: proc (self: QFontMetrics, other: rawptr) -> bool {
	return _cabi_QFontMetrics_operatorNotEqual(self.h, other)
}

// QFontMetrics_Width3
QFontMetrics_Width3 :: proc (self: QFontMetrics, param1: libmiqt.Miqt_String, len: i32) -> i32 {
	return _cabi_QFontMetrics_width3(self.h, param1, len)
}

// QFontMetrics_HorizontalAdvance2
QFontMetrics_HorizontalAdvance2 :: proc (self: QFontMetrics, param1: libmiqt.Miqt_String, len: i32) -> i32 {
	return _cabi_QFontMetrics_horizontalAdvance2(self.h, param1, len)
}

// QFontMetrics_BoundingRect4
QFontMetrics_BoundingRect4 :: proc (self: QFontMetrics, r: rawptr, flags: i32, text: libmiqt.Miqt_String, tabstops: i32) -> rawptr {
	return _cabi_QFontMetrics_boundingRect4(self.h, r, flags, text, tabstops)
}

// QFontMetrics_BoundingRect5
QFontMetrics_BoundingRect5 :: proc (self: QFontMetrics, r: rawptr, flags: i32, text: libmiqt.Miqt_String, tabstops: i32, tabarray: ^i32) -> rawptr {
	return _cabi_QFontMetrics_boundingRect5(self.h, r, flags, text, tabstops, tabarray)
}

// QFontMetrics_BoundingRect6
QFontMetrics_BoundingRect6 :: proc (self: QFontMetrics, x: i32, y: i32, w: i32, h: i32, flags: i32, text: libmiqt.Miqt_String, tabstops: i32) -> rawptr {
	return _cabi_QFontMetrics_boundingRect6(self.h, x, y, w, h, flags, text, tabstops)
}

// QFontMetrics_BoundingRect7
QFontMetrics_BoundingRect7 :: proc (self: QFontMetrics, x: i32, y: i32, w: i32, h: i32, flags: i32, text: libmiqt.Miqt_String, tabstops: i32, tabarray: ^i32) -> rawptr {
	return _cabi_QFontMetrics_boundingRect7(self.h, x, y, w, h, flags, text, tabstops, tabarray)
}

// QFontMetrics_Size2
QFontMetrics_Size2 :: proc (self: QFontMetrics, flags: i32, str: libmiqt.Miqt_String, tabstops: i32) -> rawptr {
	return _cabi_QFontMetrics_size2(self.h, flags, str, tabstops)
}

// QFontMetrics_Size3
QFontMetrics_Size3 :: proc (self: QFontMetrics, flags: i32, str: libmiqt.Miqt_String, tabstops: i32, tabarray: ^i32) -> rawptr {
	return _cabi_QFontMetrics_size3(self.h, flags, str, tabstops, tabarray)
}
// (skip) QFontMetrics_elidedText2: 未対応の型/特殊メソッドのため未生成

// QFontMetrics_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QFontMetrics_Delete :: proc (self: QFontMetrics) {
	_cabi_QFontMetrics_delete(self.h)
}

// QFontMetricsF — Qt の QFontMetricsF クラスに対応するハンドル。
QFontMetricsF :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QFontMetricsF*)
}

// NewQFontMetricsF は新しい QFontMetricsF を構築する。
NewQFontMetricsF :: proc (font: rawptr) -> QFontMetricsF {
	return QFontMetricsF{ h = _cabi_QFontMetricsF_new(font) }
}

// NewQFontMetricsF2 は新しい QFontMetricsF を構築する。
NewQFontMetricsF2 :: proc (font: rawptr, pd: rawptr) -> QFontMetricsF {
	return QFontMetricsF{ h = _cabi_QFontMetricsF_new2(font, pd) }
}

// NewQFontMetricsF3 は新しい QFontMetricsF を構築する。
NewQFontMetricsF3 :: proc (param1: rawptr) -> QFontMetricsF {
	return QFontMetricsF{ h = _cabi_QFontMetricsF_new3(param1) }
}

// NewQFontMetricsF4 は新しい QFontMetricsF を構築する。
NewQFontMetricsF4 :: proc (param1: rawptr) -> QFontMetricsF {
	return QFontMetricsF{ h = _cabi_QFontMetricsF_new4(param1) }
}

// QFontMetricsF_OperatorAssign
QFontMetricsF_OperatorAssign :: proc (self: QFontMetricsF, param1: rawptr) {
	_cabi_QFontMetricsF_operatorAssign(self.h, param1)
}

// QFontMetricsF_OperatorAssignWithQFontMetrics
QFontMetricsF_OperatorAssignWithQFontMetrics :: proc (self: QFontMetricsF, param1: rawptr) {
	_cabi_QFontMetricsF_operatorAssignWithQFontMetrics(self.h, param1)
}

// QFontMetricsF_Swap
QFontMetricsF_Swap :: proc (self: QFontMetricsF, other: rawptr) {
	_cabi_QFontMetricsF_swap(self.h, other)
}

// QFontMetricsF_Ascent
QFontMetricsF_Ascent :: proc (self: QFontMetricsF) -> f64 {
	return _cabi_QFontMetricsF_ascent(self.h)
}

// QFontMetricsF_CapHeight
QFontMetricsF_CapHeight :: proc (self: QFontMetricsF) -> f64 {
	return _cabi_QFontMetricsF_capHeight(self.h)
}

// QFontMetricsF_Descent
QFontMetricsF_Descent :: proc (self: QFontMetricsF) -> f64 {
	return _cabi_QFontMetricsF_descent(self.h)
}

// QFontMetricsF_Height
QFontMetricsF_Height :: proc (self: QFontMetricsF) -> f64 {
	return _cabi_QFontMetricsF_height(self.h)
}

// QFontMetricsF_Leading
QFontMetricsF_Leading :: proc (self: QFontMetricsF) -> f64 {
	return _cabi_QFontMetricsF_leading(self.h)
}

// QFontMetricsF_LineSpacing
QFontMetricsF_LineSpacing :: proc (self: QFontMetricsF) -> f64 {
	return _cabi_QFontMetricsF_lineSpacing(self.h)
}

// QFontMetricsF_MinLeftBearing
QFontMetricsF_MinLeftBearing :: proc (self: QFontMetricsF) -> f64 {
	return _cabi_QFontMetricsF_minLeftBearing(self.h)
}

// QFontMetricsF_MinRightBearing
QFontMetricsF_MinRightBearing :: proc (self: QFontMetricsF) -> f64 {
	return _cabi_QFontMetricsF_minRightBearing(self.h)
}

// QFontMetricsF_MaxWidth
QFontMetricsF_MaxWidth :: proc (self: QFontMetricsF) -> f64 {
	return _cabi_QFontMetricsF_maxWidth(self.h)
}

// QFontMetricsF_XHeight
QFontMetricsF_XHeight :: proc (self: QFontMetricsF) -> f64 {
	return _cabi_QFontMetricsF_xHeight(self.h)
}

// QFontMetricsF_AverageCharWidth
QFontMetricsF_AverageCharWidth :: proc (self: QFontMetricsF) -> f64 {
	return _cabi_QFontMetricsF_averageCharWidth(self.h)
}

// QFontMetricsF_InFont
QFontMetricsF_InFont :: proc (self: QFontMetricsF, param1: rawptr) -> bool {
	return _cabi_QFontMetricsF_inFont(self.h, param1)
}

// QFontMetricsF_InFontUcs4
QFontMetricsF_InFontUcs4 :: proc (self: QFontMetricsF, ucs4: u32) -> bool {
	return _cabi_QFontMetricsF_inFontUcs4(self.h, ucs4)
}

// QFontMetricsF_LeftBearing
QFontMetricsF_LeftBearing :: proc (self: QFontMetricsF, param1: rawptr) -> f64 {
	return _cabi_QFontMetricsF_leftBearing(self.h, param1)
}

// QFontMetricsF_RightBearing
QFontMetricsF_RightBearing :: proc (self: QFontMetricsF, param1: rawptr) -> f64 {
	return _cabi_QFontMetricsF_rightBearing(self.h, param1)
}

// QFontMetricsF_Width
QFontMetricsF_Width :: proc (self: QFontMetricsF, string: libmiqt.Miqt_String) -> f64 {
	return _cabi_QFontMetricsF_width(self.h, string)
}

// QFontMetricsF_WidthWithQChar
QFontMetricsF_WidthWithQChar :: proc (self: QFontMetricsF, param1: rawptr) -> f64 {
	return _cabi_QFontMetricsF_widthWithQChar(self.h, param1)
}

// QFontMetricsF_HorizontalAdvance
QFontMetricsF_HorizontalAdvance :: proc (self: QFontMetricsF, string: libmiqt.Miqt_String) -> f64 {
	return _cabi_QFontMetricsF_horizontalAdvance(self.h, string)
}

// QFontMetricsF_HorizontalAdvanceWithQChar
QFontMetricsF_HorizontalAdvanceWithQChar :: proc (self: QFontMetricsF, param1: rawptr) -> f64 {
	return _cabi_QFontMetricsF_horizontalAdvanceWithQChar(self.h, param1)
}

// QFontMetricsF_BoundingRect
QFontMetricsF_BoundingRect :: proc (self: QFontMetricsF, string: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QFontMetricsF_boundingRect(self.h, string)
}

// QFontMetricsF_BoundingRectWithQChar
QFontMetricsF_BoundingRectWithQChar :: proc (self: QFontMetricsF, param1: rawptr) -> rawptr {
	return _cabi_QFontMetricsF_boundingRectWithQChar(self.h, param1)
}

// QFontMetricsF_BoundingRect2
QFontMetricsF_BoundingRect2 :: proc (self: QFontMetricsF, r: rawptr, flags: i32, string: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QFontMetricsF_boundingRect2(self.h, r, flags, string)
}

// QFontMetricsF_Size
QFontMetricsF_Size :: proc (self: QFontMetricsF, flags: i32, str: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QFontMetricsF_size(self.h, flags, str)
}

// QFontMetricsF_TightBoundingRect
QFontMetricsF_TightBoundingRect :: proc (self: QFontMetricsF, text: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QFontMetricsF_tightBoundingRect(self.h, text)
}
// (skip) QFontMetricsF_elidedText: 未対応の型/特殊メソッドのため未生成

// QFontMetricsF_UnderlinePos
QFontMetricsF_UnderlinePos :: proc (self: QFontMetricsF) -> f64 {
	return _cabi_QFontMetricsF_underlinePos(self.h)
}

// QFontMetricsF_OverlinePos
QFontMetricsF_OverlinePos :: proc (self: QFontMetricsF) -> f64 {
	return _cabi_QFontMetricsF_overlinePos(self.h)
}

// QFontMetricsF_StrikeOutPos
QFontMetricsF_StrikeOutPos :: proc (self: QFontMetricsF) -> f64 {
	return _cabi_QFontMetricsF_strikeOutPos(self.h)
}

// QFontMetricsF_LineWidth
QFontMetricsF_LineWidth :: proc (self: QFontMetricsF) -> f64 {
	return _cabi_QFontMetricsF_lineWidth(self.h)
}

// QFontMetricsF_FontDpi
QFontMetricsF_FontDpi :: proc (self: QFontMetricsF) -> f64 {
	return _cabi_QFontMetricsF_fontDpi(self.h)
}

// QFontMetricsF_OperatorEqual
QFontMetricsF_OperatorEqual :: proc (self: QFontMetricsF, other: rawptr) -> bool {
	return _cabi_QFontMetricsF_operatorEqual(self.h, other)
}

// QFontMetricsF_OperatorNotEqual
QFontMetricsF_OperatorNotEqual :: proc (self: QFontMetricsF, other: rawptr) -> bool {
	return _cabi_QFontMetricsF_operatorNotEqual(self.h, other)
}

// QFontMetricsF_HorizontalAdvance2
QFontMetricsF_HorizontalAdvance2 :: proc (self: QFontMetricsF, string: libmiqt.Miqt_String, length: i32) -> f64 {
	return _cabi_QFontMetricsF_horizontalAdvance2(self.h, string, length)
}

// QFontMetricsF_BoundingRect3
QFontMetricsF_BoundingRect3 :: proc (self: QFontMetricsF, r: rawptr, flags: i32, string: libmiqt.Miqt_String, tabstops: i32) -> rawptr {
	return _cabi_QFontMetricsF_boundingRect3(self.h, r, flags, string, tabstops)
}

// QFontMetricsF_BoundingRect4
QFontMetricsF_BoundingRect4 :: proc (self: QFontMetricsF, r: rawptr, flags: i32, string: libmiqt.Miqt_String, tabstops: i32, tabarray: ^i32) -> rawptr {
	return _cabi_QFontMetricsF_boundingRect4(self.h, r, flags, string, tabstops, tabarray)
}

// QFontMetricsF_Size2
QFontMetricsF_Size2 :: proc (self: QFontMetricsF, flags: i32, str: libmiqt.Miqt_String, tabstops: i32) -> rawptr {
	return _cabi_QFontMetricsF_size2(self.h, flags, str, tabstops)
}

// QFontMetricsF_Size3
QFontMetricsF_Size3 :: proc (self: QFontMetricsF, flags: i32, str: libmiqt.Miqt_String, tabstops: i32, tabarray: ^i32) -> rawptr {
	return _cabi_QFontMetricsF_size3(self.h, flags, str, tabstops, tabarray)
}
// (skip) QFontMetricsF_elidedText2: 未対応の型/特殊メソッドのため未生成

// QFontMetricsF_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QFontMetricsF_Delete :: proc (self: QFontMetricsF) {
	_cabi_QFontMetricsF_delete(self.h)
}
