package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qimageiohandler.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QImageIOHandler_delete") _cabi_QImageIOHandler_delete :: proc "c" (self: rawptr) ---
	@(link_name="QImageIOHandler_device") _cabi_QImageIOHandler_device :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QImageIOHandler_format") _cabi_QImageIOHandler_format :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QImageIOHandler_new") _cabi_QImageIOHandler_new :: proc "c" () -> rawptr ---
	@(link_name="QImageIOHandler_setDevice") _cabi_QImageIOHandler_setDevice :: proc "c" (self: rawptr, device: rawptr) ---
	@(link_name="QImageIOHandler_setFormat") _cabi_QImageIOHandler_setFormat :: proc "c" (self: rawptr, format: libmiqt.Miqt_String) ---
	@(link_name="QImageIOHandler_setFormatWithFormat") _cabi_QImageIOHandler_setFormatWithFormat :: proc "c" (self: rawptr, format: libmiqt.Miqt_String) ---
	@(link_name="QImageIOPlugin_delete") _cabi_QImageIOPlugin_delete :: proc "c" (self: rawptr) ---
	@(link_name="QImageIOPlugin_new") _cabi_QImageIOPlugin_new :: proc "c" () -> rawptr ---
	@(link_name="QImageIOPlugin_new2") _cabi_QImageIOPlugin_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QImageIOPlugin_tr") _cabi_QImageIOPlugin_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QImageIOPlugin_tr2") _cabi_QImageIOPlugin_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QImageIOPlugin_tr3") _cabi_QImageIOPlugin_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QImageIOPlugin_trUtf8") _cabi_QImageIOPlugin_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QImageIOPlugin_trUtf82") _cabi_QImageIOPlugin_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QImageIOPlugin_trUtf83") _cabi_QImageIOPlugin_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QImageIOHandler — Qt の QImageIOHandler クラスに対応するハンドル。
QImageIOHandler :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QImageIOHandler*)
}

// NewQImageIOHandler は新しい QImageIOHandler を構築する。
NewQImageIOHandler :: proc () -> QImageIOHandler {
	return QImageIOHandler{ h = _cabi_QImageIOHandler_new() }
}

// QImageIOHandler_SetDevice
QImageIOHandler_SetDevice :: proc (self: QImageIOHandler, device: rawptr) {
	_cabi_QImageIOHandler_setDevice(self.h, device)
}

// QImageIOHandler_Device
QImageIOHandler_Device :: proc (self: QImageIOHandler) -> rawptr {
	return _cabi_QImageIOHandler_device(self.h)
}

// QImageIOHandler_SetFormat
QImageIOHandler_SetFormat :: proc (self: QImageIOHandler, format: libmiqt.Miqt_String) {
	_cabi_QImageIOHandler_setFormat(self.h, format)
}

// QImageIOHandler_SetFormatWithFormat
QImageIOHandler_SetFormatWithFormat :: proc (self: QImageIOHandler, format: libmiqt.Miqt_String) {
	_cabi_QImageIOHandler_setFormatWithFormat(self.h, format)
}

// QImageIOHandler_Format
QImageIOHandler_Format :: proc (self: QImageIOHandler) -> libmiqt.Miqt_String {
	return _cabi_QImageIOHandler_format(self.h)
}
// (skip) QImageIOHandler_name: 未対応の型/特殊メソッドのため未生成
// (skip) QImageIOHandler_canRead: 未対応の型/特殊メソッドのため未生成
// (skip) QImageIOHandler_read: 未対応の型/特殊メソッドのため未生成
// (skip) QImageIOHandler_write: 未対応の型/特殊メソッドのため未生成
// (skip) QImageIOHandler_option: 未対応の型/特殊メソッドのため未生成
// (skip) QImageIOHandler_setOption: 未対応の型/特殊メソッドのため未生成
// (skip) QImageIOHandler_supportsOption: 未対応の型/特殊メソッドのため未生成
// (skip) QImageIOHandler_jumpToNextImage: 未対応の型/特殊メソッドのため未生成
// (skip) QImageIOHandler_jumpToImage: 未対応の型/特殊メソッドのため未生成
// (skip) QImageIOHandler_loopCount: 未対応の型/特殊メソッドのため未生成
// (skip) QImageIOHandler_imageCount: 未対応の型/特殊メソッドのため未生成
// (skip) QImageIOHandler_nextImageDelay: 未対応の型/特殊メソッドのため未生成
// (skip) QImageIOHandler_currentImageNumber: 未対応の型/特殊メソッドのため未生成
// (skip) QImageIOHandler_currentImageRect: 未対応の型/特殊メソッドのため未生成

// QImageIOHandler_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QImageIOHandler_Delete :: proc (self: QImageIOHandler) {
	_cabi_QImageIOHandler_delete(self.h)
}

// QImageIOPlugin — Qt の QImageIOPlugin クラスに対応するハンドル。
QImageIOPlugin :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QImageIOPlugin*)
}

// NewQImageIOPlugin は新しい QImageIOPlugin を構築する。
NewQImageIOPlugin :: proc () -> QImageIOPlugin {
	return QImageIOPlugin{ h = _cabi_QImageIOPlugin_new() }
}

// NewQImageIOPlugin2 は新しい QImageIOPlugin を構築する。
NewQImageIOPlugin2 :: proc (parent: rawptr) -> QImageIOPlugin {
	return QImageIOPlugin{ h = _cabi_QImageIOPlugin_new2(parent) }
}
// (skip) QImageIOPlugin_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QImageIOPlugin_metacast: 未対応の型/特殊メソッドのため未生成

// QImageIOPlugin_Tr
QImageIOPlugin_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QImageIOPlugin_tr(s)
}

// QImageIOPlugin_TrUtf8
QImageIOPlugin_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QImageIOPlugin_trUtf8(s)
}
// (skip) QImageIOPlugin_capabilities: 未対応の型/特殊メソッドのため未生成
// (skip) QImageIOPlugin_create: 未対応の型/特殊メソッドのため未生成

// QImageIOPlugin_Tr2
QImageIOPlugin_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QImageIOPlugin_tr2(s, c)
}

// QImageIOPlugin_Tr3
QImageIOPlugin_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QImageIOPlugin_tr3(s, c, n)
}

// QImageIOPlugin_TrUtf82
QImageIOPlugin_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QImageIOPlugin_trUtf82(s, c)
}

// QImageIOPlugin_TrUtf83
QImageIOPlugin_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QImageIOPlugin_trUtf83(s, c, n)
}

// QImageIOPlugin_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QImageIOPlugin_Delete :: proc (self: QImageIOPlugin) {
	_cabi_QImageIOPlugin_delete(self.h)
}
