package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qactiongroup.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QActionGroup_addAction") _cabi_QActionGroup_addAction :: proc "c" (self: rawptr, a: rawptr) -> rawptr ---
	@(link_name="QActionGroup_addAction2") _cabi_QActionGroup_addAction2 :: proc "c" (self: rawptr, icon: rawptr, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QActionGroup_addActionWithText") _cabi_QActionGroup_addActionWithText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QActionGroup_checkedAction") _cabi_QActionGroup_checkedAction :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QActionGroup_delete") _cabi_QActionGroup_delete :: proc "c" (self: rawptr) ---
	@(link_name="QActionGroup_isEnabled") _cabi_QActionGroup_isEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QActionGroup_isExclusive") _cabi_QActionGroup_isExclusive :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QActionGroup_isVisible") _cabi_QActionGroup_isVisible :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QActionGroup_new") _cabi_QActionGroup_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QActionGroup_removeAction") _cabi_QActionGroup_removeAction :: proc "c" (self: rawptr, a: rawptr) ---
	@(link_name="QActionGroup_setDisabled") _cabi_QActionGroup_setDisabled :: proc "c" (self: rawptr, b: bool) ---
	@(link_name="QActionGroup_setEnabled") _cabi_QActionGroup_setEnabled :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QActionGroup_setExclusive") _cabi_QActionGroup_setExclusive :: proc "c" (self: rawptr, exclusive: bool) ---
	@(link_name="QActionGroup_setVisible") _cabi_QActionGroup_setVisible :: proc "c" (self: rawptr, visible: bool) ---
	@(link_name="QActionGroup_tr") _cabi_QActionGroup_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QActionGroup_tr2") _cabi_QActionGroup_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QActionGroup_tr3") _cabi_QActionGroup_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QActionGroup_trUtf8") _cabi_QActionGroup_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QActionGroup_trUtf82") _cabi_QActionGroup_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QActionGroup_trUtf83") _cabi_QActionGroup_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QActionGroup — Qt の QActionGroup クラスに対応するハンドル。
QActionGroup :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QActionGroup*)
}

// NewQActionGroup は新しい QActionGroup を構築する。
NewQActionGroup :: proc (parent: rawptr) -> QActionGroup {
	return QActionGroup{ h = _cabi_QActionGroup_new(parent) }
}
// (skip) QActionGroup_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QActionGroup_metacast: 未対応の型/特殊メソッドのため未生成

// QActionGroup_Tr
QActionGroup_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QActionGroup_tr(s)
}

// QActionGroup_TrUtf8
QActionGroup_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QActionGroup_trUtf8(s)
}

// QActionGroup_AddAction
QActionGroup_AddAction :: proc (self: QActionGroup, a: rawptr) -> rawptr {
	return _cabi_QActionGroup_addAction(self.h, a)
}

// QActionGroup_AddActionWithText
QActionGroup_AddActionWithText :: proc (self: QActionGroup, text: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QActionGroup_addActionWithText(self.h, text)
}

// QActionGroup_AddAction2
QActionGroup_AddAction2 :: proc (self: QActionGroup, icon: rawptr, text: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QActionGroup_addAction2(self.h, icon, text)
}

// QActionGroup_RemoveAction
QActionGroup_RemoveAction :: proc (self: QActionGroup, a: rawptr) {
	_cabi_QActionGroup_removeAction(self.h, a)
}
// (skip) QActionGroup_actions: 未対応の型/特殊メソッドのため未生成

// QActionGroup_CheckedAction
QActionGroup_CheckedAction :: proc (self: QActionGroup) -> rawptr {
	return _cabi_QActionGroup_checkedAction(self.h)
}

// QActionGroup_IsExclusive
QActionGroup_IsExclusive :: proc (self: QActionGroup) -> bool {
	return _cabi_QActionGroup_isExclusive(self.h)
}

// QActionGroup_IsEnabled
QActionGroup_IsEnabled :: proc (self: QActionGroup) -> bool {
	return _cabi_QActionGroup_isEnabled(self.h)
}

// QActionGroup_IsVisible
QActionGroup_IsVisible :: proc (self: QActionGroup) -> bool {
	return _cabi_QActionGroup_isVisible(self.h)
}
// (skip) QActionGroup_exclusionPolicy: 未対応の型/特殊メソッドのため未生成

// QActionGroup_SetEnabled
QActionGroup_SetEnabled :: proc (self: QActionGroup, enabled: bool) {
	_cabi_QActionGroup_setEnabled(self.h, enabled)
}

// QActionGroup_SetDisabled
QActionGroup_SetDisabled :: proc (self: QActionGroup, b: bool) {
	_cabi_QActionGroup_setDisabled(self.h, b)
}

// QActionGroup_SetVisible
QActionGroup_SetVisible :: proc (self: QActionGroup, visible: bool) {
	_cabi_QActionGroup_setVisible(self.h, visible)
}

// QActionGroup_SetExclusive
QActionGroup_SetExclusive :: proc (self: QActionGroup, exclusive: bool) {
	_cabi_QActionGroup_setExclusive(self.h, exclusive)
}
// (skip) QActionGroup_setExclusionPolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QActionGroup_triggered: 未対応の型/特殊メソッドのため未生成
// (skip) QActionGroup_hovered: 未対応の型/特殊メソッドのため未生成

// QActionGroup_Tr2
QActionGroup_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QActionGroup_tr2(s, c)
}

// QActionGroup_Tr3
QActionGroup_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QActionGroup_tr3(s, c, n)
}

// QActionGroup_TrUtf82
QActionGroup_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QActionGroup_trUtf82(s, c)
}

// QActionGroup_TrUtf83
QActionGroup_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QActionGroup_trUtf83(s, c, n)
}

// QActionGroup_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QActionGroup_Delete :: proc (self: QActionGroup) {
	_cabi_QActionGroup_delete(self.h)
}
