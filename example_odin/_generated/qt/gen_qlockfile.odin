package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qlockfile.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QLockFile_delete") _cabi_QLockFile_delete :: proc "c" (self: rawptr) ---
	@(link_name="QLockFile_isLocked") _cabi_QLockFile_isLocked :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLockFile_lock") _cabi_QLockFile_lock :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLockFile_new") _cabi_QLockFile_new :: proc "c" (fileName: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QLockFile_removeStaleLockFile") _cabi_QLockFile_removeStaleLockFile :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLockFile_setStaleLockTime") _cabi_QLockFile_setStaleLockTime :: proc "c" (self: rawptr, staleLockTime: i32) ---
	@(link_name="QLockFile_staleLockTime") _cabi_QLockFile_staleLockTime :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QLockFile_tryLock") _cabi_QLockFile_tryLock :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLockFile_tryLockWithTimeout") _cabi_QLockFile_tryLockWithTimeout :: proc "c" (self: rawptr, timeout: i32) -> bool ---
	@(link_name="QLockFile_unlock") _cabi_QLockFile_unlock :: proc "c" (self: rawptr) ---
}

// QLockFile — Qt の QLockFile クラスに対応するハンドル。
QLockFile :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QLockFile*)
}

// NewQLockFile は新しい QLockFile を構築する。
NewQLockFile :: proc (fileName: libmiqt.Miqt_String) -> QLockFile {
	return QLockFile{ h = _cabi_QLockFile_new(fileName) }
}

// QLockFile_Lock
QLockFile_Lock :: proc (self: QLockFile) -> bool {
	return _cabi_QLockFile_lock(self.h)
}

// QLockFile_TryLock
QLockFile_TryLock :: proc (self: QLockFile) -> bool {
	return _cabi_QLockFile_tryLock(self.h)
}

// QLockFile_Unlock
QLockFile_Unlock :: proc (self: QLockFile) {
	_cabi_QLockFile_unlock(self.h)
}

// QLockFile_SetStaleLockTime
QLockFile_SetStaleLockTime :: proc (self: QLockFile, staleLockTime: i32) {
	_cabi_QLockFile_setStaleLockTime(self.h, staleLockTime)
}

// QLockFile_StaleLockTime
QLockFile_StaleLockTime :: proc (self: QLockFile) -> i32 {
	return _cabi_QLockFile_staleLockTime(self.h)
}

// QLockFile_IsLocked
QLockFile_IsLocked :: proc (self: QLockFile) -> bool {
	return _cabi_QLockFile_isLocked(self.h)
}

// QLockFile_RemoveStaleLockFile
QLockFile_RemoveStaleLockFile :: proc (self: QLockFile) -> bool {
	return _cabi_QLockFile_removeStaleLockFile(self.h)
}
// (skip) QLockFile_error: 未対応の型/特殊メソッドのため未生成

// QLockFile_TryLockWithTimeout
QLockFile_TryLockWithTimeout :: proc (self: QLockFile, timeout: i32) -> bool {
	return _cabi_QLockFile_tryLockWithTimeout(self.h, timeout)
}

// QLockFile_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QLockFile_Delete :: proc (self: QLockFile) {
	_cabi_QLockFile_delete(self.h)
}
