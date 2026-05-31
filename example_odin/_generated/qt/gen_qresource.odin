package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qresource.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QResource_absoluteFilePath") _cabi_QResource_absoluteFilePath :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QResource_addSearchPath") _cabi_QResource_addSearchPath :: proc "c" (path: libmiqt.Miqt_String) ---
	@(link_name="QResource_data") _cabi_QResource_data :: proc "c" (self: rawptr) -> ^u8 ---
	@(link_name="QResource_delete") _cabi_QResource_delete :: proc "c" (self: rawptr) ---
	@(link_name="QResource_fileName") _cabi_QResource_fileName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QResource_isCompressed") _cabi_QResource_isCompressed :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QResource_isValid") _cabi_QResource_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QResource_lastModified") _cabi_QResource_lastModified :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QResource_locale") _cabi_QResource_locale :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QResource_new") _cabi_QResource_new :: proc "c" () -> rawptr ---
	@(link_name="QResource_new2") _cabi_QResource_new2 :: proc "c" (file: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QResource_new3") _cabi_QResource_new3 :: proc "c" (file: libmiqt.Miqt_String, locale: rawptr) -> rawptr ---
	@(link_name="QResource_registerResource") _cabi_QResource_registerResource :: proc "c" (rccFilename: libmiqt.Miqt_String) -> bool ---
	@(link_name="QResource_registerResource2") _cabi_QResource_registerResource2 :: proc "c" (rccFilename: libmiqt.Miqt_String, resourceRoot: libmiqt.Miqt_String) -> bool ---
	@(link_name="QResource_registerResource3") _cabi_QResource_registerResource3 :: proc "c" (rccData: ^u8, resourceRoot: libmiqt.Miqt_String) -> bool ---
	@(link_name="QResource_registerResourceWithRccData") _cabi_QResource_registerResourceWithRccData :: proc "c" (rccData: ^u8) -> bool ---
	@(link_name="QResource_setFileName") _cabi_QResource_setFileName :: proc "c" (self: rawptr, file: libmiqt.Miqt_String) ---
	@(link_name="QResource_setLocale") _cabi_QResource_setLocale :: proc "c" (self: rawptr, locale: rawptr) ---
	@(link_name="QResource_size") _cabi_QResource_size :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QResource_uncompressedData") _cabi_QResource_uncompressedData :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QResource_uncompressedSize") _cabi_QResource_uncompressedSize :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QResource_unregisterResource") _cabi_QResource_unregisterResource :: proc "c" (rccFilename: libmiqt.Miqt_String) -> bool ---
	@(link_name="QResource_unregisterResource2") _cabi_QResource_unregisterResource2 :: proc "c" (rccFilename: libmiqt.Miqt_String, resourceRoot: libmiqt.Miqt_String) -> bool ---
	@(link_name="QResource_unregisterResource3") _cabi_QResource_unregisterResource3 :: proc "c" (rccData: ^u8, resourceRoot: libmiqt.Miqt_String) -> bool ---
	@(link_name="QResource_unregisterResourceWithRccData") _cabi_QResource_unregisterResourceWithRccData :: proc "c" (rccData: ^u8) -> bool ---
}

// QResource — Qt の QResource クラスに対応するハンドル。
QResource :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QResource*)
}

// NewQResource は新しい QResource を構築する。
NewQResource :: proc () -> QResource {
	return QResource{ h = _cabi_QResource_new() }
}

// NewQResource2 は新しい QResource を構築する。
NewQResource2 :: proc (file: libmiqt.Miqt_String) -> QResource {
	return QResource{ h = _cabi_QResource_new2(file) }
}

// NewQResource3 は新しい QResource を構築する。
NewQResource3 :: proc (file: libmiqt.Miqt_String, locale: rawptr) -> QResource {
	return QResource{ h = _cabi_QResource_new3(file, locale) }
}

// QResource_SetFileName
QResource_SetFileName :: proc (self: QResource, file: libmiqt.Miqt_String) {
	_cabi_QResource_setFileName(self.h, file)
}

// QResource_FileName
QResource_FileName :: proc (self: QResource) -> libmiqt.Miqt_String {
	return _cabi_QResource_fileName(self.h)
}

// QResource_AbsoluteFilePath
QResource_AbsoluteFilePath :: proc (self: QResource) -> libmiqt.Miqt_String {
	return _cabi_QResource_absoluteFilePath(self.h)
}

// QResource_SetLocale
QResource_SetLocale :: proc (self: QResource, locale: rawptr) {
	_cabi_QResource_setLocale(self.h, locale)
}

// QResource_Locale
QResource_Locale :: proc (self: QResource) -> rawptr {
	return _cabi_QResource_locale(self.h)
}

// QResource_IsValid
QResource_IsValid :: proc (self: QResource) -> bool {
	return _cabi_QResource_isValid(self.h)
}
// (skip) QResource_compressionAlgorithm: 未対応の型/特殊メソッドのため未生成

// QResource_Size
QResource_Size :: proc (self: QResource) -> i64 {
	return _cabi_QResource_size(self.h)
}

// QResource_Data
QResource_Data :: proc (self: QResource) -> ^u8 {
	return _cabi_QResource_data(self.h)
}

// QResource_UncompressedSize
QResource_UncompressedSize :: proc (self: QResource) -> i64 {
	return _cabi_QResource_uncompressedSize(self.h)
}

// QResource_UncompressedData
QResource_UncompressedData :: proc (self: QResource) -> libmiqt.Miqt_String {
	return _cabi_QResource_uncompressedData(self.h)
}

// QResource_LastModified
QResource_LastModified :: proc (self: QResource) -> rawptr {
	return _cabi_QResource_lastModified(self.h)
}

// QResource_AddSearchPath
QResource_AddSearchPath :: proc (path: libmiqt.Miqt_String) {
	_cabi_QResource_addSearchPath(path)
}
// (skip) QResource_searchPaths: 未対応の型/特殊メソッドのため未生成

// QResource_IsCompressed
QResource_IsCompressed :: proc (self: QResource) -> bool {
	return _cabi_QResource_isCompressed(self.h)
}

// QResource_RegisterResource
QResource_RegisterResource :: proc (rccFilename: libmiqt.Miqt_String) -> bool {
	return _cabi_QResource_registerResource(rccFilename)
}

// QResource_UnregisterResource
QResource_UnregisterResource :: proc (rccFilename: libmiqt.Miqt_String) -> bool {
	return _cabi_QResource_unregisterResource(rccFilename)
}

// QResource_RegisterResourceWithRccData
QResource_RegisterResourceWithRccData :: proc (rccData: ^u8) -> bool {
	return _cabi_QResource_registerResourceWithRccData(rccData)
}

// QResource_UnregisterResourceWithRccData
QResource_UnregisterResourceWithRccData :: proc (rccData: ^u8) -> bool {
	return _cabi_QResource_unregisterResourceWithRccData(rccData)
}

// QResource_RegisterResource2
QResource_RegisterResource2 :: proc (rccFilename: libmiqt.Miqt_String, resourceRoot: libmiqt.Miqt_String) -> bool {
	return _cabi_QResource_registerResource2(rccFilename, resourceRoot)
}

// QResource_UnregisterResource2
QResource_UnregisterResource2 :: proc (rccFilename: libmiqt.Miqt_String, resourceRoot: libmiqt.Miqt_String) -> bool {
	return _cabi_QResource_unregisterResource2(rccFilename, resourceRoot)
}

// QResource_RegisterResource3
QResource_RegisterResource3 :: proc (rccData: ^u8, resourceRoot: libmiqt.Miqt_String) -> bool {
	return _cabi_QResource_registerResource3(rccData, resourceRoot)
}

// QResource_UnregisterResource3
QResource_UnregisterResource3 :: proc (rccData: ^u8, resourceRoot: libmiqt.Miqt_String) -> bool {
	return _cabi_QResource_unregisterResource3(rccData, resourceRoot)
}

// QResource_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QResource_Delete :: proc (self: QResource) {
	_cabi_QResource_delete(self.h)
}
