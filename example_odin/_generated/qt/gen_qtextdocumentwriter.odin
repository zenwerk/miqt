package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtextdocumentwriter.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTextDocumentWriter_codec") _cabi_QTextDocumentWriter_codec :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextDocumentWriter_delete") _cabi_QTextDocumentWriter_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextDocumentWriter_device") _cabi_QTextDocumentWriter_device :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextDocumentWriter_fileName") _cabi_QTextDocumentWriter_fileName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextDocumentWriter_format") _cabi_QTextDocumentWriter_format :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextDocumentWriter_new") _cabi_QTextDocumentWriter_new :: proc "c" () -> rawptr ---
	@(link_name="QTextDocumentWriter_new2") _cabi_QTextDocumentWriter_new2 :: proc "c" (device: rawptr, format: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTextDocumentWriter_new3") _cabi_QTextDocumentWriter_new3 :: proc "c" (fileName: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTextDocumentWriter_new4") _cabi_QTextDocumentWriter_new4 :: proc "c" (fileName: libmiqt.Miqt_String, format: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTextDocumentWriter_setCodec") _cabi_QTextDocumentWriter_setCodec :: proc "c" (self: rawptr, codec: rawptr) ---
	@(link_name="QTextDocumentWriter_setDevice") _cabi_QTextDocumentWriter_setDevice :: proc "c" (self: rawptr, device: rawptr) ---
	@(link_name="QTextDocumentWriter_setFileName") _cabi_QTextDocumentWriter_setFileName :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String) ---
	@(link_name="QTextDocumentWriter_setFormat") _cabi_QTextDocumentWriter_setFormat :: proc "c" (self: rawptr, format: libmiqt.Miqt_String) ---
	@(link_name="QTextDocumentWriter_write") _cabi_QTextDocumentWriter_write :: proc "c" (self: rawptr, document: rawptr) -> bool ---
	@(link_name="QTextDocumentWriter_writeWithFragment") _cabi_QTextDocumentWriter_writeWithFragment :: proc "c" (self: rawptr, fragment: rawptr) -> bool ---
}

// QTextDocumentWriter — Qt の QTextDocumentWriter クラスに対応するハンドル。
QTextDocumentWriter :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextDocumentWriter*)
}

// NewQTextDocumentWriter は新しい QTextDocumentWriter を構築する。
NewQTextDocumentWriter :: proc () -> QTextDocumentWriter {
	return QTextDocumentWriter{ h = _cabi_QTextDocumentWriter_new() }
}

// NewQTextDocumentWriter2 は新しい QTextDocumentWriter を構築する。
NewQTextDocumentWriter2 :: proc (device: rawptr, format: libmiqt.Miqt_String) -> QTextDocumentWriter {
	return QTextDocumentWriter{ h = _cabi_QTextDocumentWriter_new2(device, format) }
}

// NewQTextDocumentWriter3 は新しい QTextDocumentWriter を構築する。
NewQTextDocumentWriter3 :: proc (fileName: libmiqt.Miqt_String) -> QTextDocumentWriter {
	return QTextDocumentWriter{ h = _cabi_QTextDocumentWriter_new3(fileName) }
}

// NewQTextDocumentWriter4 は新しい QTextDocumentWriter を構築する。
NewQTextDocumentWriter4 :: proc (fileName: libmiqt.Miqt_String, format: libmiqt.Miqt_String) -> QTextDocumentWriter {
	return QTextDocumentWriter{ h = _cabi_QTextDocumentWriter_new4(fileName, format) }
}

// QTextDocumentWriter_SetFormat
QTextDocumentWriter_SetFormat :: proc (self: QTextDocumentWriter, format: libmiqt.Miqt_String) {
	_cabi_QTextDocumentWriter_setFormat(self.h, format)
}

// QTextDocumentWriter_Format
QTextDocumentWriter_Format :: proc (self: QTextDocumentWriter) -> libmiqt.Miqt_String {
	return _cabi_QTextDocumentWriter_format(self.h)
}

// QTextDocumentWriter_SetDevice
QTextDocumentWriter_SetDevice :: proc (self: QTextDocumentWriter, device: rawptr) {
	_cabi_QTextDocumentWriter_setDevice(self.h, device)
}

// QTextDocumentWriter_Device
QTextDocumentWriter_Device :: proc (self: QTextDocumentWriter) -> rawptr {
	return _cabi_QTextDocumentWriter_device(self.h)
}

// QTextDocumentWriter_SetFileName
QTextDocumentWriter_SetFileName :: proc (self: QTextDocumentWriter, fileName: libmiqt.Miqt_String) {
	_cabi_QTextDocumentWriter_setFileName(self.h, fileName)
}

// QTextDocumentWriter_FileName
QTextDocumentWriter_FileName :: proc (self: QTextDocumentWriter) -> libmiqt.Miqt_String {
	return _cabi_QTextDocumentWriter_fileName(self.h)
}

// QTextDocumentWriter_Write
QTextDocumentWriter_Write :: proc (self: QTextDocumentWriter, document: rawptr) -> bool {
	return _cabi_QTextDocumentWriter_write(self.h, document)
}

// QTextDocumentWriter_WriteWithFragment
QTextDocumentWriter_WriteWithFragment :: proc (self: QTextDocumentWriter, fragment: rawptr) -> bool {
	return _cabi_QTextDocumentWriter_writeWithFragment(self.h, fragment)
}

// QTextDocumentWriter_SetCodec
QTextDocumentWriter_SetCodec :: proc (self: QTextDocumentWriter, codec: rawptr) {
	_cabi_QTextDocumentWriter_setCodec(self.h, codec)
}

// QTextDocumentWriter_Codec
QTextDocumentWriter_Codec :: proc (self: QTextDocumentWriter) -> rawptr {
	return _cabi_QTextDocumentWriter_codec(self.h)
}
// (skip) QTextDocumentWriter_supportedDocumentFormats: 未対応の型/特殊メソッドのため未生成

// QTextDocumentWriter_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextDocumentWriter_Delete :: proc (self: QTextDocumentWriter) {
	_cabi_QTextDocumentWriter_delete(self.h)
}
