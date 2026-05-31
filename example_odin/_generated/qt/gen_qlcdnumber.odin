package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qlcdnumber.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QLCDNumber_checkOverflow") _cabi_QLCDNumber_checkOverflow :: proc "c" (self: rawptr, num: f64) -> bool ---
	@(link_name="QLCDNumber_checkOverflowWithNum") _cabi_QLCDNumber_checkOverflowWithNum :: proc "c" (self: rawptr, num: i32) -> bool ---
	@(link_name="QLCDNumber_delete") _cabi_QLCDNumber_delete :: proc "c" (self: rawptr) ---
	@(link_name="QLCDNumber_digitCount") _cabi_QLCDNumber_digitCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QLCDNumber_display") _cabi_QLCDNumber_display :: proc "c" (self: rawptr, str: libmiqt.Miqt_String) ---
	@(link_name="QLCDNumber_display2") _cabi_QLCDNumber_display2 :: proc "c" (self: rawptr, num: f64) ---
	@(link_name="QLCDNumber_displayWithNum") _cabi_QLCDNumber_displayWithNum :: proc "c" (self: rawptr, num: i32) ---
	@(link_name="QLCDNumber_intValue") _cabi_QLCDNumber_intValue :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QLCDNumber_new") _cabi_QLCDNumber_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QLCDNumber_new2") _cabi_QLCDNumber_new2 :: proc "c" () -> rawptr ---
	@(link_name="QLCDNumber_new3") _cabi_QLCDNumber_new3 :: proc "c" (numDigits: u32) -> rawptr ---
	@(link_name="QLCDNumber_new4") _cabi_QLCDNumber_new4 :: proc "c" (numDigits: u32, parent: rawptr) -> rawptr ---
	@(link_name="QLCDNumber_setBinMode") _cabi_QLCDNumber_setBinMode :: proc "c" (self: rawptr) ---
	@(link_name="QLCDNumber_setDecMode") _cabi_QLCDNumber_setDecMode :: proc "c" (self: rawptr) ---
	@(link_name="QLCDNumber_setDigitCount") _cabi_QLCDNumber_setDigitCount :: proc "c" (self: rawptr, nDigits: i32) ---
	@(link_name="QLCDNumber_setHexMode") _cabi_QLCDNumber_setHexMode :: proc "c" (self: rawptr) ---
	@(link_name="QLCDNumber_setOctMode") _cabi_QLCDNumber_setOctMode :: proc "c" (self: rawptr) ---
	@(link_name="QLCDNumber_setSmallDecimalPoint") _cabi_QLCDNumber_setSmallDecimalPoint :: proc "c" (self: rawptr, smallDecimalPoint: bool) ---
	@(link_name="QLCDNumber_smallDecimalPoint") _cabi_QLCDNumber_smallDecimalPoint :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLCDNumber_tr") _cabi_QLCDNumber_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QLCDNumber_tr2") _cabi_QLCDNumber_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QLCDNumber_tr3") _cabi_QLCDNumber_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QLCDNumber_trUtf8") _cabi_QLCDNumber_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QLCDNumber_trUtf82") _cabi_QLCDNumber_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QLCDNumber_trUtf83") _cabi_QLCDNumber_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QLCDNumber_value") _cabi_QLCDNumber_value :: proc "c" (self: rawptr) -> f64 ---
}

// QLCDNumber — Qt の QLCDNumber クラスに対応するハンドル。
QLCDNumber :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QLCDNumber*)
}

// NewQLCDNumber は新しい QLCDNumber を構築する。
NewQLCDNumber :: proc (parent: rawptr) -> QLCDNumber {
	return QLCDNumber{ h = _cabi_QLCDNumber_new(parent) }
}

// NewQLCDNumber2 は新しい QLCDNumber を構築する。
NewQLCDNumber2 :: proc () -> QLCDNumber {
	return QLCDNumber{ h = _cabi_QLCDNumber_new2() }
}

// NewQLCDNumber3 は新しい QLCDNumber を構築する。
NewQLCDNumber3 :: proc (numDigits: u32) -> QLCDNumber {
	return QLCDNumber{ h = _cabi_QLCDNumber_new3(numDigits) }
}

// NewQLCDNumber4 は新しい QLCDNumber を構築する。
NewQLCDNumber4 :: proc (numDigits: u32, parent: rawptr) -> QLCDNumber {
	return QLCDNumber{ h = _cabi_QLCDNumber_new4(numDigits, parent) }
}
// (skip) QLCDNumber_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QLCDNumber_metacast: 未対応の型/特殊メソッドのため未生成

// QLCDNumber_Tr
QLCDNumber_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QLCDNumber_tr(s)
}

// QLCDNumber_TrUtf8
QLCDNumber_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QLCDNumber_trUtf8(s)
}

// QLCDNumber_SmallDecimalPoint
QLCDNumber_SmallDecimalPoint :: proc (self: QLCDNumber) -> bool {
	return _cabi_QLCDNumber_smallDecimalPoint(self.h)
}

// QLCDNumber_DigitCount
QLCDNumber_DigitCount :: proc (self: QLCDNumber) -> i32 {
	return _cabi_QLCDNumber_digitCount(self.h)
}

// QLCDNumber_SetDigitCount
QLCDNumber_SetDigitCount :: proc (self: QLCDNumber, nDigits: i32) {
	_cabi_QLCDNumber_setDigitCount(self.h, nDigits)
}

// QLCDNumber_CheckOverflow
QLCDNumber_CheckOverflow :: proc (self: QLCDNumber, num: f64) -> bool {
	return _cabi_QLCDNumber_checkOverflow(self.h, num)
}

// QLCDNumber_CheckOverflowWithNum
QLCDNumber_CheckOverflowWithNum :: proc (self: QLCDNumber, num: i32) -> bool {
	return _cabi_QLCDNumber_checkOverflowWithNum(self.h, num)
}
// (skip) QLCDNumber_mode: 未対応の型/特殊メソッドのため未生成
// (skip) QLCDNumber_setMode: 未対応の型/特殊メソッドのため未生成
// (skip) QLCDNumber_segmentStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QLCDNumber_setSegmentStyle: 未対応の型/特殊メソッドのため未生成

// QLCDNumber_Value
QLCDNumber_Value :: proc (self: QLCDNumber) -> f64 {
	return _cabi_QLCDNumber_value(self.h)
}

// QLCDNumber_IntValue
QLCDNumber_IntValue :: proc (self: QLCDNumber) -> i32 {
	return _cabi_QLCDNumber_intValue(self.h)
}
// (skip) QLCDNumber_sizeHint: 未対応の型/特殊メソッドのため未生成

// QLCDNumber_Display
QLCDNumber_Display :: proc (self: QLCDNumber, str: libmiqt.Miqt_String) {
	_cabi_QLCDNumber_display(self.h, str)
}

// QLCDNumber_DisplayWithNum
QLCDNumber_DisplayWithNum :: proc (self: QLCDNumber, num: i32) {
	_cabi_QLCDNumber_displayWithNum(self.h, num)
}

// QLCDNumber_Display2
QLCDNumber_Display2 :: proc (self: QLCDNumber, num: f64) {
	_cabi_QLCDNumber_display2(self.h, num)
}

// QLCDNumber_SetHexMode
QLCDNumber_SetHexMode :: proc (self: QLCDNumber) {
	_cabi_QLCDNumber_setHexMode(self.h)
}

// QLCDNumber_SetDecMode
QLCDNumber_SetDecMode :: proc (self: QLCDNumber) {
	_cabi_QLCDNumber_setDecMode(self.h)
}

// QLCDNumber_SetOctMode
QLCDNumber_SetOctMode :: proc (self: QLCDNumber) {
	_cabi_QLCDNumber_setOctMode(self.h)
}

// QLCDNumber_SetBinMode
QLCDNumber_SetBinMode :: proc (self: QLCDNumber) {
	_cabi_QLCDNumber_setBinMode(self.h)
}

// QLCDNumber_SetSmallDecimalPoint
QLCDNumber_SetSmallDecimalPoint :: proc (self: QLCDNumber, smallDecimalPoint: bool) {
	_cabi_QLCDNumber_setSmallDecimalPoint(self.h, smallDecimalPoint)
}
// (skip) QLCDNumber_overflow: 未対応の型/特殊メソッドのため未生成

// QLCDNumber_Tr2
QLCDNumber_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QLCDNumber_tr2(s, c)
}

// QLCDNumber_Tr3
QLCDNumber_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QLCDNumber_tr3(s, c, n)
}

// QLCDNumber_TrUtf82
QLCDNumber_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QLCDNumber_trUtf82(s, c)
}

// QLCDNumber_TrUtf83
QLCDNumber_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QLCDNumber_trUtf83(s, c, n)
}

// QLCDNumber_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QLCDNumber_Delete :: proc (self: QLCDNumber) {
	_cabi_QLCDNumber_delete(self.h)
}
