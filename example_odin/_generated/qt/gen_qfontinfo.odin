package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qfontinfo.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QFontInfo_bold") _cabi_QFontInfo_bold :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFontInfo_delete") _cabi_QFontInfo_delete :: proc "c" (self: rawptr) ---
	@(link_name="QFontInfo_exactMatch") _cabi_QFontInfo_exactMatch :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFontInfo_family") _cabi_QFontInfo_family :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFontInfo_fixedPitch") _cabi_QFontInfo_fixedPitch :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFontInfo_italic") _cabi_QFontInfo_italic :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFontInfo_new") _cabi_QFontInfo_new :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QFontInfo_new2") _cabi_QFontInfo_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QFontInfo_operatorAssign") _cabi_QFontInfo_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QFontInfo_overline") _cabi_QFontInfo_overline :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFontInfo_pixelSize") _cabi_QFontInfo_pixelSize :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFontInfo_pointSize") _cabi_QFontInfo_pointSize :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFontInfo_pointSizeF") _cabi_QFontInfo_pointSizeF :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QFontInfo_rawMode") _cabi_QFontInfo_rawMode :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFontInfo_strikeOut") _cabi_QFontInfo_strikeOut :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFontInfo_styleName") _cabi_QFontInfo_styleName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFontInfo_swap") _cabi_QFontInfo_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QFontInfo_underline") _cabi_QFontInfo_underline :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFontInfo_weight") _cabi_QFontInfo_weight :: proc "c" (self: rawptr) -> i32 ---
}

// QFontInfo — Qt の QFontInfo クラスに対応するハンドル。
QFontInfo :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QFontInfo*)
}

// NewQFontInfo は新しい QFontInfo を構築する。
NewQFontInfo :: proc (param1: rawptr) -> QFontInfo {
	return QFontInfo{ h = _cabi_QFontInfo_new(param1) }
}

// NewQFontInfo2 は新しい QFontInfo を構築する。
NewQFontInfo2 :: proc (param1: rawptr) -> QFontInfo {
	return QFontInfo{ h = _cabi_QFontInfo_new2(param1) }
}

// QFontInfo_OperatorAssign
QFontInfo_OperatorAssign :: proc (self: QFontInfo, param1: rawptr) {
	_cabi_QFontInfo_operatorAssign(self.h, param1)
}

// QFontInfo_Swap
QFontInfo_Swap :: proc (self: QFontInfo, other: rawptr) {
	_cabi_QFontInfo_swap(self.h, other)
}

// QFontInfo_Family
QFontInfo_Family :: proc (self: QFontInfo) -> libmiqt.Miqt_String {
	return _cabi_QFontInfo_family(self.h)
}

// QFontInfo_StyleName
QFontInfo_StyleName :: proc (self: QFontInfo) -> libmiqt.Miqt_String {
	return _cabi_QFontInfo_styleName(self.h)
}

// QFontInfo_PixelSize
QFontInfo_PixelSize :: proc (self: QFontInfo) -> i32 {
	return _cabi_QFontInfo_pixelSize(self.h)
}

// QFontInfo_PointSize
QFontInfo_PointSize :: proc (self: QFontInfo) -> i32 {
	return _cabi_QFontInfo_pointSize(self.h)
}

// QFontInfo_PointSizeF
QFontInfo_PointSizeF :: proc (self: QFontInfo) -> f64 {
	return _cabi_QFontInfo_pointSizeF(self.h)
}

// QFontInfo_Italic
QFontInfo_Italic :: proc (self: QFontInfo) -> bool {
	return _cabi_QFontInfo_italic(self.h)
}
// (skip) QFontInfo_style: 未対応の型/特殊メソッドのため未生成

// QFontInfo_Weight
QFontInfo_Weight :: proc (self: QFontInfo) -> i32 {
	return _cabi_QFontInfo_weight(self.h)
}

// QFontInfo_Bold
QFontInfo_Bold :: proc (self: QFontInfo) -> bool {
	return _cabi_QFontInfo_bold(self.h)
}

// QFontInfo_Underline
QFontInfo_Underline :: proc (self: QFontInfo) -> bool {
	return _cabi_QFontInfo_underline(self.h)
}

// QFontInfo_Overline
QFontInfo_Overline :: proc (self: QFontInfo) -> bool {
	return _cabi_QFontInfo_overline(self.h)
}

// QFontInfo_StrikeOut
QFontInfo_StrikeOut :: proc (self: QFontInfo) -> bool {
	return _cabi_QFontInfo_strikeOut(self.h)
}

// QFontInfo_FixedPitch
QFontInfo_FixedPitch :: proc (self: QFontInfo) -> bool {
	return _cabi_QFontInfo_fixedPitch(self.h)
}
// (skip) QFontInfo_styleHint: 未対応の型/特殊メソッドのため未生成

// QFontInfo_RawMode
QFontInfo_RawMode :: proc (self: QFontInfo) -> bool {
	return _cabi_QFontInfo_rawMode(self.h)
}

// QFontInfo_ExactMatch
QFontInfo_ExactMatch :: proc (self: QFontInfo) -> bool {
	return _cabi_QFontInfo_exactMatch(self.h)
}

// QFontInfo_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QFontInfo_Delete :: proc (self: QFontInfo) {
	_cabi_QFontInfo_delete(self.h)
}
