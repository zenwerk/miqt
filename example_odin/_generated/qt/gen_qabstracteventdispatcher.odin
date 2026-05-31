package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qabstracteventdispatcher.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QAbstractEventDispatcher__TimerInfo_delete") _cabi_QAbstractEventDispatcher__TimerInfo_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractEventDispatcher__TimerInfo_interval") _cabi_QAbstractEventDispatcher__TimerInfo_interval :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAbstractEventDispatcher__TimerInfo_setInterval") _cabi_QAbstractEventDispatcher__TimerInfo_setInterval :: proc "c" (self: rawptr, interval: i32) ---
	@(link_name="QAbstractEventDispatcher__TimerInfo_setTimerId") _cabi_QAbstractEventDispatcher__TimerInfo_setTimerId :: proc "c" (self: rawptr, timerId: i32) ---
	@(link_name="QAbstractEventDispatcher__TimerInfo_timerId") _cabi_QAbstractEventDispatcher__TimerInfo_timerId :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAbstractEventDispatcher_delete") _cabi_QAbstractEventDispatcher_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractEventDispatcher_filterNativeEvent") _cabi_QAbstractEventDispatcher_filterNativeEvent :: proc "c" (self: rawptr, eventType: libmiqt.Miqt_String, message: rawptr, result: ^c.long) -> bool ---
	@(link_name="QAbstractEventDispatcher_installNativeEventFilter") _cabi_QAbstractEventDispatcher_installNativeEventFilter :: proc "c" (self: rawptr, filterObj: rawptr) ---
	@(link_name="QAbstractEventDispatcher_instance") _cabi_QAbstractEventDispatcher_instance :: proc "c" () -> rawptr ---
	@(link_name="QAbstractEventDispatcher_instanceWithThread") _cabi_QAbstractEventDispatcher_instanceWithThread :: proc "c" (thread: rawptr) -> rawptr ---
	@(link_name="QAbstractEventDispatcher_removeNativeEventFilter") _cabi_QAbstractEventDispatcher_removeNativeEventFilter :: proc "c" (self: rawptr, filterObj: rawptr) ---
	@(link_name="QAbstractEventDispatcher_tr") _cabi_QAbstractEventDispatcher_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractEventDispatcher_tr2") _cabi_QAbstractEventDispatcher_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractEventDispatcher_tr3") _cabi_QAbstractEventDispatcher_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractEventDispatcher_trUtf8") _cabi_QAbstractEventDispatcher_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractEventDispatcher_trUtf82") _cabi_QAbstractEventDispatcher_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractEventDispatcher_trUtf83") _cabi_QAbstractEventDispatcher_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QAbstractEventDispatcher — Qt の QAbstractEventDispatcher クラスに対応するハンドル。
QAbstractEventDispatcher :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAbstractEventDispatcher*)
}
// (skip) QAbstractEventDispatcher_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractEventDispatcher_metacast: 未対応の型/特殊メソッドのため未生成

// QAbstractEventDispatcher_Tr
QAbstractEventDispatcher_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractEventDispatcher_tr(s)
}

// QAbstractEventDispatcher_TrUtf8
QAbstractEventDispatcher_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractEventDispatcher_trUtf8(s)
}

// QAbstractEventDispatcher_Instance
QAbstractEventDispatcher_Instance :: proc () -> rawptr {
	return _cabi_QAbstractEventDispatcher_instance()
}
// (skip) QAbstractEventDispatcher_processEvents: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractEventDispatcher_hasPendingEvents: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractEventDispatcher_registerSocketNotifier: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractEventDispatcher_unregisterSocketNotifier: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractEventDispatcher_registerTimer: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractEventDispatcher_registerTimer2: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractEventDispatcher_unregisterTimer: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractEventDispatcher_unregisterTimers: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractEventDispatcher_registeredTimers: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractEventDispatcher_remainingTime: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractEventDispatcher_wakeUp: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractEventDispatcher_interrupt: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractEventDispatcher_flush: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractEventDispatcher_startingUp: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractEventDispatcher_closingDown: 未対応の型/特殊メソッドのため未生成

// QAbstractEventDispatcher_InstallNativeEventFilter
QAbstractEventDispatcher_InstallNativeEventFilter :: proc (self: QAbstractEventDispatcher, filterObj: rawptr) {
	_cabi_QAbstractEventDispatcher_installNativeEventFilter(self.h, filterObj)
}

// QAbstractEventDispatcher_RemoveNativeEventFilter
QAbstractEventDispatcher_RemoveNativeEventFilter :: proc (self: QAbstractEventDispatcher, filterObj: rawptr) {
	_cabi_QAbstractEventDispatcher_removeNativeEventFilter(self.h, filterObj)
}

// QAbstractEventDispatcher_FilterNativeEvent
QAbstractEventDispatcher_FilterNativeEvent :: proc (self: QAbstractEventDispatcher, eventType: libmiqt.Miqt_String, message: rawptr, result: ^c.long) -> bool {
	return _cabi_QAbstractEventDispatcher_filterNativeEvent(self.h, eventType, message, result)
}
// (skip) QAbstractEventDispatcher_aboutToBlock: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractEventDispatcher_awake: 未対応の型/特殊メソッドのため未生成

// QAbstractEventDispatcher_Tr2
QAbstractEventDispatcher_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractEventDispatcher_tr2(s, c)
}

// QAbstractEventDispatcher_Tr3
QAbstractEventDispatcher_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractEventDispatcher_tr3(s, c, n)
}

// QAbstractEventDispatcher_TrUtf82
QAbstractEventDispatcher_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractEventDispatcher_trUtf82(s, c)
}

// QAbstractEventDispatcher_TrUtf83
QAbstractEventDispatcher_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractEventDispatcher_trUtf83(s, c, n)
}

// QAbstractEventDispatcher_InstanceWithThread
QAbstractEventDispatcher_InstanceWithThread :: proc (thread: rawptr) -> rawptr {
	return _cabi_QAbstractEventDispatcher_instanceWithThread(thread)
}

// QAbstractEventDispatcher_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAbstractEventDispatcher_Delete :: proc (self: QAbstractEventDispatcher) {
	_cabi_QAbstractEventDispatcher_delete(self.h)
}

// QAbstractEventDispatcher::TimerInfo — Qt の QAbstractEventDispatcher::TimerInfo クラスに対応するハンドル。
QAbstractEventDispatcher__TimerInfo :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAbstractEventDispatcher__TimerInfo*)
}
// (skip) NewQAbstractEventDispatcher__TimerInfo: 未対応の引数型を含むため未生成

// QAbstractEventDispatcher__TimerInfo_TimerId
QAbstractEventDispatcher__TimerInfo_TimerId :: proc (self: QAbstractEventDispatcher__TimerInfo) -> i32 {
	return _cabi_QAbstractEventDispatcher__TimerInfo_timerId(self.h)
}

// QAbstractEventDispatcher__TimerInfo_SetTimerId
QAbstractEventDispatcher__TimerInfo_SetTimerId :: proc (self: QAbstractEventDispatcher__TimerInfo, timerId: i32) {
	_cabi_QAbstractEventDispatcher__TimerInfo_setTimerId(self.h, timerId)
}

// QAbstractEventDispatcher__TimerInfo_Interval
QAbstractEventDispatcher__TimerInfo_Interval :: proc (self: QAbstractEventDispatcher__TimerInfo) -> i32 {
	return _cabi_QAbstractEventDispatcher__TimerInfo_interval(self.h)
}

// QAbstractEventDispatcher__TimerInfo_SetInterval
QAbstractEventDispatcher__TimerInfo_SetInterval :: proc (self: QAbstractEventDispatcher__TimerInfo, interval: i32) {
	_cabi_QAbstractEventDispatcher__TimerInfo_setInterval(self.h, interval)
}
// (skip) QAbstractEventDispatcher__TimerInfo_timerType: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractEventDispatcher__TimerInfo_setTimerType: 未対応の型/特殊メソッドのため未生成

// QAbstractEventDispatcher__TimerInfo_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAbstractEventDispatcher__TimerInfo_Delete :: proc (self: QAbstractEventDispatcher__TimerInfo) {
	_cabi_QAbstractEventDispatcher__TimerInfo_delete(self.h)
}
