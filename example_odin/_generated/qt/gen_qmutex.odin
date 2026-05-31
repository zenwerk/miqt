package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qmutex.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QBasicMutex_delete") _cabi_QBasicMutex_delete :: proc "c" (self: rawptr) ---
	@(link_name="QBasicMutex_isRecursive") _cabi_QBasicMutex_isRecursive :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QBasicMutex_isRecursive2") _cabi_QBasicMutex_isRecursive2 :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QBasicMutex_lock") _cabi_QBasicMutex_lock :: proc "c" (self: rawptr) ---
	@(link_name="QBasicMutex_new") _cabi_QBasicMutex_new :: proc "c" () -> rawptr ---
	@(link_name="QBasicMutex_tryLock") _cabi_QBasicMutex_tryLock :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QBasicMutex_tryLock2") _cabi_QBasicMutex_tryLock2 :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QBasicMutex_unlock") _cabi_QBasicMutex_unlock :: proc "c" (self: rawptr) ---
	@(link_name="QMutexLocker_delete") _cabi_QMutexLocker_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMutexLocker_mutex") _cabi_QMutexLocker_mutex :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMutexLocker_new") _cabi_QMutexLocker_new :: proc "c" (m: rawptr) -> rawptr ---
	@(link_name="QMutexLocker_new2") _cabi_QMutexLocker_new2 :: proc "c" (m: rawptr) -> rawptr ---
	@(link_name="QMutexLocker_relock") _cabi_QMutexLocker_relock :: proc "c" (self: rawptr) ---
	@(link_name="QMutexLocker_unlock") _cabi_QMutexLocker_unlock :: proc "c" (self: rawptr) ---
	@(link_name="QMutex_delete") _cabi_QMutex_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMutex_isRecursive") _cabi_QMutex_isRecursive :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMutex_lock") _cabi_QMutex_lock :: proc "c" (self: rawptr) ---
	@(link_name="QMutex_new") _cabi_QMutex_new :: proc "c" () -> rawptr ---
	@(link_name="QMutex_tryLock") _cabi_QMutex_tryLock :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMutex_tryLock2") _cabi_QMutex_tryLock2 :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMutex_tryLockWithTimeout") _cabi_QMutex_tryLockWithTimeout :: proc "c" (self: rawptr, timeout: i32) -> bool ---
	@(link_name="QMutex_unlock") _cabi_QMutex_unlock :: proc "c" (self: rawptr) ---
	@(link_name="QRecursiveMutex_delete") _cabi_QRecursiveMutex_delete :: proc "c" (self: rawptr) ---
	@(link_name="QRecursiveMutex_new") _cabi_QRecursiveMutex_new :: proc "c" () -> rawptr ---
}

// QBasicMutex — Qt の QBasicMutex クラスに対応するハンドル。
QBasicMutex :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QBasicMutex*)
}

// NewQBasicMutex は新しい QBasicMutex を構築する。
NewQBasicMutex :: proc () -> QBasicMutex {
	return QBasicMutex{ h = _cabi_QBasicMutex_new() }
}

// QBasicMutex_Lock
QBasicMutex_Lock :: proc (self: QBasicMutex) {
	_cabi_QBasicMutex_lock(self.h)
}

// QBasicMutex_Unlock
QBasicMutex_Unlock :: proc (self: QBasicMutex) {
	_cabi_QBasicMutex_unlock(self.h)
}

// QBasicMutex_TryLock
QBasicMutex_TryLock :: proc (self: QBasicMutex) -> bool {
	return _cabi_QBasicMutex_tryLock(self.h)
}

// QBasicMutex_TryLock2
QBasicMutex_TryLock2 :: proc (self: QBasicMutex) -> bool {
	return _cabi_QBasicMutex_tryLock2(self.h)
}

// QBasicMutex_IsRecursive
QBasicMutex_IsRecursive :: proc (self: QBasicMutex) -> bool {
	return _cabi_QBasicMutex_isRecursive(self.h)
}

// QBasicMutex_IsRecursive2
QBasicMutex_IsRecursive2 :: proc (self: QBasicMutex) -> bool {
	return _cabi_QBasicMutex_isRecursive2(self.h)
}

// QBasicMutex_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QBasicMutex_Delete :: proc (self: QBasicMutex) {
	_cabi_QBasicMutex_delete(self.h)
}

// QMutex — Qt の QMutex クラスに対応するハンドル。
QMutex :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMutex*)
}

// NewQMutex は新しい QMutex を構築する。
NewQMutex :: proc () -> QMutex {
	return QMutex{ h = _cabi_QMutex_new() }
}
// (skip) NewQMutex2: 未対応の引数型を含むため未生成

// QMutex_Lock
QMutex_Lock :: proc (self: QMutex) {
	_cabi_QMutex_lock(self.h)
}

// QMutex_TryLock
QMutex_TryLock :: proc (self: QMutex) -> bool {
	return _cabi_QMutex_tryLock(self.h)
}

// QMutex_Unlock
QMutex_Unlock :: proc (self: QMutex) {
	_cabi_QMutex_unlock(self.h)
}

// QMutex_TryLock2
QMutex_TryLock2 :: proc (self: QMutex) -> bool {
	return _cabi_QMutex_tryLock2(self.h)
}

// QMutex_IsRecursive
QMutex_IsRecursive :: proc (self: QMutex) -> bool {
	return _cabi_QMutex_isRecursive(self.h)
}

// QMutex_TryLockWithTimeout
QMutex_TryLockWithTimeout :: proc (self: QMutex, timeout: i32) -> bool {
	return _cabi_QMutex_tryLockWithTimeout(self.h, timeout)
}

// QMutex_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMutex_Delete :: proc (self: QMutex) {
	_cabi_QMutex_delete(self.h)
}

// QRecursiveMutex — Qt の QRecursiveMutex クラスに対応するハンドル。
QRecursiveMutex :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QRecursiveMutex*)
}

// NewQRecursiveMutex は新しい QRecursiveMutex を構築する。
NewQRecursiveMutex :: proc () -> QRecursiveMutex {
	return QRecursiveMutex{ h = _cabi_QRecursiveMutex_new() }
}

// QRecursiveMutex_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QRecursiveMutex_Delete :: proc (self: QRecursiveMutex) {
	_cabi_QRecursiveMutex_delete(self.h)
}

// QMutexLocker — Qt の QMutexLocker クラスに対応するハンドル。
QMutexLocker :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMutexLocker*)
}

// NewQMutexLocker は新しい QMutexLocker を構築する。
NewQMutexLocker :: proc (m: rawptr) -> QMutexLocker {
	return QMutexLocker{ h = _cabi_QMutexLocker_new(m) }
}

// NewQMutexLocker2 は新しい QMutexLocker を構築する。
NewQMutexLocker2 :: proc (m: rawptr) -> QMutexLocker {
	return QMutexLocker{ h = _cabi_QMutexLocker_new2(m) }
}

// QMutexLocker_Unlock
QMutexLocker_Unlock :: proc (self: QMutexLocker) {
	_cabi_QMutexLocker_unlock(self.h)
}

// QMutexLocker_Relock
QMutexLocker_Relock :: proc (self: QMutexLocker) {
	_cabi_QMutexLocker_relock(self.h)
}

// QMutexLocker_Mutex
QMutexLocker_Mutex :: proc (self: QMutexLocker) -> rawptr {
	return _cabi_QMutexLocker_mutex(self.h)
}

// QMutexLocker_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMutexLocker_Delete :: proc (self: QMutexLocker) {
	_cabi_QMutexLocker_delete(self.h)
}
