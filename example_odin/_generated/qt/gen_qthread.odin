package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qthread.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QThread_currentThread") _cabi_QThread_currentThread :: proc "c" () -> rawptr ---
	@(link_name="QThread_currentThreadId") _cabi_QThread_currentThreadId :: proc "c" () -> rawptr ---
	@(link_name="QThread_delete") _cabi_QThread_delete :: proc "c" (self: rawptr) ---
	@(link_name="QThread_eventDispatcher") _cabi_QThread_eventDispatcher :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QThread_exit") _cabi_QThread_exit :: proc "c" (self: rawptr) ---
	@(link_name="QThread_exitWithRetcode") _cabi_QThread_exitWithRetcode :: proc "c" (self: rawptr, retcode: i32) ---
	@(link_name="QThread_idealThreadCount") _cabi_QThread_idealThreadCount :: proc "c" () -> i32 ---
	@(link_name="QThread_isFinished") _cabi_QThread_isFinished :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QThread_isInterruptionRequested") _cabi_QThread_isInterruptionRequested :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QThread_isRunning") _cabi_QThread_isRunning :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QThread_loopLevel") _cabi_QThread_loopLevel :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QThread_msleep") _cabi_QThread_msleep :: proc "c" (param1: c.ulong) ---
	@(link_name="QThread_new") _cabi_QThread_new :: proc "c" () -> rawptr ---
	@(link_name="QThread_new2") _cabi_QThread_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QThread_quit") _cabi_QThread_quit :: proc "c" (self: rawptr) ---
	@(link_name="QThread_requestInterruption") _cabi_QThread_requestInterruption :: proc "c" (self: rawptr) ---
	@(link_name="QThread_setEventDispatcher") _cabi_QThread_setEventDispatcher :: proc "c" (self: rawptr, eventDispatcher: rawptr) ---
	@(link_name="QThread_setStackSize") _cabi_QThread_setStackSize :: proc "c" (self: rawptr, stackSize: u32) ---
	@(link_name="QThread_sleep") _cabi_QThread_sleep :: proc "c" (param1: c.ulong) ---
	@(link_name="QThread_stackSize") _cabi_QThread_stackSize :: proc "c" (self: rawptr) -> u32 ---
	@(link_name="QThread_start") _cabi_QThread_start :: proc "c" (self: rawptr) ---
	@(link_name="QThread_terminate") _cabi_QThread_terminate :: proc "c" (self: rawptr) ---
	@(link_name="QThread_tr") _cabi_QThread_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QThread_tr2") _cabi_QThread_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QThread_tr3") _cabi_QThread_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QThread_trUtf8") _cabi_QThread_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QThread_trUtf82") _cabi_QThread_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QThread_trUtf83") _cabi_QThread_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QThread_usleep") _cabi_QThread_usleep :: proc "c" (param1: c.ulong) ---
	@(link_name="QThread_wait") _cabi_QThread_wait :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QThread_waitWithDeadline") _cabi_QThread_waitWithDeadline :: proc "c" (self: rawptr, deadline: rawptr) -> bool ---
	@(link_name="QThread_waitWithTime") _cabi_QThread_waitWithTime :: proc "c" (self: rawptr, time: c.ulong) -> bool ---
	@(link_name="QThread_yieldCurrentThread") _cabi_QThread_yieldCurrentThread :: proc "c" () ---
}

// QThread — Qt の QThread クラスに対応するハンドル。
QThread :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QThread*)
}

// NewQThread は新しい QThread を構築する。
NewQThread :: proc () -> QThread {
	return QThread{ h = _cabi_QThread_new() }
}

// NewQThread2 は新しい QThread を構築する。
NewQThread2 :: proc (parent: rawptr) -> QThread {
	return QThread{ h = _cabi_QThread_new2(parent) }
}
// (skip) QThread_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QThread_metacast: 未対応の型/特殊メソッドのため未生成

// QThread_Tr
QThread_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QThread_tr(s)
}

// QThread_TrUtf8
QThread_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QThread_trUtf8(s)
}

// QThread_CurrentThreadId
QThread_CurrentThreadId :: proc () -> rawptr {
	return _cabi_QThread_currentThreadId()
}

// QThread_CurrentThread
QThread_CurrentThread :: proc () -> rawptr {
	return _cabi_QThread_currentThread()
}

// QThread_IdealThreadCount
QThread_IdealThreadCount :: proc () -> i32 {
	return _cabi_QThread_idealThreadCount()
}

// QThread_YieldCurrentThread
QThread_YieldCurrentThread :: proc () {
	_cabi_QThread_yieldCurrentThread()
}
// (skip) QThread_setPriority: 未対応の型/特殊メソッドのため未生成
// (skip) QThread_priority: 未対応の型/特殊メソッドのため未生成

// QThread_IsFinished
QThread_IsFinished :: proc (self: QThread) -> bool {
	return _cabi_QThread_isFinished(self.h)
}

// QThread_IsRunning
QThread_IsRunning :: proc (self: QThread) -> bool {
	return _cabi_QThread_isRunning(self.h)
}

// QThread_RequestInterruption
QThread_RequestInterruption :: proc (self: QThread) {
	_cabi_QThread_requestInterruption(self.h)
}

// QThread_IsInterruptionRequested
QThread_IsInterruptionRequested :: proc (self: QThread) -> bool {
	return _cabi_QThread_isInterruptionRequested(self.h)
}

// QThread_SetStackSize
QThread_SetStackSize :: proc (self: QThread, stackSize: u32) {
	_cabi_QThread_setStackSize(self.h, stackSize)
}

// QThread_StackSize
QThread_StackSize :: proc (self: QThread) -> u32 {
	return _cabi_QThread_stackSize(self.h)
}

// QThread_Exit
QThread_Exit :: proc (self: QThread) {
	_cabi_QThread_exit(self.h)
}

// QThread_EventDispatcher
QThread_EventDispatcher :: proc (self: QThread) -> rawptr {
	return _cabi_QThread_eventDispatcher(self.h)
}

// QThread_SetEventDispatcher
QThread_SetEventDispatcher :: proc (self: QThread, eventDispatcher: rawptr) {
	_cabi_QThread_setEventDispatcher(self.h, eventDispatcher)
}
// (skip) QThread_event: 未対応の型/特殊メソッドのため未生成

// QThread_LoopLevel
QThread_LoopLevel :: proc (self: QThread) -> i32 {
	return _cabi_QThread_loopLevel(self.h)
}

// QThread_Start
QThread_Start :: proc (self: QThread) {
	_cabi_QThread_start(self.h)
}

// QThread_Terminate
QThread_Terminate :: proc (self: QThread) {
	_cabi_QThread_terminate(self.h)
}

// QThread_Quit
QThread_Quit :: proc (self: QThread) {
	_cabi_QThread_quit(self.h)
}

// QThread_Wait
QThread_Wait :: proc (self: QThread) -> bool {
	return _cabi_QThread_wait(self.h)
}

// QThread_WaitWithTime
QThread_WaitWithTime :: proc (self: QThread, time: c.ulong) -> bool {
	return _cabi_QThread_waitWithTime(self.h, time)
}

// QThread_Sleep
QThread_Sleep :: proc (param1: c.ulong) {
	_cabi_QThread_sleep(param1)
}

// QThread_Msleep
QThread_Msleep :: proc (param1: c.ulong) {
	_cabi_QThread_msleep(param1)
}

// QThread_Usleep
QThread_Usleep :: proc (param1: c.ulong) {
	_cabi_QThread_usleep(param1)
}

// QThread_Tr2
QThread_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QThread_tr2(s, c)
}

// QThread_Tr3
QThread_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QThread_tr3(s, c, n)
}

// QThread_TrUtf82
QThread_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QThread_trUtf82(s, c)
}

// QThread_TrUtf83
QThread_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QThread_trUtf83(s, c, n)
}

// QThread_ExitWithRetcode
QThread_ExitWithRetcode :: proc (self: QThread, retcode: i32) {
	_cabi_QThread_exitWithRetcode(self.h, retcode)
}
// (skip) QThread_startWithPriority: 未対応の型/特殊メソッドのため未生成

// QThread_WaitWithDeadline
QThread_WaitWithDeadline :: proc (self: QThread, deadline: rawptr) -> bool {
	return _cabi_QThread_waitWithDeadline(self.h, deadline)
}

// QThread_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QThread_Delete :: proc (self: QThread) {
	_cabi_QThread_delete(self.h)
}
