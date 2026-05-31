package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qdesktopservices.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QDesktopServices_delete") _cabi_QDesktopServices_delete :: proc "c" (self: rawptr) ---
	@(link_name="QDesktopServices_openUrl") _cabi_QDesktopServices_openUrl :: proc "c" (url: rawptr) -> bool ---
	@(link_name="QDesktopServices_setUrlHandler") _cabi_QDesktopServices_setUrlHandler :: proc "c" (scheme: libmiqt.Miqt_String, receiver: rawptr, method: ^i8) ---
	@(link_name="QDesktopServices_unsetUrlHandler") _cabi_QDesktopServices_unsetUrlHandler :: proc "c" (scheme: libmiqt.Miqt_String) ---
}

// QDesktopServices — Qt の QDesktopServices クラスに対応するハンドル。
QDesktopServices :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QDesktopServices*)
}

// QDesktopServices_OpenUrl
QDesktopServices_OpenUrl :: proc (url: rawptr) -> bool {
	return _cabi_QDesktopServices_openUrl(url)
}

// QDesktopServices_SetUrlHandler
QDesktopServices_SetUrlHandler :: proc (scheme: libmiqt.Miqt_String, receiver: rawptr, method: ^i8) {
	_cabi_QDesktopServices_setUrlHandler(scheme, receiver, method)
}

// QDesktopServices_UnsetUrlHandler
QDesktopServices_UnsetUrlHandler :: proc (scheme: libmiqt.Miqt_String) {
	_cabi_QDesktopServices_unsetUrlHandler(scheme)
}

// QDesktopServices_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QDesktopServices_Delete :: proc (self: QDesktopServices) {
	_cabi_QDesktopServices_delete(self.h)
}
