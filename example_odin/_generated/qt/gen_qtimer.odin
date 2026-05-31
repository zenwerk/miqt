package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtimer.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTimer_delete") _cabi_QTimer_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTimer_interval") _cabi_QTimer_interval :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTimer_isActive") _cabi_QTimer_isActive :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTimer_isSingleShot") _cabi_QTimer_isSingleShot :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTimer_new") _cabi_QTimer_new :: proc "c" () -> rawptr ---
	@(link_name="QTimer_new2") _cabi_QTimer_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QTimer_remainingTime") _cabi_QTimer_remainingTime :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTimer_setInterval") _cabi_QTimer_setInterval :: proc "c" (self: rawptr, msec: i32) ---
	@(link_name="QTimer_setSingleShot") _cabi_QTimer_setSingleShot :: proc "c" (self: rawptr, singleShot: bool) ---
	@(link_name="QTimer_start") _cabi_QTimer_start :: proc "c" (self: rawptr, msec: i32) ---
	@(link_name="QTimer_start2") _cabi_QTimer_start2 :: proc "c" (self: rawptr) ---
	@(link_name="QTimer_stop") _cabi_QTimer_stop :: proc "c" (self: rawptr) ---
	@(link_name="QTimer_timerId") _cabi_QTimer_timerId :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTimer_tr") _cabi_QTimer_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTimer_tr2") _cabi_QTimer_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTimer_tr3") _cabi_QTimer_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTimer_trUtf8") _cabi_QTimer_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTimer_trUtf82") _cabi_QTimer_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTimer_trUtf83") _cabi_QTimer_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QTimer — Qt の QTimer クラスに対応するハンドル。
QTimer :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTimer*)
}

// NewQTimer は新しい QTimer を構築する。
NewQTimer :: proc () -> QTimer {
	return QTimer{ h = _cabi_QTimer_new() }
}

// NewQTimer2 は新しい QTimer を構築する。
NewQTimer2 :: proc (parent: rawptr) -> QTimer {
	return QTimer{ h = _cabi_QTimer_new2(parent) }
}
// (skip) QTimer_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QTimer_metacast: 未対応の型/特殊メソッドのため未生成

// QTimer_Tr
QTimer_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTimer_tr(s)
}

// QTimer_TrUtf8
QTimer_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTimer_trUtf8(s)
}

// QTimer_IsActive
QTimer_IsActive :: proc (self: QTimer) -> bool {
	return _cabi_QTimer_isActive(self.h)
}

// QTimer_TimerId
QTimer_TimerId :: proc (self: QTimer) -> i32 {
	return _cabi_QTimer_timerId(self.h)
}

// QTimer_SetInterval
QTimer_SetInterval :: proc (self: QTimer, msec: i32) {
	_cabi_QTimer_setInterval(self.h, msec)
}

// QTimer_Interval
QTimer_Interval :: proc (self: QTimer) -> i32 {
	return _cabi_QTimer_interval(self.h)
}

// QTimer_RemainingTime
QTimer_RemainingTime :: proc (self: QTimer) -> i32 {
	return _cabi_QTimer_remainingTime(self.h)
}
// (skip) QTimer_setTimerType: 未対応の型/特殊メソッドのため未生成
// (skip) QTimer_timerType: 未対応の型/特殊メソッドのため未生成

// QTimer_SetSingleShot
QTimer_SetSingleShot :: proc (self: QTimer, singleShot: bool) {
	_cabi_QTimer_setSingleShot(self.h, singleShot)
}

// QTimer_IsSingleShot
QTimer_IsSingleShot :: proc (self: QTimer) -> bool {
	return _cabi_QTimer_isSingleShot(self.h)
}

// QTimer_Start
QTimer_Start :: proc (self: QTimer, msec: i32) {
	_cabi_QTimer_start(self.h, msec)
}

// QTimer_Start2
QTimer_Start2 :: proc (self: QTimer) {
	_cabi_QTimer_start2(self.h)
}

// QTimer_Stop
QTimer_Stop :: proc (self: QTimer) {
	_cabi_QTimer_stop(self.h)
}

// QTimer_Tr2
QTimer_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTimer_tr2(s, c)
}

// QTimer_Tr3
QTimer_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTimer_tr3(s, c, n)
}

// QTimer_TrUtf82
QTimer_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTimer_trUtf82(s, c)
}

// QTimer_TrUtf83
QTimer_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTimer_trUtf83(s, c, n)
}

// QTimer_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTimer_Delete :: proc (self: QTimer) {
	_cabi_QTimer_delete(self.h)
}
