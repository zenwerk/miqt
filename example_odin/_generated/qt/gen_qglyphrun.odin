package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qglyphrun.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QGlyphRun_boundingRect") _cabi_QGlyphRun_boundingRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGlyphRun_clear") _cabi_QGlyphRun_clear :: proc "c" (self: rawptr) ---
	@(link_name="QGlyphRun_delete") _cabi_QGlyphRun_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGlyphRun_isEmpty") _cabi_QGlyphRun_isEmpty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGlyphRun_isRightToLeft") _cabi_QGlyphRun_isRightToLeft :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGlyphRun_new") _cabi_QGlyphRun_new :: proc "c" () -> rawptr ---
	@(link_name="QGlyphRun_new2") _cabi_QGlyphRun_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QGlyphRun_operatorAssign") _cabi_QGlyphRun_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QGlyphRun_operatorEqual") _cabi_QGlyphRun_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QGlyphRun_operatorNotEqual") _cabi_QGlyphRun_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QGlyphRun_overline") _cabi_QGlyphRun_overline :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGlyphRun_rawFont") _cabi_QGlyphRun_rawFont :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGlyphRun_setBoundingRect") _cabi_QGlyphRun_setBoundingRect :: proc "c" (self: rawptr, boundingRect: rawptr) ---
	@(link_name="QGlyphRun_setOverline") _cabi_QGlyphRun_setOverline :: proc "c" (self: rawptr, overline: bool) ---
	@(link_name="QGlyphRun_setRawData") _cabi_QGlyphRun_setRawData :: proc "c" (self: rawptr, glyphIndexArray: ^u32, glyphPositionArray: rawptr, size: i32) ---
	@(link_name="QGlyphRun_setRawFont") _cabi_QGlyphRun_setRawFont :: proc "c" (self: rawptr, rawFont: rawptr) ---
	@(link_name="QGlyphRun_setRightToLeft") _cabi_QGlyphRun_setRightToLeft :: proc "c" (self: rawptr, on: bool) ---
	@(link_name="QGlyphRun_setStrikeOut") _cabi_QGlyphRun_setStrikeOut :: proc "c" (self: rawptr, strikeOut: bool) ---
	@(link_name="QGlyphRun_setUnderline") _cabi_QGlyphRun_setUnderline :: proc "c" (self: rawptr, underline: bool) ---
	@(link_name="QGlyphRun_strikeOut") _cabi_QGlyphRun_strikeOut :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGlyphRun_swap") _cabi_QGlyphRun_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QGlyphRun_underline") _cabi_QGlyphRun_underline :: proc "c" (self: rawptr) -> bool ---
}

// QGlyphRun — Qt の QGlyphRun クラスに対応するハンドル。
QGlyphRun :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGlyphRun*)
}

// NewQGlyphRun は新しい QGlyphRun を構築する。
NewQGlyphRun :: proc () -> QGlyphRun {
	return QGlyphRun{ h = _cabi_QGlyphRun_new() }
}

// NewQGlyphRun2 は新しい QGlyphRun を構築する。
NewQGlyphRun2 :: proc (other: rawptr) -> QGlyphRun {
	return QGlyphRun{ h = _cabi_QGlyphRun_new2(other) }
}

// QGlyphRun_OperatorAssign
QGlyphRun_OperatorAssign :: proc (self: QGlyphRun, other: rawptr) {
	_cabi_QGlyphRun_operatorAssign(self.h, other)
}

// QGlyphRun_Swap
QGlyphRun_Swap :: proc (self: QGlyphRun, other: rawptr) {
	_cabi_QGlyphRun_swap(self.h, other)
}

// QGlyphRun_RawFont
QGlyphRun_RawFont :: proc (self: QGlyphRun) -> rawptr {
	return _cabi_QGlyphRun_rawFont(self.h)
}

// QGlyphRun_SetRawFont
QGlyphRun_SetRawFont :: proc (self: QGlyphRun, rawFont: rawptr) {
	_cabi_QGlyphRun_setRawFont(self.h, rawFont)
}

// QGlyphRun_SetRawData
QGlyphRun_SetRawData :: proc (self: QGlyphRun, glyphIndexArray: ^u32, glyphPositionArray: rawptr, size: i32) {
	_cabi_QGlyphRun_setRawData(self.h, glyphIndexArray, glyphPositionArray, size)
}
// (skip) QGlyphRun_glyphIndexes: 未対応の型/特殊メソッドのため未生成
// (skip) QGlyphRun_setGlyphIndexes: 未対応の型/特殊メソッドのため未生成
// (skip) QGlyphRun_positions: 未対応の型/特殊メソッドのため未生成
// (skip) QGlyphRun_setPositions: 未対応の型/特殊メソッドのため未生成

// QGlyphRun_Clear
QGlyphRun_Clear :: proc (self: QGlyphRun) {
	_cabi_QGlyphRun_clear(self.h)
}

// QGlyphRun_OperatorEqual
QGlyphRun_OperatorEqual :: proc (self: QGlyphRun, other: rawptr) -> bool {
	return _cabi_QGlyphRun_operatorEqual(self.h, other)
}

// QGlyphRun_OperatorNotEqual
QGlyphRun_OperatorNotEqual :: proc (self: QGlyphRun, other: rawptr) -> bool {
	return _cabi_QGlyphRun_operatorNotEqual(self.h, other)
}

// QGlyphRun_SetOverline
QGlyphRun_SetOverline :: proc (self: QGlyphRun, overline: bool) {
	_cabi_QGlyphRun_setOverline(self.h, overline)
}

// QGlyphRun_Overline
QGlyphRun_Overline :: proc (self: QGlyphRun) -> bool {
	return _cabi_QGlyphRun_overline(self.h)
}

// QGlyphRun_SetUnderline
QGlyphRun_SetUnderline :: proc (self: QGlyphRun, underline: bool) {
	_cabi_QGlyphRun_setUnderline(self.h, underline)
}

// QGlyphRun_Underline
QGlyphRun_Underline :: proc (self: QGlyphRun) -> bool {
	return _cabi_QGlyphRun_underline(self.h)
}

// QGlyphRun_SetStrikeOut
QGlyphRun_SetStrikeOut :: proc (self: QGlyphRun, strikeOut: bool) {
	_cabi_QGlyphRun_setStrikeOut(self.h, strikeOut)
}

// QGlyphRun_StrikeOut
QGlyphRun_StrikeOut :: proc (self: QGlyphRun) -> bool {
	return _cabi_QGlyphRun_strikeOut(self.h)
}

// QGlyphRun_SetRightToLeft
QGlyphRun_SetRightToLeft :: proc (self: QGlyphRun, on: bool) {
	_cabi_QGlyphRun_setRightToLeft(self.h, on)
}

// QGlyphRun_IsRightToLeft
QGlyphRun_IsRightToLeft :: proc (self: QGlyphRun) -> bool {
	return _cabi_QGlyphRun_isRightToLeft(self.h)
}
// (skip) QGlyphRun_setFlag: 未対応の型/特殊メソッドのため未生成
// (skip) QGlyphRun_setFlags: 未対応の型/特殊メソッドのため未生成
// (skip) QGlyphRun_flags: 未対応の型/特殊メソッドのため未生成

// QGlyphRun_SetBoundingRect
QGlyphRun_SetBoundingRect :: proc (self: QGlyphRun, boundingRect: rawptr) {
	_cabi_QGlyphRun_setBoundingRect(self.h, boundingRect)
}

// QGlyphRun_BoundingRect
QGlyphRun_BoundingRect :: proc (self: QGlyphRun) -> rawptr {
	return _cabi_QGlyphRun_boundingRect(self.h)
}

// QGlyphRun_IsEmpty
QGlyphRun_IsEmpty :: proc (self: QGlyphRun) -> bool {
	return _cabi_QGlyphRun_isEmpty(self.h)
}
// (skip) QGlyphRun_setFlag2: 未対応の型/特殊メソッドのため未生成

// QGlyphRun_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGlyphRun_Delete :: proc (self: QGlyphRun) {
	_cabi_QGlyphRun_delete(self.h)
}
