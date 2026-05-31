package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qcryptographichash.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QCryptographicHash_addData") _cabi_QCryptographicHash_addData :: proc "c" (self: rawptr, data: ^i8, length: i32) ---
	@(link_name="QCryptographicHash_addDataWithData") _cabi_QCryptographicHash_addDataWithData :: proc "c" (self: rawptr, data: libmiqt.Miqt_String) ---
	@(link_name="QCryptographicHash_addDataWithDevice") _cabi_QCryptographicHash_addDataWithDevice :: proc "c" (self: rawptr, device: rawptr) -> bool ---
	@(link_name="QCryptographicHash_delete") _cabi_QCryptographicHash_delete :: proc "c" (self: rawptr) ---
	@(link_name="QCryptographicHash_reset") _cabi_QCryptographicHash_reset :: proc "c" (self: rawptr) ---
	@(link_name="QCryptographicHash_result") _cabi_QCryptographicHash_result :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
}

// QCryptographicHash — Qt の QCryptographicHash クラスに対応するハンドル。
QCryptographicHash :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QCryptographicHash*)
}
// (skip) NewQCryptographicHash: 未対応の引数型を含むため未生成

// QCryptographicHash_Reset
QCryptographicHash_Reset :: proc (self: QCryptographicHash) {
	_cabi_QCryptographicHash_reset(self.h)
}

// QCryptographicHash_AddData
QCryptographicHash_AddData :: proc (self: QCryptographicHash, data: ^i8, length: i32) {
	_cabi_QCryptographicHash_addData(self.h, data, length)
}

// QCryptographicHash_AddDataWithData
QCryptographicHash_AddDataWithData :: proc (self: QCryptographicHash, data: libmiqt.Miqt_String) {
	_cabi_QCryptographicHash_addDataWithData(self.h, data)
}

// QCryptographicHash_AddDataWithDevice
QCryptographicHash_AddDataWithDevice :: proc (self: QCryptographicHash, device: rawptr) -> bool {
	return _cabi_QCryptographicHash_addDataWithDevice(self.h, device)
}

// QCryptographicHash_Result
QCryptographicHash_Result :: proc (self: QCryptographicHash) -> libmiqt.Miqt_String {
	return _cabi_QCryptographicHash_result(self.h)
}
// (skip) QCryptographicHash_hash: 未対応の型/特殊メソッドのため未生成
// (skip) QCryptographicHash_hashLength: 未対応の型/特殊メソッドのため未生成

// QCryptographicHash_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QCryptographicHash_Delete :: proc (self: QCryptographicHash) {
	_cabi_QCryptographicHash_delete(self.h)
}
