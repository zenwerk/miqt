package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qwaitcondition.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QWaitCondition_delete") _cabi_QWaitCondition_delete :: proc "c" (self: rawptr) ---
	@(link_name="QWaitCondition_new") _cabi_QWaitCondition_new :: proc "c" () -> rawptr ---
	@(link_name="QWaitCondition_notifyAll") _cabi_QWaitCondition_notifyAll :: proc "c" (self: rawptr) ---
	@(link_name="QWaitCondition_notifyOne") _cabi_QWaitCondition_notifyOne :: proc "c" (self: rawptr) ---
	@(link_name="QWaitCondition_wait") _cabi_QWaitCondition_wait :: proc "c" (self: rawptr, lockedMutex: rawptr) -> bool ---
	@(link_name="QWaitCondition_wait2") _cabi_QWaitCondition_wait2 :: proc "c" (self: rawptr, lockedMutex: rawptr, time: c.ulong) -> bool ---
	@(link_name="QWaitCondition_wait3") _cabi_QWaitCondition_wait3 :: proc "c" (self: rawptr, lockedReadWriteLock: rawptr, time: c.ulong) -> bool ---
	@(link_name="QWaitCondition_wait4") _cabi_QWaitCondition_wait4 :: proc "c" (self: rawptr, lockedMutex: rawptr, deadline: rawptr) -> bool ---
	@(link_name="QWaitCondition_wait5") _cabi_QWaitCondition_wait5 :: proc "c" (self: rawptr, lockedReadWriteLock: rawptr, deadline: rawptr) -> bool ---
	@(link_name="QWaitCondition_waitWithLockedReadWriteLock") _cabi_QWaitCondition_waitWithLockedReadWriteLock :: proc "c" (self: rawptr, lockedReadWriteLock: rawptr) -> bool ---
	@(link_name="QWaitCondition_wakeAll") _cabi_QWaitCondition_wakeAll :: proc "c" (self: rawptr) ---
	@(link_name="QWaitCondition_wakeOne") _cabi_QWaitCondition_wakeOne :: proc "c" (self: rawptr) ---
}

// QWaitCondition — Qt の QWaitCondition クラスに対応するハンドル。
QWaitCondition :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QWaitCondition*)
}

// NewQWaitCondition は新しい QWaitCondition を構築する。
NewQWaitCondition :: proc () -> QWaitCondition {
	return QWaitCondition{ h = _cabi_QWaitCondition_new() }
}

// QWaitCondition_Wait
QWaitCondition_Wait :: proc (self: QWaitCondition, lockedMutex: rawptr) -> bool {
	return _cabi_QWaitCondition_wait(self.h, lockedMutex)
}

// QWaitCondition_Wait2
QWaitCondition_Wait2 :: proc (self: QWaitCondition, lockedMutex: rawptr, time: c.ulong) -> bool {
	return _cabi_QWaitCondition_wait2(self.h, lockedMutex, time)
}

// QWaitCondition_WaitWithLockedReadWriteLock
QWaitCondition_WaitWithLockedReadWriteLock :: proc (self: QWaitCondition, lockedReadWriteLock: rawptr) -> bool {
	return _cabi_QWaitCondition_waitWithLockedReadWriteLock(self.h, lockedReadWriteLock)
}

// QWaitCondition_Wait3
QWaitCondition_Wait3 :: proc (self: QWaitCondition, lockedReadWriteLock: rawptr, time: c.ulong) -> bool {
	return _cabi_QWaitCondition_wait3(self.h, lockedReadWriteLock, time)
}

// QWaitCondition_WakeOne
QWaitCondition_WakeOne :: proc (self: QWaitCondition) {
	_cabi_QWaitCondition_wakeOne(self.h)
}

// QWaitCondition_WakeAll
QWaitCondition_WakeAll :: proc (self: QWaitCondition) {
	_cabi_QWaitCondition_wakeAll(self.h)
}

// QWaitCondition_NotifyOne
QWaitCondition_NotifyOne :: proc (self: QWaitCondition) {
	_cabi_QWaitCondition_notifyOne(self.h)
}

// QWaitCondition_NotifyAll
QWaitCondition_NotifyAll :: proc (self: QWaitCondition) {
	_cabi_QWaitCondition_notifyAll(self.h)
}

// QWaitCondition_Wait4
QWaitCondition_Wait4 :: proc (self: QWaitCondition, lockedMutex: rawptr, deadline: rawptr) -> bool {
	return _cabi_QWaitCondition_wait4(self.h, lockedMutex, deadline)
}

// QWaitCondition_Wait5
QWaitCondition_Wait5 :: proc (self: QWaitCondition, lockedReadWriteLock: rawptr, deadline: rawptr) -> bool {
	return _cabi_QWaitCondition_wait5(self.h, lockedReadWriteLock, deadline)
}

// QWaitCondition_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QWaitCondition_Delete :: proc (self: QWaitCondition) {
	_cabi_QWaitCondition_delete(self.h)
}
