package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qeasingcurve.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QEasingCurve_addCubicBezierSegment") _cabi_QEasingCurve_addCubicBezierSegment :: proc "c" (self: rawptr, c1: rawptr, c2: rawptr, endPoint: rawptr) ---
	@(link_name="QEasingCurve_addTCBSegment") _cabi_QEasingCurve_addTCBSegment :: proc "c" (self: rawptr, nextPoint: rawptr, t: f64, c: f64, b: f64) ---
	@(link_name="QEasingCurve_amplitude") _cabi_QEasingCurve_amplitude :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QEasingCurve_delete") _cabi_QEasingCurve_delete :: proc "c" (self: rawptr) ---
	@(link_name="QEasingCurve_new") _cabi_QEasingCurve_new :: proc "c" () -> rawptr ---
	@(link_name="QEasingCurve_new2") _cabi_QEasingCurve_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QEasingCurve_operatorAssign") _cabi_QEasingCurve_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QEasingCurve_operatorEqual") _cabi_QEasingCurve_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QEasingCurve_operatorNotEqual") _cabi_QEasingCurve_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QEasingCurve_overshoot") _cabi_QEasingCurve_overshoot :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QEasingCurve_period") _cabi_QEasingCurve_period :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QEasingCurve_setAmplitude") _cabi_QEasingCurve_setAmplitude :: proc "c" (self: rawptr, amplitude: f64) ---
	@(link_name="QEasingCurve_setOvershoot") _cabi_QEasingCurve_setOvershoot :: proc "c" (self: rawptr, overshoot: f64) ---
	@(link_name="QEasingCurve_setPeriod") _cabi_QEasingCurve_setPeriod :: proc "c" (self: rawptr, period: f64) ---
	@(link_name="QEasingCurve_swap") _cabi_QEasingCurve_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QEasingCurve_valueForProgress") _cabi_QEasingCurve_valueForProgress :: proc "c" (self: rawptr, progress: f64) -> f64 ---
}

// QEasingCurve — Qt の QEasingCurve クラスに対応するハンドル。
QEasingCurve :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QEasingCurve*)
}

// NewQEasingCurve は新しい QEasingCurve を構築する。
NewQEasingCurve :: proc () -> QEasingCurve {
	return QEasingCurve{ h = _cabi_QEasingCurve_new() }
}

// NewQEasingCurve2 は新しい QEasingCurve を構築する。
NewQEasingCurve2 :: proc (other: rawptr) -> QEasingCurve {
	return QEasingCurve{ h = _cabi_QEasingCurve_new2(other) }
}
// (skip) NewQEasingCurve3: 未対応の引数型を含むため未生成

// QEasingCurve_OperatorAssign
QEasingCurve_OperatorAssign :: proc (self: QEasingCurve, other: rawptr) {
	_cabi_QEasingCurve_operatorAssign(self.h, other)
}

// QEasingCurve_Swap
QEasingCurve_Swap :: proc (self: QEasingCurve, other: rawptr) {
	_cabi_QEasingCurve_swap(self.h, other)
}

// QEasingCurve_OperatorEqual
QEasingCurve_OperatorEqual :: proc (self: QEasingCurve, other: rawptr) -> bool {
	return _cabi_QEasingCurve_operatorEqual(self.h, other)
}

// QEasingCurve_OperatorNotEqual
QEasingCurve_OperatorNotEqual :: proc (self: QEasingCurve, other: rawptr) -> bool {
	return _cabi_QEasingCurve_operatorNotEqual(self.h, other)
}

// QEasingCurve_Amplitude
QEasingCurve_Amplitude :: proc (self: QEasingCurve) -> f64 {
	return _cabi_QEasingCurve_amplitude(self.h)
}

// QEasingCurve_SetAmplitude
QEasingCurve_SetAmplitude :: proc (self: QEasingCurve, amplitude: f64) {
	_cabi_QEasingCurve_setAmplitude(self.h, amplitude)
}

// QEasingCurve_Period
QEasingCurve_Period :: proc (self: QEasingCurve) -> f64 {
	return _cabi_QEasingCurve_period(self.h)
}

// QEasingCurve_SetPeriod
QEasingCurve_SetPeriod :: proc (self: QEasingCurve, period: f64) {
	_cabi_QEasingCurve_setPeriod(self.h, period)
}

// QEasingCurve_Overshoot
QEasingCurve_Overshoot :: proc (self: QEasingCurve) -> f64 {
	return _cabi_QEasingCurve_overshoot(self.h)
}

// QEasingCurve_SetOvershoot
QEasingCurve_SetOvershoot :: proc (self: QEasingCurve, overshoot: f64) {
	_cabi_QEasingCurve_setOvershoot(self.h, overshoot)
}

// QEasingCurve_AddCubicBezierSegment
QEasingCurve_AddCubicBezierSegment :: proc (self: QEasingCurve, c1: rawptr, c2: rawptr, endPoint: rawptr) {
	_cabi_QEasingCurve_addCubicBezierSegment(self.h, c1, c2, endPoint)
}

// QEasingCurve_AddTCBSegment
QEasingCurve_AddTCBSegment :: proc (self: QEasingCurve, nextPoint: rawptr, t: f64, c: f64, b: f64) {
	_cabi_QEasingCurve_addTCBSegment(self.h, nextPoint, t, c, b)
}
// (skip) QEasingCurve_toCubicSpline: 未対応の型/特殊メソッドのため未生成
// (skip) QEasingCurve_type: 未対応の型/特殊メソッドのため未生成
// (skip) QEasingCurve_setType: 未対応の型/特殊メソッドのため未生成

// QEasingCurve_ValueForProgress
QEasingCurve_ValueForProgress :: proc (self: QEasingCurve, progress: f64) -> f64 {
	return _cabi_QEasingCurve_valueForProgress(self.h, progress)
}

// QEasingCurve_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QEasingCurve_Delete :: proc (self: QEasingCurve) {
	_cabi_QEasingCurve_delete(self.h)
}
