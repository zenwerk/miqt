package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qabstractslider.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QAbstractSlider_delete") _cabi_QAbstractSlider_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractSlider_hasTracking") _cabi_QAbstractSlider_hasTracking :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAbstractSlider_invertedAppearance") _cabi_QAbstractSlider_invertedAppearance :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAbstractSlider_invertedControls") _cabi_QAbstractSlider_invertedControls :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAbstractSlider_isSliderDown") _cabi_QAbstractSlider_isSliderDown :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAbstractSlider_maximum") _cabi_QAbstractSlider_maximum :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAbstractSlider_minimum") _cabi_QAbstractSlider_minimum :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAbstractSlider_new") _cabi_QAbstractSlider_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QAbstractSlider_new2") _cabi_QAbstractSlider_new2 :: proc "c" () -> rawptr ---
	@(link_name="QAbstractSlider_pageStep") _cabi_QAbstractSlider_pageStep :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAbstractSlider_setInvertedAppearance") _cabi_QAbstractSlider_setInvertedAppearance :: proc "c" (self: rawptr, invertedAppearance: bool) ---
	@(link_name="QAbstractSlider_setInvertedControls") _cabi_QAbstractSlider_setInvertedControls :: proc "c" (self: rawptr, invertedControls: bool) ---
	@(link_name="QAbstractSlider_setMaximum") _cabi_QAbstractSlider_setMaximum :: proc "c" (self: rawptr, maximum: i32) ---
	@(link_name="QAbstractSlider_setMinimum") _cabi_QAbstractSlider_setMinimum :: proc "c" (self: rawptr, minimum: i32) ---
	@(link_name="QAbstractSlider_setPageStep") _cabi_QAbstractSlider_setPageStep :: proc "c" (self: rawptr, pageStep: i32) ---
	@(link_name="QAbstractSlider_setRange") _cabi_QAbstractSlider_setRange :: proc "c" (self: rawptr, min: i32, max: i32) ---
	@(link_name="QAbstractSlider_setSingleStep") _cabi_QAbstractSlider_setSingleStep :: proc "c" (self: rawptr, singleStep: i32) ---
	@(link_name="QAbstractSlider_setSliderDown") _cabi_QAbstractSlider_setSliderDown :: proc "c" (self: rawptr, sliderDown: bool) ---
	@(link_name="QAbstractSlider_setSliderPosition") _cabi_QAbstractSlider_setSliderPosition :: proc "c" (self: rawptr, sliderPosition: i32) ---
	@(link_name="QAbstractSlider_setTracking") _cabi_QAbstractSlider_setTracking :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QAbstractSlider_setValue") _cabi_QAbstractSlider_setValue :: proc "c" (self: rawptr, value: i32) ---
	@(link_name="QAbstractSlider_singleStep") _cabi_QAbstractSlider_singleStep :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAbstractSlider_sliderPosition") _cabi_QAbstractSlider_sliderPosition :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAbstractSlider_tr") _cabi_QAbstractSlider_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractSlider_tr2") _cabi_QAbstractSlider_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractSlider_tr3") _cabi_QAbstractSlider_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractSlider_trUtf8") _cabi_QAbstractSlider_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractSlider_trUtf82") _cabi_QAbstractSlider_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractSlider_trUtf83") _cabi_QAbstractSlider_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractSlider_value") _cabi_QAbstractSlider_value :: proc "c" (self: rawptr) -> i32 ---
}

// QAbstractSlider — Qt の QAbstractSlider クラスに対応するハンドル。
QAbstractSlider :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAbstractSlider*)
}

// NewQAbstractSlider は新しい QAbstractSlider を構築する。
NewQAbstractSlider :: proc (parent: rawptr) -> QAbstractSlider {
	return QAbstractSlider{ h = _cabi_QAbstractSlider_new(parent) }
}

// NewQAbstractSlider2 は新しい QAbstractSlider を構築する。
NewQAbstractSlider2 :: proc () -> QAbstractSlider {
	return QAbstractSlider{ h = _cabi_QAbstractSlider_new2() }
}
// (skip) QAbstractSlider_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractSlider_metacast: 未対応の型/特殊メソッドのため未生成

// QAbstractSlider_Tr
QAbstractSlider_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractSlider_tr(s)
}

// QAbstractSlider_TrUtf8
QAbstractSlider_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractSlider_trUtf8(s)
}
// (skip) QAbstractSlider_orientation: 未対応の型/特殊メソッドのため未生成

// QAbstractSlider_SetMinimum
QAbstractSlider_SetMinimum :: proc (self: QAbstractSlider, minimum: i32) {
	_cabi_QAbstractSlider_setMinimum(self.h, minimum)
}

// QAbstractSlider_Minimum
QAbstractSlider_Minimum :: proc (self: QAbstractSlider) -> i32 {
	return _cabi_QAbstractSlider_minimum(self.h)
}

// QAbstractSlider_SetMaximum
QAbstractSlider_SetMaximum :: proc (self: QAbstractSlider, maximum: i32) {
	_cabi_QAbstractSlider_setMaximum(self.h, maximum)
}

// QAbstractSlider_Maximum
QAbstractSlider_Maximum :: proc (self: QAbstractSlider) -> i32 {
	return _cabi_QAbstractSlider_maximum(self.h)
}

// QAbstractSlider_SetSingleStep
QAbstractSlider_SetSingleStep :: proc (self: QAbstractSlider, singleStep: i32) {
	_cabi_QAbstractSlider_setSingleStep(self.h, singleStep)
}

// QAbstractSlider_SingleStep
QAbstractSlider_SingleStep :: proc (self: QAbstractSlider) -> i32 {
	return _cabi_QAbstractSlider_singleStep(self.h)
}

// QAbstractSlider_SetPageStep
QAbstractSlider_SetPageStep :: proc (self: QAbstractSlider, pageStep: i32) {
	_cabi_QAbstractSlider_setPageStep(self.h, pageStep)
}

// QAbstractSlider_PageStep
QAbstractSlider_PageStep :: proc (self: QAbstractSlider) -> i32 {
	return _cabi_QAbstractSlider_pageStep(self.h)
}

// QAbstractSlider_SetTracking
QAbstractSlider_SetTracking :: proc (self: QAbstractSlider, enable: bool) {
	_cabi_QAbstractSlider_setTracking(self.h, enable)
}

// QAbstractSlider_HasTracking
QAbstractSlider_HasTracking :: proc (self: QAbstractSlider) -> bool {
	return _cabi_QAbstractSlider_hasTracking(self.h)
}

// QAbstractSlider_SetSliderDown
QAbstractSlider_SetSliderDown :: proc (self: QAbstractSlider, sliderDown: bool) {
	_cabi_QAbstractSlider_setSliderDown(self.h, sliderDown)
}

// QAbstractSlider_IsSliderDown
QAbstractSlider_IsSliderDown :: proc (self: QAbstractSlider) -> bool {
	return _cabi_QAbstractSlider_isSliderDown(self.h)
}

// QAbstractSlider_SetSliderPosition
QAbstractSlider_SetSliderPosition :: proc (self: QAbstractSlider, sliderPosition: i32) {
	_cabi_QAbstractSlider_setSliderPosition(self.h, sliderPosition)
}

// QAbstractSlider_SliderPosition
QAbstractSlider_SliderPosition :: proc (self: QAbstractSlider) -> i32 {
	return _cabi_QAbstractSlider_sliderPosition(self.h)
}

// QAbstractSlider_SetInvertedAppearance
QAbstractSlider_SetInvertedAppearance :: proc (self: QAbstractSlider, invertedAppearance: bool) {
	_cabi_QAbstractSlider_setInvertedAppearance(self.h, invertedAppearance)
}

// QAbstractSlider_InvertedAppearance
QAbstractSlider_InvertedAppearance :: proc (self: QAbstractSlider) -> bool {
	return _cabi_QAbstractSlider_invertedAppearance(self.h)
}

// QAbstractSlider_SetInvertedControls
QAbstractSlider_SetInvertedControls :: proc (self: QAbstractSlider, invertedControls: bool) {
	_cabi_QAbstractSlider_setInvertedControls(self.h, invertedControls)
}

// QAbstractSlider_InvertedControls
QAbstractSlider_InvertedControls :: proc (self: QAbstractSlider) -> bool {
	return _cabi_QAbstractSlider_invertedControls(self.h)
}

// QAbstractSlider_Value
QAbstractSlider_Value :: proc (self: QAbstractSlider) -> i32 {
	return _cabi_QAbstractSlider_value(self.h)
}
// (skip) QAbstractSlider_triggerAction: 未対応の型/特殊メソッドのため未生成

// QAbstractSlider_SetValue
QAbstractSlider_SetValue :: proc (self: QAbstractSlider, value: i32) {
	_cabi_QAbstractSlider_setValue(self.h, value)
}
// (skip) QAbstractSlider_setOrientation: 未対応の型/特殊メソッドのため未生成

// QAbstractSlider_SetRange
QAbstractSlider_SetRange :: proc (self: QAbstractSlider, min: i32, max: i32) {
	_cabi_QAbstractSlider_setRange(self.h, min, max)
}
// (skip) QAbstractSlider_valueChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractSlider_sliderPressed: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractSlider_sliderMoved: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractSlider_sliderReleased: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractSlider_rangeChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractSlider_actionTriggered: 未対応の型/特殊メソッドのため未生成

// QAbstractSlider_Tr2
QAbstractSlider_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractSlider_tr2(s, c)
}

// QAbstractSlider_Tr3
QAbstractSlider_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractSlider_tr3(s, c, n)
}

// QAbstractSlider_TrUtf82
QAbstractSlider_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractSlider_trUtf82(s, c)
}

// QAbstractSlider_TrUtf83
QAbstractSlider_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractSlider_trUtf83(s, c, n)
}

// QAbstractSlider_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAbstractSlider_Delete :: proc (self: QAbstractSlider) {
	_cabi_QAbstractSlider_delete(self.h)
}
