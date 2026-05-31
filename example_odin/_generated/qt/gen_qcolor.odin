package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qcolor.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QColor_ToQVariant") _cabi_QColor_ToQVariant :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QColor_alpha") _cabi_QColor_alpha :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QColor_alphaF") _cabi_QColor_alphaF :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QColor_black") _cabi_QColor_black :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QColor_blackF") _cabi_QColor_blackF :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QColor_blue") _cabi_QColor_blue :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QColor_blueF") _cabi_QColor_blueF :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QColor_cyan") _cabi_QColor_cyan :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QColor_cyanF") _cabi_QColor_cyanF :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QColor_dark") _cabi_QColor_dark :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QColor_darkWithInt") _cabi_QColor_darkWithInt :: proc "c" (self: rawptr, f: i32) -> rawptr ---
	@(link_name="QColor_darker") _cabi_QColor_darker :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QColor_darkerWithInt") _cabi_QColor_darkerWithInt :: proc "c" (self: rawptr, f: i32) -> rawptr ---
	@(link_name="QColor_delete") _cabi_QColor_delete :: proc "c" (self: rawptr) ---
	@(link_name="QColor_fromCmyk") _cabi_QColor_fromCmyk :: proc "c" (c: i32, m: i32, y: i32, k: i32) -> rawptr ---
	@(link_name="QColor_fromCmyk2") _cabi_QColor_fromCmyk2 :: proc "c" (c: i32, m: i32, y: i32, k: i32, a: i32) -> rawptr ---
	@(link_name="QColor_fromCmykF") _cabi_QColor_fromCmykF :: proc "c" (c: f64, m: f64, y: f64, k: f64) -> rawptr ---
	@(link_name="QColor_fromCmykF2") _cabi_QColor_fromCmykF2 :: proc "c" (c: f64, m: f64, y: f64, k: f64, a: f64) -> rawptr ---
	@(link_name="QColor_fromHsl") _cabi_QColor_fromHsl :: proc "c" (h: i32, s: i32, l: i32) -> rawptr ---
	@(link_name="QColor_fromHsl2") _cabi_QColor_fromHsl2 :: proc "c" (h: i32, s: i32, l: i32, a: i32) -> rawptr ---
	@(link_name="QColor_fromHslF") _cabi_QColor_fromHslF :: proc "c" (h: f64, s: f64, l: f64) -> rawptr ---
	@(link_name="QColor_fromHslF2") _cabi_QColor_fromHslF2 :: proc "c" (h: f64, s: f64, l: f64, a: f64) -> rawptr ---
	@(link_name="QColor_fromHsv") _cabi_QColor_fromHsv :: proc "c" (h: i32, s: i32, v: i32) -> rawptr ---
	@(link_name="QColor_fromHsv2") _cabi_QColor_fromHsv2 :: proc "c" (h: i32, s: i32, v: i32, a: i32) -> rawptr ---
	@(link_name="QColor_fromHsvF") _cabi_QColor_fromHsvF :: proc "c" (h: f64, s: f64, v: f64) -> rawptr ---
	@(link_name="QColor_fromHsvF2") _cabi_QColor_fromHsvF2 :: proc "c" (h: f64, s: f64, v: f64, a: f64) -> rawptr ---
	@(link_name="QColor_fromRgb") _cabi_QColor_fromRgb :: proc "c" (rgb: u32) -> rawptr ---
	@(link_name="QColor_fromRgb2") _cabi_QColor_fromRgb2 :: proc "c" (r: i32, g: i32, b: i32) -> rawptr ---
	@(link_name="QColor_fromRgb3") _cabi_QColor_fromRgb3 :: proc "c" (r: i32, g: i32, b: i32, a: i32) -> rawptr ---
	@(link_name="QColor_fromRgbF") _cabi_QColor_fromRgbF :: proc "c" (r: f64, g: f64, b: f64) -> rawptr ---
	@(link_name="QColor_fromRgbF2") _cabi_QColor_fromRgbF2 :: proc "c" (r: f64, g: f64, b: f64, a: f64) -> rawptr ---
	@(link_name="QColor_fromRgba") _cabi_QColor_fromRgba :: proc "c" (rgba: u32) -> rawptr ---
	@(link_name="QColor_fromRgba64") _cabi_QColor_fromRgba64 :: proc "c" (r: u16, g: u16, b: u16) -> rawptr ---
	@(link_name="QColor_fromRgba642") _cabi_QColor_fromRgba642 :: proc "c" (r: u16, g: u16, b: u16, a: u16) -> rawptr ---
	@(link_name="QColor_fromRgba64WithRgba") _cabi_QColor_fromRgba64WithRgba :: proc "c" (rgba: rawptr) -> rawptr ---
	@(link_name="QColor_getCmyk") _cabi_QColor_getCmyk :: proc "c" (self: rawptr, c: ^i32, m: ^i32, y: ^i32, k: ^i32) ---
	@(link_name="QColor_getCmyk2") _cabi_QColor_getCmyk2 :: proc "c" (self: rawptr, c: ^i32, m: ^i32, y: ^i32, k: ^i32) ---
	@(link_name="QColor_getCmyk3") _cabi_QColor_getCmyk3 :: proc "c" (self: rawptr, c: ^i32, m: ^i32, y: ^i32, k: ^i32, a: ^i32) ---
	@(link_name="QColor_getCmyk4") _cabi_QColor_getCmyk4 :: proc "c" (self: rawptr, c: ^i32, m: ^i32, y: ^i32, k: ^i32, a: ^i32) ---
	@(link_name="QColor_getCmykF") _cabi_QColor_getCmykF :: proc "c" (self: rawptr, c: ^f64, m: ^f64, y: ^f64, k: ^f64) ---
	@(link_name="QColor_getCmykF2") _cabi_QColor_getCmykF2 :: proc "c" (self: rawptr, c: ^f64, m: ^f64, y: ^f64, k: ^f64) ---
	@(link_name="QColor_getCmykF3") _cabi_QColor_getCmykF3 :: proc "c" (self: rawptr, c: ^f64, m: ^f64, y: ^f64, k: ^f64, a: ^f64) ---
	@(link_name="QColor_getCmykF4") _cabi_QColor_getCmykF4 :: proc "c" (self: rawptr, c: ^f64, m: ^f64, y: ^f64, k: ^f64, a: ^f64) ---
	@(link_name="QColor_getHsl") _cabi_QColor_getHsl :: proc "c" (self: rawptr, h: ^i32, s: ^i32, l: ^i32) ---
	@(link_name="QColor_getHsl2") _cabi_QColor_getHsl2 :: proc "c" (self: rawptr, h: ^i32, s: ^i32, l: ^i32, a: ^i32) ---
	@(link_name="QColor_getHslF") _cabi_QColor_getHslF :: proc "c" (self: rawptr, h: ^f64, s: ^f64, l: ^f64) ---
	@(link_name="QColor_getHslF2") _cabi_QColor_getHslF2 :: proc "c" (self: rawptr, h: ^f64, s: ^f64, l: ^f64, a: ^f64) ---
	@(link_name="QColor_getHsv") _cabi_QColor_getHsv :: proc "c" (self: rawptr, h: ^i32, s: ^i32, v: ^i32) ---
	@(link_name="QColor_getHsv2") _cabi_QColor_getHsv2 :: proc "c" (self: rawptr, h: ^i32, s: ^i32, v: ^i32, a: ^i32) ---
	@(link_name="QColor_getHsvF") _cabi_QColor_getHsvF :: proc "c" (self: rawptr, h: ^f64, s: ^f64, v: ^f64) ---
	@(link_name="QColor_getHsvF2") _cabi_QColor_getHsvF2 :: proc "c" (self: rawptr, h: ^f64, s: ^f64, v: ^f64, a: ^f64) ---
	@(link_name="QColor_getRgb") _cabi_QColor_getRgb :: proc "c" (self: rawptr, r: ^i32, g: ^i32, b: ^i32) ---
	@(link_name="QColor_getRgb2") _cabi_QColor_getRgb2 :: proc "c" (self: rawptr, r: ^i32, g: ^i32, b: ^i32, a: ^i32) ---
	@(link_name="QColor_getRgbF") _cabi_QColor_getRgbF :: proc "c" (self: rawptr, r: ^f64, g: ^f64, b: ^f64) ---
	@(link_name="QColor_getRgbF2") _cabi_QColor_getRgbF2 :: proc "c" (self: rawptr, r: ^f64, g: ^f64, b: ^f64, a: ^f64) ---
	@(link_name="QColor_green") _cabi_QColor_green :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QColor_greenF") _cabi_QColor_greenF :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QColor_hslHue") _cabi_QColor_hslHue :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QColor_hslHueF") _cabi_QColor_hslHueF :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QColor_hslSaturation") _cabi_QColor_hslSaturation :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QColor_hslSaturationF") _cabi_QColor_hslSaturationF :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QColor_hsvHue") _cabi_QColor_hsvHue :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QColor_hsvHueF") _cabi_QColor_hsvHueF :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QColor_hsvSaturation") _cabi_QColor_hsvSaturation :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QColor_hsvSaturationF") _cabi_QColor_hsvSaturationF :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QColor_hue") _cabi_QColor_hue :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QColor_hueF") _cabi_QColor_hueF :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QColor_isValid") _cabi_QColor_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QColor_isValidColor") _cabi_QColor_isValidColor :: proc "c" (name: libmiqt.Miqt_String) -> bool ---
	@(link_name="QColor_light") _cabi_QColor_light :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QColor_lightWithInt") _cabi_QColor_lightWithInt :: proc "c" (self: rawptr, f: i32) -> rawptr ---
	@(link_name="QColor_lighter") _cabi_QColor_lighter :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QColor_lighterWithInt") _cabi_QColor_lighterWithInt :: proc "c" (self: rawptr, f: i32) -> rawptr ---
	@(link_name="QColor_lightness") _cabi_QColor_lightness :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QColor_lightnessF") _cabi_QColor_lightnessF :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QColor_magenta") _cabi_QColor_magenta :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QColor_magentaF") _cabi_QColor_magentaF :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QColor_name") _cabi_QColor_name :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QColor_new") _cabi_QColor_new :: proc "c" () -> rawptr ---
	@(link_name="QColor_new11") _cabi_QColor_new11 :: proc "c" (r: i32, g: i32, b: i32, a: i32) -> rawptr ---
	@(link_name="QColor_new3") _cabi_QColor_new3 :: proc "c" (r: i32, g: i32, b: i32) -> rawptr ---
	@(link_name="QColor_new4") _cabi_QColor_new4 :: proc "c" (rgb: u32) -> rawptr ---
	@(link_name="QColor_new5") _cabi_QColor_new5 :: proc "c" (rgba64: rawptr) -> rawptr ---
	@(link_name="QColor_new6") _cabi_QColor_new6 :: proc "c" (name: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QColor_new7") _cabi_QColor_new7 :: proc "c" (aname: ^i8) -> rawptr ---
	@(link_name="QColor_new9") _cabi_QColor_new9 :: proc "c" (color: rawptr) -> rawptr ---
	@(link_name="QColor_operatorAssign") _cabi_QColor_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QColor_operatorEqual") _cabi_QColor_operatorEqual :: proc "c" (self: rawptr, c: rawptr) -> bool ---
	@(link_name="QColor_operatorNotEqual") _cabi_QColor_operatorNotEqual :: proc "c" (self: rawptr, c: rawptr) -> bool ---
	@(link_name="QColor_red") _cabi_QColor_red :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QColor_redF") _cabi_QColor_redF :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QColor_rgb") _cabi_QColor_rgb :: proc "c" (self: rawptr) -> u32 ---
	@(link_name="QColor_rgba") _cabi_QColor_rgba :: proc "c" (self: rawptr) -> u32 ---
	@(link_name="QColor_rgba64") _cabi_QColor_rgba64 :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QColor_saturation") _cabi_QColor_saturation :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QColor_saturationF") _cabi_QColor_saturationF :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QColor_setAlpha") _cabi_QColor_setAlpha :: proc "c" (self: rawptr, alpha: i32) ---
	@(link_name="QColor_setAlphaF") _cabi_QColor_setAlphaF :: proc "c" (self: rawptr, alpha: f64) ---
	@(link_name="QColor_setBlue") _cabi_QColor_setBlue :: proc "c" (self: rawptr, blue: i32) ---
	@(link_name="QColor_setBlueF") _cabi_QColor_setBlueF :: proc "c" (self: rawptr, blue: f64) ---
	@(link_name="QColor_setCmyk") _cabi_QColor_setCmyk :: proc "c" (self: rawptr, c: i32, m: i32, y: i32, k: i32) ---
	@(link_name="QColor_setCmyk2") _cabi_QColor_setCmyk2 :: proc "c" (self: rawptr, c: i32, m: i32, y: i32, k: i32, a: i32) ---
	@(link_name="QColor_setCmykF") _cabi_QColor_setCmykF :: proc "c" (self: rawptr, c: f64, m: f64, y: f64, k: f64) ---
	@(link_name="QColor_setCmykF2") _cabi_QColor_setCmykF2 :: proc "c" (self: rawptr, c: f64, m: f64, y: f64, k: f64, a: f64) ---
	@(link_name="QColor_setGreen") _cabi_QColor_setGreen :: proc "c" (self: rawptr, green: i32) ---
	@(link_name="QColor_setGreenF") _cabi_QColor_setGreenF :: proc "c" (self: rawptr, green: f64) ---
	@(link_name="QColor_setHsl") _cabi_QColor_setHsl :: proc "c" (self: rawptr, h: i32, s: i32, l: i32) ---
	@(link_name="QColor_setHsl2") _cabi_QColor_setHsl2 :: proc "c" (self: rawptr, h: i32, s: i32, l: i32, a: i32) ---
	@(link_name="QColor_setHslF") _cabi_QColor_setHslF :: proc "c" (self: rawptr, h: f64, s: f64, l: f64) ---
	@(link_name="QColor_setHslF2") _cabi_QColor_setHslF2 :: proc "c" (self: rawptr, h: f64, s: f64, l: f64, a: f64) ---
	@(link_name="QColor_setHsv") _cabi_QColor_setHsv :: proc "c" (self: rawptr, h: i32, s: i32, v: i32) ---
	@(link_name="QColor_setHsv2") _cabi_QColor_setHsv2 :: proc "c" (self: rawptr, h: i32, s: i32, v: i32, a: i32) ---
	@(link_name="QColor_setHsvF") _cabi_QColor_setHsvF :: proc "c" (self: rawptr, h: f64, s: f64, v: f64) ---
	@(link_name="QColor_setHsvF2") _cabi_QColor_setHsvF2 :: proc "c" (self: rawptr, h: f64, s: f64, v: f64, a: f64) ---
	@(link_name="QColor_setNamedColor") _cabi_QColor_setNamedColor :: proc "c" (self: rawptr, name: libmiqt.Miqt_String) ---
	@(link_name="QColor_setRed") _cabi_QColor_setRed :: proc "c" (self: rawptr, red: i32) ---
	@(link_name="QColor_setRedF") _cabi_QColor_setRedF :: proc "c" (self: rawptr, red: f64) ---
	@(link_name="QColor_setRgb") _cabi_QColor_setRgb :: proc "c" (self: rawptr, r: i32, g: i32, b: i32) ---
	@(link_name="QColor_setRgb2") _cabi_QColor_setRgb2 :: proc "c" (self: rawptr, r: i32, g: i32, b: i32, a: i32) ---
	@(link_name="QColor_setRgbF") _cabi_QColor_setRgbF :: proc "c" (self: rawptr, r: f64, g: f64, b: f64) ---
	@(link_name="QColor_setRgbF2") _cabi_QColor_setRgbF2 :: proc "c" (self: rawptr, r: f64, g: f64, b: f64, a: f64) ---
	@(link_name="QColor_setRgbWithRgb") _cabi_QColor_setRgbWithRgb :: proc "c" (self: rawptr, rgb: u32) ---
	@(link_name="QColor_setRgba") _cabi_QColor_setRgba :: proc "c" (self: rawptr, rgba: u32) ---
	@(link_name="QColor_setRgba64") _cabi_QColor_setRgba64 :: proc "c" (self: rawptr, rgba: rawptr) ---
	@(link_name="QColor_toCmyk") _cabi_QColor_toCmyk :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QColor_toExtendedRgb") _cabi_QColor_toExtendedRgb :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QColor_toHsl") _cabi_QColor_toHsl :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QColor_toHsv") _cabi_QColor_toHsv :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QColor_toRgb") _cabi_QColor_toRgb :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QColor_value") _cabi_QColor_value :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QColor_valueF") _cabi_QColor_valueF :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QColor_yellow") _cabi_QColor_yellow :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QColor_yellowF") _cabi_QColor_yellowF :: proc "c" (self: rawptr) -> f64 ---
}

// QColor — Qt の QColor クラスに対応するハンドル。
QColor :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QColor*)
}

// NewQColor は新しい QColor を構築する。
NewQColor :: proc () -> QColor {
	return QColor{ h = _cabi_QColor_new() }
}
// (skip) NewQColor2: 未対応の引数型を含むため未生成

// NewQColor3 は新しい QColor を構築する。
NewQColor3 :: proc (r: i32, g: i32, b: i32) -> QColor {
	return QColor{ h = _cabi_QColor_new3(r, g, b) }
}

// NewQColor4 は新しい QColor を構築する。
NewQColor4 :: proc (rgb: u32) -> QColor {
	return QColor{ h = _cabi_QColor_new4(rgb) }
}

// NewQColor5 は新しい QColor を構築する。
NewQColor5 :: proc (rgba64: rawptr) -> QColor {
	return QColor{ h = _cabi_QColor_new5(rgba64) }
}

// NewQColor6 は新しい QColor を構築する。
NewQColor6 :: proc (name: libmiqt.Miqt_String) -> QColor {
	return QColor{ h = _cabi_QColor_new6(name) }
}

// NewQColor7 は新しい QColor を構築する。
NewQColor7 :: proc (aname: ^i8) -> QColor {
	return QColor{ h = _cabi_QColor_new7(aname) }
}
// (skip) NewQColor8: 未対応の引数型を含むため未生成

// NewQColor9 は新しい QColor を構築する。
NewQColor9 :: proc (color: rawptr) -> QColor {
	return QColor{ h = _cabi_QColor_new9(color) }
}
// (skip) NewQColor10: 未対応の引数型を含むため未生成

// NewQColor11 は新しい QColor を構築する。
NewQColor11 :: proc (r: i32, g: i32, b: i32, a: i32) -> QColor {
	return QColor{ h = _cabi_QColor_new11(r, g, b, a) }
}
// (skip) NewQColor12: 未対応の引数型を含むため未生成

// QColor_OperatorAssign
QColor_OperatorAssign :: proc (self: QColor, param1: rawptr) {
	_cabi_QColor_operatorAssign(self.h, param1)
}
// (skip) QColor_operatorAssignWithColor: 未対応の型/特殊メソッドのため未生成

// QColor_IsValid
QColor_IsValid :: proc (self: QColor) -> bool {
	return _cabi_QColor_isValid(self.h)
}

// QColor_Name
QColor_Name :: proc (self: QColor) -> libmiqt.Miqt_String {
	return _cabi_QColor_name(self.h)
}
// (skip) QColor_nameWithFormat: 未対応の型/特殊メソッドのため未生成

// QColor_SetNamedColor
QColor_SetNamedColor :: proc (self: QColor, name: libmiqt.Miqt_String) {
	_cabi_QColor_setNamedColor(self.h, name)
}
// (skip) QColor_colorNames: 未対応の型/特殊メソッドのため未生成
// (skip) QColor_spec: 未対応の型/特殊メソッドのため未生成

// QColor_Alpha
QColor_Alpha :: proc (self: QColor) -> i32 {
	return _cabi_QColor_alpha(self.h)
}

// QColor_SetAlpha
QColor_SetAlpha :: proc (self: QColor, alpha: i32) {
	_cabi_QColor_setAlpha(self.h, alpha)
}

// QColor_AlphaF
QColor_AlphaF :: proc (self: QColor) -> f64 {
	return _cabi_QColor_alphaF(self.h)
}

// QColor_SetAlphaF
QColor_SetAlphaF :: proc (self: QColor, alpha: f64) {
	_cabi_QColor_setAlphaF(self.h, alpha)
}

// QColor_Red
QColor_Red :: proc (self: QColor) -> i32 {
	return _cabi_QColor_red(self.h)
}

// QColor_Green
QColor_Green :: proc (self: QColor) -> i32 {
	return _cabi_QColor_green(self.h)
}

// QColor_Blue
QColor_Blue :: proc (self: QColor) -> i32 {
	return _cabi_QColor_blue(self.h)
}

// QColor_SetRed
QColor_SetRed :: proc (self: QColor, red: i32) {
	_cabi_QColor_setRed(self.h, red)
}

// QColor_SetGreen
QColor_SetGreen :: proc (self: QColor, green: i32) {
	_cabi_QColor_setGreen(self.h, green)
}

// QColor_SetBlue
QColor_SetBlue :: proc (self: QColor, blue: i32) {
	_cabi_QColor_setBlue(self.h, blue)
}

// QColor_RedF
QColor_RedF :: proc (self: QColor) -> f64 {
	return _cabi_QColor_redF(self.h)
}

// QColor_GreenF
QColor_GreenF :: proc (self: QColor) -> f64 {
	return _cabi_QColor_greenF(self.h)
}

// QColor_BlueF
QColor_BlueF :: proc (self: QColor) -> f64 {
	return _cabi_QColor_blueF(self.h)
}

// QColor_SetRedF
QColor_SetRedF :: proc (self: QColor, red: f64) {
	_cabi_QColor_setRedF(self.h, red)
}

// QColor_SetGreenF
QColor_SetGreenF :: proc (self: QColor, green: f64) {
	_cabi_QColor_setGreenF(self.h, green)
}

// QColor_SetBlueF
QColor_SetBlueF :: proc (self: QColor, blue: f64) {
	_cabi_QColor_setBlueF(self.h, blue)
}

// QColor_GetRgb
QColor_GetRgb :: proc (self: QColor, r: ^i32, g: ^i32, b: ^i32) {
	_cabi_QColor_getRgb(self.h, r, g, b)
}

// QColor_SetRgb
QColor_SetRgb :: proc (self: QColor, r: i32, g: i32, b: i32) {
	_cabi_QColor_setRgb(self.h, r, g, b)
}

// QColor_GetRgbF
QColor_GetRgbF :: proc (self: QColor, r: ^f64, g: ^f64, b: ^f64) {
	_cabi_QColor_getRgbF(self.h, r, g, b)
}

// QColor_SetRgbF
QColor_SetRgbF :: proc (self: QColor, r: f64, g: f64, b: f64) {
	_cabi_QColor_setRgbF(self.h, r, g, b)
}

// QColor_Rgba64
QColor_Rgba64 :: proc (self: QColor) -> rawptr {
	return _cabi_QColor_rgba64(self.h)
}

// QColor_SetRgba64
QColor_SetRgba64 :: proc (self: QColor, rgba: rawptr) {
	_cabi_QColor_setRgba64(self.h, rgba)
}

// QColor_Rgba
QColor_Rgba :: proc (self: QColor) -> u32 {
	return _cabi_QColor_rgba(self.h)
}

// QColor_SetRgba
QColor_SetRgba :: proc (self: QColor, rgba: u32) {
	_cabi_QColor_setRgba(self.h, rgba)
}

// QColor_Rgb
QColor_Rgb :: proc (self: QColor) -> u32 {
	return _cabi_QColor_rgb(self.h)
}

// QColor_SetRgbWithRgb
QColor_SetRgbWithRgb :: proc (self: QColor, rgb: u32) {
	_cabi_QColor_setRgbWithRgb(self.h, rgb)
}

// QColor_Hue
QColor_Hue :: proc (self: QColor) -> i32 {
	return _cabi_QColor_hue(self.h)
}

// QColor_Saturation
QColor_Saturation :: proc (self: QColor) -> i32 {
	return _cabi_QColor_saturation(self.h)
}

// QColor_HsvHue
QColor_HsvHue :: proc (self: QColor) -> i32 {
	return _cabi_QColor_hsvHue(self.h)
}

// QColor_HsvSaturation
QColor_HsvSaturation :: proc (self: QColor) -> i32 {
	return _cabi_QColor_hsvSaturation(self.h)
}

// QColor_Value
QColor_Value :: proc (self: QColor) -> i32 {
	return _cabi_QColor_value(self.h)
}

// QColor_HueF
QColor_HueF :: proc (self: QColor) -> f64 {
	return _cabi_QColor_hueF(self.h)
}

// QColor_SaturationF
QColor_SaturationF :: proc (self: QColor) -> f64 {
	return _cabi_QColor_saturationF(self.h)
}

// QColor_HsvHueF
QColor_HsvHueF :: proc (self: QColor) -> f64 {
	return _cabi_QColor_hsvHueF(self.h)
}

// QColor_HsvSaturationF
QColor_HsvSaturationF :: proc (self: QColor) -> f64 {
	return _cabi_QColor_hsvSaturationF(self.h)
}

// QColor_ValueF
QColor_ValueF :: proc (self: QColor) -> f64 {
	return _cabi_QColor_valueF(self.h)
}

// QColor_GetHsv
QColor_GetHsv :: proc (self: QColor, h: ^i32, s: ^i32, v: ^i32) {
	_cabi_QColor_getHsv(self.h, h, s, v)
}

// QColor_SetHsv
QColor_SetHsv :: proc (self: QColor, h: i32, s: i32, v: i32) {
	_cabi_QColor_setHsv(self.h, h, s, v)
}

// QColor_GetHsvF
QColor_GetHsvF :: proc (self: QColor, h: ^f64, s: ^f64, v: ^f64) {
	_cabi_QColor_getHsvF(self.h, h, s, v)
}

// QColor_SetHsvF
QColor_SetHsvF :: proc (self: QColor, h: f64, s: f64, v: f64) {
	_cabi_QColor_setHsvF(self.h, h, s, v)
}

// QColor_Cyan
QColor_Cyan :: proc (self: QColor) -> i32 {
	return _cabi_QColor_cyan(self.h)
}

// QColor_Magenta
QColor_Magenta :: proc (self: QColor) -> i32 {
	return _cabi_QColor_magenta(self.h)
}

// QColor_Yellow
QColor_Yellow :: proc (self: QColor) -> i32 {
	return _cabi_QColor_yellow(self.h)
}

// QColor_Black
QColor_Black :: proc (self: QColor) -> i32 {
	return _cabi_QColor_black(self.h)
}

// QColor_CyanF
QColor_CyanF :: proc (self: QColor) -> f64 {
	return _cabi_QColor_cyanF(self.h)
}

// QColor_MagentaF
QColor_MagentaF :: proc (self: QColor) -> f64 {
	return _cabi_QColor_magentaF(self.h)
}

// QColor_YellowF
QColor_YellowF :: proc (self: QColor) -> f64 {
	return _cabi_QColor_yellowF(self.h)
}

// QColor_BlackF
QColor_BlackF :: proc (self: QColor) -> f64 {
	return _cabi_QColor_blackF(self.h)
}

// QColor_GetCmyk
QColor_GetCmyk :: proc (self: QColor, c: ^i32, m: ^i32, y: ^i32, k: ^i32) {
	_cabi_QColor_getCmyk(self.h, c, m, y, k)
}

// QColor_GetCmyk2
QColor_GetCmyk2 :: proc (self: QColor, c: ^i32, m: ^i32, y: ^i32, k: ^i32) {
	_cabi_QColor_getCmyk2(self.h, c, m, y, k)
}

// QColor_SetCmyk
QColor_SetCmyk :: proc (self: QColor, c: i32, m: i32, y: i32, k: i32) {
	_cabi_QColor_setCmyk(self.h, c, m, y, k)
}

// QColor_GetCmykF
QColor_GetCmykF :: proc (self: QColor, c: ^f64, m: ^f64, y: ^f64, k: ^f64) {
	_cabi_QColor_getCmykF(self.h, c, m, y, k)
}

// QColor_GetCmykF2
QColor_GetCmykF2 :: proc (self: QColor, c: ^f64, m: ^f64, y: ^f64, k: ^f64) {
	_cabi_QColor_getCmykF2(self.h, c, m, y, k)
}

// QColor_SetCmykF
QColor_SetCmykF :: proc (self: QColor, c: f64, m: f64, y: f64, k: f64) {
	_cabi_QColor_setCmykF(self.h, c, m, y, k)
}

// QColor_HslHue
QColor_HslHue :: proc (self: QColor) -> i32 {
	return _cabi_QColor_hslHue(self.h)
}

// QColor_HslSaturation
QColor_HslSaturation :: proc (self: QColor) -> i32 {
	return _cabi_QColor_hslSaturation(self.h)
}

// QColor_Lightness
QColor_Lightness :: proc (self: QColor) -> i32 {
	return _cabi_QColor_lightness(self.h)
}

// QColor_HslHueF
QColor_HslHueF :: proc (self: QColor) -> f64 {
	return _cabi_QColor_hslHueF(self.h)
}

// QColor_HslSaturationF
QColor_HslSaturationF :: proc (self: QColor) -> f64 {
	return _cabi_QColor_hslSaturationF(self.h)
}

// QColor_LightnessF
QColor_LightnessF :: proc (self: QColor) -> f64 {
	return _cabi_QColor_lightnessF(self.h)
}

// QColor_GetHsl
QColor_GetHsl :: proc (self: QColor, h: ^i32, s: ^i32, l: ^i32) {
	_cabi_QColor_getHsl(self.h, h, s, l)
}

// QColor_SetHsl
QColor_SetHsl :: proc (self: QColor, h: i32, s: i32, l: i32) {
	_cabi_QColor_setHsl(self.h, h, s, l)
}

// QColor_GetHslF
QColor_GetHslF :: proc (self: QColor, h: ^f64, s: ^f64, l: ^f64) {
	_cabi_QColor_getHslF(self.h, h, s, l)
}

// QColor_SetHslF
QColor_SetHslF :: proc (self: QColor, h: f64, s: f64, l: f64) {
	_cabi_QColor_setHslF(self.h, h, s, l)
}

// QColor_ToRgb
QColor_ToRgb :: proc (self: QColor) -> rawptr {
	return _cabi_QColor_toRgb(self.h)
}

// QColor_ToHsv
QColor_ToHsv :: proc (self: QColor) -> rawptr {
	return _cabi_QColor_toHsv(self.h)
}

// QColor_ToCmyk
QColor_ToCmyk :: proc (self: QColor) -> rawptr {
	return _cabi_QColor_toCmyk(self.h)
}

// QColor_ToHsl
QColor_ToHsl :: proc (self: QColor) -> rawptr {
	return _cabi_QColor_toHsl(self.h)
}

// QColor_ToExtendedRgb
QColor_ToExtendedRgb :: proc (self: QColor) -> rawptr {
	return _cabi_QColor_toExtendedRgb(self.h)
}
// (skip) QColor_convertTo: 未対応の型/特殊メソッドのため未生成

// QColor_FromRgb
QColor_FromRgb :: proc (rgb: u32) -> rawptr {
	return _cabi_QColor_fromRgb(rgb)
}

// QColor_FromRgba
QColor_FromRgba :: proc (rgba: u32) -> rawptr {
	return _cabi_QColor_fromRgba(rgba)
}

// QColor_FromRgb2
QColor_FromRgb2 :: proc (r: i32, g: i32, b: i32) -> rawptr {
	return _cabi_QColor_fromRgb2(r, g, b)
}

// QColor_FromRgbF
QColor_FromRgbF :: proc (r: f64, g: f64, b: f64) -> rawptr {
	return _cabi_QColor_fromRgbF(r, g, b)
}

// QColor_FromRgba64
QColor_FromRgba64 :: proc (r: u16, g: u16, b: u16) -> rawptr {
	return _cabi_QColor_fromRgba64(r, g, b)
}

// QColor_FromRgba64WithRgba
QColor_FromRgba64WithRgba :: proc (rgba: rawptr) -> rawptr {
	return _cabi_QColor_fromRgba64WithRgba(rgba)
}

// QColor_FromHsv
QColor_FromHsv :: proc (h: i32, s: i32, v: i32) -> rawptr {
	return _cabi_QColor_fromHsv(h, s, v)
}

// QColor_FromHsvF
QColor_FromHsvF :: proc (h: f64, s: f64, v: f64) -> rawptr {
	return _cabi_QColor_fromHsvF(h, s, v)
}

// QColor_FromCmyk
QColor_FromCmyk :: proc (c: i32, m: i32, y: i32, k: i32) -> rawptr {
	return _cabi_QColor_fromCmyk(c, m, y, k)
}

// QColor_FromCmykF
QColor_FromCmykF :: proc (c: f64, m: f64, y: f64, k: f64) -> rawptr {
	return _cabi_QColor_fromCmykF(c, m, y, k)
}

// QColor_FromHsl
QColor_FromHsl :: proc (h: i32, s: i32, l: i32) -> rawptr {
	return _cabi_QColor_fromHsl(h, s, l)
}

// QColor_FromHslF
QColor_FromHslF :: proc (h: f64, s: f64, l: f64) -> rawptr {
	return _cabi_QColor_fromHslF(h, s, l)
}

// QColor_Light
QColor_Light :: proc (self: QColor) -> rawptr {
	return _cabi_QColor_light(self.h)
}

// QColor_Dark
QColor_Dark :: proc (self: QColor) -> rawptr {
	return _cabi_QColor_dark(self.h)
}

// QColor_Lighter
QColor_Lighter :: proc (self: QColor) -> rawptr {
	return _cabi_QColor_lighter(self.h)
}

// QColor_Darker
QColor_Darker :: proc (self: QColor) -> rawptr {
	return _cabi_QColor_darker(self.h)
}

// QColor_OperatorEqual
QColor_OperatorEqual :: proc (self: QColor, c: rawptr) -> bool {
	return _cabi_QColor_operatorEqual(self.h, c)
}

// QColor_OperatorNotEqual
QColor_OperatorNotEqual :: proc (self: QColor, c: rawptr) -> bool {
	return _cabi_QColor_operatorNotEqual(self.h, c)
}

// QColor_ToQVariant
QColor_ToQVariant :: proc (self: QColor) -> rawptr {
	return _cabi_QColor_ToQVariant(self.h)
}

// QColor_IsValidColor
QColor_IsValidColor :: proc (name: libmiqt.Miqt_String) -> bool {
	return _cabi_QColor_isValidColor(name)
}

// QColor_GetRgb2
QColor_GetRgb2 :: proc (self: QColor, r: ^i32, g: ^i32, b: ^i32, a: ^i32) {
	_cabi_QColor_getRgb2(self.h, r, g, b, a)
}

// QColor_SetRgb2
QColor_SetRgb2 :: proc (self: QColor, r: i32, g: i32, b: i32, a: i32) {
	_cabi_QColor_setRgb2(self.h, r, g, b, a)
}

// QColor_GetRgbF2
QColor_GetRgbF2 :: proc (self: QColor, r: ^f64, g: ^f64, b: ^f64, a: ^f64) {
	_cabi_QColor_getRgbF2(self.h, r, g, b, a)
}

// QColor_SetRgbF2
QColor_SetRgbF2 :: proc (self: QColor, r: f64, g: f64, b: f64, a: f64) {
	_cabi_QColor_setRgbF2(self.h, r, g, b, a)
}

// QColor_GetHsv2
QColor_GetHsv2 :: proc (self: QColor, h: ^i32, s: ^i32, v: ^i32, a: ^i32) {
	_cabi_QColor_getHsv2(self.h, h, s, v, a)
}

// QColor_SetHsv2
QColor_SetHsv2 :: proc (self: QColor, h: i32, s: i32, v: i32, a: i32) {
	_cabi_QColor_setHsv2(self.h, h, s, v, a)
}

// QColor_GetHsvF2
QColor_GetHsvF2 :: proc (self: QColor, h: ^f64, s: ^f64, v: ^f64, a: ^f64) {
	_cabi_QColor_getHsvF2(self.h, h, s, v, a)
}

// QColor_SetHsvF2
QColor_SetHsvF2 :: proc (self: QColor, h: f64, s: f64, v: f64, a: f64) {
	_cabi_QColor_setHsvF2(self.h, h, s, v, a)
}

// QColor_GetCmyk3
QColor_GetCmyk3 :: proc (self: QColor, c: ^i32, m: ^i32, y: ^i32, k: ^i32, a: ^i32) {
	_cabi_QColor_getCmyk3(self.h, c, m, y, k, a)
}

// QColor_GetCmyk4
QColor_GetCmyk4 :: proc (self: QColor, c: ^i32, m: ^i32, y: ^i32, k: ^i32, a: ^i32) {
	_cabi_QColor_getCmyk4(self.h, c, m, y, k, a)
}

// QColor_SetCmyk2
QColor_SetCmyk2 :: proc (self: QColor, c: i32, m: i32, y: i32, k: i32, a: i32) {
	_cabi_QColor_setCmyk2(self.h, c, m, y, k, a)
}

// QColor_GetCmykF3
QColor_GetCmykF3 :: proc (self: QColor, c: ^f64, m: ^f64, y: ^f64, k: ^f64, a: ^f64) {
	_cabi_QColor_getCmykF3(self.h, c, m, y, k, a)
}

// QColor_GetCmykF4
QColor_GetCmykF4 :: proc (self: QColor, c: ^f64, m: ^f64, y: ^f64, k: ^f64, a: ^f64) {
	_cabi_QColor_getCmykF4(self.h, c, m, y, k, a)
}

// QColor_SetCmykF2
QColor_SetCmykF2 :: proc (self: QColor, c: f64, m: f64, y: f64, k: f64, a: f64) {
	_cabi_QColor_setCmykF2(self.h, c, m, y, k, a)
}

// QColor_GetHsl2
QColor_GetHsl2 :: proc (self: QColor, h: ^i32, s: ^i32, l: ^i32, a: ^i32) {
	_cabi_QColor_getHsl2(self.h, h, s, l, a)
}

// QColor_SetHsl2
QColor_SetHsl2 :: proc (self: QColor, h: i32, s: i32, l: i32, a: i32) {
	_cabi_QColor_setHsl2(self.h, h, s, l, a)
}

// QColor_GetHslF2
QColor_GetHslF2 :: proc (self: QColor, h: ^f64, s: ^f64, l: ^f64, a: ^f64) {
	_cabi_QColor_getHslF2(self.h, h, s, l, a)
}

// QColor_SetHslF2
QColor_SetHslF2 :: proc (self: QColor, h: f64, s: f64, l: f64, a: f64) {
	_cabi_QColor_setHslF2(self.h, h, s, l, a)
}

// QColor_FromRgb3
QColor_FromRgb3 :: proc (r: i32, g: i32, b: i32, a: i32) -> rawptr {
	return _cabi_QColor_fromRgb3(r, g, b, a)
}

// QColor_FromRgbF2
QColor_FromRgbF2 :: proc (r: f64, g: f64, b: f64, a: f64) -> rawptr {
	return _cabi_QColor_fromRgbF2(r, g, b, a)
}

// QColor_FromRgba642
QColor_FromRgba642 :: proc (r: u16, g: u16, b: u16, a: u16) -> rawptr {
	return _cabi_QColor_fromRgba642(r, g, b, a)
}

// QColor_FromHsv2
QColor_FromHsv2 :: proc (h: i32, s: i32, v: i32, a: i32) -> rawptr {
	return _cabi_QColor_fromHsv2(h, s, v, a)
}

// QColor_FromHsvF2
QColor_FromHsvF2 :: proc (h: f64, s: f64, v: f64, a: f64) -> rawptr {
	return _cabi_QColor_fromHsvF2(h, s, v, a)
}

// QColor_FromCmyk2
QColor_FromCmyk2 :: proc (c: i32, m: i32, y: i32, k: i32, a: i32) -> rawptr {
	return _cabi_QColor_fromCmyk2(c, m, y, k, a)
}

// QColor_FromCmykF2
QColor_FromCmykF2 :: proc (c: f64, m: f64, y: f64, k: f64, a: f64) -> rawptr {
	return _cabi_QColor_fromCmykF2(c, m, y, k, a)
}

// QColor_FromHsl2
QColor_FromHsl2 :: proc (h: i32, s: i32, l: i32, a: i32) -> rawptr {
	return _cabi_QColor_fromHsl2(h, s, l, a)
}

// QColor_FromHslF2
QColor_FromHslF2 :: proc (h: f64, s: f64, l: f64, a: f64) -> rawptr {
	return _cabi_QColor_fromHslF2(h, s, l, a)
}

// QColor_LightWithInt
QColor_LightWithInt :: proc (self: QColor, f: i32) -> rawptr {
	return _cabi_QColor_lightWithInt(self.h, f)
}

// QColor_DarkWithInt
QColor_DarkWithInt :: proc (self: QColor, f: i32) -> rawptr {
	return _cabi_QColor_darkWithInt(self.h, f)
}

// QColor_LighterWithInt
QColor_LighterWithInt :: proc (self: QColor, f: i32) -> rawptr {
	return _cabi_QColor_lighterWithInt(self.h, f)
}

// QColor_DarkerWithInt
QColor_DarkerWithInt :: proc (self: QColor, f: i32) -> rawptr {
	return _cabi_QColor_darkerWithInt(self.h, f)
}

// QColor_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QColor_Delete :: proc (self: QColor) {
	_cabi_QColor_delete(self.h)
}
