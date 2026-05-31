package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qmimedata.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QMimeData_clear") _cabi_QMimeData_clear :: proc "c" (self: rawptr) ---
	@(link_name="QMimeData_colorData") _cabi_QMimeData_colorData :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMimeData_data") _cabi_QMimeData_data :: proc "c" (self: rawptr, mimetype: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QMimeData_delete") _cabi_QMimeData_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMimeData_hasColor") _cabi_QMimeData_hasColor :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMimeData_hasHtml") _cabi_QMimeData_hasHtml :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMimeData_hasImage") _cabi_QMimeData_hasImage :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMimeData_hasText") _cabi_QMimeData_hasText :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMimeData_hasUrls") _cabi_QMimeData_hasUrls :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMimeData_html") _cabi_QMimeData_html :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QMimeData_imageData") _cabi_QMimeData_imageData :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMimeData_new") _cabi_QMimeData_new :: proc "c" () -> rawptr ---
	@(link_name="QMimeData_removeFormat") _cabi_QMimeData_removeFormat :: proc "c" (self: rawptr, mimetype: libmiqt.Miqt_String) ---
	@(link_name="QMimeData_setColorData") _cabi_QMimeData_setColorData :: proc "c" (self: rawptr, color: rawptr) ---
	@(link_name="QMimeData_setData") _cabi_QMimeData_setData :: proc "c" (self: rawptr, mimetype: libmiqt.Miqt_String, data: libmiqt.Miqt_String) ---
	@(link_name="QMimeData_setHtml") _cabi_QMimeData_setHtml :: proc "c" (self: rawptr, html: libmiqt.Miqt_String) ---
	@(link_name="QMimeData_setImageData") _cabi_QMimeData_setImageData :: proc "c" (self: rawptr, image: rawptr) ---
	@(link_name="QMimeData_setText") _cabi_QMimeData_setText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QMimeData_text") _cabi_QMimeData_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QMimeData_tr") _cabi_QMimeData_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMimeData_tr2") _cabi_QMimeData_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMimeData_tr3") _cabi_QMimeData_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QMimeData_trUtf8") _cabi_QMimeData_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMimeData_trUtf82") _cabi_QMimeData_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMimeData_trUtf83") _cabi_QMimeData_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QMimeData — Qt の QMimeData クラスに対応するハンドル。
QMimeData :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMimeData*)
}

// NewQMimeData は新しい QMimeData を構築する。
NewQMimeData :: proc () -> QMimeData {
	return QMimeData{ h = _cabi_QMimeData_new() }
}
// (skip) QMimeData_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QMimeData_metacast: 未対応の型/特殊メソッドのため未生成

// QMimeData_Tr
QMimeData_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMimeData_tr(s)
}

// QMimeData_TrUtf8
QMimeData_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMimeData_trUtf8(s)
}
// (skip) QMimeData_urls: 未対応の型/特殊メソッドのため未生成
// (skip) QMimeData_setUrls: 未対応の型/特殊メソッドのため未生成

// QMimeData_HasUrls
QMimeData_HasUrls :: proc (self: QMimeData) -> bool {
	return _cabi_QMimeData_hasUrls(self.h)
}

// QMimeData_Text
QMimeData_Text :: proc (self: QMimeData) -> libmiqt.Miqt_String {
	return _cabi_QMimeData_text(self.h)
}

// QMimeData_SetText
QMimeData_SetText :: proc (self: QMimeData, text: libmiqt.Miqt_String) {
	_cabi_QMimeData_setText(self.h, text)
}

// QMimeData_HasText
QMimeData_HasText :: proc (self: QMimeData) -> bool {
	return _cabi_QMimeData_hasText(self.h)
}

// QMimeData_Html
QMimeData_Html :: proc (self: QMimeData) -> libmiqt.Miqt_String {
	return _cabi_QMimeData_html(self.h)
}

// QMimeData_SetHtml
QMimeData_SetHtml :: proc (self: QMimeData, html: libmiqt.Miqt_String) {
	_cabi_QMimeData_setHtml(self.h, html)
}

// QMimeData_HasHtml
QMimeData_HasHtml :: proc (self: QMimeData) -> bool {
	return _cabi_QMimeData_hasHtml(self.h)
}

// QMimeData_ImageData
QMimeData_ImageData :: proc (self: QMimeData) -> rawptr {
	return _cabi_QMimeData_imageData(self.h)
}

// QMimeData_SetImageData
QMimeData_SetImageData :: proc (self: QMimeData, image: rawptr) {
	_cabi_QMimeData_setImageData(self.h, image)
}

// QMimeData_HasImage
QMimeData_HasImage :: proc (self: QMimeData) -> bool {
	return _cabi_QMimeData_hasImage(self.h)
}

// QMimeData_ColorData
QMimeData_ColorData :: proc (self: QMimeData) -> rawptr {
	return _cabi_QMimeData_colorData(self.h)
}

// QMimeData_SetColorData
QMimeData_SetColorData :: proc (self: QMimeData, color: rawptr) {
	_cabi_QMimeData_setColorData(self.h, color)
}

// QMimeData_HasColor
QMimeData_HasColor :: proc (self: QMimeData) -> bool {
	return _cabi_QMimeData_hasColor(self.h)
}

// QMimeData_Data
QMimeData_Data :: proc (self: QMimeData, mimetype: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QMimeData_data(self.h, mimetype)
}

// QMimeData_SetData
QMimeData_SetData :: proc (self: QMimeData, mimetype: libmiqt.Miqt_String, data: libmiqt.Miqt_String) {
	_cabi_QMimeData_setData(self.h, mimetype, data)
}

// QMimeData_RemoveFormat
QMimeData_RemoveFormat :: proc (self: QMimeData, mimetype: libmiqt.Miqt_String) {
	_cabi_QMimeData_removeFormat(self.h, mimetype)
}
// (skip) QMimeData_hasFormat: 未対応の型/特殊メソッドのため未生成
// (skip) QMimeData_formats: 未対応の型/特殊メソッドのため未生成

// QMimeData_Clear
QMimeData_Clear :: proc (self: QMimeData) {
	_cabi_QMimeData_clear(self.h)
}

// QMimeData_Tr2
QMimeData_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMimeData_tr2(s, c)
}

// QMimeData_Tr3
QMimeData_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QMimeData_tr3(s, c, n)
}

// QMimeData_TrUtf82
QMimeData_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMimeData_trUtf82(s, c)
}

// QMimeData_TrUtf83
QMimeData_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QMimeData_trUtf83(s, c, n)
}

// QMimeData_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMimeData_Delete :: proc (self: QMimeData) {
	_cabi_QMimeData_delete(self.h)
}
