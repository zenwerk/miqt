package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtextformat.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTextBlockFormat_bottomMargin") _cabi_QTextBlockFormat_bottomMargin :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextBlockFormat_delete") _cabi_QTextBlockFormat_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextBlockFormat_headingLevel") _cabi_QTextBlockFormat_headingLevel :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextBlockFormat_indent") _cabi_QTextBlockFormat_indent :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextBlockFormat_isValid") _cabi_QTextBlockFormat_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextBlockFormat_leftMargin") _cabi_QTextBlockFormat_leftMargin :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextBlockFormat_lineHeight") _cabi_QTextBlockFormat_lineHeight :: proc "c" (self: rawptr, scriptLineHeight: f64, scaling: f64) -> f64 ---
	@(link_name="QTextBlockFormat_lineHeight2") _cabi_QTextBlockFormat_lineHeight2 :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextBlockFormat_lineHeightType") _cabi_QTextBlockFormat_lineHeightType :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextBlockFormat_new") _cabi_QTextBlockFormat_new :: proc "c" () -> rawptr ---
	@(link_name="QTextBlockFormat_new2") _cabi_QTextBlockFormat_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QTextBlockFormat_nonBreakableLines") _cabi_QTextBlockFormat_nonBreakableLines :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextBlockFormat_operatorAssign") _cabi_QTextBlockFormat_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QTextBlockFormat_rightMargin") _cabi_QTextBlockFormat_rightMargin :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextBlockFormat_setBottomMargin") _cabi_QTextBlockFormat_setBottomMargin :: proc "c" (self: rawptr, margin: f64) ---
	@(link_name="QTextBlockFormat_setHeadingLevel") _cabi_QTextBlockFormat_setHeadingLevel :: proc "c" (self: rawptr, alevel: i32) ---
	@(link_name="QTextBlockFormat_setIndent") _cabi_QTextBlockFormat_setIndent :: proc "c" (self: rawptr, indent: i32) ---
	@(link_name="QTextBlockFormat_setLeftMargin") _cabi_QTextBlockFormat_setLeftMargin :: proc "c" (self: rawptr, margin: f64) ---
	@(link_name="QTextBlockFormat_setLineHeight") _cabi_QTextBlockFormat_setLineHeight :: proc "c" (self: rawptr, height: f64, heightType: i32) ---
	@(link_name="QTextBlockFormat_setNonBreakableLines") _cabi_QTextBlockFormat_setNonBreakableLines :: proc "c" (self: rawptr, b: bool) ---
	@(link_name="QTextBlockFormat_setRightMargin") _cabi_QTextBlockFormat_setRightMargin :: proc "c" (self: rawptr, margin: f64) ---
	@(link_name="QTextBlockFormat_setTextIndent") _cabi_QTextBlockFormat_setTextIndent :: proc "c" (self: rawptr, aindent: f64) ---
	@(link_name="QTextBlockFormat_setTopMargin") _cabi_QTextBlockFormat_setTopMargin :: proc "c" (self: rawptr, margin: f64) ---
	@(link_name="QTextBlockFormat_textIndent") _cabi_QTextBlockFormat_textIndent :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextBlockFormat_topMargin") _cabi_QTextBlockFormat_topMargin :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextCharFormat_anchorHref") _cabi_QTextCharFormat_anchorHref :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextCharFormat_anchorName") _cabi_QTextCharFormat_anchorName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextCharFormat_delete") _cabi_QTextCharFormat_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextCharFormat_font") _cabi_QTextCharFormat_font :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextCharFormat_fontFamilies") _cabi_QTextCharFormat_fontFamilies :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextCharFormat_fontFamily") _cabi_QTextCharFormat_fontFamily :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextCharFormat_fontFixedPitch") _cabi_QTextCharFormat_fontFixedPitch :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextCharFormat_fontItalic") _cabi_QTextCharFormat_fontItalic :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextCharFormat_fontKerning") _cabi_QTextCharFormat_fontKerning :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextCharFormat_fontLetterSpacing") _cabi_QTextCharFormat_fontLetterSpacing :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextCharFormat_fontOverline") _cabi_QTextCharFormat_fontOverline :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextCharFormat_fontPointSize") _cabi_QTextCharFormat_fontPointSize :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextCharFormat_fontStretch") _cabi_QTextCharFormat_fontStretch :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextCharFormat_fontStrikeOut") _cabi_QTextCharFormat_fontStrikeOut :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextCharFormat_fontStyleName") _cabi_QTextCharFormat_fontStyleName :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextCharFormat_fontUnderline") _cabi_QTextCharFormat_fontUnderline :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextCharFormat_fontWeight") _cabi_QTextCharFormat_fontWeight :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextCharFormat_fontWordSpacing") _cabi_QTextCharFormat_fontWordSpacing :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextCharFormat_isAnchor") _cabi_QTextCharFormat_isAnchor :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextCharFormat_isValid") _cabi_QTextCharFormat_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextCharFormat_new") _cabi_QTextCharFormat_new :: proc "c" () -> rawptr ---
	@(link_name="QTextCharFormat_new2") _cabi_QTextCharFormat_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QTextCharFormat_operatorAssign") _cabi_QTextCharFormat_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QTextCharFormat_setAnchor") _cabi_QTextCharFormat_setAnchor :: proc "c" (self: rawptr, anchor: bool) ---
	@(link_name="QTextCharFormat_setAnchorHref") _cabi_QTextCharFormat_setAnchorHref :: proc "c" (self: rawptr, value: libmiqt.Miqt_String) ---
	@(link_name="QTextCharFormat_setAnchorName") _cabi_QTextCharFormat_setAnchorName :: proc "c" (self: rawptr, name: libmiqt.Miqt_String) ---
	@(link_name="QTextCharFormat_setFontFamily") _cabi_QTextCharFormat_setFontFamily :: proc "c" (self: rawptr, family: libmiqt.Miqt_String) ---
	@(link_name="QTextCharFormat_setFontFixedPitch") _cabi_QTextCharFormat_setFontFixedPitch :: proc "c" (self: rawptr, fixedPitch: bool) ---
	@(link_name="QTextCharFormat_setFontItalic") _cabi_QTextCharFormat_setFontItalic :: proc "c" (self: rawptr, italic: bool) ---
	@(link_name="QTextCharFormat_setFontKerning") _cabi_QTextCharFormat_setFontKerning :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QTextCharFormat_setFontLetterSpacing") _cabi_QTextCharFormat_setFontLetterSpacing :: proc "c" (self: rawptr, spacing: f64) ---
	@(link_name="QTextCharFormat_setFontOverline") _cabi_QTextCharFormat_setFontOverline :: proc "c" (self: rawptr, overline: bool) ---
	@(link_name="QTextCharFormat_setFontPointSize") _cabi_QTextCharFormat_setFontPointSize :: proc "c" (self: rawptr, size: f64) ---
	@(link_name="QTextCharFormat_setFontStretch") _cabi_QTextCharFormat_setFontStretch :: proc "c" (self: rawptr, factor: i32) ---
	@(link_name="QTextCharFormat_setFontStrikeOut") _cabi_QTextCharFormat_setFontStrikeOut :: proc "c" (self: rawptr, strikeOut: bool) ---
	@(link_name="QTextCharFormat_setFontStyleName") _cabi_QTextCharFormat_setFontStyleName :: proc "c" (self: rawptr, styleName: libmiqt.Miqt_String) ---
	@(link_name="QTextCharFormat_setFontUnderline") _cabi_QTextCharFormat_setFontUnderline :: proc "c" (self: rawptr, underline: bool) ---
	@(link_name="QTextCharFormat_setFontWeight") _cabi_QTextCharFormat_setFontWeight :: proc "c" (self: rawptr, weight: i32) ---
	@(link_name="QTextCharFormat_setFontWithFont") _cabi_QTextCharFormat_setFontWithFont :: proc "c" (self: rawptr, font: rawptr) ---
	@(link_name="QTextCharFormat_setFontWordSpacing") _cabi_QTextCharFormat_setFontWordSpacing :: proc "c" (self: rawptr, spacing: f64) ---
	@(link_name="QTextCharFormat_setTableCellColumnSpan") _cabi_QTextCharFormat_setTableCellColumnSpan :: proc "c" (self: rawptr, tableCellColumnSpan: i32) ---
	@(link_name="QTextCharFormat_setTableCellRowSpan") _cabi_QTextCharFormat_setTableCellRowSpan :: proc "c" (self: rawptr, tableCellRowSpan: i32) ---
	@(link_name="QTextCharFormat_setTextOutline") _cabi_QTextCharFormat_setTextOutline :: proc "c" (self: rawptr, pen: rawptr) ---
	@(link_name="QTextCharFormat_setToolTip") _cabi_QTextCharFormat_setToolTip :: proc "c" (self: rawptr, tip: libmiqt.Miqt_String) ---
	@(link_name="QTextCharFormat_setUnderlineColor") _cabi_QTextCharFormat_setUnderlineColor :: proc "c" (self: rawptr, color: rawptr) ---
	@(link_name="QTextCharFormat_tableCellColumnSpan") _cabi_QTextCharFormat_tableCellColumnSpan :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextCharFormat_tableCellRowSpan") _cabi_QTextCharFormat_tableCellRowSpan :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextCharFormat_textOutline") _cabi_QTextCharFormat_textOutline :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextCharFormat_toolTip") _cabi_QTextCharFormat_toolTip :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextCharFormat_underlineColor") _cabi_QTextCharFormat_underlineColor :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextFormat_ToQVariant") _cabi_QTextFormat_ToQVariant :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextFormat_background") _cabi_QTextFormat_background :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextFormat_boolProperty") _cabi_QTextFormat_boolProperty :: proc "c" (self: rawptr, propertyId: i32) -> bool ---
	@(link_name="QTextFormat_brushProperty") _cabi_QTextFormat_brushProperty :: proc "c" (self: rawptr, propertyId: i32) -> rawptr ---
	@(link_name="QTextFormat_clearBackground") _cabi_QTextFormat_clearBackground :: proc "c" (self: rawptr) ---
	@(link_name="QTextFormat_clearForeground") _cabi_QTextFormat_clearForeground :: proc "c" (self: rawptr) ---
	@(link_name="QTextFormat_clearProperty") _cabi_QTextFormat_clearProperty :: proc "c" (self: rawptr, propertyId: i32) ---
	@(link_name="QTextFormat_colorProperty") _cabi_QTextFormat_colorProperty :: proc "c" (self: rawptr, propertyId: i32) -> rawptr ---
	@(link_name="QTextFormat_delete") _cabi_QTextFormat_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextFormat_doubleProperty") _cabi_QTextFormat_doubleProperty :: proc "c" (self: rawptr, propertyId: i32) -> f64 ---
	@(link_name="QTextFormat_foreground") _cabi_QTextFormat_foreground :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextFormat_hasProperty") _cabi_QTextFormat_hasProperty :: proc "c" (self: rawptr, propertyId: i32) -> bool ---
	@(link_name="QTextFormat_intProperty") _cabi_QTextFormat_intProperty :: proc "c" (self: rawptr, propertyId: i32) -> i32 ---
	@(link_name="QTextFormat_isBlockFormat") _cabi_QTextFormat_isBlockFormat :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextFormat_isCharFormat") _cabi_QTextFormat_isCharFormat :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextFormat_isEmpty") _cabi_QTextFormat_isEmpty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextFormat_isFrameFormat") _cabi_QTextFormat_isFrameFormat :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextFormat_isImageFormat") _cabi_QTextFormat_isImageFormat :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextFormat_isListFormat") _cabi_QTextFormat_isListFormat :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextFormat_isTableCellFormat") _cabi_QTextFormat_isTableCellFormat :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextFormat_isTableFormat") _cabi_QTextFormat_isTableFormat :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextFormat_isValid") _cabi_QTextFormat_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextFormat_lengthProperty") _cabi_QTextFormat_lengthProperty :: proc "c" (self: rawptr, propertyId: i32) -> rawptr ---
	@(link_name="QTextFormat_merge") _cabi_QTextFormat_merge :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QTextFormat_new") _cabi_QTextFormat_new :: proc "c" () -> rawptr ---
	@(link_name="QTextFormat_new2") _cabi_QTextFormat_new2 :: proc "c" (type: i32) -> rawptr ---
	@(link_name="QTextFormat_new3") _cabi_QTextFormat_new3 :: proc "c" (rhs: rawptr) -> rawptr ---
	@(link_name="QTextFormat_objectIndex") _cabi_QTextFormat_objectIndex :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextFormat_objectType") _cabi_QTextFormat_objectType :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextFormat_operatorAssign") _cabi_QTextFormat_operatorAssign :: proc "c" (self: rawptr, rhs: rawptr) ---
	@(link_name="QTextFormat_operatorEqual") _cabi_QTextFormat_operatorEqual :: proc "c" (self: rawptr, rhs: rawptr) -> bool ---
	@(link_name="QTextFormat_operatorNotEqual") _cabi_QTextFormat_operatorNotEqual :: proc "c" (self: rawptr, rhs: rawptr) -> bool ---
	@(link_name="QTextFormat_penProperty") _cabi_QTextFormat_penProperty :: proc "c" (self: rawptr, propertyId: i32) -> rawptr ---
	@(link_name="QTextFormat_property") _cabi_QTextFormat_property :: proc "c" (self: rawptr, propertyId: i32) -> rawptr ---
	@(link_name="QTextFormat_propertyCount") _cabi_QTextFormat_propertyCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextFormat_setBackground") _cabi_QTextFormat_setBackground :: proc "c" (self: rawptr, brush: rawptr) ---
	@(link_name="QTextFormat_setForeground") _cabi_QTextFormat_setForeground :: proc "c" (self: rawptr, brush: rawptr) ---
	@(link_name="QTextFormat_setObjectIndex") _cabi_QTextFormat_setObjectIndex :: proc "c" (self: rawptr, object: i32) ---
	@(link_name="QTextFormat_setObjectType") _cabi_QTextFormat_setObjectType :: proc "c" (self: rawptr, type: i32) ---
	@(link_name="QTextFormat_setProperty") _cabi_QTextFormat_setProperty :: proc "c" (self: rawptr, propertyId: i32, value: rawptr) ---
	@(link_name="QTextFormat_stringProperty") _cabi_QTextFormat_stringProperty :: proc "c" (self: rawptr, propertyId: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTextFormat_swap") _cabi_QTextFormat_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QTextFormat_toBlockFormat") _cabi_QTextFormat_toBlockFormat :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextFormat_toCharFormat") _cabi_QTextFormat_toCharFormat :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextFormat_toFrameFormat") _cabi_QTextFormat_toFrameFormat :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextFormat_toImageFormat") _cabi_QTextFormat_toImageFormat :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextFormat_toListFormat") _cabi_QTextFormat_toListFormat :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextFormat_toTableCellFormat") _cabi_QTextFormat_toTableCellFormat :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextFormat_toTableFormat") _cabi_QTextFormat_toTableFormat :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextFormat_type") _cabi_QTextFormat_type :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextFrameFormat_border") _cabi_QTextFrameFormat_border :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextFrameFormat_borderBrush") _cabi_QTextFrameFormat_borderBrush :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextFrameFormat_bottomMargin") _cabi_QTextFrameFormat_bottomMargin :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextFrameFormat_delete") _cabi_QTextFrameFormat_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextFrameFormat_height") _cabi_QTextFrameFormat_height :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextFrameFormat_isValid") _cabi_QTextFrameFormat_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextFrameFormat_leftMargin") _cabi_QTextFrameFormat_leftMargin :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextFrameFormat_margin") _cabi_QTextFrameFormat_margin :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextFrameFormat_new") _cabi_QTextFrameFormat_new :: proc "c" () -> rawptr ---
	@(link_name="QTextFrameFormat_new2") _cabi_QTextFrameFormat_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QTextFrameFormat_operatorAssign") _cabi_QTextFrameFormat_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QTextFrameFormat_padding") _cabi_QTextFrameFormat_padding :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextFrameFormat_rightMargin") _cabi_QTextFrameFormat_rightMargin :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextFrameFormat_setBorder") _cabi_QTextFrameFormat_setBorder :: proc "c" (self: rawptr, border: f64) ---
	@(link_name="QTextFrameFormat_setBorderBrush") _cabi_QTextFrameFormat_setBorderBrush :: proc "c" (self: rawptr, brush: rawptr) ---
	@(link_name="QTextFrameFormat_setBottomMargin") _cabi_QTextFrameFormat_setBottomMargin :: proc "c" (self: rawptr, margin: f64) ---
	@(link_name="QTextFrameFormat_setHeight") _cabi_QTextFrameFormat_setHeight :: proc "c" (self: rawptr, height: f64) ---
	@(link_name="QTextFrameFormat_setHeightWithHeight") _cabi_QTextFrameFormat_setHeightWithHeight :: proc "c" (self: rawptr, height: rawptr) ---
	@(link_name="QTextFrameFormat_setLeftMargin") _cabi_QTextFrameFormat_setLeftMargin :: proc "c" (self: rawptr, margin: f64) ---
	@(link_name="QTextFrameFormat_setMargin") _cabi_QTextFrameFormat_setMargin :: proc "c" (self: rawptr, margin: f64) ---
	@(link_name="QTextFrameFormat_setPadding") _cabi_QTextFrameFormat_setPadding :: proc "c" (self: rawptr, padding: f64) ---
	@(link_name="QTextFrameFormat_setRightMargin") _cabi_QTextFrameFormat_setRightMargin :: proc "c" (self: rawptr, margin: f64) ---
	@(link_name="QTextFrameFormat_setTopMargin") _cabi_QTextFrameFormat_setTopMargin :: proc "c" (self: rawptr, margin: f64) ---
	@(link_name="QTextFrameFormat_setWidth") _cabi_QTextFrameFormat_setWidth :: proc "c" (self: rawptr, width: f64) ---
	@(link_name="QTextFrameFormat_setWidthWithLength") _cabi_QTextFrameFormat_setWidthWithLength :: proc "c" (self: rawptr, length: rawptr) ---
	@(link_name="QTextFrameFormat_topMargin") _cabi_QTextFrameFormat_topMargin :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextFrameFormat_width") _cabi_QTextFrameFormat_width :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextImageFormat_delete") _cabi_QTextImageFormat_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextImageFormat_height") _cabi_QTextImageFormat_height :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextImageFormat_isValid") _cabi_QTextImageFormat_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextImageFormat_name") _cabi_QTextImageFormat_name :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextImageFormat_new") _cabi_QTextImageFormat_new :: proc "c" () -> rawptr ---
	@(link_name="QTextImageFormat_quality") _cabi_QTextImageFormat_quality :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextImageFormat_setHeight") _cabi_QTextImageFormat_setHeight :: proc "c" (self: rawptr, height: f64) ---
	@(link_name="QTextImageFormat_setName") _cabi_QTextImageFormat_setName :: proc "c" (self: rawptr, name: libmiqt.Miqt_String) ---
	@(link_name="QTextImageFormat_setQuality") _cabi_QTextImageFormat_setQuality :: proc "c" (self: rawptr) ---
	@(link_name="QTextImageFormat_setQualityWithQuality") _cabi_QTextImageFormat_setQualityWithQuality :: proc "c" (self: rawptr, quality: i32) ---
	@(link_name="QTextImageFormat_setWidth") _cabi_QTextImageFormat_setWidth :: proc "c" (self: rawptr, width: f64) ---
	@(link_name="QTextImageFormat_width") _cabi_QTextImageFormat_width :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextLength_ToQVariant") _cabi_QTextLength_ToQVariant :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextLength_delete") _cabi_QTextLength_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextLength_new") _cabi_QTextLength_new :: proc "c" () -> rawptr ---
	@(link_name="QTextLength_new3") _cabi_QTextLength_new3 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QTextLength_operatorAssign") _cabi_QTextLength_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QTextLength_operatorEqual") _cabi_QTextLength_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QTextLength_operatorNotEqual") _cabi_QTextLength_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QTextLength_rawValue") _cabi_QTextLength_rawValue :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextLength_value") _cabi_QTextLength_value :: proc "c" (self: rawptr, maximumLength: f64) -> f64 ---
	@(link_name="QTextListFormat_delete") _cabi_QTextListFormat_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextListFormat_indent") _cabi_QTextListFormat_indent :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextListFormat_isValid") _cabi_QTextListFormat_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextListFormat_new") _cabi_QTextListFormat_new :: proc "c" () -> rawptr ---
	@(link_name="QTextListFormat_new2") _cabi_QTextListFormat_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QTextListFormat_numberPrefix") _cabi_QTextListFormat_numberPrefix :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextListFormat_numberSuffix") _cabi_QTextListFormat_numberSuffix :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextListFormat_operatorAssign") _cabi_QTextListFormat_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QTextListFormat_setIndent") _cabi_QTextListFormat_setIndent :: proc "c" (self: rawptr, indent: i32) ---
	@(link_name="QTextListFormat_setNumberPrefix") _cabi_QTextListFormat_setNumberPrefix :: proc "c" (self: rawptr, numberPrefix: libmiqt.Miqt_String) ---
	@(link_name="QTextListFormat_setNumberSuffix") _cabi_QTextListFormat_setNumberSuffix :: proc "c" (self: rawptr, numberSuffix: libmiqt.Miqt_String) ---
	@(link_name="QTextTableCellFormat_bottomBorder") _cabi_QTextTableCellFormat_bottomBorder :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextTableCellFormat_bottomBorderBrush") _cabi_QTextTableCellFormat_bottomBorderBrush :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextTableCellFormat_bottomPadding") _cabi_QTextTableCellFormat_bottomPadding :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextTableCellFormat_delete") _cabi_QTextTableCellFormat_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextTableCellFormat_isValid") _cabi_QTextTableCellFormat_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextTableCellFormat_leftBorder") _cabi_QTextTableCellFormat_leftBorder :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextTableCellFormat_leftBorderBrush") _cabi_QTextTableCellFormat_leftBorderBrush :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextTableCellFormat_leftPadding") _cabi_QTextTableCellFormat_leftPadding :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextTableCellFormat_new") _cabi_QTextTableCellFormat_new :: proc "c" () -> rawptr ---
	@(link_name="QTextTableCellFormat_rightBorder") _cabi_QTextTableCellFormat_rightBorder :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextTableCellFormat_rightBorderBrush") _cabi_QTextTableCellFormat_rightBorderBrush :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextTableCellFormat_rightPadding") _cabi_QTextTableCellFormat_rightPadding :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextTableCellFormat_setBorder") _cabi_QTextTableCellFormat_setBorder :: proc "c" (self: rawptr, width: f64) ---
	@(link_name="QTextTableCellFormat_setBorderBrush") _cabi_QTextTableCellFormat_setBorderBrush :: proc "c" (self: rawptr, brush: rawptr) ---
	@(link_name="QTextTableCellFormat_setBottomBorder") _cabi_QTextTableCellFormat_setBottomBorder :: proc "c" (self: rawptr, width: f64) ---
	@(link_name="QTextTableCellFormat_setBottomBorderBrush") _cabi_QTextTableCellFormat_setBottomBorderBrush :: proc "c" (self: rawptr, brush: rawptr) ---
	@(link_name="QTextTableCellFormat_setBottomPadding") _cabi_QTextTableCellFormat_setBottomPadding :: proc "c" (self: rawptr, padding: f64) ---
	@(link_name="QTextTableCellFormat_setLeftBorder") _cabi_QTextTableCellFormat_setLeftBorder :: proc "c" (self: rawptr, width: f64) ---
	@(link_name="QTextTableCellFormat_setLeftBorderBrush") _cabi_QTextTableCellFormat_setLeftBorderBrush :: proc "c" (self: rawptr, brush: rawptr) ---
	@(link_name="QTextTableCellFormat_setLeftPadding") _cabi_QTextTableCellFormat_setLeftPadding :: proc "c" (self: rawptr, padding: f64) ---
	@(link_name="QTextTableCellFormat_setPadding") _cabi_QTextTableCellFormat_setPadding :: proc "c" (self: rawptr, padding: f64) ---
	@(link_name="QTextTableCellFormat_setRightBorder") _cabi_QTextTableCellFormat_setRightBorder :: proc "c" (self: rawptr, width: f64) ---
	@(link_name="QTextTableCellFormat_setRightBorderBrush") _cabi_QTextTableCellFormat_setRightBorderBrush :: proc "c" (self: rawptr, brush: rawptr) ---
	@(link_name="QTextTableCellFormat_setRightPadding") _cabi_QTextTableCellFormat_setRightPadding :: proc "c" (self: rawptr, padding: f64) ---
	@(link_name="QTextTableCellFormat_setTopBorder") _cabi_QTextTableCellFormat_setTopBorder :: proc "c" (self: rawptr, width: f64) ---
	@(link_name="QTextTableCellFormat_setTopBorderBrush") _cabi_QTextTableCellFormat_setTopBorderBrush :: proc "c" (self: rawptr, brush: rawptr) ---
	@(link_name="QTextTableCellFormat_setTopPadding") _cabi_QTextTableCellFormat_setTopPadding :: proc "c" (self: rawptr, padding: f64) ---
	@(link_name="QTextTableCellFormat_topBorder") _cabi_QTextTableCellFormat_topBorder :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextTableCellFormat_topBorderBrush") _cabi_QTextTableCellFormat_topBorderBrush :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextTableCellFormat_topPadding") _cabi_QTextTableCellFormat_topPadding :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextTableFormat_borderCollapse") _cabi_QTextTableFormat_borderCollapse :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextTableFormat_cellPadding") _cabi_QTextTableFormat_cellPadding :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextTableFormat_cellSpacing") _cabi_QTextTableFormat_cellSpacing :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextTableFormat_clearColumnWidthConstraints") _cabi_QTextTableFormat_clearColumnWidthConstraints :: proc "c" (self: rawptr) ---
	@(link_name="QTextTableFormat_columns") _cabi_QTextTableFormat_columns :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextTableFormat_delete") _cabi_QTextTableFormat_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextTableFormat_headerRowCount") _cabi_QTextTableFormat_headerRowCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextTableFormat_isValid") _cabi_QTextTableFormat_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextTableFormat_new") _cabi_QTextTableFormat_new :: proc "c" () -> rawptr ---
	@(link_name="QTextTableFormat_setBorderCollapse") _cabi_QTextTableFormat_setBorderCollapse :: proc "c" (self: rawptr, borderCollapse: bool) ---
	@(link_name="QTextTableFormat_setCellPadding") _cabi_QTextTableFormat_setCellPadding :: proc "c" (self: rawptr, padding: f64) ---
	@(link_name="QTextTableFormat_setCellSpacing") _cabi_QTextTableFormat_setCellSpacing :: proc "c" (self: rawptr, spacing: f64) ---
	@(link_name="QTextTableFormat_setColumns") _cabi_QTextTableFormat_setColumns :: proc "c" (self: rawptr, columns: i32) ---
	@(link_name="QTextTableFormat_setHeaderRowCount") _cabi_QTextTableFormat_setHeaderRowCount :: proc "c" (self: rawptr, count: i32) ---
}

// QTextLength — Qt の QTextLength クラスに対応するハンドル。
QTextLength :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextLength*)
}

// NewQTextLength は新しい QTextLength を構築する。
NewQTextLength :: proc () -> QTextLength {
	return QTextLength{ h = _cabi_QTextLength_new() }
}
// (skip) NewQTextLength2: 未対応の引数型を含むため未生成

// NewQTextLength3 は新しい QTextLength を構築する。
NewQTextLength3 :: proc (param1: rawptr) -> QTextLength {
	return QTextLength{ h = _cabi_QTextLength_new3(param1) }
}
// (skip) QTextLength_type: 未対応の型/特殊メソッドのため未生成

// QTextLength_Value
QTextLength_Value :: proc (self: QTextLength, maximumLength: f64) -> f64 {
	return _cabi_QTextLength_value(self.h, maximumLength)
}

// QTextLength_RawValue
QTextLength_RawValue :: proc (self: QTextLength) -> f64 {
	return _cabi_QTextLength_rawValue(self.h)
}

// QTextLength_OperatorEqual
QTextLength_OperatorEqual :: proc (self: QTextLength, other: rawptr) -> bool {
	return _cabi_QTextLength_operatorEqual(self.h, other)
}

// QTextLength_OperatorNotEqual
QTextLength_OperatorNotEqual :: proc (self: QTextLength, other: rawptr) -> bool {
	return _cabi_QTextLength_operatorNotEqual(self.h, other)
}

// QTextLength_ToQVariant
QTextLength_ToQVariant :: proc (self: QTextLength) -> rawptr {
	return _cabi_QTextLength_ToQVariant(self.h)
}

// QTextLength_OperatorAssign
QTextLength_OperatorAssign :: proc (self: QTextLength, param1: rawptr) {
	_cabi_QTextLength_operatorAssign(self.h, param1)
}

// QTextLength_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextLength_Delete :: proc (self: QTextLength) {
	_cabi_QTextLength_delete(self.h)
}

// QTextFormat — Qt の QTextFormat クラスに対応するハンドル。
QTextFormat :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextFormat*)
}

// NewQTextFormat は新しい QTextFormat を構築する。
NewQTextFormat :: proc () -> QTextFormat {
	return QTextFormat{ h = _cabi_QTextFormat_new() }
}

// NewQTextFormat2 は新しい QTextFormat を構築する。
NewQTextFormat2 :: proc (type: i32) -> QTextFormat {
	return QTextFormat{ h = _cabi_QTextFormat_new2(type) }
}

// NewQTextFormat3 は新しい QTextFormat を構築する。
NewQTextFormat3 :: proc (rhs: rawptr) -> QTextFormat {
	return QTextFormat{ h = _cabi_QTextFormat_new3(rhs) }
}

// QTextFormat_OperatorAssign
QTextFormat_OperatorAssign :: proc (self: QTextFormat, rhs: rawptr) {
	_cabi_QTextFormat_operatorAssign(self.h, rhs)
}

// QTextFormat_Swap
QTextFormat_Swap :: proc (self: QTextFormat, other: rawptr) {
	_cabi_QTextFormat_swap(self.h, other)
}

// QTextFormat_Merge
QTextFormat_Merge :: proc (self: QTextFormat, other: rawptr) {
	_cabi_QTextFormat_merge(self.h, other)
}

// QTextFormat_IsValid
QTextFormat_IsValid :: proc (self: QTextFormat) -> bool {
	return _cabi_QTextFormat_isValid(self.h)
}

// QTextFormat_IsEmpty
QTextFormat_IsEmpty :: proc (self: QTextFormat) -> bool {
	return _cabi_QTextFormat_isEmpty(self.h)
}

// QTextFormat_Type
QTextFormat_Type :: proc (self: QTextFormat) -> i32 {
	return _cabi_QTextFormat_type(self.h)
}

// QTextFormat_ObjectIndex
QTextFormat_ObjectIndex :: proc (self: QTextFormat) -> i32 {
	return _cabi_QTextFormat_objectIndex(self.h)
}

// QTextFormat_SetObjectIndex
QTextFormat_SetObjectIndex :: proc (self: QTextFormat, object: i32) {
	_cabi_QTextFormat_setObjectIndex(self.h, object)
}

// QTextFormat_Property
QTextFormat_Property :: proc (self: QTextFormat, propertyId: i32) -> rawptr {
	return _cabi_QTextFormat_property(self.h, propertyId)
}

// QTextFormat_SetProperty
QTextFormat_SetProperty :: proc (self: QTextFormat, propertyId: i32, value: rawptr) {
	_cabi_QTextFormat_setProperty(self.h, propertyId, value)
}

// QTextFormat_ClearProperty
QTextFormat_ClearProperty :: proc (self: QTextFormat, propertyId: i32) {
	_cabi_QTextFormat_clearProperty(self.h, propertyId)
}

// QTextFormat_HasProperty
QTextFormat_HasProperty :: proc (self: QTextFormat, propertyId: i32) -> bool {
	return _cabi_QTextFormat_hasProperty(self.h, propertyId)
}

// QTextFormat_BoolProperty
QTextFormat_BoolProperty :: proc (self: QTextFormat, propertyId: i32) -> bool {
	return _cabi_QTextFormat_boolProperty(self.h, propertyId)
}

// QTextFormat_IntProperty
QTextFormat_IntProperty :: proc (self: QTextFormat, propertyId: i32) -> i32 {
	return _cabi_QTextFormat_intProperty(self.h, propertyId)
}

// QTextFormat_DoubleProperty
QTextFormat_DoubleProperty :: proc (self: QTextFormat, propertyId: i32) -> f64 {
	return _cabi_QTextFormat_doubleProperty(self.h, propertyId)
}

// QTextFormat_StringProperty
QTextFormat_StringProperty :: proc (self: QTextFormat, propertyId: i32) -> libmiqt.Miqt_String {
	return _cabi_QTextFormat_stringProperty(self.h, propertyId)
}

// QTextFormat_ColorProperty
QTextFormat_ColorProperty :: proc (self: QTextFormat, propertyId: i32) -> rawptr {
	return _cabi_QTextFormat_colorProperty(self.h, propertyId)
}

// QTextFormat_PenProperty
QTextFormat_PenProperty :: proc (self: QTextFormat, propertyId: i32) -> rawptr {
	return _cabi_QTextFormat_penProperty(self.h, propertyId)
}

// QTextFormat_BrushProperty
QTextFormat_BrushProperty :: proc (self: QTextFormat, propertyId: i32) -> rawptr {
	return _cabi_QTextFormat_brushProperty(self.h, propertyId)
}

// QTextFormat_LengthProperty
QTextFormat_LengthProperty :: proc (self: QTextFormat, propertyId: i32) -> rawptr {
	return _cabi_QTextFormat_lengthProperty(self.h, propertyId)
}
// (skip) QTextFormat_lengthVectorProperty: 未対応の型/特殊メソッドのため未生成
// (skip) QTextFormat_setProperty2: 未対応の型/特殊メソッドのため未生成
// (skip) QTextFormat_properties: 未対応の型/特殊メソッドのため未生成

// QTextFormat_PropertyCount
QTextFormat_PropertyCount :: proc (self: QTextFormat) -> i32 {
	return _cabi_QTextFormat_propertyCount(self.h)
}

// QTextFormat_SetObjectType
QTextFormat_SetObjectType :: proc (self: QTextFormat, type: i32) {
	_cabi_QTextFormat_setObjectType(self.h, type)
}

// QTextFormat_ObjectType
QTextFormat_ObjectType :: proc (self: QTextFormat) -> i32 {
	return _cabi_QTextFormat_objectType(self.h)
}

// QTextFormat_IsCharFormat
QTextFormat_IsCharFormat :: proc (self: QTextFormat) -> bool {
	return _cabi_QTextFormat_isCharFormat(self.h)
}

// QTextFormat_IsBlockFormat
QTextFormat_IsBlockFormat :: proc (self: QTextFormat) -> bool {
	return _cabi_QTextFormat_isBlockFormat(self.h)
}

// QTextFormat_IsListFormat
QTextFormat_IsListFormat :: proc (self: QTextFormat) -> bool {
	return _cabi_QTextFormat_isListFormat(self.h)
}

// QTextFormat_IsFrameFormat
QTextFormat_IsFrameFormat :: proc (self: QTextFormat) -> bool {
	return _cabi_QTextFormat_isFrameFormat(self.h)
}

// QTextFormat_IsImageFormat
QTextFormat_IsImageFormat :: proc (self: QTextFormat) -> bool {
	return _cabi_QTextFormat_isImageFormat(self.h)
}

// QTextFormat_IsTableFormat
QTextFormat_IsTableFormat :: proc (self: QTextFormat) -> bool {
	return _cabi_QTextFormat_isTableFormat(self.h)
}

// QTextFormat_IsTableCellFormat
QTextFormat_IsTableCellFormat :: proc (self: QTextFormat) -> bool {
	return _cabi_QTextFormat_isTableCellFormat(self.h)
}

// QTextFormat_ToBlockFormat
QTextFormat_ToBlockFormat :: proc (self: QTextFormat) -> rawptr {
	return _cabi_QTextFormat_toBlockFormat(self.h)
}

// QTextFormat_ToCharFormat
QTextFormat_ToCharFormat :: proc (self: QTextFormat) -> rawptr {
	return _cabi_QTextFormat_toCharFormat(self.h)
}

// QTextFormat_ToListFormat
QTextFormat_ToListFormat :: proc (self: QTextFormat) -> rawptr {
	return _cabi_QTextFormat_toListFormat(self.h)
}

// QTextFormat_ToTableFormat
QTextFormat_ToTableFormat :: proc (self: QTextFormat) -> rawptr {
	return _cabi_QTextFormat_toTableFormat(self.h)
}

// QTextFormat_ToFrameFormat
QTextFormat_ToFrameFormat :: proc (self: QTextFormat) -> rawptr {
	return _cabi_QTextFormat_toFrameFormat(self.h)
}

// QTextFormat_ToImageFormat
QTextFormat_ToImageFormat :: proc (self: QTextFormat) -> rawptr {
	return _cabi_QTextFormat_toImageFormat(self.h)
}

// QTextFormat_ToTableCellFormat
QTextFormat_ToTableCellFormat :: proc (self: QTextFormat) -> rawptr {
	return _cabi_QTextFormat_toTableCellFormat(self.h)
}

// QTextFormat_OperatorEqual
QTextFormat_OperatorEqual :: proc (self: QTextFormat, rhs: rawptr) -> bool {
	return _cabi_QTextFormat_operatorEqual(self.h, rhs)
}

// QTextFormat_OperatorNotEqual
QTextFormat_OperatorNotEqual :: proc (self: QTextFormat, rhs: rawptr) -> bool {
	return _cabi_QTextFormat_operatorNotEqual(self.h, rhs)
}

// QTextFormat_ToQVariant
QTextFormat_ToQVariant :: proc (self: QTextFormat) -> rawptr {
	return _cabi_QTextFormat_ToQVariant(self.h)
}
// (skip) QTextFormat_setLayoutDirection: 未対応の型/特殊メソッドのため未生成
// (skip) QTextFormat_layoutDirection: 未対応の型/特殊メソッドのため未生成

// QTextFormat_SetBackground
QTextFormat_SetBackground :: proc (self: QTextFormat, brush: rawptr) {
	_cabi_QTextFormat_setBackground(self.h, brush)
}

// QTextFormat_Background
QTextFormat_Background :: proc (self: QTextFormat) -> rawptr {
	return _cabi_QTextFormat_background(self.h)
}

// QTextFormat_ClearBackground
QTextFormat_ClearBackground :: proc (self: QTextFormat) {
	_cabi_QTextFormat_clearBackground(self.h)
}

// QTextFormat_SetForeground
QTextFormat_SetForeground :: proc (self: QTextFormat, brush: rawptr) {
	_cabi_QTextFormat_setForeground(self.h, brush)
}

// QTextFormat_Foreground
QTextFormat_Foreground :: proc (self: QTextFormat) -> rawptr {
	return _cabi_QTextFormat_foreground(self.h)
}

// QTextFormat_ClearForeground
QTextFormat_ClearForeground :: proc (self: QTextFormat) {
	_cabi_QTextFormat_clearForeground(self.h)
}

// QTextFormat_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextFormat_Delete :: proc (self: QTextFormat) {
	_cabi_QTextFormat_delete(self.h)
}

// QTextCharFormat — Qt の QTextCharFormat クラスに対応するハンドル。
QTextCharFormat :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextCharFormat*)
}

// NewQTextCharFormat は新しい QTextCharFormat を構築する。
NewQTextCharFormat :: proc () -> QTextCharFormat {
	return QTextCharFormat{ h = _cabi_QTextCharFormat_new() }
}

// NewQTextCharFormat2 は新しい QTextCharFormat を構築する。
NewQTextCharFormat2 :: proc (param1: rawptr) -> QTextCharFormat {
	return QTextCharFormat{ h = _cabi_QTextCharFormat_new2(param1) }
}

// QTextCharFormat_IsValid
QTextCharFormat_IsValid :: proc (self: QTextCharFormat) -> bool {
	return _cabi_QTextCharFormat_isValid(self.h)
}
// (skip) QTextCharFormat_setFont: 未対応の型/特殊メソッドのため未生成

// QTextCharFormat_SetFontWithFont
QTextCharFormat_SetFontWithFont :: proc (self: QTextCharFormat, font: rawptr) {
	_cabi_QTextCharFormat_setFontWithFont(self.h, font)
}

// QTextCharFormat_Font
QTextCharFormat_Font :: proc (self: QTextCharFormat) -> rawptr {
	return _cabi_QTextCharFormat_font(self.h)
}

// QTextCharFormat_SetFontFamily
QTextCharFormat_SetFontFamily :: proc (self: QTextCharFormat, family: libmiqt.Miqt_String) {
	_cabi_QTextCharFormat_setFontFamily(self.h, family)
}

// QTextCharFormat_FontFamily
QTextCharFormat_FontFamily :: proc (self: QTextCharFormat) -> libmiqt.Miqt_String {
	return _cabi_QTextCharFormat_fontFamily(self.h)
}
// (skip) QTextCharFormat_setFontFamilies: 未対応の型/特殊メソッドのため未生成

// QTextCharFormat_FontFamilies
QTextCharFormat_FontFamilies :: proc (self: QTextCharFormat) -> rawptr {
	return _cabi_QTextCharFormat_fontFamilies(self.h)
}

// QTextCharFormat_SetFontStyleName
QTextCharFormat_SetFontStyleName :: proc (self: QTextCharFormat, styleName: libmiqt.Miqt_String) {
	_cabi_QTextCharFormat_setFontStyleName(self.h, styleName)
}

// QTextCharFormat_FontStyleName
QTextCharFormat_FontStyleName :: proc (self: QTextCharFormat) -> rawptr {
	return _cabi_QTextCharFormat_fontStyleName(self.h)
}

// QTextCharFormat_SetFontPointSize
QTextCharFormat_SetFontPointSize :: proc (self: QTextCharFormat, size: f64) {
	_cabi_QTextCharFormat_setFontPointSize(self.h, size)
}

// QTextCharFormat_FontPointSize
QTextCharFormat_FontPointSize :: proc (self: QTextCharFormat) -> f64 {
	return _cabi_QTextCharFormat_fontPointSize(self.h)
}

// QTextCharFormat_SetFontWeight
QTextCharFormat_SetFontWeight :: proc (self: QTextCharFormat, weight: i32) {
	_cabi_QTextCharFormat_setFontWeight(self.h, weight)
}

// QTextCharFormat_FontWeight
QTextCharFormat_FontWeight :: proc (self: QTextCharFormat) -> i32 {
	return _cabi_QTextCharFormat_fontWeight(self.h)
}

// QTextCharFormat_SetFontItalic
QTextCharFormat_SetFontItalic :: proc (self: QTextCharFormat, italic: bool) {
	_cabi_QTextCharFormat_setFontItalic(self.h, italic)
}

// QTextCharFormat_FontItalic
QTextCharFormat_FontItalic :: proc (self: QTextCharFormat) -> bool {
	return _cabi_QTextCharFormat_fontItalic(self.h)
}
// (skip) QTextCharFormat_setFontCapitalization: 未対応の型/特殊メソッドのため未生成
// (skip) QTextCharFormat_fontCapitalization: 未対応の型/特殊メソッドのため未生成
// (skip) QTextCharFormat_setFontLetterSpacingType: 未対応の型/特殊メソッドのため未生成
// (skip) QTextCharFormat_fontLetterSpacingType: 未対応の型/特殊メソッドのため未生成

// QTextCharFormat_SetFontLetterSpacing
QTextCharFormat_SetFontLetterSpacing :: proc (self: QTextCharFormat, spacing: f64) {
	_cabi_QTextCharFormat_setFontLetterSpacing(self.h, spacing)
}

// QTextCharFormat_FontLetterSpacing
QTextCharFormat_FontLetterSpacing :: proc (self: QTextCharFormat) -> f64 {
	return _cabi_QTextCharFormat_fontLetterSpacing(self.h)
}

// QTextCharFormat_SetFontWordSpacing
QTextCharFormat_SetFontWordSpacing :: proc (self: QTextCharFormat, spacing: f64) {
	_cabi_QTextCharFormat_setFontWordSpacing(self.h, spacing)
}

// QTextCharFormat_FontWordSpacing
QTextCharFormat_FontWordSpacing :: proc (self: QTextCharFormat) -> f64 {
	return _cabi_QTextCharFormat_fontWordSpacing(self.h)
}

// QTextCharFormat_SetFontUnderline
QTextCharFormat_SetFontUnderline :: proc (self: QTextCharFormat, underline: bool) {
	_cabi_QTextCharFormat_setFontUnderline(self.h, underline)
}

// QTextCharFormat_FontUnderline
QTextCharFormat_FontUnderline :: proc (self: QTextCharFormat) -> bool {
	return _cabi_QTextCharFormat_fontUnderline(self.h)
}

// QTextCharFormat_SetFontOverline
QTextCharFormat_SetFontOverline :: proc (self: QTextCharFormat, overline: bool) {
	_cabi_QTextCharFormat_setFontOverline(self.h, overline)
}

// QTextCharFormat_FontOverline
QTextCharFormat_FontOverline :: proc (self: QTextCharFormat) -> bool {
	return _cabi_QTextCharFormat_fontOverline(self.h)
}

// QTextCharFormat_SetFontStrikeOut
QTextCharFormat_SetFontStrikeOut :: proc (self: QTextCharFormat, strikeOut: bool) {
	_cabi_QTextCharFormat_setFontStrikeOut(self.h, strikeOut)
}

// QTextCharFormat_FontStrikeOut
QTextCharFormat_FontStrikeOut :: proc (self: QTextCharFormat) -> bool {
	return _cabi_QTextCharFormat_fontStrikeOut(self.h)
}

// QTextCharFormat_SetUnderlineColor
QTextCharFormat_SetUnderlineColor :: proc (self: QTextCharFormat, color: rawptr) {
	_cabi_QTextCharFormat_setUnderlineColor(self.h, color)
}

// QTextCharFormat_UnderlineColor
QTextCharFormat_UnderlineColor :: proc (self: QTextCharFormat) -> rawptr {
	return _cabi_QTextCharFormat_underlineColor(self.h)
}

// QTextCharFormat_SetFontFixedPitch
QTextCharFormat_SetFontFixedPitch :: proc (self: QTextCharFormat, fixedPitch: bool) {
	_cabi_QTextCharFormat_setFontFixedPitch(self.h, fixedPitch)
}

// QTextCharFormat_FontFixedPitch
QTextCharFormat_FontFixedPitch :: proc (self: QTextCharFormat) -> bool {
	return _cabi_QTextCharFormat_fontFixedPitch(self.h)
}

// QTextCharFormat_SetFontStretch
QTextCharFormat_SetFontStretch :: proc (self: QTextCharFormat, factor: i32) {
	_cabi_QTextCharFormat_setFontStretch(self.h, factor)
}

// QTextCharFormat_FontStretch
QTextCharFormat_FontStretch :: proc (self: QTextCharFormat) -> i32 {
	return _cabi_QTextCharFormat_fontStretch(self.h)
}
// (skip) QTextCharFormat_setFontStyleHint: 未対応の型/特殊メソッドのため未生成
// (skip) QTextCharFormat_setFontStyleStrategy: 未対応の型/特殊メソッドのため未生成
// (skip) QTextCharFormat_fontStyleHint: 未対応の型/特殊メソッドのため未生成
// (skip) QTextCharFormat_fontStyleStrategy: 未対応の型/特殊メソッドのため未生成
// (skip) QTextCharFormat_setFontHintingPreference: 未対応の型/特殊メソッドのため未生成
// (skip) QTextCharFormat_fontHintingPreference: 未対応の型/特殊メソッドのため未生成

// QTextCharFormat_SetFontKerning
QTextCharFormat_SetFontKerning :: proc (self: QTextCharFormat, enable: bool) {
	_cabi_QTextCharFormat_setFontKerning(self.h, enable)
}

// QTextCharFormat_FontKerning
QTextCharFormat_FontKerning :: proc (self: QTextCharFormat) -> bool {
	return _cabi_QTextCharFormat_fontKerning(self.h)
}
// (skip) QTextCharFormat_setUnderlineStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QTextCharFormat_underlineStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QTextCharFormat_setVerticalAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QTextCharFormat_verticalAlignment: 未対応の型/特殊メソッドのため未生成

// QTextCharFormat_SetTextOutline
QTextCharFormat_SetTextOutline :: proc (self: QTextCharFormat, pen: rawptr) {
	_cabi_QTextCharFormat_setTextOutline(self.h, pen)
}

// QTextCharFormat_TextOutline
QTextCharFormat_TextOutline :: proc (self: QTextCharFormat) -> rawptr {
	return _cabi_QTextCharFormat_textOutline(self.h)
}

// QTextCharFormat_SetToolTip
QTextCharFormat_SetToolTip :: proc (self: QTextCharFormat, tip: libmiqt.Miqt_String) {
	_cabi_QTextCharFormat_setToolTip(self.h, tip)
}

// QTextCharFormat_ToolTip
QTextCharFormat_ToolTip :: proc (self: QTextCharFormat) -> libmiqt.Miqt_String {
	return _cabi_QTextCharFormat_toolTip(self.h)
}

// QTextCharFormat_SetAnchor
QTextCharFormat_SetAnchor :: proc (self: QTextCharFormat, anchor: bool) {
	_cabi_QTextCharFormat_setAnchor(self.h, anchor)
}

// QTextCharFormat_IsAnchor
QTextCharFormat_IsAnchor :: proc (self: QTextCharFormat) -> bool {
	return _cabi_QTextCharFormat_isAnchor(self.h)
}

// QTextCharFormat_SetAnchorHref
QTextCharFormat_SetAnchorHref :: proc (self: QTextCharFormat, value: libmiqt.Miqt_String) {
	_cabi_QTextCharFormat_setAnchorHref(self.h, value)
}

// QTextCharFormat_AnchorHref
QTextCharFormat_AnchorHref :: proc (self: QTextCharFormat) -> libmiqt.Miqt_String {
	return _cabi_QTextCharFormat_anchorHref(self.h)
}

// QTextCharFormat_SetAnchorName
QTextCharFormat_SetAnchorName :: proc (self: QTextCharFormat, name: libmiqt.Miqt_String) {
	_cabi_QTextCharFormat_setAnchorName(self.h, name)
}

// QTextCharFormat_AnchorName
QTextCharFormat_AnchorName :: proc (self: QTextCharFormat) -> libmiqt.Miqt_String {
	return _cabi_QTextCharFormat_anchorName(self.h)
}
// (skip) QTextCharFormat_setAnchorNames: 未対応の型/特殊メソッドのため未生成
// (skip) QTextCharFormat_anchorNames: 未対応の型/特殊メソッドのため未生成

// QTextCharFormat_SetTableCellRowSpan
QTextCharFormat_SetTableCellRowSpan :: proc (self: QTextCharFormat, tableCellRowSpan: i32) {
	_cabi_QTextCharFormat_setTableCellRowSpan(self.h, tableCellRowSpan)
}

// QTextCharFormat_TableCellRowSpan
QTextCharFormat_TableCellRowSpan :: proc (self: QTextCharFormat) -> i32 {
	return _cabi_QTextCharFormat_tableCellRowSpan(self.h)
}

// QTextCharFormat_SetTableCellColumnSpan
QTextCharFormat_SetTableCellColumnSpan :: proc (self: QTextCharFormat, tableCellColumnSpan: i32) {
	_cabi_QTextCharFormat_setTableCellColumnSpan(self.h, tableCellColumnSpan)
}

// QTextCharFormat_TableCellColumnSpan
QTextCharFormat_TableCellColumnSpan :: proc (self: QTextCharFormat) -> i32 {
	return _cabi_QTextCharFormat_tableCellColumnSpan(self.h)
}

// QTextCharFormat_OperatorAssign
QTextCharFormat_OperatorAssign :: proc (self: QTextCharFormat, param1: rawptr) {
	_cabi_QTextCharFormat_operatorAssign(self.h, param1)
}
// (skip) QTextCharFormat_setFontStyleHint2: 未対応の型/特殊メソッドのため未生成

// QTextCharFormat_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextCharFormat_Delete :: proc (self: QTextCharFormat) {
	_cabi_QTextCharFormat_delete(self.h)
}

// QTextBlockFormat — Qt の QTextBlockFormat クラスに対応するハンドル。
QTextBlockFormat :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextBlockFormat*)
}

// NewQTextBlockFormat は新しい QTextBlockFormat を構築する。
NewQTextBlockFormat :: proc () -> QTextBlockFormat {
	return QTextBlockFormat{ h = _cabi_QTextBlockFormat_new() }
}

// NewQTextBlockFormat2 は新しい QTextBlockFormat を構築する。
NewQTextBlockFormat2 :: proc (param1: rawptr) -> QTextBlockFormat {
	return QTextBlockFormat{ h = _cabi_QTextBlockFormat_new2(param1) }
}

// QTextBlockFormat_IsValid
QTextBlockFormat_IsValid :: proc (self: QTextBlockFormat) -> bool {
	return _cabi_QTextBlockFormat_isValid(self.h)
}
// (skip) QTextBlockFormat_setAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QTextBlockFormat_alignment: 未対応の型/特殊メソッドのため未生成

// QTextBlockFormat_SetTopMargin
QTextBlockFormat_SetTopMargin :: proc (self: QTextBlockFormat, margin: f64) {
	_cabi_QTextBlockFormat_setTopMargin(self.h, margin)
}

// QTextBlockFormat_TopMargin
QTextBlockFormat_TopMargin :: proc (self: QTextBlockFormat) -> f64 {
	return _cabi_QTextBlockFormat_topMargin(self.h)
}

// QTextBlockFormat_SetBottomMargin
QTextBlockFormat_SetBottomMargin :: proc (self: QTextBlockFormat, margin: f64) {
	_cabi_QTextBlockFormat_setBottomMargin(self.h, margin)
}

// QTextBlockFormat_BottomMargin
QTextBlockFormat_BottomMargin :: proc (self: QTextBlockFormat) -> f64 {
	return _cabi_QTextBlockFormat_bottomMargin(self.h)
}

// QTextBlockFormat_SetLeftMargin
QTextBlockFormat_SetLeftMargin :: proc (self: QTextBlockFormat, margin: f64) {
	_cabi_QTextBlockFormat_setLeftMargin(self.h, margin)
}

// QTextBlockFormat_LeftMargin
QTextBlockFormat_LeftMargin :: proc (self: QTextBlockFormat) -> f64 {
	return _cabi_QTextBlockFormat_leftMargin(self.h)
}

// QTextBlockFormat_SetRightMargin
QTextBlockFormat_SetRightMargin :: proc (self: QTextBlockFormat, margin: f64) {
	_cabi_QTextBlockFormat_setRightMargin(self.h, margin)
}

// QTextBlockFormat_RightMargin
QTextBlockFormat_RightMargin :: proc (self: QTextBlockFormat) -> f64 {
	return _cabi_QTextBlockFormat_rightMargin(self.h)
}

// QTextBlockFormat_SetTextIndent
QTextBlockFormat_SetTextIndent :: proc (self: QTextBlockFormat, aindent: f64) {
	_cabi_QTextBlockFormat_setTextIndent(self.h, aindent)
}

// QTextBlockFormat_TextIndent
QTextBlockFormat_TextIndent :: proc (self: QTextBlockFormat) -> f64 {
	return _cabi_QTextBlockFormat_textIndent(self.h)
}

// QTextBlockFormat_SetIndent
QTextBlockFormat_SetIndent :: proc (self: QTextBlockFormat, indent: i32) {
	_cabi_QTextBlockFormat_setIndent(self.h, indent)
}

// QTextBlockFormat_Indent
QTextBlockFormat_Indent :: proc (self: QTextBlockFormat) -> i32 {
	return _cabi_QTextBlockFormat_indent(self.h)
}

// QTextBlockFormat_SetHeadingLevel
QTextBlockFormat_SetHeadingLevel :: proc (self: QTextBlockFormat, alevel: i32) {
	_cabi_QTextBlockFormat_setHeadingLevel(self.h, alevel)
}

// QTextBlockFormat_HeadingLevel
QTextBlockFormat_HeadingLevel :: proc (self: QTextBlockFormat) -> i32 {
	return _cabi_QTextBlockFormat_headingLevel(self.h)
}

// QTextBlockFormat_SetLineHeight
QTextBlockFormat_SetLineHeight :: proc (self: QTextBlockFormat, height: f64, heightType: i32) {
	_cabi_QTextBlockFormat_setLineHeight(self.h, height, heightType)
}

// QTextBlockFormat_LineHeight
QTextBlockFormat_LineHeight :: proc (self: QTextBlockFormat, scriptLineHeight: f64, scaling: f64) -> f64 {
	return _cabi_QTextBlockFormat_lineHeight(self.h, scriptLineHeight, scaling)
}

// QTextBlockFormat_LineHeight2
QTextBlockFormat_LineHeight2 :: proc (self: QTextBlockFormat) -> f64 {
	return _cabi_QTextBlockFormat_lineHeight2(self.h)
}

// QTextBlockFormat_LineHeightType
QTextBlockFormat_LineHeightType :: proc (self: QTextBlockFormat) -> i32 {
	return _cabi_QTextBlockFormat_lineHeightType(self.h)
}

// QTextBlockFormat_SetNonBreakableLines
QTextBlockFormat_SetNonBreakableLines :: proc (self: QTextBlockFormat, b: bool) {
	_cabi_QTextBlockFormat_setNonBreakableLines(self.h, b)
}

// QTextBlockFormat_NonBreakableLines
QTextBlockFormat_NonBreakableLines :: proc (self: QTextBlockFormat) -> bool {
	return _cabi_QTextBlockFormat_nonBreakableLines(self.h)
}
// (skip) QTextBlockFormat_setPageBreakPolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QTextBlockFormat_pageBreakPolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QTextBlockFormat_setTabPositions: 未対応の型/特殊メソッドのため未生成
// (skip) QTextBlockFormat_tabPositions: 未対応の型/特殊メソッドのため未生成
// (skip) QTextBlockFormat_setMarker: 未対応の型/特殊メソッドのため未生成
// (skip) QTextBlockFormat_marker: 未対応の型/特殊メソッドのため未生成

// QTextBlockFormat_OperatorAssign
QTextBlockFormat_OperatorAssign :: proc (self: QTextBlockFormat, param1: rawptr) {
	_cabi_QTextBlockFormat_operatorAssign(self.h, param1)
}

// QTextBlockFormat_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextBlockFormat_Delete :: proc (self: QTextBlockFormat) {
	_cabi_QTextBlockFormat_delete(self.h)
}

// QTextListFormat — Qt の QTextListFormat クラスに対応するハンドル。
QTextListFormat :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextListFormat*)
}

// NewQTextListFormat は新しい QTextListFormat を構築する。
NewQTextListFormat :: proc () -> QTextListFormat {
	return QTextListFormat{ h = _cabi_QTextListFormat_new() }
}

// NewQTextListFormat2 は新しい QTextListFormat を構築する。
NewQTextListFormat2 :: proc (param1: rawptr) -> QTextListFormat {
	return QTextListFormat{ h = _cabi_QTextListFormat_new2(param1) }
}

// QTextListFormat_IsValid
QTextListFormat_IsValid :: proc (self: QTextListFormat) -> bool {
	return _cabi_QTextListFormat_isValid(self.h)
}
// (skip) QTextListFormat_setStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QTextListFormat_style: 未対応の型/特殊メソッドのため未生成

// QTextListFormat_SetIndent
QTextListFormat_SetIndent :: proc (self: QTextListFormat, indent: i32) {
	_cabi_QTextListFormat_setIndent(self.h, indent)
}

// QTextListFormat_Indent
QTextListFormat_Indent :: proc (self: QTextListFormat) -> i32 {
	return _cabi_QTextListFormat_indent(self.h)
}

// QTextListFormat_SetNumberPrefix
QTextListFormat_SetNumberPrefix :: proc (self: QTextListFormat, numberPrefix: libmiqt.Miqt_String) {
	_cabi_QTextListFormat_setNumberPrefix(self.h, numberPrefix)
}

// QTextListFormat_NumberPrefix
QTextListFormat_NumberPrefix :: proc (self: QTextListFormat) -> libmiqt.Miqt_String {
	return _cabi_QTextListFormat_numberPrefix(self.h)
}

// QTextListFormat_SetNumberSuffix
QTextListFormat_SetNumberSuffix :: proc (self: QTextListFormat, numberSuffix: libmiqt.Miqt_String) {
	_cabi_QTextListFormat_setNumberSuffix(self.h, numberSuffix)
}

// QTextListFormat_NumberSuffix
QTextListFormat_NumberSuffix :: proc (self: QTextListFormat) -> libmiqt.Miqt_String {
	return _cabi_QTextListFormat_numberSuffix(self.h)
}

// QTextListFormat_OperatorAssign
QTextListFormat_OperatorAssign :: proc (self: QTextListFormat, param1: rawptr) {
	_cabi_QTextListFormat_operatorAssign(self.h, param1)
}

// QTextListFormat_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextListFormat_Delete :: proc (self: QTextListFormat) {
	_cabi_QTextListFormat_delete(self.h)
}

// QTextImageFormat — Qt の QTextImageFormat クラスに対応するハンドル。
QTextImageFormat :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextImageFormat*)
}

// NewQTextImageFormat は新しい QTextImageFormat を構築する。
NewQTextImageFormat :: proc () -> QTextImageFormat {
	return QTextImageFormat{ h = _cabi_QTextImageFormat_new() }
}

// QTextImageFormat_IsValid
QTextImageFormat_IsValid :: proc (self: QTextImageFormat) -> bool {
	return _cabi_QTextImageFormat_isValid(self.h)
}

// QTextImageFormat_SetName
QTextImageFormat_SetName :: proc (self: QTextImageFormat, name: libmiqt.Miqt_String) {
	_cabi_QTextImageFormat_setName(self.h, name)
}

// QTextImageFormat_Name
QTextImageFormat_Name :: proc (self: QTextImageFormat) -> libmiqt.Miqt_String {
	return _cabi_QTextImageFormat_name(self.h)
}

// QTextImageFormat_SetWidth
QTextImageFormat_SetWidth :: proc (self: QTextImageFormat, width: f64) {
	_cabi_QTextImageFormat_setWidth(self.h, width)
}

// QTextImageFormat_Width
QTextImageFormat_Width :: proc (self: QTextImageFormat) -> f64 {
	return _cabi_QTextImageFormat_width(self.h)
}

// QTextImageFormat_SetHeight
QTextImageFormat_SetHeight :: proc (self: QTextImageFormat, height: f64) {
	_cabi_QTextImageFormat_setHeight(self.h, height)
}

// QTextImageFormat_Height
QTextImageFormat_Height :: proc (self: QTextImageFormat) -> f64 {
	return _cabi_QTextImageFormat_height(self.h)
}

// QTextImageFormat_SetQuality
QTextImageFormat_SetQuality :: proc (self: QTextImageFormat) {
	_cabi_QTextImageFormat_setQuality(self.h)
}

// QTextImageFormat_Quality
QTextImageFormat_Quality :: proc (self: QTextImageFormat) -> i32 {
	return _cabi_QTextImageFormat_quality(self.h)
}

// QTextImageFormat_SetQualityWithQuality
QTextImageFormat_SetQualityWithQuality :: proc (self: QTextImageFormat, quality: i32) {
	_cabi_QTextImageFormat_setQualityWithQuality(self.h, quality)
}

// QTextImageFormat_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextImageFormat_Delete :: proc (self: QTextImageFormat) {
	_cabi_QTextImageFormat_delete(self.h)
}

// QTextFrameFormat — Qt の QTextFrameFormat クラスに対応するハンドル。
QTextFrameFormat :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextFrameFormat*)
}

// NewQTextFrameFormat は新しい QTextFrameFormat を構築する。
NewQTextFrameFormat :: proc () -> QTextFrameFormat {
	return QTextFrameFormat{ h = _cabi_QTextFrameFormat_new() }
}

// NewQTextFrameFormat2 は新しい QTextFrameFormat を構築する。
NewQTextFrameFormat2 :: proc (param1: rawptr) -> QTextFrameFormat {
	return QTextFrameFormat{ h = _cabi_QTextFrameFormat_new2(param1) }
}

// QTextFrameFormat_IsValid
QTextFrameFormat_IsValid :: proc (self: QTextFrameFormat) -> bool {
	return _cabi_QTextFrameFormat_isValid(self.h)
}
// (skip) QTextFrameFormat_setPosition: 未対応の型/特殊メソッドのため未生成
// (skip) QTextFrameFormat_position: 未対応の型/特殊メソッドのため未生成

// QTextFrameFormat_SetBorder
QTextFrameFormat_SetBorder :: proc (self: QTextFrameFormat, border: f64) {
	_cabi_QTextFrameFormat_setBorder(self.h, border)
}

// QTextFrameFormat_Border
QTextFrameFormat_Border :: proc (self: QTextFrameFormat) -> f64 {
	return _cabi_QTextFrameFormat_border(self.h)
}

// QTextFrameFormat_SetBorderBrush
QTextFrameFormat_SetBorderBrush :: proc (self: QTextFrameFormat, brush: rawptr) {
	_cabi_QTextFrameFormat_setBorderBrush(self.h, brush)
}

// QTextFrameFormat_BorderBrush
QTextFrameFormat_BorderBrush :: proc (self: QTextFrameFormat) -> rawptr {
	return _cabi_QTextFrameFormat_borderBrush(self.h)
}
// (skip) QTextFrameFormat_setBorderStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QTextFrameFormat_borderStyle: 未対応の型/特殊メソッドのため未生成

// QTextFrameFormat_SetMargin
QTextFrameFormat_SetMargin :: proc (self: QTextFrameFormat, margin: f64) {
	_cabi_QTextFrameFormat_setMargin(self.h, margin)
}

// QTextFrameFormat_Margin
QTextFrameFormat_Margin :: proc (self: QTextFrameFormat) -> f64 {
	return _cabi_QTextFrameFormat_margin(self.h)
}

// QTextFrameFormat_SetTopMargin
QTextFrameFormat_SetTopMargin :: proc (self: QTextFrameFormat, margin: f64) {
	_cabi_QTextFrameFormat_setTopMargin(self.h, margin)
}

// QTextFrameFormat_TopMargin
QTextFrameFormat_TopMargin :: proc (self: QTextFrameFormat) -> f64 {
	return _cabi_QTextFrameFormat_topMargin(self.h)
}

// QTextFrameFormat_SetBottomMargin
QTextFrameFormat_SetBottomMargin :: proc (self: QTextFrameFormat, margin: f64) {
	_cabi_QTextFrameFormat_setBottomMargin(self.h, margin)
}

// QTextFrameFormat_BottomMargin
QTextFrameFormat_BottomMargin :: proc (self: QTextFrameFormat) -> f64 {
	return _cabi_QTextFrameFormat_bottomMargin(self.h)
}

// QTextFrameFormat_SetLeftMargin
QTextFrameFormat_SetLeftMargin :: proc (self: QTextFrameFormat, margin: f64) {
	_cabi_QTextFrameFormat_setLeftMargin(self.h, margin)
}

// QTextFrameFormat_LeftMargin
QTextFrameFormat_LeftMargin :: proc (self: QTextFrameFormat) -> f64 {
	return _cabi_QTextFrameFormat_leftMargin(self.h)
}

// QTextFrameFormat_SetRightMargin
QTextFrameFormat_SetRightMargin :: proc (self: QTextFrameFormat, margin: f64) {
	_cabi_QTextFrameFormat_setRightMargin(self.h, margin)
}

// QTextFrameFormat_RightMargin
QTextFrameFormat_RightMargin :: proc (self: QTextFrameFormat) -> f64 {
	return _cabi_QTextFrameFormat_rightMargin(self.h)
}

// QTextFrameFormat_SetPadding
QTextFrameFormat_SetPadding :: proc (self: QTextFrameFormat, padding: f64) {
	_cabi_QTextFrameFormat_setPadding(self.h, padding)
}

// QTextFrameFormat_Padding
QTextFrameFormat_Padding :: proc (self: QTextFrameFormat) -> f64 {
	return _cabi_QTextFrameFormat_padding(self.h)
}

// QTextFrameFormat_SetWidth
QTextFrameFormat_SetWidth :: proc (self: QTextFrameFormat, width: f64) {
	_cabi_QTextFrameFormat_setWidth(self.h, width)
}

// QTextFrameFormat_SetWidthWithLength
QTextFrameFormat_SetWidthWithLength :: proc (self: QTextFrameFormat, length: rawptr) {
	_cabi_QTextFrameFormat_setWidthWithLength(self.h, length)
}

// QTextFrameFormat_Width
QTextFrameFormat_Width :: proc (self: QTextFrameFormat) -> rawptr {
	return _cabi_QTextFrameFormat_width(self.h)
}

// QTextFrameFormat_SetHeight
QTextFrameFormat_SetHeight :: proc (self: QTextFrameFormat, height: f64) {
	_cabi_QTextFrameFormat_setHeight(self.h, height)
}

// QTextFrameFormat_SetHeightWithHeight
QTextFrameFormat_SetHeightWithHeight :: proc (self: QTextFrameFormat, height: rawptr) {
	_cabi_QTextFrameFormat_setHeightWithHeight(self.h, height)
}

// QTextFrameFormat_Height
QTextFrameFormat_Height :: proc (self: QTextFrameFormat) -> rawptr {
	return _cabi_QTextFrameFormat_height(self.h)
}
// (skip) QTextFrameFormat_setPageBreakPolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QTextFrameFormat_pageBreakPolicy: 未対応の型/特殊メソッドのため未生成

// QTextFrameFormat_OperatorAssign
QTextFrameFormat_OperatorAssign :: proc (self: QTextFrameFormat, param1: rawptr) {
	_cabi_QTextFrameFormat_operatorAssign(self.h, param1)
}

// QTextFrameFormat_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextFrameFormat_Delete :: proc (self: QTextFrameFormat) {
	_cabi_QTextFrameFormat_delete(self.h)
}

// QTextTableFormat — Qt の QTextTableFormat クラスに対応するハンドル。
QTextTableFormat :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextTableFormat*)
}

// NewQTextTableFormat は新しい QTextTableFormat を構築する。
NewQTextTableFormat :: proc () -> QTextTableFormat {
	return QTextTableFormat{ h = _cabi_QTextTableFormat_new() }
}

// QTextTableFormat_IsValid
QTextTableFormat_IsValid :: proc (self: QTextTableFormat) -> bool {
	return _cabi_QTextTableFormat_isValid(self.h)
}

// QTextTableFormat_Columns
QTextTableFormat_Columns :: proc (self: QTextTableFormat) -> i32 {
	return _cabi_QTextTableFormat_columns(self.h)
}

// QTextTableFormat_SetColumns
QTextTableFormat_SetColumns :: proc (self: QTextTableFormat, columns: i32) {
	_cabi_QTextTableFormat_setColumns(self.h, columns)
}
// (skip) QTextTableFormat_setColumnWidthConstraints: 未対応の型/特殊メソッドのため未生成
// (skip) QTextTableFormat_columnWidthConstraints: 未対応の型/特殊メソッドのため未生成

// QTextTableFormat_ClearColumnWidthConstraints
QTextTableFormat_ClearColumnWidthConstraints :: proc (self: QTextTableFormat) {
	_cabi_QTextTableFormat_clearColumnWidthConstraints(self.h)
}

// QTextTableFormat_CellSpacing
QTextTableFormat_CellSpacing :: proc (self: QTextTableFormat) -> f64 {
	return _cabi_QTextTableFormat_cellSpacing(self.h)
}

// QTextTableFormat_SetCellSpacing
QTextTableFormat_SetCellSpacing :: proc (self: QTextTableFormat, spacing: f64) {
	_cabi_QTextTableFormat_setCellSpacing(self.h, spacing)
}

// QTextTableFormat_CellPadding
QTextTableFormat_CellPadding :: proc (self: QTextTableFormat) -> f64 {
	return _cabi_QTextTableFormat_cellPadding(self.h)
}

// QTextTableFormat_SetCellPadding
QTextTableFormat_SetCellPadding :: proc (self: QTextTableFormat, padding: f64) {
	_cabi_QTextTableFormat_setCellPadding(self.h, padding)
}
// (skip) QTextTableFormat_setAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QTextTableFormat_alignment: 未対応の型/特殊メソッドのため未生成

// QTextTableFormat_SetHeaderRowCount
QTextTableFormat_SetHeaderRowCount :: proc (self: QTextTableFormat, count: i32) {
	_cabi_QTextTableFormat_setHeaderRowCount(self.h, count)
}

// QTextTableFormat_HeaderRowCount
QTextTableFormat_HeaderRowCount :: proc (self: QTextTableFormat) -> i32 {
	return _cabi_QTextTableFormat_headerRowCount(self.h)
}

// QTextTableFormat_SetBorderCollapse
QTextTableFormat_SetBorderCollapse :: proc (self: QTextTableFormat, borderCollapse: bool) {
	_cabi_QTextTableFormat_setBorderCollapse(self.h, borderCollapse)
}

// QTextTableFormat_BorderCollapse
QTextTableFormat_BorderCollapse :: proc (self: QTextTableFormat) -> bool {
	return _cabi_QTextTableFormat_borderCollapse(self.h)
}

// QTextTableFormat_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextTableFormat_Delete :: proc (self: QTextTableFormat) {
	_cabi_QTextTableFormat_delete(self.h)
}

// QTextTableCellFormat — Qt の QTextTableCellFormat クラスに対応するハンドル。
QTextTableCellFormat :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextTableCellFormat*)
}

// NewQTextTableCellFormat は新しい QTextTableCellFormat を構築する。
NewQTextTableCellFormat :: proc () -> QTextTableCellFormat {
	return QTextTableCellFormat{ h = _cabi_QTextTableCellFormat_new() }
}

// QTextTableCellFormat_IsValid
QTextTableCellFormat_IsValid :: proc (self: QTextTableCellFormat) -> bool {
	return _cabi_QTextTableCellFormat_isValid(self.h)
}

// QTextTableCellFormat_SetTopPadding
QTextTableCellFormat_SetTopPadding :: proc (self: QTextTableCellFormat, padding: f64) {
	_cabi_QTextTableCellFormat_setTopPadding(self.h, padding)
}

// QTextTableCellFormat_TopPadding
QTextTableCellFormat_TopPadding :: proc (self: QTextTableCellFormat) -> f64 {
	return _cabi_QTextTableCellFormat_topPadding(self.h)
}

// QTextTableCellFormat_SetBottomPadding
QTextTableCellFormat_SetBottomPadding :: proc (self: QTextTableCellFormat, padding: f64) {
	_cabi_QTextTableCellFormat_setBottomPadding(self.h, padding)
}

// QTextTableCellFormat_BottomPadding
QTextTableCellFormat_BottomPadding :: proc (self: QTextTableCellFormat) -> f64 {
	return _cabi_QTextTableCellFormat_bottomPadding(self.h)
}

// QTextTableCellFormat_SetLeftPadding
QTextTableCellFormat_SetLeftPadding :: proc (self: QTextTableCellFormat, padding: f64) {
	_cabi_QTextTableCellFormat_setLeftPadding(self.h, padding)
}

// QTextTableCellFormat_LeftPadding
QTextTableCellFormat_LeftPadding :: proc (self: QTextTableCellFormat) -> f64 {
	return _cabi_QTextTableCellFormat_leftPadding(self.h)
}

// QTextTableCellFormat_SetRightPadding
QTextTableCellFormat_SetRightPadding :: proc (self: QTextTableCellFormat, padding: f64) {
	_cabi_QTextTableCellFormat_setRightPadding(self.h, padding)
}

// QTextTableCellFormat_RightPadding
QTextTableCellFormat_RightPadding :: proc (self: QTextTableCellFormat) -> f64 {
	return _cabi_QTextTableCellFormat_rightPadding(self.h)
}

// QTextTableCellFormat_SetPadding
QTextTableCellFormat_SetPadding :: proc (self: QTextTableCellFormat, padding: f64) {
	_cabi_QTextTableCellFormat_setPadding(self.h, padding)
}

// QTextTableCellFormat_SetTopBorder
QTextTableCellFormat_SetTopBorder :: proc (self: QTextTableCellFormat, width: f64) {
	_cabi_QTextTableCellFormat_setTopBorder(self.h, width)
}

// QTextTableCellFormat_TopBorder
QTextTableCellFormat_TopBorder :: proc (self: QTextTableCellFormat) -> f64 {
	return _cabi_QTextTableCellFormat_topBorder(self.h)
}

// QTextTableCellFormat_SetBottomBorder
QTextTableCellFormat_SetBottomBorder :: proc (self: QTextTableCellFormat, width: f64) {
	_cabi_QTextTableCellFormat_setBottomBorder(self.h, width)
}

// QTextTableCellFormat_BottomBorder
QTextTableCellFormat_BottomBorder :: proc (self: QTextTableCellFormat) -> f64 {
	return _cabi_QTextTableCellFormat_bottomBorder(self.h)
}

// QTextTableCellFormat_SetLeftBorder
QTextTableCellFormat_SetLeftBorder :: proc (self: QTextTableCellFormat, width: f64) {
	_cabi_QTextTableCellFormat_setLeftBorder(self.h, width)
}

// QTextTableCellFormat_LeftBorder
QTextTableCellFormat_LeftBorder :: proc (self: QTextTableCellFormat) -> f64 {
	return _cabi_QTextTableCellFormat_leftBorder(self.h)
}

// QTextTableCellFormat_SetRightBorder
QTextTableCellFormat_SetRightBorder :: proc (self: QTextTableCellFormat, width: f64) {
	_cabi_QTextTableCellFormat_setRightBorder(self.h, width)
}

// QTextTableCellFormat_RightBorder
QTextTableCellFormat_RightBorder :: proc (self: QTextTableCellFormat) -> f64 {
	return _cabi_QTextTableCellFormat_rightBorder(self.h)
}

// QTextTableCellFormat_SetBorder
QTextTableCellFormat_SetBorder :: proc (self: QTextTableCellFormat, width: f64) {
	_cabi_QTextTableCellFormat_setBorder(self.h, width)
}
// (skip) QTextTableCellFormat_setTopBorderStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QTextTableCellFormat_topBorderStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QTextTableCellFormat_setBottomBorderStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QTextTableCellFormat_bottomBorderStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QTextTableCellFormat_setLeftBorderStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QTextTableCellFormat_leftBorderStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QTextTableCellFormat_setRightBorderStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QTextTableCellFormat_rightBorderStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QTextTableCellFormat_setBorderStyle: 未対応の型/特殊メソッドのため未生成

// QTextTableCellFormat_SetTopBorderBrush
QTextTableCellFormat_SetTopBorderBrush :: proc (self: QTextTableCellFormat, brush: rawptr) {
	_cabi_QTextTableCellFormat_setTopBorderBrush(self.h, brush)
}

// QTextTableCellFormat_TopBorderBrush
QTextTableCellFormat_TopBorderBrush :: proc (self: QTextTableCellFormat) -> rawptr {
	return _cabi_QTextTableCellFormat_topBorderBrush(self.h)
}

// QTextTableCellFormat_SetBottomBorderBrush
QTextTableCellFormat_SetBottomBorderBrush :: proc (self: QTextTableCellFormat, brush: rawptr) {
	_cabi_QTextTableCellFormat_setBottomBorderBrush(self.h, brush)
}

// QTextTableCellFormat_BottomBorderBrush
QTextTableCellFormat_BottomBorderBrush :: proc (self: QTextTableCellFormat) -> rawptr {
	return _cabi_QTextTableCellFormat_bottomBorderBrush(self.h)
}

// QTextTableCellFormat_SetLeftBorderBrush
QTextTableCellFormat_SetLeftBorderBrush :: proc (self: QTextTableCellFormat, brush: rawptr) {
	_cabi_QTextTableCellFormat_setLeftBorderBrush(self.h, brush)
}

// QTextTableCellFormat_LeftBorderBrush
QTextTableCellFormat_LeftBorderBrush :: proc (self: QTextTableCellFormat) -> rawptr {
	return _cabi_QTextTableCellFormat_leftBorderBrush(self.h)
}

// QTextTableCellFormat_SetRightBorderBrush
QTextTableCellFormat_SetRightBorderBrush :: proc (self: QTextTableCellFormat, brush: rawptr) {
	_cabi_QTextTableCellFormat_setRightBorderBrush(self.h, brush)
}

// QTextTableCellFormat_RightBorderBrush
QTextTableCellFormat_RightBorderBrush :: proc (self: QTextTableCellFormat) -> rawptr {
	return _cabi_QTextTableCellFormat_rightBorderBrush(self.h)
}

// QTextTableCellFormat_SetBorderBrush
QTextTableCellFormat_SetBorderBrush :: proc (self: QTextTableCellFormat, brush: rawptr) {
	_cabi_QTextTableCellFormat_setBorderBrush(self.h, brush)
}

// QTextTableCellFormat_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextTableCellFormat_Delete :: proc (self: QTextTableCellFormat) {
	_cabi_QTextTableCellFormat_delete(self.h)
}
