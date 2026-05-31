package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qrasterwindow.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QRasterWindow_delete") _cabi_QRasterWindow_delete :: proc "c" (self: rawptr) ---
	@(link_name="QRasterWindow_new") _cabi_QRasterWindow_new :: proc "c" () -> rawptr ---
	@(link_name="QRasterWindow_new2") _cabi_QRasterWindow_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QRasterWindow_tr") _cabi_QRasterWindow_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QRasterWindow_tr2") _cabi_QRasterWindow_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QRasterWindow_tr3") _cabi_QRasterWindow_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QRasterWindow_trUtf8") _cabi_QRasterWindow_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QRasterWindow_trUtf82") _cabi_QRasterWindow_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QRasterWindow_trUtf83") _cabi_QRasterWindow_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QRasterWindow — Qt の QRasterWindow クラスに対応するハンドル。
QRasterWindow :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QRasterWindow*)
}

// NewQRasterWindow は新しい QRasterWindow を構築する。
NewQRasterWindow :: proc () -> QRasterWindow {
	return QRasterWindow{ h = _cabi_QRasterWindow_new() }
}

// NewQRasterWindow2 は新しい QRasterWindow を構築する。
NewQRasterWindow2 :: proc (parent: rawptr) -> QRasterWindow {
	return QRasterWindow{ h = _cabi_QRasterWindow_new2(parent) }
}
// (skip) QRasterWindow_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QRasterWindow_metacast: 未対応の型/特殊メソッドのため未生成

// QRasterWindow_Tr
QRasterWindow_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QRasterWindow_tr(s)
}

// QRasterWindow_TrUtf8
QRasterWindow_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QRasterWindow_trUtf8(s)
}

// QRasterWindow_Tr2
QRasterWindow_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QRasterWindow_tr2(s, c)
}

// QRasterWindow_Tr3
QRasterWindow_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QRasterWindow_tr3(s, c, n)
}

// QRasterWindow_TrUtf82
QRasterWindow_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QRasterWindow_trUtf82(s, c)
}

// QRasterWindow_TrUtf83
QRasterWindow_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QRasterWindow_trUtf83(s, c, n)
}

// QRasterWindow_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QRasterWindow_Delete :: proc (self: QRasterWindow) {
	_cabi_QRasterWindow_delete(self.h)
}
