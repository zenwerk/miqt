package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qimagewriter.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QImageWriter_canWrite") _cabi_QImageWriter_canWrite :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QImageWriter_compression") _cabi_QImageWriter_compression :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QImageWriter_delete") _cabi_QImageWriter_delete :: proc "c" (self: rawptr) ---
	@(link_name="QImageWriter_description") _cabi_QImageWriter_description :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QImageWriter_device") _cabi_QImageWriter_device :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QImageWriter_errorString") _cabi_QImageWriter_errorString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QImageWriter_fileName") _cabi_QImageWriter_fileName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QImageWriter_format") _cabi_QImageWriter_format :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QImageWriter_gamma") _cabi_QImageWriter_gamma :: proc "c" (self: rawptr) -> f32 ---
	@(link_name="QImageWriter_new") _cabi_QImageWriter_new :: proc "c" () -> rawptr ---
	@(link_name="QImageWriter_new2") _cabi_QImageWriter_new2 :: proc "c" (device: rawptr, format: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QImageWriter_new3") _cabi_QImageWriter_new3 :: proc "c" (fileName: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QImageWriter_new4") _cabi_QImageWriter_new4 :: proc "c" (fileName: libmiqt.Miqt_String, format: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QImageWriter_optimizedWrite") _cabi_QImageWriter_optimizedWrite :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QImageWriter_progressiveScanWrite") _cabi_QImageWriter_progressiveScanWrite :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QImageWriter_quality") _cabi_QImageWriter_quality :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QImageWriter_setCompression") _cabi_QImageWriter_setCompression :: proc "c" (self: rawptr, compression: i32) ---
	@(link_name="QImageWriter_setDescription") _cabi_QImageWriter_setDescription :: proc "c" (self: rawptr, description: libmiqt.Miqt_String) ---
	@(link_name="QImageWriter_setDevice") _cabi_QImageWriter_setDevice :: proc "c" (self: rawptr, device: rawptr) ---
	@(link_name="QImageWriter_setFileName") _cabi_QImageWriter_setFileName :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String) ---
	@(link_name="QImageWriter_setFormat") _cabi_QImageWriter_setFormat :: proc "c" (self: rawptr, format: libmiqt.Miqt_String) ---
	@(link_name="QImageWriter_setGamma") _cabi_QImageWriter_setGamma :: proc "c" (self: rawptr, gamma: f32) ---
	@(link_name="QImageWriter_setOptimizedWrite") _cabi_QImageWriter_setOptimizedWrite :: proc "c" (self: rawptr, optimize: bool) ---
	@(link_name="QImageWriter_setProgressiveScanWrite") _cabi_QImageWriter_setProgressiveScanWrite :: proc "c" (self: rawptr, progressive: bool) ---
	@(link_name="QImageWriter_setQuality") _cabi_QImageWriter_setQuality :: proc "c" (self: rawptr, quality: i32) ---
	@(link_name="QImageWriter_setSubType") _cabi_QImageWriter_setSubType :: proc "c" (self: rawptr, type: libmiqt.Miqt_String) ---
	@(link_name="QImageWriter_setText") _cabi_QImageWriter_setText :: proc "c" (self: rawptr, key: libmiqt.Miqt_String, text: libmiqt.Miqt_String) ---
	@(link_name="QImageWriter_subType") _cabi_QImageWriter_subType :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QImageWriter_tr") _cabi_QImageWriter_tr :: proc "c" (sourceText: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QImageWriter_tr2") _cabi_QImageWriter_tr2 :: proc "c" (sourceText: ^i8, disambiguation: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QImageWriter_tr3") _cabi_QImageWriter_tr3 :: proc "c" (sourceText: ^i8, disambiguation: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QImageWriter_trUtf8") _cabi_QImageWriter_trUtf8 :: proc "c" (sourceText: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QImageWriter_trUtf82") _cabi_QImageWriter_trUtf82 :: proc "c" (sourceText: ^i8, disambiguation: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QImageWriter_trUtf83") _cabi_QImageWriter_trUtf83 :: proc "c" (sourceText: ^i8, disambiguation: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QImageWriter_write") _cabi_QImageWriter_write :: proc "c" (self: rawptr, image: rawptr) -> bool ---
}

// QImageWriter — Qt の QImageWriter クラスに対応するハンドル。
QImageWriter :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QImageWriter*)
}

// NewQImageWriter は新しい QImageWriter を構築する。
NewQImageWriter :: proc () -> QImageWriter {
	return QImageWriter{ h = _cabi_QImageWriter_new() }
}

// NewQImageWriter2 は新しい QImageWriter を構築する。
NewQImageWriter2 :: proc (device: rawptr, format: libmiqt.Miqt_String) -> QImageWriter {
	return QImageWriter{ h = _cabi_QImageWriter_new2(device, format) }
}

// NewQImageWriter3 は新しい QImageWriter を構築する。
NewQImageWriter3 :: proc (fileName: libmiqt.Miqt_String) -> QImageWriter {
	return QImageWriter{ h = _cabi_QImageWriter_new3(fileName) }
}

// NewQImageWriter4 は新しい QImageWriter を構築する。
NewQImageWriter4 :: proc (fileName: libmiqt.Miqt_String, format: libmiqt.Miqt_String) -> QImageWriter {
	return QImageWriter{ h = _cabi_QImageWriter_new4(fileName, format) }
}

// QImageWriter_Tr
QImageWriter_Tr :: proc (sourceText: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QImageWriter_tr(sourceText)
}

// QImageWriter_TrUtf8
QImageWriter_TrUtf8 :: proc (sourceText: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QImageWriter_trUtf8(sourceText)
}

// QImageWriter_SetFormat
QImageWriter_SetFormat :: proc (self: QImageWriter, format: libmiqt.Miqt_String) {
	_cabi_QImageWriter_setFormat(self.h, format)
}

// QImageWriter_Format
QImageWriter_Format :: proc (self: QImageWriter) -> libmiqt.Miqt_String {
	return _cabi_QImageWriter_format(self.h)
}

// QImageWriter_SetDevice
QImageWriter_SetDevice :: proc (self: QImageWriter, device: rawptr) {
	_cabi_QImageWriter_setDevice(self.h, device)
}

// QImageWriter_Device
QImageWriter_Device :: proc (self: QImageWriter) -> rawptr {
	return _cabi_QImageWriter_device(self.h)
}

// QImageWriter_SetFileName
QImageWriter_SetFileName :: proc (self: QImageWriter, fileName: libmiqt.Miqt_String) {
	_cabi_QImageWriter_setFileName(self.h, fileName)
}

// QImageWriter_FileName
QImageWriter_FileName :: proc (self: QImageWriter) -> libmiqt.Miqt_String {
	return _cabi_QImageWriter_fileName(self.h)
}

// QImageWriter_SetQuality
QImageWriter_SetQuality :: proc (self: QImageWriter, quality: i32) {
	_cabi_QImageWriter_setQuality(self.h, quality)
}

// QImageWriter_Quality
QImageWriter_Quality :: proc (self: QImageWriter) -> i32 {
	return _cabi_QImageWriter_quality(self.h)
}

// QImageWriter_SetCompression
QImageWriter_SetCompression :: proc (self: QImageWriter, compression: i32) {
	_cabi_QImageWriter_setCompression(self.h, compression)
}

// QImageWriter_Compression
QImageWriter_Compression :: proc (self: QImageWriter) -> i32 {
	return _cabi_QImageWriter_compression(self.h)
}

// QImageWriter_SetGamma
QImageWriter_SetGamma :: proc (self: QImageWriter, gamma: f32) {
	_cabi_QImageWriter_setGamma(self.h, gamma)
}

// QImageWriter_Gamma
QImageWriter_Gamma :: proc (self: QImageWriter) -> f32 {
	return _cabi_QImageWriter_gamma(self.h)
}

// QImageWriter_SetSubType
QImageWriter_SetSubType :: proc (self: QImageWriter, type: libmiqt.Miqt_String) {
	_cabi_QImageWriter_setSubType(self.h, type)
}

// QImageWriter_SubType
QImageWriter_SubType :: proc (self: QImageWriter) -> libmiqt.Miqt_String {
	return _cabi_QImageWriter_subType(self.h)
}
// (skip) QImageWriter_supportedSubTypes: 未対応の型/特殊メソッドのため未生成

// QImageWriter_SetOptimizedWrite
QImageWriter_SetOptimizedWrite :: proc (self: QImageWriter, optimize: bool) {
	_cabi_QImageWriter_setOptimizedWrite(self.h, optimize)
}

// QImageWriter_OptimizedWrite
QImageWriter_OptimizedWrite :: proc (self: QImageWriter) -> bool {
	return _cabi_QImageWriter_optimizedWrite(self.h)
}

// QImageWriter_SetProgressiveScanWrite
QImageWriter_SetProgressiveScanWrite :: proc (self: QImageWriter, progressive: bool) {
	_cabi_QImageWriter_setProgressiveScanWrite(self.h, progressive)
}

// QImageWriter_ProgressiveScanWrite
QImageWriter_ProgressiveScanWrite :: proc (self: QImageWriter) -> bool {
	return _cabi_QImageWriter_progressiveScanWrite(self.h)
}
// (skip) QImageWriter_transformation: 未対応の型/特殊メソッドのため未生成
// (skip) QImageWriter_setTransformation: 未対応の型/特殊メソッドのため未生成

// QImageWriter_SetDescription
QImageWriter_SetDescription :: proc (self: QImageWriter, description: libmiqt.Miqt_String) {
	_cabi_QImageWriter_setDescription(self.h, description)
}

// QImageWriter_Description
QImageWriter_Description :: proc (self: QImageWriter) -> libmiqt.Miqt_String {
	return _cabi_QImageWriter_description(self.h)
}

// QImageWriter_SetText
QImageWriter_SetText :: proc (self: QImageWriter, key: libmiqt.Miqt_String, text: libmiqt.Miqt_String) {
	_cabi_QImageWriter_setText(self.h, key, text)
}

// QImageWriter_CanWrite
QImageWriter_CanWrite :: proc (self: QImageWriter) -> bool {
	return _cabi_QImageWriter_canWrite(self.h)
}

// QImageWriter_Write
QImageWriter_Write :: proc (self: QImageWriter, image: rawptr) -> bool {
	return _cabi_QImageWriter_write(self.h, image)
}
// (skip) QImageWriter_error: 未対応の型/特殊メソッドのため未生成

// QImageWriter_ErrorString
QImageWriter_ErrorString :: proc (self: QImageWriter) -> libmiqt.Miqt_String {
	return _cabi_QImageWriter_errorString(self.h)
}
// (skip) QImageWriter_supportsOption: 未対応の型/特殊メソッドのため未生成
// (skip) QImageWriter_supportedImageFormats: 未対応の型/特殊メソッドのため未生成
// (skip) QImageWriter_supportedMimeTypes: 未対応の型/特殊メソッドのため未生成
// (skip) QImageWriter_imageFormatsForMimeType: 未対応の型/特殊メソッドのため未生成

// QImageWriter_Tr2
QImageWriter_Tr2 :: proc (sourceText: ^i8, disambiguation: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QImageWriter_tr2(sourceText, disambiguation)
}

// QImageWriter_Tr3
QImageWriter_Tr3 :: proc (sourceText: ^i8, disambiguation: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QImageWriter_tr3(sourceText, disambiguation, n)
}

// QImageWriter_TrUtf82
QImageWriter_TrUtf82 :: proc (sourceText: ^i8, disambiguation: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QImageWriter_trUtf82(sourceText, disambiguation)
}

// QImageWriter_TrUtf83
QImageWriter_TrUtf83 :: proc (sourceText: ^i8, disambiguation: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QImageWriter_trUtf83(sourceText, disambiguation, n)
}

// QImageWriter_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QImageWriter_Delete :: proc (self: QImageWriter) {
	_cabi_QImageWriter_delete(self.h)
}
