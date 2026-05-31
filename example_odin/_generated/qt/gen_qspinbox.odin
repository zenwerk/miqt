package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qspinbox.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QDoubleSpinBox_cleanText") _cabi_QDoubleSpinBox_cleanText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QDoubleSpinBox_decimals") _cabi_QDoubleSpinBox_decimals :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QDoubleSpinBox_delete") _cabi_QDoubleSpinBox_delete :: proc "c" (self: rawptr) ---
	@(link_name="QDoubleSpinBox_maximum") _cabi_QDoubleSpinBox_maximum :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QDoubleSpinBox_minimum") _cabi_QDoubleSpinBox_minimum :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QDoubleSpinBox_new") _cabi_QDoubleSpinBox_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QDoubleSpinBox_new2") _cabi_QDoubleSpinBox_new2 :: proc "c" () -> rawptr ---
	@(link_name="QDoubleSpinBox_prefix") _cabi_QDoubleSpinBox_prefix :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QDoubleSpinBox_setDecimals") _cabi_QDoubleSpinBox_setDecimals :: proc "c" (self: rawptr, prec: i32) ---
	@(link_name="QDoubleSpinBox_setMaximum") _cabi_QDoubleSpinBox_setMaximum :: proc "c" (self: rawptr, max: f64) ---
	@(link_name="QDoubleSpinBox_setMinimum") _cabi_QDoubleSpinBox_setMinimum :: proc "c" (self: rawptr, min: f64) ---
	@(link_name="QDoubleSpinBox_setPrefix") _cabi_QDoubleSpinBox_setPrefix :: proc "c" (self: rawptr, prefix: libmiqt.Miqt_String) ---
	@(link_name="QDoubleSpinBox_setRange") _cabi_QDoubleSpinBox_setRange :: proc "c" (self: rawptr, min: f64, max: f64) ---
	@(link_name="QDoubleSpinBox_setSingleStep") _cabi_QDoubleSpinBox_setSingleStep :: proc "c" (self: rawptr, val: f64) ---
	@(link_name="QDoubleSpinBox_setSuffix") _cabi_QDoubleSpinBox_setSuffix :: proc "c" (self: rawptr, suffix: libmiqt.Miqt_String) ---
	@(link_name="QDoubleSpinBox_setValue") _cabi_QDoubleSpinBox_setValue :: proc "c" (self: rawptr, val: f64) ---
	@(link_name="QDoubleSpinBox_singleStep") _cabi_QDoubleSpinBox_singleStep :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QDoubleSpinBox_suffix") _cabi_QDoubleSpinBox_suffix :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QDoubleSpinBox_tr") _cabi_QDoubleSpinBox_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDoubleSpinBox_tr2") _cabi_QDoubleSpinBox_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDoubleSpinBox_tr3") _cabi_QDoubleSpinBox_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QDoubleSpinBox_trUtf8") _cabi_QDoubleSpinBox_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDoubleSpinBox_trUtf82") _cabi_QDoubleSpinBox_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDoubleSpinBox_trUtf83") _cabi_QDoubleSpinBox_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QDoubleSpinBox_value") _cabi_QDoubleSpinBox_value :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QSpinBox_cleanText") _cabi_QSpinBox_cleanText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QSpinBox_delete") _cabi_QSpinBox_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSpinBox_displayIntegerBase") _cabi_QSpinBox_displayIntegerBase :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QSpinBox_maximum") _cabi_QSpinBox_maximum :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QSpinBox_minimum") _cabi_QSpinBox_minimum :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QSpinBox_new") _cabi_QSpinBox_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QSpinBox_new2") _cabi_QSpinBox_new2 :: proc "c" () -> rawptr ---
	@(link_name="QSpinBox_prefix") _cabi_QSpinBox_prefix :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QSpinBox_setDisplayIntegerBase") _cabi_QSpinBox_setDisplayIntegerBase :: proc "c" (self: rawptr, base: i32) ---
	@(link_name="QSpinBox_setMaximum") _cabi_QSpinBox_setMaximum :: proc "c" (self: rawptr, max: i32) ---
	@(link_name="QSpinBox_setMinimum") _cabi_QSpinBox_setMinimum :: proc "c" (self: rawptr, min: i32) ---
	@(link_name="QSpinBox_setPrefix") _cabi_QSpinBox_setPrefix :: proc "c" (self: rawptr, prefix: libmiqt.Miqt_String) ---
	@(link_name="QSpinBox_setRange") _cabi_QSpinBox_setRange :: proc "c" (self: rawptr, min: i32, max: i32) ---
	@(link_name="QSpinBox_setSingleStep") _cabi_QSpinBox_setSingleStep :: proc "c" (self: rawptr, val: i32) ---
	@(link_name="QSpinBox_setSuffix") _cabi_QSpinBox_setSuffix :: proc "c" (self: rawptr, suffix: libmiqt.Miqt_String) ---
	@(link_name="QSpinBox_setValue") _cabi_QSpinBox_setValue :: proc "c" (self: rawptr, val: i32) ---
	@(link_name="QSpinBox_singleStep") _cabi_QSpinBox_singleStep :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QSpinBox_suffix") _cabi_QSpinBox_suffix :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QSpinBox_tr") _cabi_QSpinBox_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSpinBox_tr2") _cabi_QSpinBox_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSpinBox_tr3") _cabi_QSpinBox_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QSpinBox_trUtf8") _cabi_QSpinBox_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSpinBox_trUtf82") _cabi_QSpinBox_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSpinBox_trUtf83") _cabi_QSpinBox_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QSpinBox_value") _cabi_QSpinBox_value :: proc "c" (self: rawptr) -> i32 ---
}

// QSpinBox — Qt の QSpinBox クラスに対応するハンドル。
QSpinBox :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSpinBox*)
}

// NewQSpinBox は新しい QSpinBox を構築する。
NewQSpinBox :: proc (parent: rawptr) -> QSpinBox {
	return QSpinBox{ h = _cabi_QSpinBox_new(parent) }
}

// NewQSpinBox2 は新しい QSpinBox を構築する。
NewQSpinBox2 :: proc () -> QSpinBox {
	return QSpinBox{ h = _cabi_QSpinBox_new2() }
}
// (skip) QSpinBox_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QSpinBox_metacast: 未対応の型/特殊メソッドのため未生成

// QSpinBox_Tr
QSpinBox_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSpinBox_tr(s)
}

// QSpinBox_TrUtf8
QSpinBox_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSpinBox_trUtf8(s)
}

// QSpinBox_Value
QSpinBox_Value :: proc (self: QSpinBox) -> i32 {
	return _cabi_QSpinBox_value(self.h)
}

// QSpinBox_Prefix
QSpinBox_Prefix :: proc (self: QSpinBox) -> libmiqt.Miqt_String {
	return _cabi_QSpinBox_prefix(self.h)
}

// QSpinBox_SetPrefix
QSpinBox_SetPrefix :: proc (self: QSpinBox, prefix: libmiqt.Miqt_String) {
	_cabi_QSpinBox_setPrefix(self.h, prefix)
}

// QSpinBox_Suffix
QSpinBox_Suffix :: proc (self: QSpinBox) -> libmiqt.Miqt_String {
	return _cabi_QSpinBox_suffix(self.h)
}

// QSpinBox_SetSuffix
QSpinBox_SetSuffix :: proc (self: QSpinBox, suffix: libmiqt.Miqt_String) {
	_cabi_QSpinBox_setSuffix(self.h, suffix)
}

// QSpinBox_CleanText
QSpinBox_CleanText :: proc (self: QSpinBox) -> libmiqt.Miqt_String {
	return _cabi_QSpinBox_cleanText(self.h)
}

// QSpinBox_SingleStep
QSpinBox_SingleStep :: proc (self: QSpinBox) -> i32 {
	return _cabi_QSpinBox_singleStep(self.h)
}

// QSpinBox_SetSingleStep
QSpinBox_SetSingleStep :: proc (self: QSpinBox, val: i32) {
	_cabi_QSpinBox_setSingleStep(self.h, val)
}

// QSpinBox_Minimum
QSpinBox_Minimum :: proc (self: QSpinBox) -> i32 {
	return _cabi_QSpinBox_minimum(self.h)
}

// QSpinBox_SetMinimum
QSpinBox_SetMinimum :: proc (self: QSpinBox, min: i32) {
	_cabi_QSpinBox_setMinimum(self.h, min)
}

// QSpinBox_Maximum
QSpinBox_Maximum :: proc (self: QSpinBox) -> i32 {
	return _cabi_QSpinBox_maximum(self.h)
}

// QSpinBox_SetMaximum
QSpinBox_SetMaximum :: proc (self: QSpinBox, max: i32) {
	_cabi_QSpinBox_setMaximum(self.h, max)
}

// QSpinBox_SetRange
QSpinBox_SetRange :: proc (self: QSpinBox, min: i32, max: i32) {
	_cabi_QSpinBox_setRange(self.h, min, max)
}
// (skip) QSpinBox_stepType: 未対応の型/特殊メソッドのため未生成
// (skip) QSpinBox_setStepType: 未対応の型/特殊メソッドのため未生成

// QSpinBox_DisplayIntegerBase
QSpinBox_DisplayIntegerBase :: proc (self: QSpinBox) -> i32 {
	return _cabi_QSpinBox_displayIntegerBase(self.h)
}

// QSpinBox_SetDisplayIntegerBase
QSpinBox_SetDisplayIntegerBase :: proc (self: QSpinBox, base: i32) {
	_cabi_QSpinBox_setDisplayIntegerBase(self.h, base)
}

// QSpinBox_SetValue
QSpinBox_SetValue :: proc (self: QSpinBox, val: i32) {
	_cabi_QSpinBox_setValue(self.h, val)
}
// (skip) QSpinBox_valueChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QSpinBox_textChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QSpinBox_valueChangedWithQString: 未対応の型/特殊メソッドのため未生成

// QSpinBox_Tr2
QSpinBox_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSpinBox_tr2(s, c)
}

// QSpinBox_Tr3
QSpinBox_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSpinBox_tr3(s, c, n)
}

// QSpinBox_TrUtf82
QSpinBox_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSpinBox_trUtf82(s, c)
}

// QSpinBox_TrUtf83
QSpinBox_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSpinBox_trUtf83(s, c, n)
}

// QSpinBox_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSpinBox_Delete :: proc (self: QSpinBox) {
	_cabi_QSpinBox_delete(self.h)
}

// QDoubleSpinBox — Qt の QDoubleSpinBox クラスに対応するハンドル。
QDoubleSpinBox :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QDoubleSpinBox*)
}

// NewQDoubleSpinBox は新しい QDoubleSpinBox を構築する。
NewQDoubleSpinBox :: proc (parent: rawptr) -> QDoubleSpinBox {
	return QDoubleSpinBox{ h = _cabi_QDoubleSpinBox_new(parent) }
}

// NewQDoubleSpinBox2 は新しい QDoubleSpinBox を構築する。
NewQDoubleSpinBox2 :: proc () -> QDoubleSpinBox {
	return QDoubleSpinBox{ h = _cabi_QDoubleSpinBox_new2() }
}
// (skip) QDoubleSpinBox_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QDoubleSpinBox_metacast: 未対応の型/特殊メソッドのため未生成

// QDoubleSpinBox_Tr
QDoubleSpinBox_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDoubleSpinBox_tr(s)
}

// QDoubleSpinBox_TrUtf8
QDoubleSpinBox_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDoubleSpinBox_trUtf8(s)
}

// QDoubleSpinBox_Value
QDoubleSpinBox_Value :: proc (self: QDoubleSpinBox) -> f64 {
	return _cabi_QDoubleSpinBox_value(self.h)
}

// QDoubleSpinBox_Prefix
QDoubleSpinBox_Prefix :: proc (self: QDoubleSpinBox) -> libmiqt.Miqt_String {
	return _cabi_QDoubleSpinBox_prefix(self.h)
}

// QDoubleSpinBox_SetPrefix
QDoubleSpinBox_SetPrefix :: proc (self: QDoubleSpinBox, prefix: libmiqt.Miqt_String) {
	_cabi_QDoubleSpinBox_setPrefix(self.h, prefix)
}

// QDoubleSpinBox_Suffix
QDoubleSpinBox_Suffix :: proc (self: QDoubleSpinBox) -> libmiqt.Miqt_String {
	return _cabi_QDoubleSpinBox_suffix(self.h)
}

// QDoubleSpinBox_SetSuffix
QDoubleSpinBox_SetSuffix :: proc (self: QDoubleSpinBox, suffix: libmiqt.Miqt_String) {
	_cabi_QDoubleSpinBox_setSuffix(self.h, suffix)
}

// QDoubleSpinBox_CleanText
QDoubleSpinBox_CleanText :: proc (self: QDoubleSpinBox) -> libmiqt.Miqt_String {
	return _cabi_QDoubleSpinBox_cleanText(self.h)
}

// QDoubleSpinBox_SingleStep
QDoubleSpinBox_SingleStep :: proc (self: QDoubleSpinBox) -> f64 {
	return _cabi_QDoubleSpinBox_singleStep(self.h)
}

// QDoubleSpinBox_SetSingleStep
QDoubleSpinBox_SetSingleStep :: proc (self: QDoubleSpinBox, val: f64) {
	_cabi_QDoubleSpinBox_setSingleStep(self.h, val)
}

// QDoubleSpinBox_Minimum
QDoubleSpinBox_Minimum :: proc (self: QDoubleSpinBox) -> f64 {
	return _cabi_QDoubleSpinBox_minimum(self.h)
}

// QDoubleSpinBox_SetMinimum
QDoubleSpinBox_SetMinimum :: proc (self: QDoubleSpinBox, min: f64) {
	_cabi_QDoubleSpinBox_setMinimum(self.h, min)
}

// QDoubleSpinBox_Maximum
QDoubleSpinBox_Maximum :: proc (self: QDoubleSpinBox) -> f64 {
	return _cabi_QDoubleSpinBox_maximum(self.h)
}

// QDoubleSpinBox_SetMaximum
QDoubleSpinBox_SetMaximum :: proc (self: QDoubleSpinBox, max: f64) {
	_cabi_QDoubleSpinBox_setMaximum(self.h, max)
}

// QDoubleSpinBox_SetRange
QDoubleSpinBox_SetRange :: proc (self: QDoubleSpinBox, min: f64, max: f64) {
	_cabi_QDoubleSpinBox_setRange(self.h, min, max)
}
// (skip) QDoubleSpinBox_stepType: 未対応の型/特殊メソッドのため未生成
// (skip) QDoubleSpinBox_setStepType: 未対応の型/特殊メソッドのため未生成

// QDoubleSpinBox_Decimals
QDoubleSpinBox_Decimals :: proc (self: QDoubleSpinBox) -> i32 {
	return _cabi_QDoubleSpinBox_decimals(self.h)
}

// QDoubleSpinBox_SetDecimals
QDoubleSpinBox_SetDecimals :: proc (self: QDoubleSpinBox, prec: i32) {
	_cabi_QDoubleSpinBox_setDecimals(self.h, prec)
}
// (skip) QDoubleSpinBox_validate: 未対応の型/特殊メソッドのため未生成
// (skip) QDoubleSpinBox_valueFromText: 未対応の型/特殊メソッドのため未生成
// (skip) QDoubleSpinBox_textFromValue: 未対応の型/特殊メソッドのため未生成
// (skip) QDoubleSpinBox_fixup: 未対応の型/特殊メソッドのため未生成

// QDoubleSpinBox_SetValue
QDoubleSpinBox_SetValue :: proc (self: QDoubleSpinBox, val: f64) {
	_cabi_QDoubleSpinBox_setValue(self.h, val)
}
// (skip) QDoubleSpinBox_valueChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QDoubleSpinBox_textChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QDoubleSpinBox_valueChangedWithQString: 未対応の型/特殊メソッドのため未生成

// QDoubleSpinBox_Tr2
QDoubleSpinBox_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDoubleSpinBox_tr2(s, c)
}

// QDoubleSpinBox_Tr3
QDoubleSpinBox_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QDoubleSpinBox_tr3(s, c, n)
}

// QDoubleSpinBox_TrUtf82
QDoubleSpinBox_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDoubleSpinBox_trUtf82(s, c)
}

// QDoubleSpinBox_TrUtf83
QDoubleSpinBox_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QDoubleSpinBox_trUtf83(s, c, n)
}

// QDoubleSpinBox_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QDoubleSpinBox_Delete :: proc (self: QDoubleSpinBox) {
	_cabi_QDoubleSpinBox_delete(self.h)
}
