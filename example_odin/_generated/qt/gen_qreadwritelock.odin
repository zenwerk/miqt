package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qreadwritelock.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QReadLocker_delete") _cabi_QReadLocker_delete :: proc "c" (self: rawptr) ---
	@(link_name="QReadLocker_new") _cabi_QReadLocker_new :: proc "c" (readWriteLock: rawptr) -> rawptr ---
	@(link_name="QReadLocker_readWriteLock") _cabi_QReadLocker_readWriteLock :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QReadLocker_relock") _cabi_QReadLocker_relock :: proc "c" (self: rawptr) ---
	@(link_name="QReadLocker_unlock") _cabi_QReadLocker_unlock :: proc "c" (self: rawptr) ---
	@(link_name="QReadWriteLock_delete") _cabi_QReadWriteLock_delete :: proc "c" (self: rawptr) ---
	@(link_name="QReadWriteLock_lockForRead") _cabi_QReadWriteLock_lockForRead :: proc "c" (self: rawptr) ---
	@(link_name="QReadWriteLock_lockForWrite") _cabi_QReadWriteLock_lockForWrite :: proc "c" (self: rawptr) ---
	@(link_name="QReadWriteLock_new") _cabi_QReadWriteLock_new :: proc "c" () -> rawptr ---
	@(link_name="QReadWriteLock_tryLockForRead") _cabi_QReadWriteLock_tryLockForRead :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QReadWriteLock_tryLockForReadWithTimeout") _cabi_QReadWriteLock_tryLockForReadWithTimeout :: proc "c" (self: rawptr, timeout: i32) -> bool ---
	@(link_name="QReadWriteLock_tryLockForWrite") _cabi_QReadWriteLock_tryLockForWrite :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QReadWriteLock_tryLockForWriteWithTimeout") _cabi_QReadWriteLock_tryLockForWriteWithTimeout :: proc "c" (self: rawptr, timeout: i32) -> bool ---
	@(link_name="QReadWriteLock_unlock") _cabi_QReadWriteLock_unlock :: proc "c" (self: rawptr) ---
	@(link_name="QWriteLocker_delete") _cabi_QWriteLocker_delete :: proc "c" (self: rawptr) ---
	@(link_name="QWriteLocker_new") _cabi_QWriteLocker_new :: proc "c" (readWriteLock: rawptr) -> rawptr ---
	@(link_name="QWriteLocker_readWriteLock") _cabi_QWriteLocker_readWriteLock :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWriteLocker_relock") _cabi_QWriteLocker_relock :: proc "c" (self: rawptr) ---
	@(link_name="QWriteLocker_unlock") _cabi_QWriteLocker_unlock :: proc "c" (self: rawptr) ---
}

// QReadWriteLock — Qt の QReadWriteLock クラスに対応するハンドル。
QReadWriteLock :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QReadWriteLock*)
}

// NewQReadWriteLock は新しい QReadWriteLock を構築する。
NewQReadWriteLock :: proc () -> QReadWriteLock {
	return QReadWriteLock{ h = _cabi_QReadWriteLock_new() }
}
// (skip) NewQReadWriteLock2: 未対応の引数型を含むため未生成

// QReadWriteLock_LockForRead
QReadWriteLock_LockForRead :: proc (self: QReadWriteLock) {
	_cabi_QReadWriteLock_lockForRead(self.h)
}

// QReadWriteLock_TryLockForRead
QReadWriteLock_TryLockForRead :: proc (self: QReadWriteLock) -> bool {
	return _cabi_QReadWriteLock_tryLockForRead(self.h)
}

// QReadWriteLock_TryLockForReadWithTimeout
QReadWriteLock_TryLockForReadWithTimeout :: proc (self: QReadWriteLock, timeout: i32) -> bool {
	return _cabi_QReadWriteLock_tryLockForReadWithTimeout(self.h, timeout)
}

// QReadWriteLock_LockForWrite
QReadWriteLock_LockForWrite :: proc (self: QReadWriteLock) {
	_cabi_QReadWriteLock_lockForWrite(self.h)
}

// QReadWriteLock_TryLockForWrite
QReadWriteLock_TryLockForWrite :: proc (self: QReadWriteLock) -> bool {
	return _cabi_QReadWriteLock_tryLockForWrite(self.h)
}

// QReadWriteLock_TryLockForWriteWithTimeout
QReadWriteLock_TryLockForWriteWithTimeout :: proc (self: QReadWriteLock, timeout: i32) -> bool {
	return _cabi_QReadWriteLock_tryLockForWriteWithTimeout(self.h, timeout)
}

// QReadWriteLock_Unlock
QReadWriteLock_Unlock :: proc (self: QReadWriteLock) {
	_cabi_QReadWriteLock_unlock(self.h)
}

// QReadWriteLock_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QReadWriteLock_Delete :: proc (self: QReadWriteLock) {
	_cabi_QReadWriteLock_delete(self.h)
}

// QReadLocker — Qt の QReadLocker クラスに対応するハンドル。
QReadLocker :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QReadLocker*)
}

// NewQReadLocker は新しい QReadLocker を構築する。
NewQReadLocker :: proc (readWriteLock: rawptr) -> QReadLocker {
	return QReadLocker{ h = _cabi_QReadLocker_new(readWriteLock) }
}

// QReadLocker_Unlock
QReadLocker_Unlock :: proc (self: QReadLocker) {
	_cabi_QReadLocker_unlock(self.h)
}

// QReadLocker_Relock
QReadLocker_Relock :: proc (self: QReadLocker) {
	_cabi_QReadLocker_relock(self.h)
}

// QReadLocker_ReadWriteLock
QReadLocker_ReadWriteLock :: proc (self: QReadLocker) -> rawptr {
	return _cabi_QReadLocker_readWriteLock(self.h)
}

// QReadLocker_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QReadLocker_Delete :: proc (self: QReadLocker) {
	_cabi_QReadLocker_delete(self.h)
}

// QWriteLocker — Qt の QWriteLocker クラスに対応するハンドル。
QWriteLocker :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QWriteLocker*)
}

// NewQWriteLocker は新しい QWriteLocker を構築する。
NewQWriteLocker :: proc (readWriteLock: rawptr) -> QWriteLocker {
	return QWriteLocker{ h = _cabi_QWriteLocker_new(readWriteLock) }
}

// QWriteLocker_Unlock
QWriteLocker_Unlock :: proc (self: QWriteLocker) {
	_cabi_QWriteLocker_unlock(self.h)
}

// QWriteLocker_Relock
QWriteLocker_Relock :: proc (self: QWriteLocker) {
	_cabi_QWriteLocker_relock(self.h)
}

// QWriteLocker_ReadWriteLock
QWriteLocker_ReadWriteLock :: proc (self: QWriteLocker) -> rawptr {
	return _cabi_QWriteLocker_readWriteLock(self.h)
}

// QWriteLocker_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QWriteLocker_Delete :: proc (self: QWriteLocker) {
	_cabi_QWriteLocker_delete(self.h)
}
