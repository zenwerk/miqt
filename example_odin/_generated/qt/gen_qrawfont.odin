package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qrawfont.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QRawFont_advancesForGlyphIndexes3") _cabi_QRawFont_advancesForGlyphIndexes3 :: proc "c" (self: rawptr, glyphIndexes: ^u32, advances: rawptr, numGlyphs: i32) -> bool ---
	@(link_name="QRawFont_alphaMapForGlyph") _cabi_QRawFont_alphaMapForGlyph :: proc "c" (self: rawptr, glyphIndex: u32) -> rawptr ---
	@(link_name="QRawFont_ascent") _cabi_QRawFont_ascent :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QRawFont_averageCharWidth") _cabi_QRawFont_averageCharWidth :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QRawFont_boundingRect") _cabi_QRawFont_boundingRect :: proc "c" (self: rawptr, glyphIndex: u32) -> rawptr ---
	@(link_name="QRawFont_capHeight") _cabi_QRawFont_capHeight :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QRawFont_delete") _cabi_QRawFont_delete :: proc "c" (self: rawptr) ---
	@(link_name="QRawFont_descent") _cabi_QRawFont_descent :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QRawFont_familyName") _cabi_QRawFont_familyName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QRawFont_fontTable") _cabi_QRawFont_fontTable :: proc "c" (self: rawptr, tagName: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QRawFont_fromFont") _cabi_QRawFont_fromFont :: proc "c" (font: rawptr) -> rawptr ---
	@(link_name="QRawFont_glyphIndexesForChars") _cabi_QRawFont_glyphIndexesForChars :: proc "c" (self: rawptr, chars: rawptr, numChars: i32, glyphIndexes: ^u32, numGlyphs: ^i32) -> bool ---
	@(link_name="QRawFont_isValid") _cabi_QRawFont_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QRawFont_leading") _cabi_QRawFont_leading :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QRawFont_lineThickness") _cabi_QRawFont_lineThickness :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QRawFont_maxCharWidth") _cabi_QRawFont_maxCharWidth :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QRawFont_new") _cabi_QRawFont_new :: proc "c" () -> rawptr ---
	@(link_name="QRawFont_new2") _cabi_QRawFont_new2 :: proc "c" (fileName: libmiqt.Miqt_String, pixelSize: f64) -> rawptr ---
	@(link_name="QRawFont_new3") _cabi_QRawFont_new3 :: proc "c" (fontData: libmiqt.Miqt_String, pixelSize: f64) -> rawptr ---
	@(link_name="QRawFont_new4") _cabi_QRawFont_new4 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QRawFont_operatorAssign") _cabi_QRawFont_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QRawFont_operatorEqual") _cabi_QRawFont_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QRawFont_operatorNotEqual") _cabi_QRawFont_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QRawFont_pathForGlyph") _cabi_QRawFont_pathForGlyph :: proc "c" (self: rawptr, glyphIndex: u32) -> rawptr ---
	@(link_name="QRawFont_pixelSize") _cabi_QRawFont_pixelSize :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QRawFont_setPixelSize") _cabi_QRawFont_setPixelSize :: proc "c" (self: rawptr, pixelSize: f64) ---
	@(link_name="QRawFont_styleName") _cabi_QRawFont_styleName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QRawFont_supportsCharacter") _cabi_QRawFont_supportsCharacter :: proc "c" (self: rawptr, ucs4: u32) -> bool ---
	@(link_name="QRawFont_supportsCharacterWithCharacter") _cabi_QRawFont_supportsCharacterWithCharacter :: proc "c" (self: rawptr, character: rawptr) -> bool ---
	@(link_name="QRawFont_swap") _cabi_QRawFont_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QRawFont_underlinePosition") _cabi_QRawFont_underlinePosition :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QRawFont_unitsPerEm") _cabi_QRawFont_unitsPerEm :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QRawFont_weight") _cabi_QRawFont_weight :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QRawFont_xHeight") _cabi_QRawFont_xHeight :: proc "c" (self: rawptr) -> f64 ---
}

// QRawFont — Qt の QRawFont クラスに対応するハンドル。
QRawFont :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QRawFont*)
}

// NewQRawFont は新しい QRawFont を構築する。
NewQRawFont :: proc () -> QRawFont {
	return QRawFont{ h = _cabi_QRawFont_new() }
}

// NewQRawFont2 は新しい QRawFont を構築する。
NewQRawFont2 :: proc (fileName: libmiqt.Miqt_String, pixelSize: f64) -> QRawFont {
	return QRawFont{ h = _cabi_QRawFont_new2(fileName, pixelSize) }
}

// NewQRawFont3 は新しい QRawFont を構築する。
NewQRawFont3 :: proc (fontData: libmiqt.Miqt_String, pixelSize: f64) -> QRawFont {
	return QRawFont{ h = _cabi_QRawFont_new3(fontData, pixelSize) }
}

// NewQRawFont4 は新しい QRawFont を構築する。
NewQRawFont4 :: proc (other: rawptr) -> QRawFont {
	return QRawFont{ h = _cabi_QRawFont_new4(other) }
}
// (skip) NewQRawFont5: 未対応の引数型を含むため未生成
// (skip) NewQRawFont6: 未対応の引数型を含むため未生成

// QRawFont_OperatorAssign
QRawFont_OperatorAssign :: proc (self: QRawFont, other: rawptr) {
	_cabi_QRawFont_operatorAssign(self.h, other)
}

// QRawFont_Swap
QRawFont_Swap :: proc (self: QRawFont, other: rawptr) {
	_cabi_QRawFont_swap(self.h, other)
}

// QRawFont_IsValid
QRawFont_IsValid :: proc (self: QRawFont) -> bool {
	return _cabi_QRawFont_isValid(self.h)
}

// QRawFont_OperatorEqual
QRawFont_OperatorEqual :: proc (self: QRawFont, other: rawptr) -> bool {
	return _cabi_QRawFont_operatorEqual(self.h, other)
}

// QRawFont_OperatorNotEqual
QRawFont_OperatorNotEqual :: proc (self: QRawFont, other: rawptr) -> bool {
	return _cabi_QRawFont_operatorNotEqual(self.h, other)
}

// QRawFont_FamilyName
QRawFont_FamilyName :: proc (self: QRawFont) -> libmiqt.Miqt_String {
	return _cabi_QRawFont_familyName(self.h)
}

// QRawFont_StyleName
QRawFont_StyleName :: proc (self: QRawFont) -> libmiqt.Miqt_String {
	return _cabi_QRawFont_styleName(self.h)
}
// (skip) QRawFont_style: 未対応の型/特殊メソッドのため未生成

// QRawFont_Weight
QRawFont_Weight :: proc (self: QRawFont) -> i32 {
	return _cabi_QRawFont_weight(self.h)
}
// (skip) QRawFont_glyphIndexesForString: 未対応の型/特殊メソッドのため未生成
// (skip) QRawFont_advancesForGlyphIndexes: 未対応の型/特殊メソッドのため未生成
// (skip) QRawFont_advancesForGlyphIndexes2: 未対応の型/特殊メソッドのため未生成

// QRawFont_GlyphIndexesForChars
QRawFont_GlyphIndexesForChars :: proc (self: QRawFont, chars: rawptr, numChars: i32, glyphIndexes: ^u32, numGlyphs: ^i32) -> bool {
	return _cabi_QRawFont_glyphIndexesForChars(self.h, chars, numChars, glyphIndexes, numGlyphs)
}

// QRawFont_AdvancesForGlyphIndexes3
QRawFont_AdvancesForGlyphIndexes3 :: proc (self: QRawFont, glyphIndexes: ^u32, advances: rawptr, numGlyphs: i32) -> bool {
	return _cabi_QRawFont_advancesForGlyphIndexes3(self.h, glyphIndexes, advances, numGlyphs)
}
// (skip) QRawFont_advancesForGlyphIndexes4: 未対応の型/特殊メソッドのため未生成

// QRawFont_AlphaMapForGlyph
QRawFont_AlphaMapForGlyph :: proc (self: QRawFont, glyphIndex: u32) -> rawptr {
	return _cabi_QRawFont_alphaMapForGlyph(self.h, glyphIndex)
}

// QRawFont_PathForGlyph
QRawFont_PathForGlyph :: proc (self: QRawFont, glyphIndex: u32) -> rawptr {
	return _cabi_QRawFont_pathForGlyph(self.h, glyphIndex)
}

// QRawFont_BoundingRect
QRawFont_BoundingRect :: proc (self: QRawFont, glyphIndex: u32) -> rawptr {
	return _cabi_QRawFont_boundingRect(self.h, glyphIndex)
}

// QRawFont_SetPixelSize
QRawFont_SetPixelSize :: proc (self: QRawFont, pixelSize: f64) {
	_cabi_QRawFont_setPixelSize(self.h, pixelSize)
}

// QRawFont_PixelSize
QRawFont_PixelSize :: proc (self: QRawFont) -> f64 {
	return _cabi_QRawFont_pixelSize(self.h)
}
// (skip) QRawFont_hintingPreference: 未対応の型/特殊メソッドのため未生成

// QRawFont_Ascent
QRawFont_Ascent :: proc (self: QRawFont) -> f64 {
	return _cabi_QRawFont_ascent(self.h)
}

// QRawFont_CapHeight
QRawFont_CapHeight :: proc (self: QRawFont) -> f64 {
	return _cabi_QRawFont_capHeight(self.h)
}

// QRawFont_Descent
QRawFont_Descent :: proc (self: QRawFont) -> f64 {
	return _cabi_QRawFont_descent(self.h)
}

// QRawFont_Leading
QRawFont_Leading :: proc (self: QRawFont) -> f64 {
	return _cabi_QRawFont_leading(self.h)
}

// QRawFont_XHeight
QRawFont_XHeight :: proc (self: QRawFont) -> f64 {
	return _cabi_QRawFont_xHeight(self.h)
}

// QRawFont_AverageCharWidth
QRawFont_AverageCharWidth :: proc (self: QRawFont) -> f64 {
	return _cabi_QRawFont_averageCharWidth(self.h)
}

// QRawFont_MaxCharWidth
QRawFont_MaxCharWidth :: proc (self: QRawFont) -> f64 {
	return _cabi_QRawFont_maxCharWidth(self.h)
}

// QRawFont_LineThickness
QRawFont_LineThickness :: proc (self: QRawFont) -> f64 {
	return _cabi_QRawFont_lineThickness(self.h)
}

// QRawFont_UnderlinePosition
QRawFont_UnderlinePosition :: proc (self: QRawFont) -> f64 {
	return _cabi_QRawFont_underlinePosition(self.h)
}

// QRawFont_UnitsPerEm
QRawFont_UnitsPerEm :: proc (self: QRawFont) -> f64 {
	return _cabi_QRawFont_unitsPerEm(self.h)
}
// (skip) QRawFont_loadFromFile: 未対応の型/特殊メソッドのため未生成
// (skip) QRawFont_loadFromData: 未対応の型/特殊メソッドのため未生成

// QRawFont_SupportsCharacter
QRawFont_SupportsCharacter :: proc (self: QRawFont, ucs4: u32) -> bool {
	return _cabi_QRawFont_supportsCharacter(self.h, ucs4)
}

// QRawFont_SupportsCharacterWithCharacter
QRawFont_SupportsCharacterWithCharacter :: proc (self: QRawFont, character: rawptr) -> bool {
	return _cabi_QRawFont_supportsCharacterWithCharacter(self.h, character)
}
// (skip) QRawFont_supportedWritingSystems: 未対応の型/特殊メソッドのため未生成

// QRawFont_FontTable
QRawFont_FontTable :: proc (self: QRawFont, tagName: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QRawFont_fontTable(self.h, tagName)
}

// QRawFont_FromFont
QRawFont_FromFont :: proc (font: rawptr) -> rawptr {
	return _cabi_QRawFont_fromFont(font)
}
// (skip) QRawFont_alphaMapForGlyph2: 未対応の型/特殊メソッドのため未生成
// (skip) QRawFont_alphaMapForGlyph3: 未対応の型/特殊メソッドのため未生成
// (skip) QRawFont_fromFont2: 未対応の型/特殊メソッドのため未生成

// QRawFont_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QRawFont_Delete :: proc (self: QRawFont) {
	_cabi_QRawFont_delete(self.h)
}
