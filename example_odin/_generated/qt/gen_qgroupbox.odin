package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qgroupbox.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QGroupBox_delete") _cabi_QGroupBox_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGroupBox_isCheckable") _cabi_QGroupBox_isCheckable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGroupBox_isChecked") _cabi_QGroupBox_isChecked :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGroupBox_isFlat") _cabi_QGroupBox_isFlat :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGroupBox_new") _cabi_QGroupBox_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGroupBox_new2") _cabi_QGroupBox_new2 :: proc "c" () -> rawptr ---
	@(link_name="QGroupBox_new3") _cabi_QGroupBox_new3 :: proc "c" (title: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QGroupBox_new4") _cabi_QGroupBox_new4 :: proc "c" (title: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QGroupBox_setAlignment") _cabi_QGroupBox_setAlignment :: proc "c" (self: rawptr, alignment: i32) ---
	@(link_name="QGroupBox_setCheckable") _cabi_QGroupBox_setCheckable :: proc "c" (self: rawptr, checkable: bool) ---
	@(link_name="QGroupBox_setChecked") _cabi_QGroupBox_setChecked :: proc "c" (self: rawptr, checked: bool) ---
	@(link_name="QGroupBox_setFlat") _cabi_QGroupBox_setFlat :: proc "c" (self: rawptr, flat: bool) ---
	@(link_name="QGroupBox_setTitle") _cabi_QGroupBox_setTitle :: proc "c" (self: rawptr, title: libmiqt.Miqt_String) ---
	@(link_name="QGroupBox_title") _cabi_QGroupBox_title :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QGroupBox_tr") _cabi_QGroupBox_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGroupBox_tr2") _cabi_QGroupBox_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGroupBox_tr3") _cabi_QGroupBox_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGroupBox_trUtf8") _cabi_QGroupBox_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGroupBox_trUtf82") _cabi_QGroupBox_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGroupBox_trUtf83") _cabi_QGroupBox_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QGroupBox — Qt の QGroupBox クラスに対応するハンドル。
QGroupBox :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGroupBox*)
}

// NewQGroupBox は新しい QGroupBox を構築する。
NewQGroupBox :: proc (parent: rawptr) -> QGroupBox {
	return QGroupBox{ h = _cabi_QGroupBox_new(parent) }
}

// NewQGroupBox2 は新しい QGroupBox を構築する。
NewQGroupBox2 :: proc () -> QGroupBox {
	return QGroupBox{ h = _cabi_QGroupBox_new2() }
}

// NewQGroupBox3 は新しい QGroupBox を構築する。
NewQGroupBox3 :: proc (title: libmiqt.Miqt_String) -> QGroupBox {
	return QGroupBox{ h = _cabi_QGroupBox_new3(title) }
}

// NewQGroupBox4 は新しい QGroupBox を構築する。
NewQGroupBox4 :: proc (title: libmiqt.Miqt_String, parent: rawptr) -> QGroupBox {
	return QGroupBox{ h = _cabi_QGroupBox_new4(title, parent) }
}
// (skip) QGroupBox_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QGroupBox_metacast: 未対応の型/特殊メソッドのため未生成

// QGroupBox_Tr
QGroupBox_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGroupBox_tr(s)
}

// QGroupBox_TrUtf8
QGroupBox_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGroupBox_trUtf8(s)
}

// QGroupBox_Title
QGroupBox_Title :: proc (self: QGroupBox) -> libmiqt.Miqt_String {
	return _cabi_QGroupBox_title(self.h)
}

// QGroupBox_SetTitle
QGroupBox_SetTitle :: proc (self: QGroupBox, title: libmiqt.Miqt_String) {
	_cabi_QGroupBox_setTitle(self.h, title)
}
// (skip) QGroupBox_alignment: 未対応の型/特殊メソッドのため未生成

// QGroupBox_SetAlignment
QGroupBox_SetAlignment :: proc (self: QGroupBox, alignment: i32) {
	_cabi_QGroupBox_setAlignment(self.h, alignment)
}
// (skip) QGroupBox_minimumSizeHint: 未対応の型/特殊メソッドのため未生成

// QGroupBox_IsFlat
QGroupBox_IsFlat :: proc (self: QGroupBox) -> bool {
	return _cabi_QGroupBox_isFlat(self.h)
}

// QGroupBox_SetFlat
QGroupBox_SetFlat :: proc (self: QGroupBox, flat: bool) {
	_cabi_QGroupBox_setFlat(self.h, flat)
}

// QGroupBox_IsCheckable
QGroupBox_IsCheckable :: proc (self: QGroupBox) -> bool {
	return _cabi_QGroupBox_isCheckable(self.h)
}

// QGroupBox_SetCheckable
QGroupBox_SetCheckable :: proc (self: QGroupBox, checkable: bool) {
	_cabi_QGroupBox_setCheckable(self.h, checkable)
}

// QGroupBox_IsChecked
QGroupBox_IsChecked :: proc (self: QGroupBox) -> bool {
	return _cabi_QGroupBox_isChecked(self.h)
}

// QGroupBox_SetChecked
QGroupBox_SetChecked :: proc (self: QGroupBox, checked: bool) {
	_cabi_QGroupBox_setChecked(self.h, checked)
}
// (skip) QGroupBox_clicked: 未対応の型/特殊メソッドのため未生成
// (skip) QGroupBox_toggled: 未対応の型/特殊メソッドのため未生成

// QGroupBox_Tr2
QGroupBox_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGroupBox_tr2(s, c)
}

// QGroupBox_Tr3
QGroupBox_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGroupBox_tr3(s, c, n)
}

// QGroupBox_TrUtf82
QGroupBox_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGroupBox_trUtf82(s, c)
}

// QGroupBox_TrUtf83
QGroupBox_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGroupBox_trUtf83(s, c, n)
}
// (skip) QGroupBox_clickedWithChecked: 未対応の型/特殊メソッドのため未生成

// QGroupBox_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGroupBox_Delete :: proc (self: QGroupBox) {
	_cabi_QGroupBox_delete(self.h)
}
