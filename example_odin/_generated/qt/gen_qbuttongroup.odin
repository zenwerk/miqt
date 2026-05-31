package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qbuttongroup.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QButtonGroup_addButton") _cabi_QButtonGroup_addButton :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QButtonGroup_addButton2") _cabi_QButtonGroup_addButton2 :: proc "c" (self: rawptr, param1: rawptr, id: i32) ---
	@(link_name="QButtonGroup_button") _cabi_QButtonGroup_button :: proc "c" (self: rawptr, id: i32) -> rawptr ---
	@(link_name="QButtonGroup_checkedButton") _cabi_QButtonGroup_checkedButton :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QButtonGroup_checkedId") _cabi_QButtonGroup_checkedId :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QButtonGroup_delete") _cabi_QButtonGroup_delete :: proc "c" (self: rawptr) ---
	@(link_name="QButtonGroup_exclusive") _cabi_QButtonGroup_exclusive :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QButtonGroup_id") _cabi_QButtonGroup_id :: proc "c" (self: rawptr, button: rawptr) -> i32 ---
	@(link_name="QButtonGroup_new") _cabi_QButtonGroup_new :: proc "c" () -> rawptr ---
	@(link_name="QButtonGroup_new2") _cabi_QButtonGroup_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QButtonGroup_removeButton") _cabi_QButtonGroup_removeButton :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QButtonGroup_setExclusive") _cabi_QButtonGroup_setExclusive :: proc "c" (self: rawptr, exclusive: bool) ---
	@(link_name="QButtonGroup_setId") _cabi_QButtonGroup_setId :: proc "c" (self: rawptr, button: rawptr, id: i32) ---
	@(link_name="QButtonGroup_tr") _cabi_QButtonGroup_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QButtonGroup_tr2") _cabi_QButtonGroup_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QButtonGroup_tr3") _cabi_QButtonGroup_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QButtonGroup_trUtf8") _cabi_QButtonGroup_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QButtonGroup_trUtf82") _cabi_QButtonGroup_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QButtonGroup_trUtf83") _cabi_QButtonGroup_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QButtonGroup — Qt の QButtonGroup クラスに対応するハンドル。
QButtonGroup :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QButtonGroup*)
}

// NewQButtonGroup は新しい QButtonGroup を構築する。
NewQButtonGroup :: proc () -> QButtonGroup {
	return QButtonGroup{ h = _cabi_QButtonGroup_new() }
}

// NewQButtonGroup2 は新しい QButtonGroup を構築する。
NewQButtonGroup2 :: proc (parent: rawptr) -> QButtonGroup {
	return QButtonGroup{ h = _cabi_QButtonGroup_new2(parent) }
}
// (skip) QButtonGroup_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QButtonGroup_metacast: 未対応の型/特殊メソッドのため未生成

// QButtonGroup_Tr
QButtonGroup_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QButtonGroup_tr(s)
}

// QButtonGroup_TrUtf8
QButtonGroup_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QButtonGroup_trUtf8(s)
}

// QButtonGroup_SetExclusive
QButtonGroup_SetExclusive :: proc (self: QButtonGroup, exclusive: bool) {
	_cabi_QButtonGroup_setExclusive(self.h, exclusive)
}

// QButtonGroup_Exclusive
QButtonGroup_Exclusive :: proc (self: QButtonGroup) -> bool {
	return _cabi_QButtonGroup_exclusive(self.h)
}

// QButtonGroup_AddButton
QButtonGroup_AddButton :: proc (self: QButtonGroup, param1: rawptr) {
	_cabi_QButtonGroup_addButton(self.h, param1)
}

// QButtonGroup_RemoveButton
QButtonGroup_RemoveButton :: proc (self: QButtonGroup, param1: rawptr) {
	_cabi_QButtonGroup_removeButton(self.h, param1)
}
// (skip) QButtonGroup_buttons: 未対応の型/特殊メソッドのため未生成

// QButtonGroup_CheckedButton
QButtonGroup_CheckedButton :: proc (self: QButtonGroup) -> rawptr {
	return _cabi_QButtonGroup_checkedButton(self.h)
}

// QButtonGroup_Button
QButtonGroup_Button :: proc (self: QButtonGroup, id: i32) -> rawptr {
	return _cabi_QButtonGroup_button(self.h, id)
}

// QButtonGroup_SetId
QButtonGroup_SetId :: proc (self: QButtonGroup, button: rawptr, id: i32) {
	_cabi_QButtonGroup_setId(self.h, button, id)
}

// QButtonGroup_Id
QButtonGroup_Id :: proc (self: QButtonGroup, button: rawptr) -> i32 {
	return _cabi_QButtonGroup_id(self.h, button)
}

// QButtonGroup_CheckedId
QButtonGroup_CheckedId :: proc (self: QButtonGroup) -> i32 {
	return _cabi_QButtonGroup_checkedId(self.h)
}
// (skip) QButtonGroup_buttonClicked: 未対応の型/特殊メソッドのため未生成
// (skip) QButtonGroup_buttonPressed: 未対応の型/特殊メソッドのため未生成
// (skip) QButtonGroup_buttonReleased: 未対応の型/特殊メソッドのため未生成
// (skip) QButtonGroup_buttonToggled: 未対応の型/特殊メソッドのため未生成
// (skip) QButtonGroup_idClicked: 未対応の型/特殊メソッドのため未生成
// (skip) QButtonGroup_idPressed: 未対応の型/特殊メソッドのため未生成
// (skip) QButtonGroup_idReleased: 未対応の型/特殊メソッドのため未生成
// (skip) QButtonGroup_idToggled: 未対応の型/特殊メソッドのため未生成
// (skip) QButtonGroup_buttonClickedWithInt: 未対応の型/特殊メソッドのため未生成
// (skip) QButtonGroup_buttonPressedWithInt: 未対応の型/特殊メソッドのため未生成
// (skip) QButtonGroup_buttonReleasedWithInt: 未対応の型/特殊メソッドのため未生成
// (skip) QButtonGroup_buttonToggled2: 未対応の型/特殊メソッドのため未生成

// QButtonGroup_Tr2
QButtonGroup_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QButtonGroup_tr2(s, c)
}

// QButtonGroup_Tr3
QButtonGroup_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QButtonGroup_tr3(s, c, n)
}

// QButtonGroup_TrUtf82
QButtonGroup_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QButtonGroup_trUtf82(s, c)
}

// QButtonGroup_TrUtf83
QButtonGroup_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QButtonGroup_trUtf83(s, c, n)
}

// QButtonGroup_AddButton2
QButtonGroup_AddButton2 :: proc (self: QButtonGroup, param1: rawptr, id: i32) {
	_cabi_QButtonGroup_addButton2(self.h, param1, id)
}

// QButtonGroup_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QButtonGroup_Delete :: proc (self: QButtonGroup) {
	_cabi_QButtonGroup_delete(self.h)
}
