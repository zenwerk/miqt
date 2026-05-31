package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qradiobutton.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QRadioButton_delete") _cabi_QRadioButton_delete :: proc "c" (self: rawptr) ---
	@(link_name="QRadioButton_new") _cabi_QRadioButton_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QRadioButton_new2") _cabi_QRadioButton_new2 :: proc "c" () -> rawptr ---
	@(link_name="QRadioButton_new3") _cabi_QRadioButton_new3 :: proc "c" (text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QRadioButton_new4") _cabi_QRadioButton_new4 :: proc "c" (text: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QRadioButton_tr") _cabi_QRadioButton_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QRadioButton_tr2") _cabi_QRadioButton_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QRadioButton_tr3") _cabi_QRadioButton_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QRadioButton_trUtf8") _cabi_QRadioButton_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QRadioButton_trUtf82") _cabi_QRadioButton_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QRadioButton_trUtf83") _cabi_QRadioButton_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QRadioButton — Qt の QRadioButton クラスに対応するハンドル。
QRadioButton :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QRadioButton*)
}

// NewQRadioButton は新しい QRadioButton を構築する。
NewQRadioButton :: proc (parent: rawptr) -> QRadioButton {
	return QRadioButton{ h = _cabi_QRadioButton_new(parent) }
}

// NewQRadioButton2 は新しい QRadioButton を構築する。
NewQRadioButton2 :: proc () -> QRadioButton {
	return QRadioButton{ h = _cabi_QRadioButton_new2() }
}

// NewQRadioButton3 は新しい QRadioButton を構築する。
NewQRadioButton3 :: proc (text: libmiqt.Miqt_String) -> QRadioButton {
	return QRadioButton{ h = _cabi_QRadioButton_new3(text) }
}

// NewQRadioButton4 は新しい QRadioButton を構築する。
NewQRadioButton4 :: proc (text: libmiqt.Miqt_String, parent: rawptr) -> QRadioButton {
	return QRadioButton{ h = _cabi_QRadioButton_new4(text, parent) }
}
// (skip) QRadioButton_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QRadioButton_metacast: 未対応の型/特殊メソッドのため未生成

// QRadioButton_Tr
QRadioButton_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QRadioButton_tr(s)
}

// QRadioButton_TrUtf8
QRadioButton_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QRadioButton_trUtf8(s)
}
// (skip) QRadioButton_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QRadioButton_minimumSizeHint: 未対応の型/特殊メソッドのため未生成

// QRadioButton_Tr2
QRadioButton_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QRadioButton_tr2(s, c)
}

// QRadioButton_Tr3
QRadioButton_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QRadioButton_tr3(s, c, n)
}

// QRadioButton_TrUtf82
QRadioButton_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QRadioButton_trUtf82(s, c)
}

// QRadioButton_TrUtf83
QRadioButton_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QRadioButton_trUtf83(s, c, n)
}

// QRadioButton_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QRadioButton_Delete :: proc (self: QRadioButton) {
	_cabi_QRadioButton_delete(self.h)
}
