package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qerrormessage.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QErrorMessage_delete") _cabi_QErrorMessage_delete :: proc "c" (self: rawptr) ---
	@(link_name="QErrorMessage_new") _cabi_QErrorMessage_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QErrorMessage_new2") _cabi_QErrorMessage_new2 :: proc "c" () -> rawptr ---
	@(link_name="QErrorMessage_qtHandler") _cabi_QErrorMessage_qtHandler :: proc "c" () -> rawptr ---
	@(link_name="QErrorMessage_showMessage") _cabi_QErrorMessage_showMessage :: proc "c" (self: rawptr, message: libmiqt.Miqt_String) ---
	@(link_name="QErrorMessage_showMessage2") _cabi_QErrorMessage_showMessage2 :: proc "c" (self: rawptr, message: libmiqt.Miqt_String, type: libmiqt.Miqt_String) ---
	@(link_name="QErrorMessage_tr") _cabi_QErrorMessage_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QErrorMessage_tr2") _cabi_QErrorMessage_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QErrorMessage_tr3") _cabi_QErrorMessage_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QErrorMessage_trUtf8") _cabi_QErrorMessage_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QErrorMessage_trUtf82") _cabi_QErrorMessage_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QErrorMessage_trUtf83") _cabi_QErrorMessage_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QErrorMessage — Qt の QErrorMessage クラスに対応するハンドル。
QErrorMessage :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QErrorMessage*)
}

// NewQErrorMessage は新しい QErrorMessage を構築する。
NewQErrorMessage :: proc (parent: rawptr) -> QErrorMessage {
	return QErrorMessage{ h = _cabi_QErrorMessage_new(parent) }
}

// NewQErrorMessage2 は新しい QErrorMessage を構築する。
NewQErrorMessage2 :: proc () -> QErrorMessage {
	return QErrorMessage{ h = _cabi_QErrorMessage_new2() }
}
// (skip) QErrorMessage_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QErrorMessage_metacast: 未対応の型/特殊メソッドのため未生成

// QErrorMessage_Tr
QErrorMessage_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QErrorMessage_tr(s)
}

// QErrorMessage_TrUtf8
QErrorMessage_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QErrorMessage_trUtf8(s)
}

// QErrorMessage_QtHandler
QErrorMessage_QtHandler :: proc () -> rawptr {
	return _cabi_QErrorMessage_qtHandler()
}

// QErrorMessage_ShowMessage
QErrorMessage_ShowMessage :: proc (self: QErrorMessage, message: libmiqt.Miqt_String) {
	_cabi_QErrorMessage_showMessage(self.h, message)
}

// QErrorMessage_ShowMessage2
QErrorMessage_ShowMessage2 :: proc (self: QErrorMessage, message: libmiqt.Miqt_String, type: libmiqt.Miqt_String) {
	_cabi_QErrorMessage_showMessage2(self.h, message, type)
}

// QErrorMessage_Tr2
QErrorMessage_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QErrorMessage_tr2(s, c)
}

// QErrorMessage_Tr3
QErrorMessage_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QErrorMessage_tr3(s, c, n)
}

// QErrorMessage_TrUtf82
QErrorMessage_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QErrorMessage_trUtf82(s, c)
}

// QErrorMessage_TrUtf83
QErrorMessage_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QErrorMessage_trUtf83(s, c, n)
}

// QErrorMessage_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QErrorMessage_Delete :: proc (self: QErrorMessage) {
	_cabi_QErrorMessage_delete(self.h)
}
