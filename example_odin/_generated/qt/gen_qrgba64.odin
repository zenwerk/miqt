package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qrgba64.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QRgba64_ToUnsignedLongLong") _cabi_QRgba64_ToUnsignedLongLong :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QRgba64_alpha") _cabi_QRgba64_alpha :: proc "c" (self: rawptr) -> u16 ---
	@(link_name="QRgba64_alpha8") _cabi_QRgba64_alpha8 :: proc "c" (self: rawptr) -> u8 ---
	@(link_name="QRgba64_blue") _cabi_QRgba64_blue :: proc "c" (self: rawptr) -> u16 ---
	@(link_name="QRgba64_blue8") _cabi_QRgba64_blue8 :: proc "c" (self: rawptr) -> u8 ---
	@(link_name="QRgba64_delete") _cabi_QRgba64_delete :: proc "c" (self: rawptr) ---
	@(link_name="QRgba64_fromArgb32") _cabi_QRgba64_fromArgb32 :: proc "c" (rgb: u32) -> rawptr ---
	@(link_name="QRgba64_fromRgba") _cabi_QRgba64_fromRgba :: proc "c" (red: u8, green: u8, blue: u8, alpha: u8) -> rawptr ---
	@(link_name="QRgba64_fromRgba64") _cabi_QRgba64_fromRgba64 :: proc "c" (c: u64) -> rawptr ---
	@(link_name="QRgba64_fromRgba642") _cabi_QRgba64_fromRgba642 :: proc "c" (red: u16, green: u16, blue: u16, alpha: u16) -> rawptr ---
	@(link_name="QRgba64_green") _cabi_QRgba64_green :: proc "c" (self: rawptr) -> u16 ---
	@(link_name="QRgba64_green8") _cabi_QRgba64_green8 :: proc "c" (self: rawptr) -> u8 ---
	@(link_name="QRgba64_isOpaque") _cabi_QRgba64_isOpaque :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QRgba64_isTransparent") _cabi_QRgba64_isTransparent :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QRgba64_new") _cabi_QRgba64_new :: proc "c" () -> rawptr ---
	@(link_name="QRgba64_new2") _cabi_QRgba64_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QRgba64_operatorAssign") _cabi_QRgba64_operatorAssign :: proc "c" (self: rawptr, _rgba: u64) ---
	@(link_name="QRgba64_premultiplied") _cabi_QRgba64_premultiplied :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRgba64_red") _cabi_QRgba64_red :: proc "c" (self: rawptr) -> u16 ---
	@(link_name="QRgba64_red8") _cabi_QRgba64_red8 :: proc "c" (self: rawptr) -> u8 ---
	@(link_name="QRgba64_setAlpha") _cabi_QRgba64_setAlpha :: proc "c" (self: rawptr, _alpha: u16) ---
	@(link_name="QRgba64_setBlue") _cabi_QRgba64_setBlue :: proc "c" (self: rawptr, _blue: u16) ---
	@(link_name="QRgba64_setGreen") _cabi_QRgba64_setGreen :: proc "c" (self: rawptr, _green: u16) ---
	@(link_name="QRgba64_setRed") _cabi_QRgba64_setRed :: proc "c" (self: rawptr, _red: u16) ---
	@(link_name="QRgba64_toArgb32") _cabi_QRgba64_toArgb32 :: proc "c" (self: rawptr) -> u32 ---
	@(link_name="QRgba64_toRgb16") _cabi_QRgba64_toRgb16 :: proc "c" (self: rawptr) -> u16 ---
	@(link_name="QRgba64_unpremultiplied") _cabi_QRgba64_unpremultiplied :: proc "c" (self: rawptr) -> rawptr ---
}

// QRgba64 — Qt の QRgba64 クラスに対応するハンドル。
QRgba64 :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QRgba64*)
}

// NewQRgba64 は新しい QRgba64 を構築する。
NewQRgba64 :: proc () -> QRgba64 {
	return QRgba64{ h = _cabi_QRgba64_new() }
}

// NewQRgba642 は新しい QRgba64 を構築する。
NewQRgba642 :: proc (param1: rawptr) -> QRgba64 {
	return QRgba64{ h = _cabi_QRgba64_new2(param1) }
}

// QRgba64_FromRgba64
QRgba64_FromRgba64 :: proc (c: u64) -> rawptr {
	return _cabi_QRgba64_fromRgba64(c)
}

// QRgba64_FromRgba642
QRgba64_FromRgba642 :: proc (red: u16, green: u16, blue: u16, alpha: u16) -> rawptr {
	return _cabi_QRgba64_fromRgba642(red, green, blue, alpha)
}

// QRgba64_FromRgba
QRgba64_FromRgba :: proc (red: u8, green: u8, blue: u8, alpha: u8) -> rawptr {
	return _cabi_QRgba64_fromRgba(red, green, blue, alpha)
}

// QRgba64_FromArgb32
QRgba64_FromArgb32 :: proc (rgb: u32) -> rawptr {
	return _cabi_QRgba64_fromArgb32(rgb)
}

// QRgba64_IsOpaque
QRgba64_IsOpaque :: proc (self: QRgba64) -> bool {
	return _cabi_QRgba64_isOpaque(self.h)
}

// QRgba64_IsTransparent
QRgba64_IsTransparent :: proc (self: QRgba64) -> bool {
	return _cabi_QRgba64_isTransparent(self.h)
}

// QRgba64_Red
QRgba64_Red :: proc (self: QRgba64) -> u16 {
	return _cabi_QRgba64_red(self.h)
}

// QRgba64_Green
QRgba64_Green :: proc (self: QRgba64) -> u16 {
	return _cabi_QRgba64_green(self.h)
}

// QRgba64_Blue
QRgba64_Blue :: proc (self: QRgba64) -> u16 {
	return _cabi_QRgba64_blue(self.h)
}

// QRgba64_Alpha
QRgba64_Alpha :: proc (self: QRgba64) -> u16 {
	return _cabi_QRgba64_alpha(self.h)
}

// QRgba64_SetRed
QRgba64_SetRed :: proc (self: QRgba64, _red: u16) {
	_cabi_QRgba64_setRed(self.h, _red)
}

// QRgba64_SetGreen
QRgba64_SetGreen :: proc (self: QRgba64, _green: u16) {
	_cabi_QRgba64_setGreen(self.h, _green)
}

// QRgba64_SetBlue
QRgba64_SetBlue :: proc (self: QRgba64, _blue: u16) {
	_cabi_QRgba64_setBlue(self.h, _blue)
}

// QRgba64_SetAlpha
QRgba64_SetAlpha :: proc (self: QRgba64, _alpha: u16) {
	_cabi_QRgba64_setAlpha(self.h, _alpha)
}

// QRgba64_Red8
QRgba64_Red8 :: proc (self: QRgba64) -> u8 {
	return _cabi_QRgba64_red8(self.h)
}

// QRgba64_Green8
QRgba64_Green8 :: proc (self: QRgba64) -> u8 {
	return _cabi_QRgba64_green8(self.h)
}

// QRgba64_Blue8
QRgba64_Blue8 :: proc (self: QRgba64) -> u8 {
	return _cabi_QRgba64_blue8(self.h)
}

// QRgba64_Alpha8
QRgba64_Alpha8 :: proc (self: QRgba64) -> u8 {
	return _cabi_QRgba64_alpha8(self.h)
}

// QRgba64_ToArgb32
QRgba64_ToArgb32 :: proc (self: QRgba64) -> u32 {
	return _cabi_QRgba64_toArgb32(self.h)
}

// QRgba64_ToRgb16
QRgba64_ToRgb16 :: proc (self: QRgba64) -> u16 {
	return _cabi_QRgba64_toRgb16(self.h)
}

// QRgba64_Premultiplied
QRgba64_Premultiplied :: proc (self: QRgba64) -> rawptr {
	return _cabi_QRgba64_premultiplied(self.h)
}

// QRgba64_Unpremultiplied
QRgba64_Unpremultiplied :: proc (self: QRgba64) -> rawptr {
	return _cabi_QRgba64_unpremultiplied(self.h)
}

// QRgba64_ToUnsignedLongLong
QRgba64_ToUnsignedLongLong :: proc (self: QRgba64) -> u64 {
	return _cabi_QRgba64_ToUnsignedLongLong(self.h)
}

// QRgba64_OperatorAssign
QRgba64_OperatorAssign :: proc (self: QRgba64, _rgba: u64) {
	_cabi_QRgba64_operatorAssign(self.h, _rgba)
}

// QRgba64_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QRgba64_Delete :: proc (self: QRgba64) {
	_cabi_QRgba64_delete(self.h)
}
