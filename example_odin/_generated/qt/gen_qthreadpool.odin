package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qthreadpool.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QThreadPool_activeThreadCount") _cabi_QThreadPool_activeThreadCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QThreadPool_cancel") _cabi_QThreadPool_cancel :: proc "c" (self: rawptr, runnable: rawptr) ---
	@(link_name="QThreadPool_clear") _cabi_QThreadPool_clear :: proc "c" (self: rawptr) ---
	@(link_name="QThreadPool_contains") _cabi_QThreadPool_contains :: proc "c" (self: rawptr, thread: rawptr) -> bool ---
	@(link_name="QThreadPool_delete") _cabi_QThreadPool_delete :: proc "c" (self: rawptr) ---
	@(link_name="QThreadPool_expiryTimeout") _cabi_QThreadPool_expiryTimeout :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QThreadPool_globalInstance") _cabi_QThreadPool_globalInstance :: proc "c" () -> rawptr ---
	@(link_name="QThreadPool_maxThreadCount") _cabi_QThreadPool_maxThreadCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QThreadPool_new") _cabi_QThreadPool_new :: proc "c" () -> rawptr ---
	@(link_name="QThreadPool_new2") _cabi_QThreadPool_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QThreadPool_releaseThread") _cabi_QThreadPool_releaseThread :: proc "c" (self: rawptr) ---
	@(link_name="QThreadPool_reserveThread") _cabi_QThreadPool_reserveThread :: proc "c" (self: rawptr) ---
	@(link_name="QThreadPool_setExpiryTimeout") _cabi_QThreadPool_setExpiryTimeout :: proc "c" (self: rawptr, expiryTimeout: i32) ---
	@(link_name="QThreadPool_setMaxThreadCount") _cabi_QThreadPool_setMaxThreadCount :: proc "c" (self: rawptr, maxThreadCount: i32) ---
	@(link_name="QThreadPool_setStackSize") _cabi_QThreadPool_setStackSize :: proc "c" (self: rawptr, stackSize: u32) ---
	@(link_name="QThreadPool_stackSize") _cabi_QThreadPool_stackSize :: proc "c" (self: rawptr) -> u32 ---
	@(link_name="QThreadPool_start") _cabi_QThreadPool_start :: proc "c" (self: rawptr, runnable: rawptr) ---
	@(link_name="QThreadPool_start2") _cabi_QThreadPool_start2 :: proc "c" (self: rawptr, runnable: rawptr, priority: i32) ---
	@(link_name="QThreadPool_tr") _cabi_QThreadPool_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QThreadPool_tr2") _cabi_QThreadPool_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QThreadPool_tr3") _cabi_QThreadPool_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QThreadPool_trUtf8") _cabi_QThreadPool_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QThreadPool_trUtf82") _cabi_QThreadPool_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QThreadPool_trUtf83") _cabi_QThreadPool_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QThreadPool_tryStart") _cabi_QThreadPool_tryStart :: proc "c" (self: rawptr, runnable: rawptr) -> bool ---
	@(link_name="QThreadPool_tryTake") _cabi_QThreadPool_tryTake :: proc "c" (self: rawptr, runnable: rawptr) -> bool ---
	@(link_name="QThreadPool_waitForDone") _cabi_QThreadPool_waitForDone :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QThreadPool_waitForDoneWithMsecs") _cabi_QThreadPool_waitForDoneWithMsecs :: proc "c" (self: rawptr, msecs: i32) -> bool ---
}

// QThreadPool — Qt の QThreadPool クラスに対応するハンドル。
QThreadPool :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QThreadPool*)
}

// NewQThreadPool は新しい QThreadPool を構築する。
NewQThreadPool :: proc () -> QThreadPool {
	return QThreadPool{ h = _cabi_QThreadPool_new() }
}

// NewQThreadPool2 は新しい QThreadPool を構築する。
NewQThreadPool2 :: proc (parent: rawptr) -> QThreadPool {
	return QThreadPool{ h = _cabi_QThreadPool_new2(parent) }
}
// (skip) QThreadPool_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QThreadPool_metacast: 未対応の型/特殊メソッドのため未生成

// QThreadPool_Tr
QThreadPool_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QThreadPool_tr(s)
}

// QThreadPool_TrUtf8
QThreadPool_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QThreadPool_trUtf8(s)
}

// QThreadPool_GlobalInstance
QThreadPool_GlobalInstance :: proc () -> rawptr {
	return _cabi_QThreadPool_globalInstance()
}

// QThreadPool_Start
QThreadPool_Start :: proc (self: QThreadPool, runnable: rawptr) {
	_cabi_QThreadPool_start(self.h, runnable)
}

// QThreadPool_TryStart
QThreadPool_TryStart :: proc (self: QThreadPool, runnable: rawptr) -> bool {
	return _cabi_QThreadPool_tryStart(self.h, runnable)
}

// QThreadPool_ExpiryTimeout
QThreadPool_ExpiryTimeout :: proc (self: QThreadPool) -> i32 {
	return _cabi_QThreadPool_expiryTimeout(self.h)
}

// QThreadPool_SetExpiryTimeout
QThreadPool_SetExpiryTimeout :: proc (self: QThreadPool, expiryTimeout: i32) {
	_cabi_QThreadPool_setExpiryTimeout(self.h, expiryTimeout)
}

// QThreadPool_MaxThreadCount
QThreadPool_MaxThreadCount :: proc (self: QThreadPool) -> i32 {
	return _cabi_QThreadPool_maxThreadCount(self.h)
}

// QThreadPool_SetMaxThreadCount
QThreadPool_SetMaxThreadCount :: proc (self: QThreadPool, maxThreadCount: i32) {
	_cabi_QThreadPool_setMaxThreadCount(self.h, maxThreadCount)
}

// QThreadPool_ActiveThreadCount
QThreadPool_ActiveThreadCount :: proc (self: QThreadPool) -> i32 {
	return _cabi_QThreadPool_activeThreadCount(self.h)
}

// QThreadPool_SetStackSize
QThreadPool_SetStackSize :: proc (self: QThreadPool, stackSize: u32) {
	_cabi_QThreadPool_setStackSize(self.h, stackSize)
}

// QThreadPool_StackSize
QThreadPool_StackSize :: proc (self: QThreadPool) -> u32 {
	return _cabi_QThreadPool_stackSize(self.h)
}

// QThreadPool_ReserveThread
QThreadPool_ReserveThread :: proc (self: QThreadPool) {
	_cabi_QThreadPool_reserveThread(self.h)
}

// QThreadPool_ReleaseThread
QThreadPool_ReleaseThread :: proc (self: QThreadPool) {
	_cabi_QThreadPool_releaseThread(self.h)
}

// QThreadPool_WaitForDone
QThreadPool_WaitForDone :: proc (self: QThreadPool) -> bool {
	return _cabi_QThreadPool_waitForDone(self.h)
}

// QThreadPool_Clear
QThreadPool_Clear :: proc (self: QThreadPool) {
	_cabi_QThreadPool_clear(self.h)
}

// QThreadPool_Contains
QThreadPool_Contains :: proc (self: QThreadPool, thread: rawptr) -> bool {
	return _cabi_QThreadPool_contains(self.h, thread)
}

// QThreadPool_Cancel
QThreadPool_Cancel :: proc (self: QThreadPool, runnable: rawptr) {
	_cabi_QThreadPool_cancel(self.h, runnable)
}

// QThreadPool_TryTake
QThreadPool_TryTake :: proc (self: QThreadPool, runnable: rawptr) -> bool {
	return _cabi_QThreadPool_tryTake(self.h, runnable)
}

// QThreadPool_Tr2
QThreadPool_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QThreadPool_tr2(s, c)
}

// QThreadPool_Tr3
QThreadPool_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QThreadPool_tr3(s, c, n)
}

// QThreadPool_TrUtf82
QThreadPool_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QThreadPool_trUtf82(s, c)
}

// QThreadPool_TrUtf83
QThreadPool_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QThreadPool_trUtf83(s, c, n)
}

// QThreadPool_Start2
QThreadPool_Start2 :: proc (self: QThreadPool, runnable: rawptr, priority: i32) {
	_cabi_QThreadPool_start2(self.h, runnable, priority)
}

// QThreadPool_WaitForDoneWithMsecs
QThreadPool_WaitForDoneWithMsecs :: proc (self: QThreadPool, msecs: i32) -> bool {
	return _cabi_QThreadPool_waitForDoneWithMsecs(self.h, msecs)
}

// QThreadPool_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QThreadPool_Delete :: proc (self: QThreadPool) {
	_cabi_QThreadPool_delete(self.h)
}
