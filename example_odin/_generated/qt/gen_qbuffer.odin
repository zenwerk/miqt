package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qbuffer.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QBuffer_buffer") _cabi_QBuffer_buffer :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QBuffer_buffer2") _cabi_QBuffer_buffer2 :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QBuffer_data") _cabi_QBuffer_data :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QBuffer_delete") _cabi_QBuffer_delete :: proc "c" (self: rawptr) ---
	@(link_name="QBuffer_new") _cabi_QBuffer_new :: proc "c" () -> rawptr ---
	@(link_name="QBuffer_new2") _cabi_QBuffer_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QBuffer_setData") _cabi_QBuffer_setData :: proc "c" (self: rawptr, data: libmiqt.Miqt_String) ---
	@(link_name="QBuffer_setData2") _cabi_QBuffer_setData2 :: proc "c" (self: rawptr, data: ^i8, len: i32) ---
	@(link_name="QBuffer_tr") _cabi_QBuffer_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QBuffer_tr2") _cabi_QBuffer_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QBuffer_tr3") _cabi_QBuffer_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QBuffer_trUtf8") _cabi_QBuffer_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QBuffer_trUtf82") _cabi_QBuffer_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QBuffer_trUtf83") _cabi_QBuffer_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QBuffer — Qt の QBuffer クラスに対応するハンドル。
QBuffer :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QBuffer*)
}

// NewQBuffer は新しい QBuffer を構築する。
NewQBuffer :: proc () -> QBuffer {
	return QBuffer{ h = _cabi_QBuffer_new() }
}

// NewQBuffer2 は新しい QBuffer を構築する。
NewQBuffer2 :: proc (parent: rawptr) -> QBuffer {
	return QBuffer{ h = _cabi_QBuffer_new2(parent) }
}
// (skip) QBuffer_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QBuffer_metacast: 未対応の型/特殊メソッドのため未生成

// QBuffer_Tr
QBuffer_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QBuffer_tr(s)
}

// QBuffer_TrUtf8
QBuffer_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QBuffer_trUtf8(s)
}

// QBuffer_Buffer
QBuffer_Buffer :: proc (self: QBuffer) -> libmiqt.Miqt_String {
	return _cabi_QBuffer_buffer(self.h)
}

// QBuffer_Buffer2
QBuffer_Buffer2 :: proc (self: QBuffer) -> libmiqt.Miqt_String {
	return _cabi_QBuffer_buffer2(self.h)
}

// QBuffer_SetData
QBuffer_SetData :: proc (self: QBuffer, data: libmiqt.Miqt_String) {
	_cabi_QBuffer_setData(self.h, data)
}

// QBuffer_SetData2
QBuffer_SetData2 :: proc (self: QBuffer, data: ^i8, len: i32) {
	_cabi_QBuffer_setData2(self.h, data, len)
}

// QBuffer_Data
QBuffer_Data :: proc (self: QBuffer) -> libmiqt.Miqt_String {
	return _cabi_QBuffer_data(self.h)
}
// (skip) QBuffer_open: 未対応の型/特殊メソッドのため未生成
// (skip) QBuffer_close: 未対応の型/特殊メソッドのため未生成
// (skip) QBuffer_size: 未対応の型/特殊メソッドのため未生成
// (skip) QBuffer_pos: 未対応の型/特殊メソッドのため未生成
// (skip) QBuffer_seek: 未対応の型/特殊メソッドのため未生成
// (skip) QBuffer_atEnd: 未対応の型/特殊メソッドのため未生成
// (skip) QBuffer_canReadLine: 未対応の型/特殊メソッドのため未生成

// QBuffer_Tr2
QBuffer_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QBuffer_tr2(s, c)
}

// QBuffer_Tr3
QBuffer_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QBuffer_tr3(s, c, n)
}

// QBuffer_TrUtf82
QBuffer_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QBuffer_trUtf82(s, c)
}

// QBuffer_TrUtf83
QBuffer_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QBuffer_trUtf83(s, c, n)
}

// QBuffer_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QBuffer_Delete :: proc (self: QBuffer) {
	_cabi_QBuffer_delete(self.h)
}
