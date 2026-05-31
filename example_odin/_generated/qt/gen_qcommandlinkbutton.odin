package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qcommandlinkbutton.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QCommandLinkButton_delete") _cabi_QCommandLinkButton_delete :: proc "c" (self: rawptr) ---
	@(link_name="QCommandLinkButton_description") _cabi_QCommandLinkButton_description :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QCommandLinkButton_new") _cabi_QCommandLinkButton_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QCommandLinkButton_new2") _cabi_QCommandLinkButton_new2 :: proc "c" () -> rawptr ---
	@(link_name="QCommandLinkButton_new3") _cabi_QCommandLinkButton_new3 :: proc "c" (text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QCommandLinkButton_new4") _cabi_QCommandLinkButton_new4 :: proc "c" (text: libmiqt.Miqt_String, description: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QCommandLinkButton_new5") _cabi_QCommandLinkButton_new5 :: proc "c" (text: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QCommandLinkButton_new6") _cabi_QCommandLinkButton_new6 :: proc "c" (text: libmiqt.Miqt_String, description: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QCommandLinkButton_setDescription") _cabi_QCommandLinkButton_setDescription :: proc "c" (self: rawptr, description: libmiqt.Miqt_String) ---
	@(link_name="QCommandLinkButton_tr") _cabi_QCommandLinkButton_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCommandLinkButton_tr2") _cabi_QCommandLinkButton_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCommandLinkButton_tr3") _cabi_QCommandLinkButton_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QCommandLinkButton_trUtf8") _cabi_QCommandLinkButton_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCommandLinkButton_trUtf82") _cabi_QCommandLinkButton_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCommandLinkButton_trUtf83") _cabi_QCommandLinkButton_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QCommandLinkButton — Qt の QCommandLinkButton クラスに対応するハンドル。
QCommandLinkButton :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QCommandLinkButton*)
}

// NewQCommandLinkButton は新しい QCommandLinkButton を構築する。
NewQCommandLinkButton :: proc (parent: rawptr) -> QCommandLinkButton {
	return QCommandLinkButton{ h = _cabi_QCommandLinkButton_new(parent) }
}

// NewQCommandLinkButton2 は新しい QCommandLinkButton を構築する。
NewQCommandLinkButton2 :: proc () -> QCommandLinkButton {
	return QCommandLinkButton{ h = _cabi_QCommandLinkButton_new2() }
}

// NewQCommandLinkButton3 は新しい QCommandLinkButton を構築する。
NewQCommandLinkButton3 :: proc (text: libmiqt.Miqt_String) -> QCommandLinkButton {
	return QCommandLinkButton{ h = _cabi_QCommandLinkButton_new3(text) }
}

// NewQCommandLinkButton4 は新しい QCommandLinkButton を構築する。
NewQCommandLinkButton4 :: proc (text: libmiqt.Miqt_String, description: libmiqt.Miqt_String) -> QCommandLinkButton {
	return QCommandLinkButton{ h = _cabi_QCommandLinkButton_new4(text, description) }
}

// NewQCommandLinkButton5 は新しい QCommandLinkButton を構築する。
NewQCommandLinkButton5 :: proc (text: libmiqt.Miqt_String, parent: rawptr) -> QCommandLinkButton {
	return QCommandLinkButton{ h = _cabi_QCommandLinkButton_new5(text, parent) }
}

// NewQCommandLinkButton6 は新しい QCommandLinkButton を構築する。
NewQCommandLinkButton6 :: proc (text: libmiqt.Miqt_String, description: libmiqt.Miqt_String, parent: rawptr) -> QCommandLinkButton {
	return QCommandLinkButton{ h = _cabi_QCommandLinkButton_new6(text, description, parent) }
}
// (skip) QCommandLinkButton_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QCommandLinkButton_metacast: 未対応の型/特殊メソッドのため未生成

// QCommandLinkButton_Tr
QCommandLinkButton_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCommandLinkButton_tr(s)
}

// QCommandLinkButton_TrUtf8
QCommandLinkButton_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCommandLinkButton_trUtf8(s)
}

// QCommandLinkButton_Description
QCommandLinkButton_Description :: proc (self: QCommandLinkButton) -> libmiqt.Miqt_String {
	return _cabi_QCommandLinkButton_description(self.h)
}

// QCommandLinkButton_SetDescription
QCommandLinkButton_SetDescription :: proc (self: QCommandLinkButton, description: libmiqt.Miqt_String) {
	_cabi_QCommandLinkButton_setDescription(self.h, description)
}

// QCommandLinkButton_Tr2
QCommandLinkButton_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCommandLinkButton_tr2(s, c)
}

// QCommandLinkButton_Tr3
QCommandLinkButton_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QCommandLinkButton_tr3(s, c, n)
}

// QCommandLinkButton_TrUtf82
QCommandLinkButton_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCommandLinkButton_trUtf82(s, c)
}

// QCommandLinkButton_TrUtf83
QCommandLinkButton_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QCommandLinkButton_trUtf83(s, c, n)
}

// QCommandLinkButton_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QCommandLinkButton_Delete :: proc (self: QCommandLinkButton) {
	_cabi_QCommandLinkButton_delete(self.h)
}
