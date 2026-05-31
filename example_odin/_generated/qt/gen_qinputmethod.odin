package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qinputmethod.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QInputMethod_anchorRectangle") _cabi_QInputMethod_anchorRectangle :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QInputMethod_commit") _cabi_QInputMethod_commit :: proc "c" (self: rawptr) ---
	@(link_name="QInputMethod_cursorRectangle") _cabi_QInputMethod_cursorRectangle :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QInputMethod_delete") _cabi_QInputMethod_delete :: proc "c" (self: rawptr) ---
	@(link_name="QInputMethod_hide") _cabi_QInputMethod_hide :: proc "c" (self: rawptr) ---
	@(link_name="QInputMethod_inputItemClipRectangle") _cabi_QInputMethod_inputItemClipRectangle :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QInputMethod_inputItemRectangle") _cabi_QInputMethod_inputItemRectangle :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QInputMethod_inputItemTransform") _cabi_QInputMethod_inputItemTransform :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QInputMethod_isAnimating") _cabi_QInputMethod_isAnimating :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QInputMethod_isVisible") _cabi_QInputMethod_isVisible :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QInputMethod_keyboardRectangle") _cabi_QInputMethod_keyboardRectangle :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QInputMethod_locale") _cabi_QInputMethod_locale :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QInputMethod_reset") _cabi_QInputMethod_reset :: proc "c" (self: rawptr) ---
	@(link_name="QInputMethod_setInputItemRectangle") _cabi_QInputMethod_setInputItemRectangle :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QInputMethod_setInputItemTransform") _cabi_QInputMethod_setInputItemTransform :: proc "c" (self: rawptr, transform: rawptr) ---
	@(link_name="QInputMethod_setVisible") _cabi_QInputMethod_setVisible :: proc "c" (self: rawptr, visible: bool) ---
	@(link_name="QInputMethod_show") _cabi_QInputMethod_show :: proc "c" (self: rawptr) ---
	@(link_name="QInputMethod_tr") _cabi_QInputMethod_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QInputMethod_tr2") _cabi_QInputMethod_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QInputMethod_tr3") _cabi_QInputMethod_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QInputMethod_trUtf8") _cabi_QInputMethod_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QInputMethod_trUtf82") _cabi_QInputMethod_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QInputMethod_trUtf83") _cabi_QInputMethod_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QInputMethod — Qt の QInputMethod クラスに対応するハンドル。
QInputMethod :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QInputMethod*)
}
// (skip) QInputMethod_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QInputMethod_metacast: 未対応の型/特殊メソッドのため未生成

// QInputMethod_Tr
QInputMethod_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QInputMethod_tr(s)
}

// QInputMethod_TrUtf8
QInputMethod_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QInputMethod_trUtf8(s)
}

// QInputMethod_InputItemTransform
QInputMethod_InputItemTransform :: proc (self: QInputMethod) -> rawptr {
	return _cabi_QInputMethod_inputItemTransform(self.h)
}

// QInputMethod_SetInputItemTransform
QInputMethod_SetInputItemTransform :: proc (self: QInputMethod, transform: rawptr) {
	_cabi_QInputMethod_setInputItemTransform(self.h, transform)
}

// QInputMethod_InputItemRectangle
QInputMethod_InputItemRectangle :: proc (self: QInputMethod) -> rawptr {
	return _cabi_QInputMethod_inputItemRectangle(self.h)
}

// QInputMethod_SetInputItemRectangle
QInputMethod_SetInputItemRectangle :: proc (self: QInputMethod, rect: rawptr) {
	_cabi_QInputMethod_setInputItemRectangle(self.h, rect)
}

// QInputMethod_CursorRectangle
QInputMethod_CursorRectangle :: proc (self: QInputMethod) -> rawptr {
	return _cabi_QInputMethod_cursorRectangle(self.h)
}

// QInputMethod_AnchorRectangle
QInputMethod_AnchorRectangle :: proc (self: QInputMethod) -> rawptr {
	return _cabi_QInputMethod_anchorRectangle(self.h)
}

// QInputMethod_KeyboardRectangle
QInputMethod_KeyboardRectangle :: proc (self: QInputMethod) -> rawptr {
	return _cabi_QInputMethod_keyboardRectangle(self.h)
}

// QInputMethod_InputItemClipRectangle
QInputMethod_InputItemClipRectangle :: proc (self: QInputMethod) -> rawptr {
	return _cabi_QInputMethod_inputItemClipRectangle(self.h)
}

// QInputMethod_IsVisible
QInputMethod_IsVisible :: proc (self: QInputMethod) -> bool {
	return _cabi_QInputMethod_isVisible(self.h)
}

// QInputMethod_SetVisible
QInputMethod_SetVisible :: proc (self: QInputMethod, visible: bool) {
	_cabi_QInputMethod_setVisible(self.h, visible)
}

// QInputMethod_IsAnimating
QInputMethod_IsAnimating :: proc (self: QInputMethod) -> bool {
	return _cabi_QInputMethod_isAnimating(self.h)
}

// QInputMethod_Locale
QInputMethod_Locale :: proc (self: QInputMethod) -> rawptr {
	return _cabi_QInputMethod_locale(self.h)
}
// (skip) QInputMethod_inputDirection: 未対応の型/特殊メソッドのため未生成
// (skip) QInputMethod_queryFocusObject: 未対応の型/特殊メソッドのため未生成

// QInputMethod_Show
QInputMethod_Show :: proc (self: QInputMethod) {
	_cabi_QInputMethod_show(self.h)
}

// QInputMethod_Hide
QInputMethod_Hide :: proc (self: QInputMethod) {
	_cabi_QInputMethod_hide(self.h)
}
// (skip) QInputMethod_update: 未対応の型/特殊メソッドのため未生成

// QInputMethod_Reset
QInputMethod_Reset :: proc (self: QInputMethod) {
	_cabi_QInputMethod_reset(self.h)
}

// QInputMethod_Commit
QInputMethod_Commit :: proc (self: QInputMethod) {
	_cabi_QInputMethod_commit(self.h)
}
// (skip) QInputMethod_invokeAction: 未対応の型/特殊メソッドのため未生成
// (skip) QInputMethod_cursorRectangleChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QInputMethod_anchorRectangleChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QInputMethod_keyboardRectangleChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QInputMethod_inputItemClipRectangleChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QInputMethod_visibleChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QInputMethod_animatingChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QInputMethod_localeChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QInputMethod_inputDirectionChanged: 未対応の型/特殊メソッドのため未生成

// QInputMethod_Tr2
QInputMethod_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QInputMethod_tr2(s, c)
}

// QInputMethod_Tr3
QInputMethod_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QInputMethod_tr3(s, c, n)
}

// QInputMethod_TrUtf82
QInputMethod_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QInputMethod_trUtf82(s, c)
}

// QInputMethod_TrUtf83
QInputMethod_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QInputMethod_trUtf83(s, c, n)
}

// QInputMethod_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QInputMethod_Delete :: proc (self: QInputMethod) {
	_cabi_QInputMethod_delete(self.h)
}
