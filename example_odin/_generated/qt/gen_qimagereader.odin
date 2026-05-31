package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qimagereader.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QImageReader_autoDetectImageFormat") _cabi_QImageReader_autoDetectImageFormat :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QImageReader_autoTransform") _cabi_QImageReader_autoTransform :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QImageReader_backgroundColor") _cabi_QImageReader_backgroundColor :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QImageReader_canRead") _cabi_QImageReader_canRead :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QImageReader_clipRect") _cabi_QImageReader_clipRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QImageReader_currentImageNumber") _cabi_QImageReader_currentImageNumber :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QImageReader_currentImageRect") _cabi_QImageReader_currentImageRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QImageReader_decideFormatFromContent") _cabi_QImageReader_decideFormatFromContent :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QImageReader_delete") _cabi_QImageReader_delete :: proc "c" (self: rawptr) ---
	@(link_name="QImageReader_device") _cabi_QImageReader_device :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QImageReader_errorString") _cabi_QImageReader_errorString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QImageReader_fileName") _cabi_QImageReader_fileName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QImageReader_format") _cabi_QImageReader_format :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QImageReader_gamma") _cabi_QImageReader_gamma :: proc "c" (self: rawptr) -> f32 ---
	@(link_name="QImageReader_imageCount") _cabi_QImageReader_imageCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QImageReader_imageFormatWithDevice") _cabi_QImageReader_imageFormatWithDevice :: proc "c" (device: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QImageReader_imageFormatWithFileName") _cabi_QImageReader_imageFormatWithFileName :: proc "c" (fileName: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QImageReader_jumpToImage") _cabi_QImageReader_jumpToImage :: proc "c" (self: rawptr, imageNumber: i32) -> bool ---
	@(link_name="QImageReader_jumpToNextImage") _cabi_QImageReader_jumpToNextImage :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QImageReader_loopCount") _cabi_QImageReader_loopCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QImageReader_new") _cabi_QImageReader_new :: proc "c" () -> rawptr ---
	@(link_name="QImageReader_new2") _cabi_QImageReader_new2 :: proc "c" (device: rawptr) -> rawptr ---
	@(link_name="QImageReader_new3") _cabi_QImageReader_new3 :: proc "c" (fileName: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QImageReader_new4") _cabi_QImageReader_new4 :: proc "c" (device: rawptr, format: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QImageReader_new5") _cabi_QImageReader_new5 :: proc "c" (fileName: libmiqt.Miqt_String, format: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QImageReader_nextImageDelay") _cabi_QImageReader_nextImageDelay :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QImageReader_quality") _cabi_QImageReader_quality :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QImageReader_read") _cabi_QImageReader_read :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QImageReader_readWithImage") _cabi_QImageReader_readWithImage :: proc "c" (self: rawptr, image: rawptr) -> bool ---
	@(link_name="QImageReader_scaledClipRect") _cabi_QImageReader_scaledClipRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QImageReader_scaledSize") _cabi_QImageReader_scaledSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QImageReader_setAutoDetectImageFormat") _cabi_QImageReader_setAutoDetectImageFormat :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QImageReader_setAutoTransform") _cabi_QImageReader_setAutoTransform :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QImageReader_setBackgroundColor") _cabi_QImageReader_setBackgroundColor :: proc "c" (self: rawptr, color: rawptr) ---
	@(link_name="QImageReader_setClipRect") _cabi_QImageReader_setClipRect :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QImageReader_setDecideFormatFromContent") _cabi_QImageReader_setDecideFormatFromContent :: proc "c" (self: rawptr, ignored: bool) ---
	@(link_name="QImageReader_setDevice") _cabi_QImageReader_setDevice :: proc "c" (self: rawptr, device: rawptr) ---
	@(link_name="QImageReader_setFileName") _cabi_QImageReader_setFileName :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String) ---
	@(link_name="QImageReader_setFormat") _cabi_QImageReader_setFormat :: proc "c" (self: rawptr, format: libmiqt.Miqt_String) ---
	@(link_name="QImageReader_setGamma") _cabi_QImageReader_setGamma :: proc "c" (self: rawptr, gamma: f32) ---
	@(link_name="QImageReader_setQuality") _cabi_QImageReader_setQuality :: proc "c" (self: rawptr, quality: i32) ---
	@(link_name="QImageReader_setScaledClipRect") _cabi_QImageReader_setScaledClipRect :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QImageReader_setScaledSize") _cabi_QImageReader_setScaledSize :: proc "c" (self: rawptr, size: rawptr) ---
	@(link_name="QImageReader_size") _cabi_QImageReader_size :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QImageReader_subType") _cabi_QImageReader_subType :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QImageReader_supportsAnimation") _cabi_QImageReader_supportsAnimation :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QImageReader_text") _cabi_QImageReader_text :: proc "c" (self: rawptr, key: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QImageReader_tr") _cabi_QImageReader_tr :: proc "c" (sourceText: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QImageReader_tr2") _cabi_QImageReader_tr2 :: proc "c" (sourceText: ^i8, disambiguation: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QImageReader_tr3") _cabi_QImageReader_tr3 :: proc "c" (sourceText: ^i8, disambiguation: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QImageReader_trUtf8") _cabi_QImageReader_trUtf8 :: proc "c" (sourceText: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QImageReader_trUtf82") _cabi_QImageReader_trUtf82 :: proc "c" (sourceText: ^i8, disambiguation: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QImageReader_trUtf83") _cabi_QImageReader_trUtf83 :: proc "c" (sourceText: ^i8, disambiguation: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QImageReader — Qt の QImageReader クラスに対応するハンドル。
QImageReader :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QImageReader*)
}

// NewQImageReader は新しい QImageReader を構築する。
NewQImageReader :: proc () -> QImageReader {
	return QImageReader{ h = _cabi_QImageReader_new() }
}

// NewQImageReader2 は新しい QImageReader を構築する。
NewQImageReader2 :: proc (device: rawptr) -> QImageReader {
	return QImageReader{ h = _cabi_QImageReader_new2(device) }
}

// NewQImageReader3 は新しい QImageReader を構築する。
NewQImageReader3 :: proc (fileName: libmiqt.Miqt_String) -> QImageReader {
	return QImageReader{ h = _cabi_QImageReader_new3(fileName) }
}

// NewQImageReader4 は新しい QImageReader を構築する。
NewQImageReader4 :: proc (device: rawptr, format: libmiqt.Miqt_String) -> QImageReader {
	return QImageReader{ h = _cabi_QImageReader_new4(device, format) }
}

// NewQImageReader5 は新しい QImageReader を構築する。
NewQImageReader5 :: proc (fileName: libmiqt.Miqt_String, format: libmiqt.Miqt_String) -> QImageReader {
	return QImageReader{ h = _cabi_QImageReader_new5(fileName, format) }
}

// QImageReader_Tr
QImageReader_Tr :: proc (sourceText: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QImageReader_tr(sourceText)
}

// QImageReader_TrUtf8
QImageReader_TrUtf8 :: proc (sourceText: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QImageReader_trUtf8(sourceText)
}

// QImageReader_SetFormat
QImageReader_SetFormat :: proc (self: QImageReader, format: libmiqt.Miqt_String) {
	_cabi_QImageReader_setFormat(self.h, format)
}

// QImageReader_Format
QImageReader_Format :: proc (self: QImageReader) -> libmiqt.Miqt_String {
	return _cabi_QImageReader_format(self.h)
}

// QImageReader_SetAutoDetectImageFormat
QImageReader_SetAutoDetectImageFormat :: proc (self: QImageReader, enabled: bool) {
	_cabi_QImageReader_setAutoDetectImageFormat(self.h, enabled)
}

// QImageReader_AutoDetectImageFormat
QImageReader_AutoDetectImageFormat :: proc (self: QImageReader) -> bool {
	return _cabi_QImageReader_autoDetectImageFormat(self.h)
}

// QImageReader_SetDecideFormatFromContent
QImageReader_SetDecideFormatFromContent :: proc (self: QImageReader, ignored: bool) {
	_cabi_QImageReader_setDecideFormatFromContent(self.h, ignored)
}

// QImageReader_DecideFormatFromContent
QImageReader_DecideFormatFromContent :: proc (self: QImageReader) -> bool {
	return _cabi_QImageReader_decideFormatFromContent(self.h)
}

// QImageReader_SetDevice
QImageReader_SetDevice :: proc (self: QImageReader, device: rawptr) {
	_cabi_QImageReader_setDevice(self.h, device)
}

// QImageReader_Device
QImageReader_Device :: proc (self: QImageReader) -> rawptr {
	return _cabi_QImageReader_device(self.h)
}

// QImageReader_SetFileName
QImageReader_SetFileName :: proc (self: QImageReader, fileName: libmiqt.Miqt_String) {
	_cabi_QImageReader_setFileName(self.h, fileName)
}

// QImageReader_FileName
QImageReader_FileName :: proc (self: QImageReader) -> libmiqt.Miqt_String {
	return _cabi_QImageReader_fileName(self.h)
}

// QImageReader_Size
QImageReader_Size :: proc (self: QImageReader) -> rawptr {
	return _cabi_QImageReader_size(self.h)
}
// (skip) QImageReader_imageFormat: 未対応の型/特殊メソッドのため未生成
// (skip) QImageReader_textKeys: 未対応の型/特殊メソッドのため未生成

// QImageReader_Text
QImageReader_Text :: proc (self: QImageReader, key: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QImageReader_text(self.h, key)
}

// QImageReader_SetClipRect
QImageReader_SetClipRect :: proc (self: QImageReader, rect: rawptr) {
	_cabi_QImageReader_setClipRect(self.h, rect)
}

// QImageReader_ClipRect
QImageReader_ClipRect :: proc (self: QImageReader) -> rawptr {
	return _cabi_QImageReader_clipRect(self.h)
}

// QImageReader_SetScaledSize
QImageReader_SetScaledSize :: proc (self: QImageReader, size: rawptr) {
	_cabi_QImageReader_setScaledSize(self.h, size)
}

// QImageReader_ScaledSize
QImageReader_ScaledSize :: proc (self: QImageReader) -> rawptr {
	return _cabi_QImageReader_scaledSize(self.h)
}

// QImageReader_SetQuality
QImageReader_SetQuality :: proc (self: QImageReader, quality: i32) {
	_cabi_QImageReader_setQuality(self.h, quality)
}

// QImageReader_Quality
QImageReader_Quality :: proc (self: QImageReader) -> i32 {
	return _cabi_QImageReader_quality(self.h)
}

// QImageReader_SetScaledClipRect
QImageReader_SetScaledClipRect :: proc (self: QImageReader, rect: rawptr) {
	_cabi_QImageReader_setScaledClipRect(self.h, rect)
}

// QImageReader_ScaledClipRect
QImageReader_ScaledClipRect :: proc (self: QImageReader) -> rawptr {
	return _cabi_QImageReader_scaledClipRect(self.h)
}

// QImageReader_SetBackgroundColor
QImageReader_SetBackgroundColor :: proc (self: QImageReader, color: rawptr) {
	_cabi_QImageReader_setBackgroundColor(self.h, color)
}

// QImageReader_BackgroundColor
QImageReader_BackgroundColor :: proc (self: QImageReader) -> rawptr {
	return _cabi_QImageReader_backgroundColor(self.h)
}

// QImageReader_SupportsAnimation
QImageReader_SupportsAnimation :: proc (self: QImageReader) -> bool {
	return _cabi_QImageReader_supportsAnimation(self.h)
}
// (skip) QImageReader_transformation: 未対応の型/特殊メソッドのため未生成

// QImageReader_SetAutoTransform
QImageReader_SetAutoTransform :: proc (self: QImageReader, enabled: bool) {
	_cabi_QImageReader_setAutoTransform(self.h, enabled)
}

// QImageReader_AutoTransform
QImageReader_AutoTransform :: proc (self: QImageReader) -> bool {
	return _cabi_QImageReader_autoTransform(self.h)
}

// QImageReader_SetGamma
QImageReader_SetGamma :: proc (self: QImageReader, gamma: f32) {
	_cabi_QImageReader_setGamma(self.h, gamma)
}

// QImageReader_Gamma
QImageReader_Gamma :: proc (self: QImageReader) -> f32 {
	return _cabi_QImageReader_gamma(self.h)
}

// QImageReader_SubType
QImageReader_SubType :: proc (self: QImageReader) -> libmiqt.Miqt_String {
	return _cabi_QImageReader_subType(self.h)
}
// (skip) QImageReader_supportedSubTypes: 未対応の型/特殊メソッドのため未生成

// QImageReader_CanRead
QImageReader_CanRead :: proc (self: QImageReader) -> bool {
	return _cabi_QImageReader_canRead(self.h)
}

// QImageReader_Read
QImageReader_Read :: proc (self: QImageReader) -> rawptr {
	return _cabi_QImageReader_read(self.h)
}

// QImageReader_ReadWithImage
QImageReader_ReadWithImage :: proc (self: QImageReader, image: rawptr) -> bool {
	return _cabi_QImageReader_readWithImage(self.h, image)
}

// QImageReader_JumpToNextImage
QImageReader_JumpToNextImage :: proc (self: QImageReader) -> bool {
	return _cabi_QImageReader_jumpToNextImage(self.h)
}

// QImageReader_JumpToImage
QImageReader_JumpToImage :: proc (self: QImageReader, imageNumber: i32) -> bool {
	return _cabi_QImageReader_jumpToImage(self.h, imageNumber)
}

// QImageReader_LoopCount
QImageReader_LoopCount :: proc (self: QImageReader) -> i32 {
	return _cabi_QImageReader_loopCount(self.h)
}

// QImageReader_ImageCount
QImageReader_ImageCount :: proc (self: QImageReader) -> i32 {
	return _cabi_QImageReader_imageCount(self.h)
}

// QImageReader_NextImageDelay
QImageReader_NextImageDelay :: proc (self: QImageReader) -> i32 {
	return _cabi_QImageReader_nextImageDelay(self.h)
}

// QImageReader_CurrentImageNumber
QImageReader_CurrentImageNumber :: proc (self: QImageReader) -> i32 {
	return _cabi_QImageReader_currentImageNumber(self.h)
}

// QImageReader_CurrentImageRect
QImageReader_CurrentImageRect :: proc (self: QImageReader) -> rawptr {
	return _cabi_QImageReader_currentImageRect(self.h)
}
// (skip) QImageReader_error: 未対応の型/特殊メソッドのため未生成

// QImageReader_ErrorString
QImageReader_ErrorString :: proc (self: QImageReader) -> libmiqt.Miqt_String {
	return _cabi_QImageReader_errorString(self.h)
}
// (skip) QImageReader_supportsOption: 未対応の型/特殊メソッドのため未生成

// QImageReader_ImageFormatWithFileName
QImageReader_ImageFormatWithFileName :: proc (fileName: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QImageReader_imageFormatWithFileName(fileName)
}

// QImageReader_ImageFormatWithDevice
QImageReader_ImageFormatWithDevice :: proc (device: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QImageReader_imageFormatWithDevice(device)
}
// (skip) QImageReader_supportedImageFormats: 未対応の型/特殊メソッドのため未生成
// (skip) QImageReader_supportedMimeTypes: 未対応の型/特殊メソッドのため未生成
// (skip) QImageReader_imageFormatsForMimeType: 未対応の型/特殊メソッドのため未生成

// QImageReader_Tr2
QImageReader_Tr2 :: proc (sourceText: ^i8, disambiguation: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QImageReader_tr2(sourceText, disambiguation)
}

// QImageReader_Tr3
QImageReader_Tr3 :: proc (sourceText: ^i8, disambiguation: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QImageReader_tr3(sourceText, disambiguation, n)
}

// QImageReader_TrUtf82
QImageReader_TrUtf82 :: proc (sourceText: ^i8, disambiguation: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QImageReader_trUtf82(sourceText, disambiguation)
}

// QImageReader_TrUtf83
QImageReader_TrUtf83 :: proc (sourceText: ^i8, disambiguation: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QImageReader_trUtf83(sourceText, disambiguation, n)
}

// QImageReader_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QImageReader_Delete :: proc (self: QImageReader) {
	_cabi_QImageReader_delete(self.h)
}
