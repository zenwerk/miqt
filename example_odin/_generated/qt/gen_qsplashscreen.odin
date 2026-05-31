package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qsplashscreen.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QSplashScreen_clearMessage") _cabi_QSplashScreen_clearMessage :: proc "c" (self: rawptr) ---
	@(link_name="QSplashScreen_delete") _cabi_QSplashScreen_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSplashScreen_finish") _cabi_QSplashScreen_finish :: proc "c" (self: rawptr, w: rawptr) ---
	@(link_name="QSplashScreen_message") _cabi_QSplashScreen_message :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QSplashScreen_new") _cabi_QSplashScreen_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QSplashScreen_new2") _cabi_QSplashScreen_new2 :: proc "c" () -> rawptr ---
	@(link_name="QSplashScreen_new3") _cabi_QSplashScreen_new3 :: proc "c" (screen: rawptr) -> rawptr ---
	@(link_name="QSplashScreen_new4") _cabi_QSplashScreen_new4 :: proc "c" (pixmap: rawptr) -> rawptr ---
	@(link_name="QSplashScreen_new6") _cabi_QSplashScreen_new6 :: proc "c" (screen: rawptr, pixmap: rawptr) -> rawptr ---
	@(link_name="QSplashScreen_new8") _cabi_QSplashScreen_new8 :: proc "c" (parent: rawptr, pixmap: rawptr) -> rawptr ---
	@(link_name="QSplashScreen_pixmap") _cabi_QSplashScreen_pixmap :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSplashScreen_repaint") _cabi_QSplashScreen_repaint :: proc "c" (self: rawptr) ---
	@(link_name="QSplashScreen_setPixmap") _cabi_QSplashScreen_setPixmap :: proc "c" (self: rawptr, pixmap: rawptr) ---
	@(link_name="QSplashScreen_showMessage") _cabi_QSplashScreen_showMessage :: proc "c" (self: rawptr, message: libmiqt.Miqt_String) ---
	@(link_name="QSplashScreen_showMessage2") _cabi_QSplashScreen_showMessage2 :: proc "c" (self: rawptr, message: libmiqt.Miqt_String, alignment: i32) ---
	@(link_name="QSplashScreen_showMessage3") _cabi_QSplashScreen_showMessage3 :: proc "c" (self: rawptr, message: libmiqt.Miqt_String, alignment: i32, color: rawptr) ---
	@(link_name="QSplashScreen_tr") _cabi_QSplashScreen_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSplashScreen_tr2") _cabi_QSplashScreen_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSplashScreen_tr3") _cabi_QSplashScreen_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QSplashScreen_trUtf8") _cabi_QSplashScreen_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSplashScreen_trUtf82") _cabi_QSplashScreen_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSplashScreen_trUtf83") _cabi_QSplashScreen_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QSplashScreen — Qt の QSplashScreen クラスに対応するハンドル。
QSplashScreen :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSplashScreen*)
}

// NewQSplashScreen は新しい QSplashScreen を構築する。
NewQSplashScreen :: proc (parent: rawptr) -> QSplashScreen {
	return QSplashScreen{ h = _cabi_QSplashScreen_new(parent) }
}

// NewQSplashScreen2 は新しい QSplashScreen を構築する。
NewQSplashScreen2 :: proc () -> QSplashScreen {
	return QSplashScreen{ h = _cabi_QSplashScreen_new2() }
}

// NewQSplashScreen3 は新しい QSplashScreen を構築する。
NewQSplashScreen3 :: proc (screen: rawptr) -> QSplashScreen {
	return QSplashScreen{ h = _cabi_QSplashScreen_new3(screen) }
}

// NewQSplashScreen4 は新しい QSplashScreen を構築する。
NewQSplashScreen4 :: proc (pixmap: rawptr) -> QSplashScreen {
	return QSplashScreen{ h = _cabi_QSplashScreen_new4(pixmap) }
}
// (skip) NewQSplashScreen5: 未対応の引数型を含むため未生成

// NewQSplashScreen6 は新しい QSplashScreen を構築する。
NewQSplashScreen6 :: proc (screen: rawptr, pixmap: rawptr) -> QSplashScreen {
	return QSplashScreen{ h = _cabi_QSplashScreen_new6(screen, pixmap) }
}
// (skip) NewQSplashScreen7: 未対応の引数型を含むため未生成

// NewQSplashScreen8 は新しい QSplashScreen を構築する。
NewQSplashScreen8 :: proc (parent: rawptr, pixmap: rawptr) -> QSplashScreen {
	return QSplashScreen{ h = _cabi_QSplashScreen_new8(parent, pixmap) }
}
// (skip) NewQSplashScreen9: 未対応の引数型を含むため未生成
// (skip) QSplashScreen_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QSplashScreen_metacast: 未対応の型/特殊メソッドのため未生成

// QSplashScreen_Tr
QSplashScreen_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSplashScreen_tr(s)
}

// QSplashScreen_TrUtf8
QSplashScreen_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSplashScreen_trUtf8(s)
}

// QSplashScreen_SetPixmap
QSplashScreen_SetPixmap :: proc (self: QSplashScreen, pixmap: rawptr) {
	_cabi_QSplashScreen_setPixmap(self.h, pixmap)
}

// QSplashScreen_Pixmap
QSplashScreen_Pixmap :: proc (self: QSplashScreen) -> rawptr {
	return _cabi_QSplashScreen_pixmap(self.h)
}

// QSplashScreen_Finish
QSplashScreen_Finish :: proc (self: QSplashScreen, w: rawptr) {
	_cabi_QSplashScreen_finish(self.h, w)
}

// QSplashScreen_Repaint
QSplashScreen_Repaint :: proc (self: QSplashScreen) {
	_cabi_QSplashScreen_repaint(self.h)
}

// QSplashScreen_Message
QSplashScreen_Message :: proc (self: QSplashScreen) -> libmiqt.Miqt_String {
	return _cabi_QSplashScreen_message(self.h)
}

// QSplashScreen_ShowMessage
QSplashScreen_ShowMessage :: proc (self: QSplashScreen, message: libmiqt.Miqt_String) {
	_cabi_QSplashScreen_showMessage(self.h, message)
}

// QSplashScreen_ClearMessage
QSplashScreen_ClearMessage :: proc (self: QSplashScreen) {
	_cabi_QSplashScreen_clearMessage(self.h)
}
// (skip) QSplashScreen_messageChanged: 未対応の型/特殊メソッドのため未生成

// QSplashScreen_Tr2
QSplashScreen_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSplashScreen_tr2(s, c)
}

// QSplashScreen_Tr3
QSplashScreen_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSplashScreen_tr3(s, c, n)
}

// QSplashScreen_TrUtf82
QSplashScreen_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSplashScreen_trUtf82(s, c)
}

// QSplashScreen_TrUtf83
QSplashScreen_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSplashScreen_trUtf83(s, c, n)
}

// QSplashScreen_ShowMessage2
QSplashScreen_ShowMessage2 :: proc (self: QSplashScreen, message: libmiqt.Miqt_String, alignment: i32) {
	_cabi_QSplashScreen_showMessage2(self.h, message, alignment)
}

// QSplashScreen_ShowMessage3
QSplashScreen_ShowMessage3 :: proc (self: QSplashScreen, message: libmiqt.Miqt_String, alignment: i32, color: rawptr) {
	_cabi_QSplashScreen_showMessage3(self.h, message, alignment, color)
}

// QSplashScreen_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSplashScreen_Delete :: proc (self: QSplashScreen) {
	_cabi_QSplashScreen_delete(self.h)
}
