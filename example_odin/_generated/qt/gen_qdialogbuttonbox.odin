package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qdialogbuttonbox.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QDialogButtonBox_centerButtons") _cabi_QDialogButtonBox_centerButtons :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDialogButtonBox_clear") _cabi_QDialogButtonBox_clear :: proc "c" (self: rawptr) ---
	@(link_name="QDialogButtonBox_delete") _cabi_QDialogButtonBox_delete :: proc "c" (self: rawptr) ---
	@(link_name="QDialogButtonBox_new") _cabi_QDialogButtonBox_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QDialogButtonBox_new2") _cabi_QDialogButtonBox_new2 :: proc "c" () -> rawptr ---
	@(link_name="QDialogButtonBox_removeButton") _cabi_QDialogButtonBox_removeButton :: proc "c" (self: rawptr, button: rawptr) ---
	@(link_name="QDialogButtonBox_setCenterButtons") _cabi_QDialogButtonBox_setCenterButtons :: proc "c" (self: rawptr, center: bool) ---
	@(link_name="QDialogButtonBox_tr") _cabi_QDialogButtonBox_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDialogButtonBox_tr2") _cabi_QDialogButtonBox_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDialogButtonBox_tr3") _cabi_QDialogButtonBox_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QDialogButtonBox_trUtf8") _cabi_QDialogButtonBox_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDialogButtonBox_trUtf82") _cabi_QDialogButtonBox_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDialogButtonBox_trUtf83") _cabi_QDialogButtonBox_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QDialogButtonBox — Qt の QDialogButtonBox クラスに対応するハンドル。
QDialogButtonBox :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QDialogButtonBox*)
}

// NewQDialogButtonBox は新しい QDialogButtonBox を構築する。
NewQDialogButtonBox :: proc (parent: rawptr) -> QDialogButtonBox {
	return QDialogButtonBox{ h = _cabi_QDialogButtonBox_new(parent) }
}

// NewQDialogButtonBox2 は新しい QDialogButtonBox を構築する。
NewQDialogButtonBox2 :: proc () -> QDialogButtonBox {
	return QDialogButtonBox{ h = _cabi_QDialogButtonBox_new2() }
}
// (skip) NewQDialogButtonBox3: 未対応の引数型を含むため未生成
// (skip) NewQDialogButtonBox4: 未対応の引数型を含むため未生成
// (skip) NewQDialogButtonBox5: 未対応の引数型を含むため未生成
// (skip) NewQDialogButtonBox6: 未対応の引数型を含むため未生成
// (skip) NewQDialogButtonBox7: 未対応の引数型を含むため未生成
// (skip) NewQDialogButtonBox8: 未対応の引数型を含むため未生成
// (skip) QDialogButtonBox_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QDialogButtonBox_metacast: 未対応の型/特殊メソッドのため未生成

// QDialogButtonBox_Tr
QDialogButtonBox_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDialogButtonBox_tr(s)
}

// QDialogButtonBox_TrUtf8
QDialogButtonBox_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDialogButtonBox_trUtf8(s)
}
// (skip) QDialogButtonBox_setOrientation: 未対応の型/特殊メソッドのため未生成
// (skip) QDialogButtonBox_orientation: 未対応の型/特殊メソッドのため未生成
// (skip) QDialogButtonBox_addButton: 未対応の型/特殊メソッドのため未生成
// (skip) QDialogButtonBox_addButton2: 未対応の型/特殊メソッドのため未生成
// (skip) QDialogButtonBox_addButtonWithButton: 未対応の型/特殊メソッドのため未生成

// QDialogButtonBox_RemoveButton
QDialogButtonBox_RemoveButton :: proc (self: QDialogButtonBox, button: rawptr) {
	_cabi_QDialogButtonBox_removeButton(self.h, button)
}

// QDialogButtonBox_Clear
QDialogButtonBox_Clear :: proc (self: QDialogButtonBox) {
	_cabi_QDialogButtonBox_clear(self.h)
}
// (skip) QDialogButtonBox_buttons: 未対応の型/特殊メソッドのため未生成
// (skip) QDialogButtonBox_buttonRole: 未対応の型/特殊メソッドのため未生成
// (skip) QDialogButtonBox_setStandardButtons: 未対応の型/特殊メソッドのため未生成
// (skip) QDialogButtonBox_standardButtons: 未対応の型/特殊メソッドのため未生成
// (skip) QDialogButtonBox_standardButton: 未対応の型/特殊メソッドのため未生成
// (skip) QDialogButtonBox_button: 未対応の型/特殊メソッドのため未生成

// QDialogButtonBox_SetCenterButtons
QDialogButtonBox_SetCenterButtons :: proc (self: QDialogButtonBox, center: bool) {
	_cabi_QDialogButtonBox_setCenterButtons(self.h, center)
}

// QDialogButtonBox_CenterButtons
QDialogButtonBox_CenterButtons :: proc (self: QDialogButtonBox) -> bool {
	return _cabi_QDialogButtonBox_centerButtons(self.h)
}
// (skip) QDialogButtonBox_clicked: 未対応の型/特殊メソッドのため未生成
// (skip) QDialogButtonBox_accepted: 未対応の型/特殊メソッドのため未生成
// (skip) QDialogButtonBox_helpRequested: 未対応の型/特殊メソッドのため未生成
// (skip) QDialogButtonBox_rejected: 未対応の型/特殊メソッドのため未生成

// QDialogButtonBox_Tr2
QDialogButtonBox_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDialogButtonBox_tr2(s, c)
}

// QDialogButtonBox_Tr3
QDialogButtonBox_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QDialogButtonBox_tr3(s, c, n)
}

// QDialogButtonBox_TrUtf82
QDialogButtonBox_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDialogButtonBox_trUtf82(s, c)
}

// QDialogButtonBox_TrUtf83
QDialogButtonBox_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QDialogButtonBox_trUtf83(s, c, n)
}

// QDialogButtonBox_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QDialogButtonBox_Delete :: proc (self: QDialogButtonBox) {
	_cabi_QDialogButtonBox_delete(self.h)
}
