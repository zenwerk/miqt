package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qelapsedtimer.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QElapsedTimer_delete") _cabi_QElapsedTimer_delete :: proc "c" (self: rawptr) ---
	@(link_name="QElapsedTimer_elapsed") _cabi_QElapsedTimer_elapsed :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QElapsedTimer_hasExpired") _cabi_QElapsedTimer_hasExpired :: proc "c" (self: rawptr, timeout: i64) -> bool ---
	@(link_name="QElapsedTimer_invalidate") _cabi_QElapsedTimer_invalidate :: proc "c" (self: rawptr) ---
	@(link_name="QElapsedTimer_isMonotonic") _cabi_QElapsedTimer_isMonotonic :: proc "c" () -> bool ---
	@(link_name="QElapsedTimer_isValid") _cabi_QElapsedTimer_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QElapsedTimer_msecsSinceReference") _cabi_QElapsedTimer_msecsSinceReference :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QElapsedTimer_msecsTo") _cabi_QElapsedTimer_msecsTo :: proc "c" (self: rawptr, other: rawptr) -> i64 ---
	@(link_name="QElapsedTimer_new") _cabi_QElapsedTimer_new :: proc "c" () -> rawptr ---
	@(link_name="QElapsedTimer_nsecsElapsed") _cabi_QElapsedTimer_nsecsElapsed :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QElapsedTimer_operatorEqual") _cabi_QElapsedTimer_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QElapsedTimer_operatorNotEqual") _cabi_QElapsedTimer_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QElapsedTimer_restart") _cabi_QElapsedTimer_restart :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QElapsedTimer_secsTo") _cabi_QElapsedTimer_secsTo :: proc "c" (self: rawptr, other: rawptr) -> i64 ---
	@(link_name="QElapsedTimer_start") _cabi_QElapsedTimer_start :: proc "c" (self: rawptr) ---
}

// QElapsedTimer — Qt の QElapsedTimer クラスに対応するハンドル。
QElapsedTimer :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QElapsedTimer*)
}

// NewQElapsedTimer は新しい QElapsedTimer を構築する。
NewQElapsedTimer :: proc () -> QElapsedTimer {
	return QElapsedTimer{ h = _cabi_QElapsedTimer_new() }
}
// (skip) QElapsedTimer_clockType: 未対応の型/特殊メソッドのため未生成

// QElapsedTimer_IsMonotonic
QElapsedTimer_IsMonotonic :: proc () -> bool {
	return _cabi_QElapsedTimer_isMonotonic()
}

// QElapsedTimer_Start
QElapsedTimer_Start :: proc (self: QElapsedTimer) {
	_cabi_QElapsedTimer_start(self.h)
}

// QElapsedTimer_Restart
QElapsedTimer_Restart :: proc (self: QElapsedTimer) -> i64 {
	return _cabi_QElapsedTimer_restart(self.h)
}

// QElapsedTimer_Invalidate
QElapsedTimer_Invalidate :: proc (self: QElapsedTimer) {
	_cabi_QElapsedTimer_invalidate(self.h)
}

// QElapsedTimer_IsValid
QElapsedTimer_IsValid :: proc (self: QElapsedTimer) -> bool {
	return _cabi_QElapsedTimer_isValid(self.h)
}

// QElapsedTimer_NsecsElapsed
QElapsedTimer_NsecsElapsed :: proc (self: QElapsedTimer) -> i64 {
	return _cabi_QElapsedTimer_nsecsElapsed(self.h)
}

// QElapsedTimer_Elapsed
QElapsedTimer_Elapsed :: proc (self: QElapsedTimer) -> i64 {
	return _cabi_QElapsedTimer_elapsed(self.h)
}

// QElapsedTimer_HasExpired
QElapsedTimer_HasExpired :: proc (self: QElapsedTimer, timeout: i64) -> bool {
	return _cabi_QElapsedTimer_hasExpired(self.h, timeout)
}

// QElapsedTimer_MsecsSinceReference
QElapsedTimer_MsecsSinceReference :: proc (self: QElapsedTimer) -> i64 {
	return _cabi_QElapsedTimer_msecsSinceReference(self.h)
}

// QElapsedTimer_MsecsTo
QElapsedTimer_MsecsTo :: proc (self: QElapsedTimer, other: rawptr) -> i64 {
	return _cabi_QElapsedTimer_msecsTo(self.h, other)
}

// QElapsedTimer_SecsTo
QElapsedTimer_SecsTo :: proc (self: QElapsedTimer, other: rawptr) -> i64 {
	return _cabi_QElapsedTimer_secsTo(self.h, other)
}

// QElapsedTimer_OperatorEqual
QElapsedTimer_OperatorEqual :: proc (self: QElapsedTimer, other: rawptr) -> bool {
	return _cabi_QElapsedTimer_operatorEqual(self.h, other)
}

// QElapsedTimer_OperatorNotEqual
QElapsedTimer_OperatorNotEqual :: proc (self: QElapsedTimer, other: rawptr) -> bool {
	return _cabi_QElapsedTimer_operatorNotEqual(self.h, other)
}

// QElapsedTimer_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QElapsedTimer_Delete :: proc (self: QElapsedTimer) {
	_cabi_QElapsedTimer_delete(self.h)
}
