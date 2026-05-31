package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qpicture.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QPictureIO_delete") _cabi_QPictureIO_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPictureIO_description") _cabi_QPictureIO_description :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QPictureIO_fileName") _cabi_QPictureIO_fileName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QPictureIO_format") _cabi_QPictureIO_format :: proc "c" (self: rawptr) -> ^i8 ---
	@(link_name="QPictureIO_gamma") _cabi_QPictureIO_gamma :: proc "c" (self: rawptr) -> f32 ---
	@(link_name="QPictureIO_ioDevice") _cabi_QPictureIO_ioDevice :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPictureIO_new") _cabi_QPictureIO_new :: proc "c" () -> rawptr ---
	@(link_name="QPictureIO_new2") _cabi_QPictureIO_new2 :: proc "c" (ioDevice: rawptr, format: ^i8) -> rawptr ---
	@(link_name="QPictureIO_new3") _cabi_QPictureIO_new3 :: proc "c" (fileName: libmiqt.Miqt_String, format: ^i8) -> rawptr ---
	@(link_name="QPictureIO_parameters") _cabi_QPictureIO_parameters :: proc "c" (self: rawptr) -> ^i8 ---
	@(link_name="QPictureIO_picture") _cabi_QPictureIO_picture :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPictureIO_pictureFormat") _cabi_QPictureIO_pictureFormat :: proc "c" (fileName: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QPictureIO_pictureFormatWithQIODevice") _cabi_QPictureIO_pictureFormatWithQIODevice :: proc "c" (param1: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QPictureIO_quality") _cabi_QPictureIO_quality :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPictureIO_read") _cabi_QPictureIO_read :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPictureIO_setDescription") _cabi_QPictureIO_setDescription :: proc "c" (self: rawptr, description: libmiqt.Miqt_String) ---
	@(link_name="QPictureIO_setFileName") _cabi_QPictureIO_setFileName :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String) ---
	@(link_name="QPictureIO_setFormat") _cabi_QPictureIO_setFormat :: proc "c" (self: rawptr, format: ^i8) ---
	@(link_name="QPictureIO_setGamma") _cabi_QPictureIO_setGamma :: proc "c" (self: rawptr, gamma: f32) ---
	@(link_name="QPictureIO_setIODevice") _cabi_QPictureIO_setIODevice :: proc "c" (self: rawptr, iODevice: rawptr) ---
	@(link_name="QPictureIO_setParameters") _cabi_QPictureIO_setParameters :: proc "c" (self: rawptr, parameters: ^i8) ---
	@(link_name="QPictureIO_setPicture") _cabi_QPictureIO_setPicture :: proc "c" (self: rawptr, picture: rawptr) ---
	@(link_name="QPictureIO_setQuality") _cabi_QPictureIO_setQuality :: proc "c" (self: rawptr, quality: i32) ---
	@(link_name="QPictureIO_setStatus") _cabi_QPictureIO_setStatus :: proc "c" (self: rawptr, status: i32) ---
	@(link_name="QPictureIO_status") _cabi_QPictureIO_status :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPictureIO_write") _cabi_QPictureIO_write :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPicture_boundingRect") _cabi_QPicture_boundingRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPicture_data") _cabi_QPicture_data :: proc "c" (self: rawptr) -> ^i8 ---
	@(link_name="QPicture_delete") _cabi_QPicture_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPicture_detach") _cabi_QPicture_detach :: proc "c" (self: rawptr) ---
	@(link_name="QPicture_isDetached") _cabi_QPicture_isDetached :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPicture_isNull") _cabi_QPicture_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPicture_load") _cabi_QPicture_load :: proc "c" (self: rawptr, dev: rawptr) -> bool ---
	@(link_name="QPicture_load2") _cabi_QPicture_load2 :: proc "c" (self: rawptr, dev: rawptr, format: ^i8) -> bool ---
	@(link_name="QPicture_load3") _cabi_QPicture_load3 :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String, format: ^i8) -> bool ---
	@(link_name="QPicture_loadWithFileName") _cabi_QPicture_loadWithFileName :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String) -> bool ---
	@(link_name="QPicture_new") _cabi_QPicture_new :: proc "c" () -> rawptr ---
	@(link_name="QPicture_new2") _cabi_QPicture_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QPicture_new3") _cabi_QPicture_new3 :: proc "c" (formatVersion: i32) -> rawptr ---
	@(link_name="QPicture_operatorAssign") _cabi_QPicture_operatorAssign :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QPicture_pictureFormat") _cabi_QPicture_pictureFormat :: proc "c" (fileName: libmiqt.Miqt_String) -> ^i8 ---
	@(link_name="QPicture_play") _cabi_QPicture_play :: proc "c" (self: rawptr, p: rawptr) -> bool ---
	@(link_name="QPicture_save") _cabi_QPicture_save :: proc "c" (self: rawptr, dev: rawptr) -> bool ---
	@(link_name="QPicture_save2") _cabi_QPicture_save2 :: proc "c" (self: rawptr, dev: rawptr, format: ^i8) -> bool ---
	@(link_name="QPicture_save3") _cabi_QPicture_save3 :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String, format: ^i8) -> bool ---
	@(link_name="QPicture_saveWithFileName") _cabi_QPicture_saveWithFileName :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String) -> bool ---
	@(link_name="QPicture_setBoundingRect") _cabi_QPicture_setBoundingRect :: proc "c" (self: rawptr, r: rawptr) ---
	@(link_name="QPicture_size") _cabi_QPicture_size :: proc "c" (self: rawptr) -> u32 ---
	@(link_name="QPicture_swap") _cabi_QPicture_swap :: proc "c" (self: rawptr, other: rawptr) ---
}

// QPicture — Qt の QPicture クラスに対応するハンドル。
QPicture :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPicture*)
}

// NewQPicture は新しい QPicture を構築する。
NewQPicture :: proc () -> QPicture {
	return QPicture{ h = _cabi_QPicture_new() }
}

// NewQPicture2 は新しい QPicture を構築する。
NewQPicture2 :: proc (param1: rawptr) -> QPicture {
	return QPicture{ h = _cabi_QPicture_new2(param1) }
}

// NewQPicture3 は新しい QPicture を構築する。
NewQPicture3 :: proc (formatVersion: i32) -> QPicture {
	return QPicture{ h = _cabi_QPicture_new3(formatVersion) }
}

// QPicture_IsNull
QPicture_IsNull :: proc (self: QPicture) -> bool {
	return _cabi_QPicture_isNull(self.h)
}
// (skip) QPicture_devType: 未対応の型/特殊メソッドのため未生成

// QPicture_Size
QPicture_Size :: proc (self: QPicture) -> u32 {
	return _cabi_QPicture_size(self.h)
}

// QPicture_Data
QPicture_Data :: proc (self: QPicture) -> ^i8 {
	return _cabi_QPicture_data(self.h)
}
// (skip) QPicture_setData: 未対応の型/特殊メソッドのため未生成

// QPicture_Play
QPicture_Play :: proc (self: QPicture, p: rawptr) -> bool {
	return _cabi_QPicture_play(self.h, p)
}

// QPicture_Load
QPicture_Load :: proc (self: QPicture, dev: rawptr) -> bool {
	return _cabi_QPicture_load(self.h, dev)
}

// QPicture_LoadWithFileName
QPicture_LoadWithFileName :: proc (self: QPicture, fileName: libmiqt.Miqt_String) -> bool {
	return _cabi_QPicture_loadWithFileName(self.h, fileName)
}

// QPicture_Save
QPicture_Save :: proc (self: QPicture, dev: rawptr) -> bool {
	return _cabi_QPicture_save(self.h, dev)
}

// QPicture_SaveWithFileName
QPicture_SaveWithFileName :: proc (self: QPicture, fileName: libmiqt.Miqt_String) -> bool {
	return _cabi_QPicture_saveWithFileName(self.h, fileName)
}

// QPicture_BoundingRect
QPicture_BoundingRect :: proc (self: QPicture) -> rawptr {
	return _cabi_QPicture_boundingRect(self.h)
}

// QPicture_SetBoundingRect
QPicture_SetBoundingRect :: proc (self: QPicture, r: rawptr) {
	_cabi_QPicture_setBoundingRect(self.h, r)
}

// QPicture_OperatorAssign
QPicture_OperatorAssign :: proc (self: QPicture, p: rawptr) {
	_cabi_QPicture_operatorAssign(self.h, p)
}

// QPicture_Swap
QPicture_Swap :: proc (self: QPicture, other: rawptr) {
	_cabi_QPicture_swap(self.h, other)
}

// QPicture_Detach
QPicture_Detach :: proc (self: QPicture) {
	_cabi_QPicture_detach(self.h)
}

// QPicture_IsDetached
QPicture_IsDetached :: proc (self: QPicture) -> bool {
	return _cabi_QPicture_isDetached(self.h)
}

// QPicture_PictureFormat
QPicture_PictureFormat :: proc (fileName: libmiqt.Miqt_String) -> ^i8 {
	return _cabi_QPicture_pictureFormat(fileName)
}
// (skip) QPicture_inputFormats: 未対応の型/特殊メソッドのため未生成
// (skip) QPicture_outputFormats: 未対応の型/特殊メソッドのため未生成
// (skip) QPicture_inputFormatList: 未対応の型/特殊メソッドのため未生成
// (skip) QPicture_outputFormatList: 未対応の型/特殊メソッドのため未生成
// (skip) QPicture_paintEngine: 未対応の型/特殊メソッドのため未生成

// QPicture_Load2
QPicture_Load2 :: proc (self: QPicture, dev: rawptr, format: ^i8) -> bool {
	return _cabi_QPicture_load2(self.h, dev, format)
}

// QPicture_Load3
QPicture_Load3 :: proc (self: QPicture, fileName: libmiqt.Miqt_String, format: ^i8) -> bool {
	return _cabi_QPicture_load3(self.h, fileName, format)
}

// QPicture_Save2
QPicture_Save2 :: proc (self: QPicture, dev: rawptr, format: ^i8) -> bool {
	return _cabi_QPicture_save2(self.h, dev, format)
}

// QPicture_Save3
QPicture_Save3 :: proc (self: QPicture, fileName: libmiqt.Miqt_String, format: ^i8) -> bool {
	return _cabi_QPicture_save3(self.h, fileName, format)
}

// QPicture_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPicture_Delete :: proc (self: QPicture) {
	_cabi_QPicture_delete(self.h)
}

// QPictureIO — Qt の QPictureIO クラスに対応するハンドル。
QPictureIO :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPictureIO*)
}

// NewQPictureIO は新しい QPictureIO を構築する。
NewQPictureIO :: proc () -> QPictureIO {
	return QPictureIO{ h = _cabi_QPictureIO_new() }
}

// NewQPictureIO2 は新しい QPictureIO を構築する。
NewQPictureIO2 :: proc (ioDevice: rawptr, format: ^i8) -> QPictureIO {
	return QPictureIO{ h = _cabi_QPictureIO_new2(ioDevice, format) }
}

// NewQPictureIO3 は新しい QPictureIO を構築する。
NewQPictureIO3 :: proc (fileName: libmiqt.Miqt_String, format: ^i8) -> QPictureIO {
	return QPictureIO{ h = _cabi_QPictureIO_new3(fileName, format) }
}

// QPictureIO_Picture
QPictureIO_Picture :: proc (self: QPictureIO) -> rawptr {
	return _cabi_QPictureIO_picture(self.h)
}

// QPictureIO_Status
QPictureIO_Status :: proc (self: QPictureIO) -> i32 {
	return _cabi_QPictureIO_status(self.h)
}

// QPictureIO_Format
QPictureIO_Format :: proc (self: QPictureIO) -> ^i8 {
	return _cabi_QPictureIO_format(self.h)
}

// QPictureIO_IoDevice
QPictureIO_IoDevice :: proc (self: QPictureIO) -> rawptr {
	return _cabi_QPictureIO_ioDevice(self.h)
}

// QPictureIO_FileName
QPictureIO_FileName :: proc (self: QPictureIO) -> libmiqt.Miqt_String {
	return _cabi_QPictureIO_fileName(self.h)
}

// QPictureIO_Quality
QPictureIO_Quality :: proc (self: QPictureIO) -> i32 {
	return _cabi_QPictureIO_quality(self.h)
}

// QPictureIO_Description
QPictureIO_Description :: proc (self: QPictureIO) -> libmiqt.Miqt_String {
	return _cabi_QPictureIO_description(self.h)
}

// QPictureIO_Parameters
QPictureIO_Parameters :: proc (self: QPictureIO) -> ^i8 {
	return _cabi_QPictureIO_parameters(self.h)
}

// QPictureIO_Gamma
QPictureIO_Gamma :: proc (self: QPictureIO) -> f32 {
	return _cabi_QPictureIO_gamma(self.h)
}

// QPictureIO_SetPicture
QPictureIO_SetPicture :: proc (self: QPictureIO, picture: rawptr) {
	_cabi_QPictureIO_setPicture(self.h, picture)
}

// QPictureIO_SetStatus
QPictureIO_SetStatus :: proc (self: QPictureIO, status: i32) {
	_cabi_QPictureIO_setStatus(self.h, status)
}

// QPictureIO_SetFormat
QPictureIO_SetFormat :: proc (self: QPictureIO, format: ^i8) {
	_cabi_QPictureIO_setFormat(self.h, format)
}

// QPictureIO_SetIODevice
QPictureIO_SetIODevice :: proc (self: QPictureIO, iODevice: rawptr) {
	_cabi_QPictureIO_setIODevice(self.h, iODevice)
}

// QPictureIO_SetFileName
QPictureIO_SetFileName :: proc (self: QPictureIO, fileName: libmiqt.Miqt_String) {
	_cabi_QPictureIO_setFileName(self.h, fileName)
}

// QPictureIO_SetQuality
QPictureIO_SetQuality :: proc (self: QPictureIO, quality: i32) {
	_cabi_QPictureIO_setQuality(self.h, quality)
}

// QPictureIO_SetDescription
QPictureIO_SetDescription :: proc (self: QPictureIO, description: libmiqt.Miqt_String) {
	_cabi_QPictureIO_setDescription(self.h, description)
}

// QPictureIO_SetParameters
QPictureIO_SetParameters :: proc (self: QPictureIO, parameters: ^i8) {
	_cabi_QPictureIO_setParameters(self.h, parameters)
}

// QPictureIO_SetGamma
QPictureIO_SetGamma :: proc (self: QPictureIO, gamma: f32) {
	_cabi_QPictureIO_setGamma(self.h, gamma)
}

// QPictureIO_Read
QPictureIO_Read :: proc (self: QPictureIO) -> bool {
	return _cabi_QPictureIO_read(self.h)
}

// QPictureIO_Write
QPictureIO_Write :: proc (self: QPictureIO) -> bool {
	return _cabi_QPictureIO_write(self.h)
}

// QPictureIO_PictureFormat
QPictureIO_PictureFormat :: proc (fileName: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QPictureIO_pictureFormat(fileName)
}

// QPictureIO_PictureFormatWithQIODevice
QPictureIO_PictureFormatWithQIODevice :: proc (param1: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QPictureIO_pictureFormatWithQIODevice(param1)
}
// (skip) QPictureIO_inputFormats: 未対応の型/特殊メソッドのため未生成
// (skip) QPictureIO_outputFormats: 未対応の型/特殊メソッドのため未生成

// QPictureIO_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPictureIO_Delete :: proc (self: QPictureIO) {
	_cabi_QPictureIO_delete(self.h)
}
