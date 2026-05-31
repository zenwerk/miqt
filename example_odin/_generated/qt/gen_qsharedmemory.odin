package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qsharedmemory.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QSharedMemory_attach") _cabi_QSharedMemory_attach :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSharedMemory_constData") _cabi_QSharedMemory_constData :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSharedMemory_create") _cabi_QSharedMemory_create :: proc "c" (self: rawptr, size: i32) -> bool ---
	@(link_name="QSharedMemory_data") _cabi_QSharedMemory_data :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSharedMemory_data2") _cabi_QSharedMemory_data2 :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSharedMemory_delete") _cabi_QSharedMemory_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSharedMemory_detach") _cabi_QSharedMemory_detach :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSharedMemory_errorString") _cabi_QSharedMemory_errorString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QSharedMemory_isAttached") _cabi_QSharedMemory_isAttached :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSharedMemory_key") _cabi_QSharedMemory_key :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QSharedMemory_lock") _cabi_QSharedMemory_lock :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSharedMemory_nativeKey") _cabi_QSharedMemory_nativeKey :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QSharedMemory_new") _cabi_QSharedMemory_new :: proc "c" () -> rawptr ---
	@(link_name="QSharedMemory_new2") _cabi_QSharedMemory_new2 :: proc "c" (key: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QSharedMemory_new3") _cabi_QSharedMemory_new3 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QSharedMemory_new4") _cabi_QSharedMemory_new4 :: proc "c" (key: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QSharedMemory_setKey") _cabi_QSharedMemory_setKey :: proc "c" (self: rawptr, key: libmiqt.Miqt_String) ---
	@(link_name="QSharedMemory_setNativeKey") _cabi_QSharedMemory_setNativeKey :: proc "c" (self: rawptr, key: libmiqt.Miqt_String) ---
	@(link_name="QSharedMemory_size") _cabi_QSharedMemory_size :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QSharedMemory_tr") _cabi_QSharedMemory_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSharedMemory_tr2") _cabi_QSharedMemory_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSharedMemory_tr3") _cabi_QSharedMemory_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QSharedMemory_trUtf8") _cabi_QSharedMemory_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSharedMemory_trUtf82") _cabi_QSharedMemory_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSharedMemory_trUtf83") _cabi_QSharedMemory_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QSharedMemory_unlock") _cabi_QSharedMemory_unlock :: proc "c" (self: rawptr) -> bool ---
}

// QSharedMemory — Qt の QSharedMemory クラスに対応するハンドル。
QSharedMemory :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSharedMemory*)
}

// NewQSharedMemory は新しい QSharedMemory を構築する。
NewQSharedMemory :: proc () -> QSharedMemory {
	return QSharedMemory{ h = _cabi_QSharedMemory_new() }
}

// NewQSharedMemory2 は新しい QSharedMemory を構築する。
NewQSharedMemory2 :: proc (key: libmiqt.Miqt_String) -> QSharedMemory {
	return QSharedMemory{ h = _cabi_QSharedMemory_new2(key) }
}

// NewQSharedMemory3 は新しい QSharedMemory を構築する。
NewQSharedMemory3 :: proc (parent: rawptr) -> QSharedMemory {
	return QSharedMemory{ h = _cabi_QSharedMemory_new3(parent) }
}

// NewQSharedMemory4 は新しい QSharedMemory を構築する。
NewQSharedMemory4 :: proc (key: libmiqt.Miqt_String, parent: rawptr) -> QSharedMemory {
	return QSharedMemory{ h = _cabi_QSharedMemory_new4(key, parent) }
}
// (skip) QSharedMemory_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QSharedMemory_metacast: 未対応の型/特殊メソッドのため未生成

// QSharedMemory_Tr
QSharedMemory_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSharedMemory_tr(s)
}

// QSharedMemory_TrUtf8
QSharedMemory_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSharedMemory_trUtf8(s)
}

// QSharedMemory_SetKey
QSharedMemory_SetKey :: proc (self: QSharedMemory, key: libmiqt.Miqt_String) {
	_cabi_QSharedMemory_setKey(self.h, key)
}

// QSharedMemory_Key
QSharedMemory_Key :: proc (self: QSharedMemory) -> libmiqt.Miqt_String {
	return _cabi_QSharedMemory_key(self.h)
}

// QSharedMemory_SetNativeKey
QSharedMemory_SetNativeKey :: proc (self: QSharedMemory, key: libmiqt.Miqt_String) {
	_cabi_QSharedMemory_setNativeKey(self.h, key)
}

// QSharedMemory_NativeKey
QSharedMemory_NativeKey :: proc (self: QSharedMemory) -> libmiqt.Miqt_String {
	return _cabi_QSharedMemory_nativeKey(self.h)
}

// QSharedMemory_Create
QSharedMemory_Create :: proc (self: QSharedMemory, size: i32) -> bool {
	return _cabi_QSharedMemory_create(self.h, size)
}

// QSharedMemory_Size
QSharedMemory_Size :: proc (self: QSharedMemory) -> i32 {
	return _cabi_QSharedMemory_size(self.h)
}

// QSharedMemory_Attach
QSharedMemory_Attach :: proc (self: QSharedMemory) -> bool {
	return _cabi_QSharedMemory_attach(self.h)
}

// QSharedMemory_IsAttached
QSharedMemory_IsAttached :: proc (self: QSharedMemory) -> bool {
	return _cabi_QSharedMemory_isAttached(self.h)
}

// QSharedMemory_Detach
QSharedMemory_Detach :: proc (self: QSharedMemory) -> bool {
	return _cabi_QSharedMemory_detach(self.h)
}

// QSharedMemory_Data
QSharedMemory_Data :: proc (self: QSharedMemory) -> rawptr {
	return _cabi_QSharedMemory_data(self.h)
}

// QSharedMemory_ConstData
QSharedMemory_ConstData :: proc (self: QSharedMemory) -> rawptr {
	return _cabi_QSharedMemory_constData(self.h)
}

// QSharedMemory_Data2
QSharedMemory_Data2 :: proc (self: QSharedMemory) -> rawptr {
	return _cabi_QSharedMemory_data2(self.h)
}

// QSharedMemory_Lock
QSharedMemory_Lock :: proc (self: QSharedMemory) -> bool {
	return _cabi_QSharedMemory_lock(self.h)
}

// QSharedMemory_Unlock
QSharedMemory_Unlock :: proc (self: QSharedMemory) -> bool {
	return _cabi_QSharedMemory_unlock(self.h)
}
// (skip) QSharedMemory_error: 未対応の型/特殊メソッドのため未生成

// QSharedMemory_ErrorString
QSharedMemory_ErrorString :: proc (self: QSharedMemory) -> libmiqt.Miqt_String {
	return _cabi_QSharedMemory_errorString(self.h)
}

// QSharedMemory_Tr2
QSharedMemory_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSharedMemory_tr2(s, c)
}

// QSharedMemory_Tr3
QSharedMemory_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSharedMemory_tr3(s, c, n)
}

// QSharedMemory_TrUtf82
QSharedMemory_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSharedMemory_trUtf82(s, c)
}

// QSharedMemory_TrUtf83
QSharedMemory_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSharedMemory_trUtf83(s, c, n)
}
// (skip) QSharedMemory_create2: 未対応の型/特殊メソッドのため未生成
// (skip) QSharedMemory_attachWithMode: 未対応の型/特殊メソッドのため未生成

// QSharedMemory_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSharedMemory_Delete :: proc (self: QSharedMemory) {
	_cabi_QSharedMemory_delete(self.h)
}
