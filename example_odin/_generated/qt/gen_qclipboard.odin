package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qclipboard.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QClipboard_clear") _cabi_QClipboard_clear :: proc "c" (self: rawptr) ---
	@(link_name="QClipboard_delete") _cabi_QClipboard_delete :: proc "c" (self: rawptr) ---
	@(link_name="QClipboard_image") _cabi_QClipboard_image :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QClipboard_mimeData") _cabi_QClipboard_mimeData :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QClipboard_ownsClipboard") _cabi_QClipboard_ownsClipboard :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QClipboard_ownsFindBuffer") _cabi_QClipboard_ownsFindBuffer :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QClipboard_ownsSelection") _cabi_QClipboard_ownsSelection :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QClipboard_pixmap") _cabi_QClipboard_pixmap :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QClipboard_setImage") _cabi_QClipboard_setImage :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QClipboard_setMimeData") _cabi_QClipboard_setMimeData :: proc "c" (self: rawptr, data: rawptr) ---
	@(link_name="QClipboard_setPixmap") _cabi_QClipboard_setPixmap :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QClipboard_setText") _cabi_QClipboard_setText :: proc "c" (self: rawptr, param1: libmiqt.Miqt_String) ---
	@(link_name="QClipboard_supportsFindBuffer") _cabi_QClipboard_supportsFindBuffer :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QClipboard_supportsSelection") _cabi_QClipboard_supportsSelection :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QClipboard_text") _cabi_QClipboard_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QClipboard_textWithSubtype") _cabi_QClipboard_textWithSubtype :: proc "c" (self: rawptr, subtype: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QClipboard_tr") _cabi_QClipboard_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QClipboard_tr2") _cabi_QClipboard_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QClipboard_tr3") _cabi_QClipboard_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QClipboard_trUtf8") _cabi_QClipboard_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QClipboard_trUtf82") _cabi_QClipboard_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QClipboard_trUtf83") _cabi_QClipboard_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QClipboard — Qt の QClipboard クラスに対応するハンドル。
QClipboard :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QClipboard*)
}
// (skip) QClipboard_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QClipboard_metacast: 未対応の型/特殊メソッドのため未生成

// QClipboard_Tr
QClipboard_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QClipboard_tr(s)
}

// QClipboard_TrUtf8
QClipboard_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QClipboard_trUtf8(s)
}

// QClipboard_Clear
QClipboard_Clear :: proc (self: QClipboard) {
	_cabi_QClipboard_clear(self.h)
}

// QClipboard_SupportsSelection
QClipboard_SupportsSelection :: proc (self: QClipboard) -> bool {
	return _cabi_QClipboard_supportsSelection(self.h)
}

// QClipboard_SupportsFindBuffer
QClipboard_SupportsFindBuffer :: proc (self: QClipboard) -> bool {
	return _cabi_QClipboard_supportsFindBuffer(self.h)
}

// QClipboard_OwnsSelection
QClipboard_OwnsSelection :: proc (self: QClipboard) -> bool {
	return _cabi_QClipboard_ownsSelection(self.h)
}

// QClipboard_OwnsClipboard
QClipboard_OwnsClipboard :: proc (self: QClipboard) -> bool {
	return _cabi_QClipboard_ownsClipboard(self.h)
}

// QClipboard_OwnsFindBuffer
QClipboard_OwnsFindBuffer :: proc (self: QClipboard) -> bool {
	return _cabi_QClipboard_ownsFindBuffer(self.h)
}

// QClipboard_Text
QClipboard_Text :: proc (self: QClipboard) -> libmiqt.Miqt_String {
	return _cabi_QClipboard_text(self.h)
}

// QClipboard_TextWithSubtype
QClipboard_TextWithSubtype :: proc (self: QClipboard, subtype: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QClipboard_textWithSubtype(self.h, subtype)
}

// QClipboard_SetText
QClipboard_SetText :: proc (self: QClipboard, param1: libmiqt.Miqt_String) {
	_cabi_QClipboard_setText(self.h, param1)
}

// QClipboard_MimeData
QClipboard_MimeData :: proc (self: QClipboard) -> rawptr {
	return _cabi_QClipboard_mimeData(self.h)
}

// QClipboard_SetMimeData
QClipboard_SetMimeData :: proc (self: QClipboard, data: rawptr) {
	_cabi_QClipboard_setMimeData(self.h, data)
}

// QClipboard_Image
QClipboard_Image :: proc (self: QClipboard) -> rawptr {
	return _cabi_QClipboard_image(self.h)
}

// QClipboard_Pixmap
QClipboard_Pixmap :: proc (self: QClipboard) -> rawptr {
	return _cabi_QClipboard_pixmap(self.h)
}

// QClipboard_SetImage
QClipboard_SetImage :: proc (self: QClipboard, param1: rawptr) {
	_cabi_QClipboard_setImage(self.h, param1)
}

// QClipboard_SetPixmap
QClipboard_SetPixmap :: proc (self: QClipboard, param1: rawptr) {
	_cabi_QClipboard_setPixmap(self.h, param1)
}
// (skip) QClipboard_changed: 未対応の型/特殊メソッドのため未生成
// (skip) QClipboard_selectionChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QClipboard_findBufferChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QClipboard_dataChanged: 未対応の型/特殊メソッドのため未生成

// QClipboard_Tr2
QClipboard_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QClipboard_tr2(s, c)
}

// QClipboard_Tr3
QClipboard_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QClipboard_tr3(s, c, n)
}

// QClipboard_TrUtf82
QClipboard_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QClipboard_trUtf82(s, c)
}

// QClipboard_TrUtf83
QClipboard_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QClipboard_trUtf83(s, c, n)
}
// (skip) QClipboard_clearWithMode: 未対応の型/特殊メソッドのため未生成
// (skip) QClipboard_textWithMode: 未対応の型/特殊メソッドのため未生成
// (skip) QClipboard_text2: 未対応の型/特殊メソッドのため未生成
// (skip) QClipboard_setText2: 未対応の型/特殊メソッドのため未生成
// (skip) QClipboard_mimeDataWithMode: 未対応の型/特殊メソッドのため未生成
// (skip) QClipboard_setMimeData2: 未対応の型/特殊メソッドのため未生成
// (skip) QClipboard_imageWithMode: 未対応の型/特殊メソッドのため未生成
// (skip) QClipboard_pixmapWithMode: 未対応の型/特殊メソッドのため未生成
// (skip) QClipboard_setImage2: 未対応の型/特殊メソッドのため未生成
// (skip) QClipboard_setPixmap2: 未対応の型/特殊メソッドのため未生成

// QClipboard_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QClipboard_Delete :: proc (self: QClipboard) {
	_cabi_QClipboard_delete(self.h)
}
