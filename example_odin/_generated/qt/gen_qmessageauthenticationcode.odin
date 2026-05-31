package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qmessageauthenticationcode.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QMessageAuthenticationCode_addData") _cabi_QMessageAuthenticationCode_addData :: proc "c" (self: rawptr, data: ^i8, length: i32) ---
	@(link_name="QMessageAuthenticationCode_addDataWithData") _cabi_QMessageAuthenticationCode_addDataWithData :: proc "c" (self: rawptr, data: libmiqt.Miqt_String) ---
	@(link_name="QMessageAuthenticationCode_addDataWithDevice") _cabi_QMessageAuthenticationCode_addDataWithDevice :: proc "c" (self: rawptr, device: rawptr) -> bool ---
	@(link_name="QMessageAuthenticationCode_delete") _cabi_QMessageAuthenticationCode_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMessageAuthenticationCode_reset") _cabi_QMessageAuthenticationCode_reset :: proc "c" (self: rawptr) ---
	@(link_name="QMessageAuthenticationCode_result") _cabi_QMessageAuthenticationCode_result :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QMessageAuthenticationCode_setKey") _cabi_QMessageAuthenticationCode_setKey :: proc "c" (self: rawptr, key: libmiqt.Miqt_String) ---
}

// QMessageAuthenticationCode — Qt の QMessageAuthenticationCode クラスに対応するハンドル。
QMessageAuthenticationCode :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMessageAuthenticationCode*)
}
// (skip) NewQMessageAuthenticationCode: 未対応の引数型を含むため未生成
// (skip) NewQMessageAuthenticationCode2: 未対応の引数型を含むため未生成

// QMessageAuthenticationCode_Reset
QMessageAuthenticationCode_Reset :: proc (self: QMessageAuthenticationCode) {
	_cabi_QMessageAuthenticationCode_reset(self.h)
}

// QMessageAuthenticationCode_SetKey
QMessageAuthenticationCode_SetKey :: proc (self: QMessageAuthenticationCode, key: libmiqt.Miqt_String) {
	_cabi_QMessageAuthenticationCode_setKey(self.h, key)
}

// QMessageAuthenticationCode_AddData
QMessageAuthenticationCode_AddData :: proc (self: QMessageAuthenticationCode, data: ^i8, length: i32) {
	_cabi_QMessageAuthenticationCode_addData(self.h, data, length)
}

// QMessageAuthenticationCode_AddDataWithData
QMessageAuthenticationCode_AddDataWithData :: proc (self: QMessageAuthenticationCode, data: libmiqt.Miqt_String) {
	_cabi_QMessageAuthenticationCode_addDataWithData(self.h, data)
}

// QMessageAuthenticationCode_AddDataWithDevice
QMessageAuthenticationCode_AddDataWithDevice :: proc (self: QMessageAuthenticationCode, device: rawptr) -> bool {
	return _cabi_QMessageAuthenticationCode_addDataWithDevice(self.h, device)
}

// QMessageAuthenticationCode_Result
QMessageAuthenticationCode_Result :: proc (self: QMessageAuthenticationCode) -> libmiqt.Miqt_String {
	return _cabi_QMessageAuthenticationCode_result(self.h)
}
// (skip) QMessageAuthenticationCode_hash: 未対応の型/特殊メソッドのため未生成

// QMessageAuthenticationCode_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMessageAuthenticationCode_Delete :: proc (self: QMessageAuthenticationCode) {
	_cabi_QMessageAuthenticationCode_delete(self.h)
}
