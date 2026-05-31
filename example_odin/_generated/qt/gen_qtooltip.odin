package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtooltip.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QToolTip_delete") _cabi_QToolTip_delete :: proc "c" (self: rawptr) ---
	@(link_name="QToolTip_font") _cabi_QToolTip_font :: proc "c" () -> rawptr ---
	@(link_name="QToolTip_hideText") _cabi_QToolTip_hideText :: proc "c" () ---
	@(link_name="QToolTip_isVisible") _cabi_QToolTip_isVisible :: proc "c" () -> bool ---
	@(link_name="QToolTip_palette") _cabi_QToolTip_palette :: proc "c" () -> rawptr ---
	@(link_name="QToolTip_setFont") _cabi_QToolTip_setFont :: proc "c" (font: rawptr) ---
	@(link_name="QToolTip_setPalette") _cabi_QToolTip_setPalette :: proc "c" (palette: rawptr) ---
	@(link_name="QToolTip_showText") _cabi_QToolTip_showText :: proc "c" (pos: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QToolTip_showText2") _cabi_QToolTip_showText2 :: proc "c" (pos: rawptr, text: libmiqt.Miqt_String, w: rawptr, rect: rawptr) ---
	@(link_name="QToolTip_showText3") _cabi_QToolTip_showText3 :: proc "c" (pos: rawptr, text: libmiqt.Miqt_String, w: rawptr, rect: rawptr, msecShowTime: i32) ---
	@(link_name="QToolTip_showText4") _cabi_QToolTip_showText4 :: proc "c" (pos: rawptr, text: libmiqt.Miqt_String, w: rawptr) ---
	@(link_name="QToolTip_text") _cabi_QToolTip_text :: proc "c" () -> libmiqt.Miqt_String ---
}

// QToolTip — Qt の QToolTip クラスに対応するハンドル。
QToolTip :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QToolTip*)
}

// QToolTip_ShowText
QToolTip_ShowText :: proc (pos: rawptr, text: libmiqt.Miqt_String) {
	_cabi_QToolTip_showText(pos, text)
}

// QToolTip_ShowText2
QToolTip_ShowText2 :: proc (pos: rawptr, text: libmiqt.Miqt_String, w: rawptr, rect: rawptr) {
	_cabi_QToolTip_showText2(pos, text, w, rect)
}

// QToolTip_ShowText3
QToolTip_ShowText3 :: proc (pos: rawptr, text: libmiqt.Miqt_String, w: rawptr, rect: rawptr, msecShowTime: i32) {
	_cabi_QToolTip_showText3(pos, text, w, rect, msecShowTime)
}

// QToolTip_HideText
QToolTip_HideText :: proc () {
	_cabi_QToolTip_hideText()
}

// QToolTip_IsVisible
QToolTip_IsVisible :: proc () -> bool {
	return _cabi_QToolTip_isVisible()
}

// QToolTip_Text
QToolTip_Text :: proc () -> libmiqt.Miqt_String {
	return _cabi_QToolTip_text()
}

// QToolTip_Palette
QToolTip_Palette :: proc () -> rawptr {
	return _cabi_QToolTip_palette()
}

// QToolTip_SetPalette
QToolTip_SetPalette :: proc (palette: rawptr) {
	_cabi_QToolTip_setPalette(palette)
}

// QToolTip_Font
QToolTip_Font :: proc () -> rawptr {
	return _cabi_QToolTip_font()
}

// QToolTip_SetFont
QToolTip_SetFont :: proc (font: rawptr) {
	_cabi_QToolTip_setFont(font)
}

// QToolTip_ShowText4
QToolTip_ShowText4 :: proc (pos: rawptr, text: libmiqt.Miqt_String, w: rawptr) {
	_cabi_QToolTip_showText4(pos, text, w)
}

// QToolTip_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QToolTip_Delete :: proc (self: QToolTip) {
	_cabi_QToolTip_delete(self.h)
}
