package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qlibraryinfo.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QLibraryInfo_build") _cabi_QLibraryInfo_build :: proc "c" () -> ^i8 ---
	@(link_name="QLibraryInfo_buildDate") _cabi_QLibraryInfo_buildDate :: proc "c" () -> rawptr ---
	@(link_name="QLibraryInfo_delete") _cabi_QLibraryInfo_delete :: proc "c" (self: rawptr) ---
	@(link_name="QLibraryInfo_isDebugBuild") _cabi_QLibraryInfo_isDebugBuild :: proc "c" () -> bool ---
	@(link_name="QLibraryInfo_licensedProducts") _cabi_QLibraryInfo_licensedProducts :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QLibraryInfo_licensee") _cabi_QLibraryInfo_licensee :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QLibraryInfo_version") _cabi_QLibraryInfo_version :: proc "c" () -> rawptr ---
}

// QLibraryInfo — Qt の QLibraryInfo クラスに対応するハンドル。
QLibraryInfo :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QLibraryInfo*)
}

// QLibraryInfo_Licensee
QLibraryInfo_Licensee :: proc () -> libmiqt.Miqt_String {
	return _cabi_QLibraryInfo_licensee()
}

// QLibraryInfo_LicensedProducts
QLibraryInfo_LicensedProducts :: proc () -> libmiqt.Miqt_String {
	return _cabi_QLibraryInfo_licensedProducts()
}

// QLibraryInfo_BuildDate
QLibraryInfo_BuildDate :: proc () -> rawptr {
	return _cabi_QLibraryInfo_buildDate()
}

// QLibraryInfo_Build
QLibraryInfo_Build :: proc () -> ^i8 {
	return _cabi_QLibraryInfo_build()
}

// QLibraryInfo_IsDebugBuild
QLibraryInfo_IsDebugBuild :: proc () -> bool {
	return _cabi_QLibraryInfo_isDebugBuild()
}

// QLibraryInfo_Version
QLibraryInfo_Version :: proc () -> rawptr {
	return _cabi_QLibraryInfo_version()
}
// (skip) QLibraryInfo_location: 未対応の型/特殊メソッドのため未生成
// (skip) QLibraryInfo_platformPluginArguments: 未対応の型/特殊メソッドのため未生成

// QLibraryInfo_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QLibraryInfo_Delete :: proc (self: QLibraryInfo) {
	_cabi_QLibraryInfo_delete(self.h)
}
