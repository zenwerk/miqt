package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qfont.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QFont_ToQVariant") _cabi_QFont_ToQVariant :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QFont_bold") _cabi_QFont_bold :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFont_cacheStatistics") _cabi_QFont_cacheStatistics :: proc "c" () ---
	@(link_name="QFont_cleanup") _cabi_QFont_cleanup :: proc "c" () ---
	@(link_name="QFont_defaultFamily") _cabi_QFont_defaultFamily :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFont_delete") _cabi_QFont_delete :: proc "c" (self: rawptr) ---
	@(link_name="QFont_exactMatch") _cabi_QFont_exactMatch :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFont_family") _cabi_QFont_family :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFont_fixedPitch") _cabi_QFont_fixedPitch :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFont_fromString") _cabi_QFont_fromString :: proc "c" (self: rawptr, param1: libmiqt.Miqt_String) -> bool ---
	@(link_name="QFont_initialize") _cabi_QFont_initialize :: proc "c" () ---
	@(link_name="QFont_insertSubstitution") _cabi_QFont_insertSubstitution :: proc "c" (param1: libmiqt.Miqt_String, param2: libmiqt.Miqt_String) ---
	@(link_name="QFont_isCopyOf") _cabi_QFont_isCopyOf :: proc "c" (self: rawptr, param1: rawptr) -> bool ---
	@(link_name="QFont_italic") _cabi_QFont_italic :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFont_kerning") _cabi_QFont_kerning :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFont_key") _cabi_QFont_key :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFont_lastResortFamily") _cabi_QFont_lastResortFamily :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFont_lastResortFont") _cabi_QFont_lastResortFont :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFont_letterSpacing") _cabi_QFont_letterSpacing :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QFont_new") _cabi_QFont_new :: proc "c" () -> rawptr ---
	@(link_name="QFont_new2") _cabi_QFont_new2 :: proc "c" (family: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QFont_new3") _cabi_QFont_new3 :: proc "c" (font: rawptr, pd: rawptr) -> rawptr ---
	@(link_name="QFont_new4") _cabi_QFont_new4 :: proc "c" (font: rawptr, pd: rawptr) -> rawptr ---
	@(link_name="QFont_new5") _cabi_QFont_new5 :: proc "c" (font: rawptr) -> rawptr ---
	@(link_name="QFont_new6") _cabi_QFont_new6 :: proc "c" (family: libmiqt.Miqt_String, pointSize: i32) -> rawptr ---
	@(link_name="QFont_new7") _cabi_QFont_new7 :: proc "c" (family: libmiqt.Miqt_String, pointSize: i32, weight: i32) -> rawptr ---
	@(link_name="QFont_new8") _cabi_QFont_new8 :: proc "c" (family: libmiqt.Miqt_String, pointSize: i32, weight: i32, italic: bool) -> rawptr ---
	@(link_name="QFont_operatorAssign") _cabi_QFont_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QFont_operatorEqual") _cabi_QFont_operatorEqual :: proc "c" (self: rawptr, param1: rawptr) -> bool ---
	@(link_name="QFont_operatorLesser") _cabi_QFont_operatorLesser :: proc "c" (self: rawptr, param1: rawptr) -> bool ---
	@(link_name="QFont_operatorNotEqual") _cabi_QFont_operatorNotEqual :: proc "c" (self: rawptr, param1: rawptr) -> bool ---
	@(link_name="QFont_overline") _cabi_QFont_overline :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFont_pixelSize") _cabi_QFont_pixelSize :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFont_pointSize") _cabi_QFont_pointSize :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFont_pointSizeF") _cabi_QFont_pointSizeF :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QFont_rawMode") _cabi_QFont_rawMode :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFont_rawName") _cabi_QFont_rawName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFont_removeSubstitutions") _cabi_QFont_removeSubstitutions :: proc "c" (param1: libmiqt.Miqt_String) ---
	@(link_name="QFont_resolve") _cabi_QFont_resolve :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QFont_resolve2") _cabi_QFont_resolve2 :: proc "c" (self: rawptr) -> u32 ---
	@(link_name="QFont_resolveWithMask") _cabi_QFont_resolveWithMask :: proc "c" (self: rawptr, mask: u32) ---
	@(link_name="QFont_setBold") _cabi_QFont_setBold :: proc "c" (self: rawptr, bold: bool) ---
	@(link_name="QFont_setFamily") _cabi_QFont_setFamily :: proc "c" (self: rawptr, family: libmiqt.Miqt_String) ---
	@(link_name="QFont_setFixedPitch") _cabi_QFont_setFixedPitch :: proc "c" (self: rawptr, fixedPitch: bool) ---
	@(link_name="QFont_setItalic") _cabi_QFont_setItalic :: proc "c" (self: rawptr, b: bool) ---
	@(link_name="QFont_setKerning") _cabi_QFont_setKerning :: proc "c" (self: rawptr, kerning: bool) ---
	@(link_name="QFont_setOverline") _cabi_QFont_setOverline :: proc "c" (self: rawptr, overline: bool) ---
	@(link_name="QFont_setPixelSize") _cabi_QFont_setPixelSize :: proc "c" (self: rawptr, pixelSize: i32) ---
	@(link_name="QFont_setPointSize") _cabi_QFont_setPointSize :: proc "c" (self: rawptr, pointSize: i32) ---
	@(link_name="QFont_setPointSizeF") _cabi_QFont_setPointSizeF :: proc "c" (self: rawptr, pointSizeF: f64) ---
	@(link_name="QFont_setRawMode") _cabi_QFont_setRawMode :: proc "c" (self: rawptr, rawMode: bool) ---
	@(link_name="QFont_setRawName") _cabi_QFont_setRawName :: proc "c" (self: rawptr, rawName: libmiqt.Miqt_String) ---
	@(link_name="QFont_setStretch") _cabi_QFont_setStretch :: proc "c" (self: rawptr, stretch: i32) ---
	@(link_name="QFont_setStrikeOut") _cabi_QFont_setStrikeOut :: proc "c" (self: rawptr, strikeOut: bool) ---
	@(link_name="QFont_setStyleName") _cabi_QFont_setStyleName :: proc "c" (self: rawptr, styleName: libmiqt.Miqt_String) ---
	@(link_name="QFont_setUnderline") _cabi_QFont_setUnderline :: proc "c" (self: rawptr, underline: bool) ---
	@(link_name="QFont_setWeight") _cabi_QFont_setWeight :: proc "c" (self: rawptr, weight: i32) ---
	@(link_name="QFont_setWordSpacing") _cabi_QFont_setWordSpacing :: proc "c" (self: rawptr, spacing: f64) ---
	@(link_name="QFont_stretch") _cabi_QFont_stretch :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFont_strikeOut") _cabi_QFont_strikeOut :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFont_styleName") _cabi_QFont_styleName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFont_substitute") _cabi_QFont_substitute :: proc "c" (param1: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QFont_swap") _cabi_QFont_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QFont_toString") _cabi_QFont_toString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFont_underline") _cabi_QFont_underline :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFont_weight") _cabi_QFont_weight :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFont_wordSpacing") _cabi_QFont_wordSpacing :: proc "c" (self: rawptr) -> f64 ---
}

// QFont — Qt の QFont クラスに対応するハンドル。
QFont :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QFont*)
}

// NewQFont は新しい QFont を構築する。
NewQFont :: proc () -> QFont {
	return QFont{ h = _cabi_QFont_new() }
}

// NewQFont2 は新しい QFont を構築する。
NewQFont2 :: proc (family: libmiqt.Miqt_String) -> QFont {
	return QFont{ h = _cabi_QFont_new2(family) }
}

// NewQFont3 は新しい QFont を構築する。
NewQFont3 :: proc (font: rawptr, pd: rawptr) -> QFont {
	return QFont{ h = _cabi_QFont_new3(font, pd) }
}

// NewQFont4 は新しい QFont を構築する。
NewQFont4 :: proc (font: rawptr, pd: rawptr) -> QFont {
	return QFont{ h = _cabi_QFont_new4(font, pd) }
}

// NewQFont5 は新しい QFont を構築する。
NewQFont5 :: proc (font: rawptr) -> QFont {
	return QFont{ h = _cabi_QFont_new5(font) }
}

// NewQFont6 は新しい QFont を構築する。
NewQFont6 :: proc (family: libmiqt.Miqt_String, pointSize: i32) -> QFont {
	return QFont{ h = _cabi_QFont_new6(family, pointSize) }
}

// NewQFont7 は新しい QFont を構築する。
NewQFont7 :: proc (family: libmiqt.Miqt_String, pointSize: i32, weight: i32) -> QFont {
	return QFont{ h = _cabi_QFont_new7(family, pointSize, weight) }
}

// NewQFont8 は新しい QFont を構築する。
NewQFont8 :: proc (family: libmiqt.Miqt_String, pointSize: i32, weight: i32, italic: bool) -> QFont {
	return QFont{ h = _cabi_QFont_new8(family, pointSize, weight, italic) }
}

// QFont_Swap
QFont_Swap :: proc (self: QFont, other: rawptr) {
	_cabi_QFont_swap(self.h, other)
}

// QFont_Family
QFont_Family :: proc (self: QFont) -> libmiqt.Miqt_String {
	return _cabi_QFont_family(self.h)
}

// QFont_SetFamily
QFont_SetFamily :: proc (self: QFont, family: libmiqt.Miqt_String) {
	_cabi_QFont_setFamily(self.h, family)
}
// (skip) QFont_families: 未対応の型/特殊メソッドのため未生成
// (skip) QFont_setFamilies: 未対応の型/特殊メソッドのため未生成

// QFont_StyleName
QFont_StyleName :: proc (self: QFont) -> libmiqt.Miqt_String {
	return _cabi_QFont_styleName(self.h)
}

// QFont_SetStyleName
QFont_SetStyleName :: proc (self: QFont, styleName: libmiqt.Miqt_String) {
	_cabi_QFont_setStyleName(self.h, styleName)
}

// QFont_PointSize
QFont_PointSize :: proc (self: QFont) -> i32 {
	return _cabi_QFont_pointSize(self.h)
}

// QFont_SetPointSize
QFont_SetPointSize :: proc (self: QFont, pointSize: i32) {
	_cabi_QFont_setPointSize(self.h, pointSize)
}

// QFont_PointSizeF
QFont_PointSizeF :: proc (self: QFont) -> f64 {
	return _cabi_QFont_pointSizeF(self.h)
}

// QFont_SetPointSizeF
QFont_SetPointSizeF :: proc (self: QFont, pointSizeF: f64) {
	_cabi_QFont_setPointSizeF(self.h, pointSizeF)
}

// QFont_PixelSize
QFont_PixelSize :: proc (self: QFont) -> i32 {
	return _cabi_QFont_pixelSize(self.h)
}

// QFont_SetPixelSize
QFont_SetPixelSize :: proc (self: QFont, pixelSize: i32) {
	_cabi_QFont_setPixelSize(self.h, pixelSize)
}

// QFont_Weight
QFont_Weight :: proc (self: QFont) -> i32 {
	return _cabi_QFont_weight(self.h)
}

// QFont_SetWeight
QFont_SetWeight :: proc (self: QFont, weight: i32) {
	_cabi_QFont_setWeight(self.h, weight)
}

// QFont_Bold
QFont_Bold :: proc (self: QFont) -> bool {
	return _cabi_QFont_bold(self.h)
}

// QFont_SetBold
QFont_SetBold :: proc (self: QFont, bold: bool) {
	_cabi_QFont_setBold(self.h, bold)
}
// (skip) QFont_setStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QFont_style: 未対応の型/特殊メソッドのため未生成

// QFont_Italic
QFont_Italic :: proc (self: QFont) -> bool {
	return _cabi_QFont_italic(self.h)
}

// QFont_SetItalic
QFont_SetItalic :: proc (self: QFont, b: bool) {
	_cabi_QFont_setItalic(self.h, b)
}

// QFont_Underline
QFont_Underline :: proc (self: QFont) -> bool {
	return _cabi_QFont_underline(self.h)
}

// QFont_SetUnderline
QFont_SetUnderline :: proc (self: QFont, underline: bool) {
	_cabi_QFont_setUnderline(self.h, underline)
}

// QFont_Overline
QFont_Overline :: proc (self: QFont) -> bool {
	return _cabi_QFont_overline(self.h)
}

// QFont_SetOverline
QFont_SetOverline :: proc (self: QFont, overline: bool) {
	_cabi_QFont_setOverline(self.h, overline)
}

// QFont_StrikeOut
QFont_StrikeOut :: proc (self: QFont) -> bool {
	return _cabi_QFont_strikeOut(self.h)
}

// QFont_SetStrikeOut
QFont_SetStrikeOut :: proc (self: QFont, strikeOut: bool) {
	_cabi_QFont_setStrikeOut(self.h, strikeOut)
}

// QFont_FixedPitch
QFont_FixedPitch :: proc (self: QFont) -> bool {
	return _cabi_QFont_fixedPitch(self.h)
}

// QFont_SetFixedPitch
QFont_SetFixedPitch :: proc (self: QFont, fixedPitch: bool) {
	_cabi_QFont_setFixedPitch(self.h, fixedPitch)
}

// QFont_Kerning
QFont_Kerning :: proc (self: QFont) -> bool {
	return _cabi_QFont_kerning(self.h)
}

// QFont_SetKerning
QFont_SetKerning :: proc (self: QFont, kerning: bool) {
	_cabi_QFont_setKerning(self.h, kerning)
}
// (skip) QFont_styleHint: 未対応の型/特殊メソッドのため未生成
// (skip) QFont_styleStrategy: 未対応の型/特殊メソッドのため未生成
// (skip) QFont_setStyleHint: 未対応の型/特殊メソッドのため未生成
// (skip) QFont_setStyleStrategy: 未対応の型/特殊メソッドのため未生成

// QFont_Stretch
QFont_Stretch :: proc (self: QFont) -> i32 {
	return _cabi_QFont_stretch(self.h)
}

// QFont_SetStretch
QFont_SetStretch :: proc (self: QFont, stretch: i32) {
	_cabi_QFont_setStretch(self.h, stretch)
}

// QFont_LetterSpacing
QFont_LetterSpacing :: proc (self: QFont) -> f64 {
	return _cabi_QFont_letterSpacing(self.h)
}
// (skip) QFont_letterSpacingType: 未対応の型/特殊メソッドのため未生成
// (skip) QFont_setLetterSpacing: 未対応の型/特殊メソッドのため未生成

// QFont_WordSpacing
QFont_WordSpacing :: proc (self: QFont) -> f64 {
	return _cabi_QFont_wordSpacing(self.h)
}

// QFont_SetWordSpacing
QFont_SetWordSpacing :: proc (self: QFont, spacing: f64) {
	_cabi_QFont_setWordSpacing(self.h, spacing)
}
// (skip) QFont_setCapitalization: 未対応の型/特殊メソッドのため未生成
// (skip) QFont_capitalization: 未対応の型/特殊メソッドのため未生成
// (skip) QFont_setHintingPreference: 未対応の型/特殊メソッドのため未生成
// (skip) QFont_hintingPreference: 未対応の型/特殊メソッドのため未生成

// QFont_RawMode
QFont_RawMode :: proc (self: QFont) -> bool {
	return _cabi_QFont_rawMode(self.h)
}

// QFont_SetRawMode
QFont_SetRawMode :: proc (self: QFont, rawMode: bool) {
	_cabi_QFont_setRawMode(self.h, rawMode)
}

// QFont_ExactMatch
QFont_ExactMatch :: proc (self: QFont) -> bool {
	return _cabi_QFont_exactMatch(self.h)
}

// QFont_OperatorAssign
QFont_OperatorAssign :: proc (self: QFont, param1: rawptr) {
	_cabi_QFont_operatorAssign(self.h, param1)
}

// QFont_OperatorEqual
QFont_OperatorEqual :: proc (self: QFont, param1: rawptr) -> bool {
	return _cabi_QFont_operatorEqual(self.h, param1)
}

// QFont_OperatorNotEqual
QFont_OperatorNotEqual :: proc (self: QFont, param1: rawptr) -> bool {
	return _cabi_QFont_operatorNotEqual(self.h, param1)
}

// QFont_OperatorLesser
QFont_OperatorLesser :: proc (self: QFont, param1: rawptr) -> bool {
	return _cabi_QFont_operatorLesser(self.h, param1)
}

// QFont_ToQVariant
QFont_ToQVariant :: proc (self: QFont) -> rawptr {
	return _cabi_QFont_ToQVariant(self.h)
}

// QFont_IsCopyOf
QFont_IsCopyOf :: proc (self: QFont, param1: rawptr) -> bool {
	return _cabi_QFont_isCopyOf(self.h, param1)
}

// QFont_SetRawName
QFont_SetRawName :: proc (self: QFont, rawName: libmiqt.Miqt_String) {
	_cabi_QFont_setRawName(self.h, rawName)
}

// QFont_RawName
QFont_RawName :: proc (self: QFont) -> libmiqt.Miqt_String {
	return _cabi_QFont_rawName(self.h)
}

// QFont_Key
QFont_Key :: proc (self: QFont) -> libmiqt.Miqt_String {
	return _cabi_QFont_key(self.h)
}

// QFont_ToString
QFont_ToString :: proc (self: QFont) -> libmiqt.Miqt_String {
	return _cabi_QFont_toString(self.h)
}

// QFont_FromString
QFont_FromString :: proc (self: QFont, param1: libmiqt.Miqt_String) -> bool {
	return _cabi_QFont_fromString(self.h, param1)
}

// QFont_Substitute
QFont_Substitute :: proc (param1: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QFont_substitute(param1)
}
// (skip) QFont_substitutes: 未対応の型/特殊メソッドのため未生成
// (skip) QFont_substitutions: 未対応の型/特殊メソッドのため未生成

// QFont_InsertSubstitution
QFont_InsertSubstitution :: proc (param1: libmiqt.Miqt_String, param2: libmiqt.Miqt_String) {
	_cabi_QFont_insertSubstitution(param1, param2)
}
// (skip) QFont_insertSubstitutions: 未対応の型/特殊メソッドのため未生成

// QFont_RemoveSubstitutions
QFont_RemoveSubstitutions :: proc (param1: libmiqt.Miqt_String) {
	_cabi_QFont_removeSubstitutions(param1)
}

// QFont_Initialize
QFont_Initialize :: proc () {
	_cabi_QFont_initialize()
}

// QFont_Cleanup
QFont_Cleanup :: proc () {
	_cabi_QFont_cleanup()
}

// QFont_CacheStatistics
QFont_CacheStatistics :: proc () {
	_cabi_QFont_cacheStatistics()
}

// QFont_DefaultFamily
QFont_DefaultFamily :: proc (self: QFont) -> libmiqt.Miqt_String {
	return _cabi_QFont_defaultFamily(self.h)
}

// QFont_LastResortFamily
QFont_LastResortFamily :: proc (self: QFont) -> libmiqt.Miqt_String {
	return _cabi_QFont_lastResortFamily(self.h)
}

// QFont_LastResortFont
QFont_LastResortFont :: proc (self: QFont) -> libmiqt.Miqt_String {
	return _cabi_QFont_lastResortFont(self.h)
}

// QFont_Resolve
QFont_Resolve :: proc (self: QFont, param1: rawptr) -> rawptr {
	return _cabi_QFont_resolve(self.h, param1)
}

// QFont_Resolve2
QFont_Resolve2 :: proc (self: QFont) -> u32 {
	return _cabi_QFont_resolve2(self.h)
}

// QFont_ResolveWithMask
QFont_ResolveWithMask :: proc (self: QFont, mask: u32) {
	_cabi_QFont_resolveWithMask(self.h, mask)
}
// (skip) QFont_setStyleHint2: 未対応の型/特殊メソッドのため未生成

// QFont_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QFont_Delete :: proc (self: QFont) {
	_cabi_QFont_delete(self.h)
}
