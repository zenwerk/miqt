package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qfocusframe.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QFocusFrame_delete") _cabi_QFocusFrame_delete :: proc "c" (self: rawptr) ---
	@(link_name="QFocusFrame_new") _cabi_QFocusFrame_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QFocusFrame_new2") _cabi_QFocusFrame_new2 :: proc "c" () -> rawptr ---
	@(link_name="QFocusFrame_setWidget") _cabi_QFocusFrame_setWidget :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QFocusFrame_tr") _cabi_QFocusFrame_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFocusFrame_tr2") _cabi_QFocusFrame_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFocusFrame_tr3") _cabi_QFocusFrame_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QFocusFrame_trUtf8") _cabi_QFocusFrame_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFocusFrame_trUtf82") _cabi_QFocusFrame_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFocusFrame_trUtf83") _cabi_QFocusFrame_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QFocusFrame_widget") _cabi_QFocusFrame_widget :: proc "c" (self: rawptr) -> rawptr ---
}

// QFocusFrame — Qt の QFocusFrame クラスに対応するハンドル。
QFocusFrame :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QFocusFrame*)
}

// NewQFocusFrame は新しい QFocusFrame を構築する。
NewQFocusFrame :: proc (parent: rawptr) -> QFocusFrame {
	return QFocusFrame{ h = _cabi_QFocusFrame_new(parent) }
}

// NewQFocusFrame2 は新しい QFocusFrame を構築する。
NewQFocusFrame2 :: proc () -> QFocusFrame {
	return QFocusFrame{ h = _cabi_QFocusFrame_new2() }
}
// (skip) QFocusFrame_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QFocusFrame_metacast: 未対応の型/特殊メソッドのため未生成

// QFocusFrame_Tr
QFocusFrame_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFocusFrame_tr(s)
}

// QFocusFrame_TrUtf8
QFocusFrame_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFocusFrame_trUtf8(s)
}

// QFocusFrame_SetWidget
QFocusFrame_SetWidget :: proc (self: QFocusFrame, widget: rawptr) {
	_cabi_QFocusFrame_setWidget(self.h, widget)
}

// QFocusFrame_Widget
QFocusFrame_Widget :: proc (self: QFocusFrame) -> rawptr {
	return _cabi_QFocusFrame_widget(self.h)
}

// QFocusFrame_Tr2
QFocusFrame_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFocusFrame_tr2(s, c)
}

// QFocusFrame_Tr3
QFocusFrame_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QFocusFrame_tr3(s, c, n)
}

// QFocusFrame_TrUtf82
QFocusFrame_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFocusFrame_trUtf82(s, c)
}

// QFocusFrame_TrUtf83
QFocusFrame_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QFocusFrame_trUtf83(s, c, n)
}

// QFocusFrame_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QFocusFrame_Delete :: proc (self: QFocusFrame) {
	_cabi_QFocusFrame_delete(self.h)
}
