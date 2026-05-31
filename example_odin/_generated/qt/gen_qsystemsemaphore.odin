package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qsystemsemaphore.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QSystemSemaphore_acquire") _cabi_QSystemSemaphore_acquire :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSystemSemaphore_delete") _cabi_QSystemSemaphore_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSystemSemaphore_errorString") _cabi_QSystemSemaphore_errorString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QSystemSemaphore_key") _cabi_QSystemSemaphore_key :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QSystemSemaphore_new") _cabi_QSystemSemaphore_new :: proc "c" (key: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QSystemSemaphore_new2") _cabi_QSystemSemaphore_new2 :: proc "c" (key: libmiqt.Miqt_String, initialValue: i32) -> rawptr ---
	@(link_name="QSystemSemaphore_release") _cabi_QSystemSemaphore_release :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSystemSemaphore_releaseWithInt") _cabi_QSystemSemaphore_releaseWithInt :: proc "c" (self: rawptr, n: i32) -> bool ---
	@(link_name="QSystemSemaphore_setKey") _cabi_QSystemSemaphore_setKey :: proc "c" (self: rawptr, key: libmiqt.Miqt_String) ---
	@(link_name="QSystemSemaphore_setKey2") _cabi_QSystemSemaphore_setKey2 :: proc "c" (self: rawptr, key: libmiqt.Miqt_String, initialValue: i32) ---
}

// QSystemSemaphore — Qt の QSystemSemaphore クラスに対応するハンドル。
QSystemSemaphore :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSystemSemaphore*)
}

// NewQSystemSemaphore は新しい QSystemSemaphore を構築する。
NewQSystemSemaphore :: proc (key: libmiqt.Miqt_String) -> QSystemSemaphore {
	return QSystemSemaphore{ h = _cabi_QSystemSemaphore_new(key) }
}

// NewQSystemSemaphore2 は新しい QSystemSemaphore を構築する。
NewQSystemSemaphore2 :: proc (key: libmiqt.Miqt_String, initialValue: i32) -> QSystemSemaphore {
	return QSystemSemaphore{ h = _cabi_QSystemSemaphore_new2(key, initialValue) }
}
// (skip) NewQSystemSemaphore3: 未対応の引数型を含むため未生成

// QSystemSemaphore_SetKey
QSystemSemaphore_SetKey :: proc (self: QSystemSemaphore, key: libmiqt.Miqt_String) {
	_cabi_QSystemSemaphore_setKey(self.h, key)
}

// QSystemSemaphore_Key
QSystemSemaphore_Key :: proc (self: QSystemSemaphore) -> libmiqt.Miqt_String {
	return _cabi_QSystemSemaphore_key(self.h)
}

// QSystemSemaphore_Acquire
QSystemSemaphore_Acquire :: proc (self: QSystemSemaphore) -> bool {
	return _cabi_QSystemSemaphore_acquire(self.h)
}

// QSystemSemaphore_Release
QSystemSemaphore_Release :: proc (self: QSystemSemaphore) -> bool {
	return _cabi_QSystemSemaphore_release(self.h)
}
// (skip) QSystemSemaphore_error: 未対応の型/特殊メソッドのため未生成

// QSystemSemaphore_ErrorString
QSystemSemaphore_ErrorString :: proc (self: QSystemSemaphore) -> libmiqt.Miqt_String {
	return _cabi_QSystemSemaphore_errorString(self.h)
}

// QSystemSemaphore_SetKey2
QSystemSemaphore_SetKey2 :: proc (self: QSystemSemaphore, key: libmiqt.Miqt_String, initialValue: i32) {
	_cabi_QSystemSemaphore_setKey2(self.h, key, initialValue)
}
// (skip) QSystemSemaphore_setKey3: 未対応の型/特殊メソッドのため未生成

// QSystemSemaphore_ReleaseWithInt
QSystemSemaphore_ReleaseWithInt :: proc (self: QSystemSemaphore, n: i32) -> bool {
	return _cabi_QSystemSemaphore_releaseWithInt(self.h, n)
}

// QSystemSemaphore_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSystemSemaphore_Delete :: proc (self: QSystemSemaphore) {
	_cabi_QSystemSemaphore_delete(self.h)
}
