package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qpdfwriter.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QPdfWriter_addFileAttachment") _cabi_QPdfWriter_addFileAttachment :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String, data: libmiqt.Miqt_String) ---
	@(link_name="QPdfWriter_addFileAttachment2") _cabi_QPdfWriter_addFileAttachment2 :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String, data: libmiqt.Miqt_String, mimeType: libmiqt.Miqt_String) ---
	@(link_name="QPdfWriter_creator") _cabi_QPdfWriter_creator :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QPdfWriter_delete") _cabi_QPdfWriter_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPdfWriter_documentXmpMetadata") _cabi_QPdfWriter_documentXmpMetadata :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QPdfWriter_new") _cabi_QPdfWriter_new :: proc "c" (filename: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QPdfWriter_new2") _cabi_QPdfWriter_new2 :: proc "c" (device: rawptr) -> rawptr ---
	@(link_name="QPdfWriter_resolution") _cabi_QPdfWriter_resolution :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPdfWriter_setCreator") _cabi_QPdfWriter_setCreator :: proc "c" (self: rawptr, creator: libmiqt.Miqt_String) ---
	@(link_name="QPdfWriter_setDocumentXmpMetadata") _cabi_QPdfWriter_setDocumentXmpMetadata :: proc "c" (self: rawptr, xmpMetadata: libmiqt.Miqt_String) ---
	@(link_name="QPdfWriter_setResolution") _cabi_QPdfWriter_setResolution :: proc "c" (self: rawptr, resolution: i32) ---
	@(link_name="QPdfWriter_setTitle") _cabi_QPdfWriter_setTitle :: proc "c" (self: rawptr, title: libmiqt.Miqt_String) ---
	@(link_name="QPdfWriter_title") _cabi_QPdfWriter_title :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QPdfWriter_tr") _cabi_QPdfWriter_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPdfWriter_tr2") _cabi_QPdfWriter_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPdfWriter_tr3") _cabi_QPdfWriter_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QPdfWriter_trUtf8") _cabi_QPdfWriter_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPdfWriter_trUtf82") _cabi_QPdfWriter_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPdfWriter_trUtf83") _cabi_QPdfWriter_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QPdfWriter — Qt の QPdfWriter クラスに対応するハンドル。
QPdfWriter :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPdfWriter*)
}

// NewQPdfWriter は新しい QPdfWriter を構築する。
NewQPdfWriter :: proc (filename: libmiqt.Miqt_String) -> QPdfWriter {
	return QPdfWriter{ h = _cabi_QPdfWriter_new(filename) }
}

// NewQPdfWriter2 は新しい QPdfWriter を構築する。
NewQPdfWriter2 :: proc (device: rawptr) -> QPdfWriter {
	return QPdfWriter{ h = _cabi_QPdfWriter_new2(device) }
}
// (skip) QPdfWriter_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QPdfWriter_metacast: 未対応の型/特殊メソッドのため未生成

// QPdfWriter_Tr
QPdfWriter_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPdfWriter_tr(s)
}

// QPdfWriter_TrUtf8
QPdfWriter_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPdfWriter_trUtf8(s)
}
// (skip) QPdfWriter_setPdfVersion: 未対応の型/特殊メソッドのため未生成
// (skip) QPdfWriter_pdfVersion: 未対応の型/特殊メソッドのため未生成

// QPdfWriter_Title
QPdfWriter_Title :: proc (self: QPdfWriter) -> libmiqt.Miqt_String {
	return _cabi_QPdfWriter_title(self.h)
}

// QPdfWriter_SetTitle
QPdfWriter_SetTitle :: proc (self: QPdfWriter, title: libmiqt.Miqt_String) {
	_cabi_QPdfWriter_setTitle(self.h, title)
}

// QPdfWriter_Creator
QPdfWriter_Creator :: proc (self: QPdfWriter) -> libmiqt.Miqt_String {
	return _cabi_QPdfWriter_creator(self.h)
}

// QPdfWriter_SetCreator
QPdfWriter_SetCreator :: proc (self: QPdfWriter, creator: libmiqt.Miqt_String) {
	_cabi_QPdfWriter_setCreator(self.h, creator)
}
// (skip) QPdfWriter_newPage: 未対応の型/特殊メソッドのため未生成

// QPdfWriter_SetResolution
QPdfWriter_SetResolution :: proc (self: QPdfWriter, resolution: i32) {
	_cabi_QPdfWriter_setResolution(self.h, resolution)
}

// QPdfWriter_Resolution
QPdfWriter_Resolution :: proc (self: QPdfWriter) -> i32 {
	return _cabi_QPdfWriter_resolution(self.h)
}

// QPdfWriter_SetDocumentXmpMetadata
QPdfWriter_SetDocumentXmpMetadata :: proc (self: QPdfWriter, xmpMetadata: libmiqt.Miqt_String) {
	_cabi_QPdfWriter_setDocumentXmpMetadata(self.h, xmpMetadata)
}

// QPdfWriter_DocumentXmpMetadata
QPdfWriter_DocumentXmpMetadata :: proc (self: QPdfWriter) -> libmiqt.Miqt_String {
	return _cabi_QPdfWriter_documentXmpMetadata(self.h)
}

// QPdfWriter_AddFileAttachment
QPdfWriter_AddFileAttachment :: proc (self: QPdfWriter, fileName: libmiqt.Miqt_String, data: libmiqt.Miqt_String) {
	_cabi_QPdfWriter_addFileAttachment(self.h, fileName, data)
}
// (skip) QPdfWriter_setPageSize: 未対応の型/特殊メソッドのため未生成
// (skip) QPdfWriter_setPageSizeMM: 未対応の型/特殊メソッドのため未生成
// (skip) QPdfWriter_setMargins: 未対応の型/特殊メソッドのため未生成

// QPdfWriter_Tr2
QPdfWriter_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPdfWriter_tr2(s, c)
}

// QPdfWriter_Tr3
QPdfWriter_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QPdfWriter_tr3(s, c, n)
}

// QPdfWriter_TrUtf82
QPdfWriter_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPdfWriter_trUtf82(s, c)
}

// QPdfWriter_TrUtf83
QPdfWriter_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QPdfWriter_trUtf83(s, c, n)
}

// QPdfWriter_AddFileAttachment2
QPdfWriter_AddFileAttachment2 :: proc (self: QPdfWriter, fileName: libmiqt.Miqt_String, data: libmiqt.Miqt_String, mimeType: libmiqt.Miqt_String) {
	_cabi_QPdfWriter_addFileAttachment2(self.h, fileName, data, mimeType)
}

// QPdfWriter_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPdfWriter_Delete :: proc (self: QPdfWriter) {
	_cabi_QPdfWriter_delete(self.h)
}
