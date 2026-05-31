package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qsemaphore.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QSemaphoreReleaser_cancel") _cabi_QSemaphoreReleaser_cancel :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSemaphoreReleaser_delete") _cabi_QSemaphoreReleaser_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSemaphoreReleaser_new") _cabi_QSemaphoreReleaser_new :: proc "c" () -> rawptr ---
	@(link_name="QSemaphoreReleaser_new2") _cabi_QSemaphoreReleaser_new2 :: proc "c" (sem: rawptr) -> rawptr ---
	@(link_name="QSemaphoreReleaser_new3") _cabi_QSemaphoreReleaser_new3 :: proc "c" (sem: rawptr) -> rawptr ---
	@(link_name="QSemaphoreReleaser_new4") _cabi_QSemaphoreReleaser_new4 :: proc "c" (sem: rawptr, n: i32) -> rawptr ---
	@(link_name="QSemaphoreReleaser_new5") _cabi_QSemaphoreReleaser_new5 :: proc "c" (sem: rawptr, n: i32) -> rawptr ---
	@(link_name="QSemaphoreReleaser_semaphore") _cabi_QSemaphoreReleaser_semaphore :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSemaphoreReleaser_swap") _cabi_QSemaphoreReleaser_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QSemaphore_acquire") _cabi_QSemaphore_acquire :: proc "c" (self: rawptr) ---
	@(link_name="QSemaphore_acquireWithInt") _cabi_QSemaphore_acquireWithInt :: proc "c" (self: rawptr, n: i32) ---
	@(link_name="QSemaphore_available") _cabi_QSemaphore_available :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QSemaphore_delete") _cabi_QSemaphore_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSemaphore_new") _cabi_QSemaphore_new :: proc "c" () -> rawptr ---
	@(link_name="QSemaphore_new2") _cabi_QSemaphore_new2 :: proc "c" (n: i32) -> rawptr ---
	@(link_name="QSemaphore_release") _cabi_QSemaphore_release :: proc "c" (self: rawptr) ---
	@(link_name="QSemaphore_releaseWithInt") _cabi_QSemaphore_releaseWithInt :: proc "c" (self: rawptr, n: i32) ---
	@(link_name="QSemaphore_tryAcquire") _cabi_QSemaphore_tryAcquire :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSemaphore_tryAcquire2") _cabi_QSemaphore_tryAcquire2 :: proc "c" (self: rawptr, n: i32, timeout: i32) -> bool ---
	@(link_name="QSemaphore_tryAcquireWithInt") _cabi_QSemaphore_tryAcquireWithInt :: proc "c" (self: rawptr, n: i32) -> bool ---
}

// QSemaphore — Qt の QSemaphore クラスに対応するハンドル。
QSemaphore :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSemaphore*)
}

// NewQSemaphore は新しい QSemaphore を構築する。
NewQSemaphore :: proc () -> QSemaphore {
	return QSemaphore{ h = _cabi_QSemaphore_new() }
}

// NewQSemaphore2 は新しい QSemaphore を構築する。
NewQSemaphore2 :: proc (n: i32) -> QSemaphore {
	return QSemaphore{ h = _cabi_QSemaphore_new2(n) }
}

// QSemaphore_Acquire
QSemaphore_Acquire :: proc (self: QSemaphore) {
	_cabi_QSemaphore_acquire(self.h)
}

// QSemaphore_TryAcquire
QSemaphore_TryAcquire :: proc (self: QSemaphore) -> bool {
	return _cabi_QSemaphore_tryAcquire(self.h)
}

// QSemaphore_TryAcquire2
QSemaphore_TryAcquire2 :: proc (self: QSemaphore, n: i32, timeout: i32) -> bool {
	return _cabi_QSemaphore_tryAcquire2(self.h, n, timeout)
}

// QSemaphore_Release
QSemaphore_Release :: proc (self: QSemaphore) {
	_cabi_QSemaphore_release(self.h)
}

// QSemaphore_Available
QSemaphore_Available :: proc (self: QSemaphore) -> i32 {
	return _cabi_QSemaphore_available(self.h)
}

// QSemaphore_AcquireWithInt
QSemaphore_AcquireWithInt :: proc (self: QSemaphore, n: i32) {
	_cabi_QSemaphore_acquireWithInt(self.h, n)
}

// QSemaphore_TryAcquireWithInt
QSemaphore_TryAcquireWithInt :: proc (self: QSemaphore, n: i32) -> bool {
	return _cabi_QSemaphore_tryAcquireWithInt(self.h, n)
}

// QSemaphore_ReleaseWithInt
QSemaphore_ReleaseWithInt :: proc (self: QSemaphore, n: i32) {
	_cabi_QSemaphore_releaseWithInt(self.h, n)
}

// QSemaphore_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSemaphore_Delete :: proc (self: QSemaphore) {
	_cabi_QSemaphore_delete(self.h)
}

// QSemaphoreReleaser — Qt の QSemaphoreReleaser クラスに対応するハンドル。
QSemaphoreReleaser :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSemaphoreReleaser*)
}

// NewQSemaphoreReleaser は新しい QSemaphoreReleaser を構築する。
NewQSemaphoreReleaser :: proc () -> QSemaphoreReleaser {
	return QSemaphoreReleaser{ h = _cabi_QSemaphoreReleaser_new() }
}

// NewQSemaphoreReleaser2 は新しい QSemaphoreReleaser を構築する。
NewQSemaphoreReleaser2 :: proc (sem: rawptr) -> QSemaphoreReleaser {
	return QSemaphoreReleaser{ h = _cabi_QSemaphoreReleaser_new2(sem) }
}

// NewQSemaphoreReleaser3 は新しい QSemaphoreReleaser を構築する。
NewQSemaphoreReleaser3 :: proc (sem: rawptr) -> QSemaphoreReleaser {
	return QSemaphoreReleaser{ h = _cabi_QSemaphoreReleaser_new3(sem) }
}

// NewQSemaphoreReleaser4 は新しい QSemaphoreReleaser を構築する。
NewQSemaphoreReleaser4 :: proc (sem: rawptr, n: i32) -> QSemaphoreReleaser {
	return QSemaphoreReleaser{ h = _cabi_QSemaphoreReleaser_new4(sem, n) }
}

// NewQSemaphoreReleaser5 は新しい QSemaphoreReleaser を構築する。
NewQSemaphoreReleaser5 :: proc (sem: rawptr, n: i32) -> QSemaphoreReleaser {
	return QSemaphoreReleaser{ h = _cabi_QSemaphoreReleaser_new5(sem, n) }
}

// QSemaphoreReleaser_Swap
QSemaphoreReleaser_Swap :: proc (self: QSemaphoreReleaser, other: rawptr) {
	_cabi_QSemaphoreReleaser_swap(self.h, other)
}

// QSemaphoreReleaser_Semaphore
QSemaphoreReleaser_Semaphore :: proc (self: QSemaphoreReleaser) -> rawptr {
	return _cabi_QSemaphoreReleaser_semaphore(self.h)
}

// QSemaphoreReleaser_Cancel
QSemaphoreReleaser_Cancel :: proc (self: QSemaphoreReleaser) -> rawptr {
	return _cabi_QSemaphoreReleaser_cancel(self.h)
}

// QSemaphoreReleaser_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSemaphoreReleaser_Delete :: proc (self: QSemaphoreReleaser) {
	_cabi_QSemaphoreReleaser_delete(self.h)
}
