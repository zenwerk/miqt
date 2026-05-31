package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qvariantanimation.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QVariantAnimation_currentValue") _cabi_QVariantAnimation_currentValue :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariantAnimation_delete") _cabi_QVariantAnimation_delete :: proc "c" (self: rawptr) ---
	@(link_name="QVariantAnimation_easingCurve") _cabi_QVariantAnimation_easingCurve :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariantAnimation_endValue") _cabi_QVariantAnimation_endValue :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariantAnimation_keyValueAt") _cabi_QVariantAnimation_keyValueAt :: proc "c" (self: rawptr, step: f64) -> rawptr ---
	@(link_name="QVariantAnimation_new") _cabi_QVariantAnimation_new :: proc "c" () -> rawptr ---
	@(link_name="QVariantAnimation_new2") _cabi_QVariantAnimation_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QVariantAnimation_setDuration") _cabi_QVariantAnimation_setDuration :: proc "c" (self: rawptr, msecs: i32) ---
	@(link_name="QVariantAnimation_setEasingCurve") _cabi_QVariantAnimation_setEasingCurve :: proc "c" (self: rawptr, easing: rawptr) ---
	@(link_name="QVariantAnimation_setEndValue") _cabi_QVariantAnimation_setEndValue :: proc "c" (self: rawptr, value: rawptr) ---
	@(link_name="QVariantAnimation_setKeyValueAt") _cabi_QVariantAnimation_setKeyValueAt :: proc "c" (self: rawptr, step: f64, value: rawptr) ---
	@(link_name="QVariantAnimation_setStartValue") _cabi_QVariantAnimation_setStartValue :: proc "c" (self: rawptr, value: rawptr) ---
	@(link_name="QVariantAnimation_startValue") _cabi_QVariantAnimation_startValue :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariantAnimation_tr") _cabi_QVariantAnimation_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QVariantAnimation_tr2") _cabi_QVariantAnimation_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QVariantAnimation_tr3") _cabi_QVariantAnimation_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QVariantAnimation_trUtf8") _cabi_QVariantAnimation_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QVariantAnimation_trUtf82") _cabi_QVariantAnimation_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QVariantAnimation_trUtf83") _cabi_QVariantAnimation_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QVariantAnimation — Qt の QVariantAnimation クラスに対応するハンドル。
QVariantAnimation :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QVariantAnimation*)
}

// NewQVariantAnimation は新しい QVariantAnimation を構築する。
NewQVariantAnimation :: proc () -> QVariantAnimation {
	return QVariantAnimation{ h = _cabi_QVariantAnimation_new() }
}

// NewQVariantAnimation2 は新しい QVariantAnimation を構築する。
NewQVariantAnimation2 :: proc (parent: rawptr) -> QVariantAnimation {
	return QVariantAnimation{ h = _cabi_QVariantAnimation_new2(parent) }
}
// (skip) QVariantAnimation_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QVariantAnimation_metacast: 未対応の型/特殊メソッドのため未生成

// QVariantAnimation_Tr
QVariantAnimation_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QVariantAnimation_tr(s)
}

// QVariantAnimation_TrUtf8
QVariantAnimation_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QVariantAnimation_trUtf8(s)
}

// QVariantAnimation_StartValue
QVariantAnimation_StartValue :: proc (self: QVariantAnimation) -> rawptr {
	return _cabi_QVariantAnimation_startValue(self.h)
}

// QVariantAnimation_SetStartValue
QVariantAnimation_SetStartValue :: proc (self: QVariantAnimation, value: rawptr) {
	_cabi_QVariantAnimation_setStartValue(self.h, value)
}

// QVariantAnimation_EndValue
QVariantAnimation_EndValue :: proc (self: QVariantAnimation) -> rawptr {
	return _cabi_QVariantAnimation_endValue(self.h)
}

// QVariantAnimation_SetEndValue
QVariantAnimation_SetEndValue :: proc (self: QVariantAnimation, value: rawptr) {
	_cabi_QVariantAnimation_setEndValue(self.h, value)
}

// QVariantAnimation_KeyValueAt
QVariantAnimation_KeyValueAt :: proc (self: QVariantAnimation, step: f64) -> rawptr {
	return _cabi_QVariantAnimation_keyValueAt(self.h, step)
}

// QVariantAnimation_SetKeyValueAt
QVariantAnimation_SetKeyValueAt :: proc (self: QVariantAnimation, step: f64, value: rawptr) {
	_cabi_QVariantAnimation_setKeyValueAt(self.h, step, value)
}
// (skip) QVariantAnimation_keyValues: 未対応の型/特殊メソッドのため未生成
// (skip) QVariantAnimation_setKeyValues: 未対応の型/特殊メソッドのため未生成

// QVariantAnimation_CurrentValue
QVariantAnimation_CurrentValue :: proc (self: QVariantAnimation) -> rawptr {
	return _cabi_QVariantAnimation_currentValue(self.h)
}
// (skip) QVariantAnimation_duration: 未対応の型/特殊メソッドのため未生成

// QVariantAnimation_SetDuration
QVariantAnimation_SetDuration :: proc (self: QVariantAnimation, msecs: i32) {
	_cabi_QVariantAnimation_setDuration(self.h, msecs)
}

// QVariantAnimation_EasingCurve
QVariantAnimation_EasingCurve :: proc (self: QVariantAnimation) -> rawptr {
	return _cabi_QVariantAnimation_easingCurve(self.h)
}

// QVariantAnimation_SetEasingCurve
QVariantAnimation_SetEasingCurve :: proc (self: QVariantAnimation, easing: rawptr) {
	_cabi_QVariantAnimation_setEasingCurve(self.h, easing)
}
// (skip) QVariantAnimation_valueChanged: 未対応の型/特殊メソッドのため未生成

// QVariantAnimation_Tr2
QVariantAnimation_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QVariantAnimation_tr2(s, c)
}

// QVariantAnimation_Tr3
QVariantAnimation_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QVariantAnimation_tr3(s, c, n)
}

// QVariantAnimation_TrUtf82
QVariantAnimation_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QVariantAnimation_trUtf82(s, c)
}

// QVariantAnimation_TrUtf83
QVariantAnimation_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QVariantAnimation_trUtf83(s, c, n)
}

// QVariantAnimation_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QVariantAnimation_Delete :: proc (self: QVariantAnimation) {
	_cabi_QVariantAnimation_delete(self.h)
}
