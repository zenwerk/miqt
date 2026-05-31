package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qdeadlinetimer.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QDeadlineTimer_addNSecs") _cabi_QDeadlineTimer_addNSecs :: proc "c" (dt: rawptr, nsecs: i64) -> rawptr ---
	@(link_name="QDeadlineTimer_current") _cabi_QDeadlineTimer_current :: proc "c" () -> rawptr ---
	@(link_name="QDeadlineTimer_deadline") _cabi_QDeadlineTimer_deadline :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QDeadlineTimer_deadlineNSecs") _cabi_QDeadlineTimer_deadlineNSecs :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QDeadlineTimer_delete") _cabi_QDeadlineTimer_delete :: proc "c" (self: rawptr) ---
	@(link_name="QDeadlineTimer_hasExpired") _cabi_QDeadlineTimer_hasExpired :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDeadlineTimer_isForever") _cabi_QDeadlineTimer_isForever :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDeadlineTimer_new") _cabi_QDeadlineTimer_new :: proc "c" () -> rawptr ---
	@(link_name="QDeadlineTimer_new3") _cabi_QDeadlineTimer_new3 :: proc "c" (msecs: i64) -> rawptr ---
	@(link_name="QDeadlineTimer_new4") _cabi_QDeadlineTimer_new4 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QDeadlineTimer_operatorAssign") _cabi_QDeadlineTimer_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QDeadlineTimer_operatorMinusAssign") _cabi_QDeadlineTimer_operatorMinusAssign :: proc "c" (self: rawptr, msecs: i64) -> rawptr ---
	@(link_name="QDeadlineTimer_operatorPlusAssign") _cabi_QDeadlineTimer_operatorPlusAssign :: proc "c" (self: rawptr, msecs: i64) -> rawptr ---
	@(link_name="QDeadlineTimer_remainingTime") _cabi_QDeadlineTimer_remainingTime :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QDeadlineTimer_remainingTimeNSecs") _cabi_QDeadlineTimer_remainingTimeNSecs :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QDeadlineTimer_setDeadline") _cabi_QDeadlineTimer_setDeadline :: proc "c" (self: rawptr, msecs: i64) ---
	@(link_name="QDeadlineTimer_setPreciseDeadline") _cabi_QDeadlineTimer_setPreciseDeadline :: proc "c" (self: rawptr, secs: i64) ---
	@(link_name="QDeadlineTimer_setPreciseDeadline2") _cabi_QDeadlineTimer_setPreciseDeadline2 :: proc "c" (self: rawptr, secs: i64, nsecs: i64) ---
	@(link_name="QDeadlineTimer_setPreciseRemainingTime") _cabi_QDeadlineTimer_setPreciseRemainingTime :: proc "c" (self: rawptr, secs: i64) ---
	@(link_name="QDeadlineTimer_setPreciseRemainingTime2") _cabi_QDeadlineTimer_setPreciseRemainingTime2 :: proc "c" (self: rawptr, secs: i64, nsecs: i64) ---
	@(link_name="QDeadlineTimer_setRemainingTime") _cabi_QDeadlineTimer_setRemainingTime :: proc "c" (self: rawptr, msecs: i64) ---
	@(link_name="QDeadlineTimer_swap") _cabi_QDeadlineTimer_swap :: proc "c" (self: rawptr, other: rawptr) ---
}

// QDeadlineTimer — Qt の QDeadlineTimer クラスに対応するハンドル。
QDeadlineTimer :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QDeadlineTimer*)
}

// NewQDeadlineTimer は新しい QDeadlineTimer を構築する。
NewQDeadlineTimer :: proc () -> QDeadlineTimer {
	return QDeadlineTimer{ h = _cabi_QDeadlineTimer_new() }
}
// (skip) NewQDeadlineTimer2: 未対応の引数型を含むため未生成

// NewQDeadlineTimer3 は新しい QDeadlineTimer を構築する。
NewQDeadlineTimer3 :: proc (msecs: i64) -> QDeadlineTimer {
	return QDeadlineTimer{ h = _cabi_QDeadlineTimer_new3(msecs) }
}

// NewQDeadlineTimer4 は新しい QDeadlineTimer を構築する。
NewQDeadlineTimer4 :: proc (param1: rawptr) -> QDeadlineTimer {
	return QDeadlineTimer{ h = _cabi_QDeadlineTimer_new4(param1) }
}
// (skip) NewQDeadlineTimer5: 未対応の引数型を含むため未生成
// (skip) NewQDeadlineTimer6: 未対応の引数型を含むため未生成
// (skip) NewQDeadlineTimer7: 未対応の引数型を含むため未生成

// QDeadlineTimer_Swap
QDeadlineTimer_Swap :: proc (self: QDeadlineTimer, other: rawptr) {
	_cabi_QDeadlineTimer_swap(self.h, other)
}

// QDeadlineTimer_IsForever
QDeadlineTimer_IsForever :: proc (self: QDeadlineTimer) -> bool {
	return _cabi_QDeadlineTimer_isForever(self.h)
}

// QDeadlineTimer_HasExpired
QDeadlineTimer_HasExpired :: proc (self: QDeadlineTimer) -> bool {
	return _cabi_QDeadlineTimer_hasExpired(self.h)
}
// (skip) QDeadlineTimer_timerType: 未対応の型/特殊メソッドのため未生成
// (skip) QDeadlineTimer_setTimerType: 未対応の型/特殊メソッドのため未生成

// QDeadlineTimer_RemainingTime
QDeadlineTimer_RemainingTime :: proc (self: QDeadlineTimer) -> i64 {
	return _cabi_QDeadlineTimer_remainingTime(self.h)
}

// QDeadlineTimer_RemainingTimeNSecs
QDeadlineTimer_RemainingTimeNSecs :: proc (self: QDeadlineTimer) -> i64 {
	return _cabi_QDeadlineTimer_remainingTimeNSecs(self.h)
}

// QDeadlineTimer_SetRemainingTime
QDeadlineTimer_SetRemainingTime :: proc (self: QDeadlineTimer, msecs: i64) {
	_cabi_QDeadlineTimer_setRemainingTime(self.h, msecs)
}

// QDeadlineTimer_SetPreciseRemainingTime
QDeadlineTimer_SetPreciseRemainingTime :: proc (self: QDeadlineTimer, secs: i64) {
	_cabi_QDeadlineTimer_setPreciseRemainingTime(self.h, secs)
}

// QDeadlineTimer_Deadline
QDeadlineTimer_Deadline :: proc (self: QDeadlineTimer) -> i64 {
	return _cabi_QDeadlineTimer_deadline(self.h)
}

// QDeadlineTimer_DeadlineNSecs
QDeadlineTimer_DeadlineNSecs :: proc (self: QDeadlineTimer) -> i64 {
	return _cabi_QDeadlineTimer_deadlineNSecs(self.h)
}

// QDeadlineTimer_SetDeadline
QDeadlineTimer_SetDeadline :: proc (self: QDeadlineTimer, msecs: i64) {
	_cabi_QDeadlineTimer_setDeadline(self.h, msecs)
}

// QDeadlineTimer_SetPreciseDeadline
QDeadlineTimer_SetPreciseDeadline :: proc (self: QDeadlineTimer, secs: i64) {
	_cabi_QDeadlineTimer_setPreciseDeadline(self.h, secs)
}

// QDeadlineTimer_AddNSecs
QDeadlineTimer_AddNSecs :: proc (dt: rawptr, nsecs: i64) -> rawptr {
	return _cabi_QDeadlineTimer_addNSecs(dt, nsecs)
}

// QDeadlineTimer_Current
QDeadlineTimer_Current :: proc () -> rawptr {
	return _cabi_QDeadlineTimer_current()
}

// QDeadlineTimer_OperatorPlusAssign
QDeadlineTimer_OperatorPlusAssign :: proc (self: QDeadlineTimer, msecs: i64) -> rawptr {
	return _cabi_QDeadlineTimer_operatorPlusAssign(self.h, msecs)
}

// QDeadlineTimer_OperatorMinusAssign
QDeadlineTimer_OperatorMinusAssign :: proc (self: QDeadlineTimer, msecs: i64) -> rawptr {
	return _cabi_QDeadlineTimer_operatorMinusAssign(self.h, msecs)
}

// QDeadlineTimer_OperatorAssign
QDeadlineTimer_OperatorAssign :: proc (self: QDeadlineTimer, param1: rawptr) {
	_cabi_QDeadlineTimer_operatorAssign(self.h, param1)
}
// (skip) QDeadlineTimer_setRemainingTime2: 未対応の型/特殊メソッドのため未生成

// QDeadlineTimer_SetPreciseRemainingTime2
QDeadlineTimer_SetPreciseRemainingTime2 :: proc (self: QDeadlineTimer, secs: i64, nsecs: i64) {
	_cabi_QDeadlineTimer_setPreciseRemainingTime2(self.h, secs, nsecs)
}
// (skip) QDeadlineTimer_setPreciseRemainingTime3: 未対応の型/特殊メソッドのため未生成
// (skip) QDeadlineTimer_setDeadline2: 未対応の型/特殊メソッドのため未生成

// QDeadlineTimer_SetPreciseDeadline2
QDeadlineTimer_SetPreciseDeadline2 :: proc (self: QDeadlineTimer, secs: i64, nsecs: i64) {
	_cabi_QDeadlineTimer_setPreciseDeadline2(self.h, secs, nsecs)
}
// (skip) QDeadlineTimer_setPreciseDeadline3: 未対応の型/特殊メソッドのため未生成
// (skip) QDeadlineTimer_currentWithTimerType: 未対応の型/特殊メソッドのため未生成

// QDeadlineTimer_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QDeadlineTimer_Delete :: proc (self: QDeadlineTimer) {
	_cabi_QDeadlineTimer_delete(self.h)
}
