package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qfiledevice.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QFileDevice_delete") _cabi_QFileDevice_delete :: proc "c" (self: rawptr) ---
	@(link_name="QFileDevice_flush") _cabi_QFileDevice_flush :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFileDevice_handle") _cabi_QFileDevice_handle :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFileDevice_map") _cabi_QFileDevice_map :: proc "c" (self: rawptr, offset: i64, size: i64) -> ^u8 ---
	@(link_name="QFileDevice_tr") _cabi_QFileDevice_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFileDevice_tr2") _cabi_QFileDevice_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFileDevice_tr3") _cabi_QFileDevice_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QFileDevice_trUtf8") _cabi_QFileDevice_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFileDevice_trUtf82") _cabi_QFileDevice_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFileDevice_trUtf83") _cabi_QFileDevice_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QFileDevice_unmap") _cabi_QFileDevice_unmap :: proc "c" (self: rawptr, address: ^u8) -> bool ---
	@(link_name="QFileDevice_unsetError") _cabi_QFileDevice_unsetError :: proc "c" (self: rawptr) ---
}

// QFileDevice — Qt の QFileDevice クラスに対応するハンドル。
QFileDevice :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QFileDevice*)
}
// (skip) QFileDevice_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDevice_metacast: 未対応の型/特殊メソッドのため未生成

// QFileDevice_Tr
QFileDevice_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFileDevice_tr(s)
}

// QFileDevice_TrUtf8
QFileDevice_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFileDevice_trUtf8(s)
}
// (skip) QFileDevice_error: 未対応の型/特殊メソッドのため未生成

// QFileDevice_UnsetError
QFileDevice_UnsetError :: proc (self: QFileDevice) {
	_cabi_QFileDevice_unsetError(self.h)
}
// (skip) QFileDevice_close: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDevice_isSequential: 未対応の型/特殊メソッドのため未生成

// QFileDevice_Handle
QFileDevice_Handle :: proc (self: QFileDevice) -> i32 {
	return _cabi_QFileDevice_handle(self.h)
}
// (skip) QFileDevice_fileName: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDevice_pos: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDevice_seek: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDevice_atEnd: 未対応の型/特殊メソッドのため未生成

// QFileDevice_Flush
QFileDevice_Flush :: proc (self: QFileDevice) -> bool {
	return _cabi_QFileDevice_flush(self.h)
}
// (skip) QFileDevice_size: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDevice_resize: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDevice_permissions: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDevice_setPermissions: 未対応の型/特殊メソッドのため未生成

// QFileDevice_Map
QFileDevice_Map :: proc (self: QFileDevice, offset: i64, size: i64) -> ^u8 {
	return _cabi_QFileDevice_map(self.h, offset, size)
}

// QFileDevice_Unmap
QFileDevice_Unmap :: proc (self: QFileDevice, address: ^u8) -> bool {
	return _cabi_QFileDevice_unmap(self.h, address)
}
// (skip) QFileDevice_fileTime: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDevice_setFileTime: 未対応の型/特殊メソッドのため未生成

// QFileDevice_Tr2
QFileDevice_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFileDevice_tr2(s, c)
}

// QFileDevice_Tr3
QFileDevice_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QFileDevice_tr3(s, c, n)
}

// QFileDevice_TrUtf82
QFileDevice_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFileDevice_trUtf82(s, c)
}

// QFileDevice_TrUtf83
QFileDevice_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QFileDevice_trUtf83(s, c, n)
}
// (skip) QFileDevice_map2: 未対応の型/特殊メソッドのため未生成

// QFileDevice_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QFileDevice_Delete :: proc (self: QFileDevice) {
	_cabi_QFileDevice_delete(self.h)
}
