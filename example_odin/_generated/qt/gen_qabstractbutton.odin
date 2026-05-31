package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qabstractbutton.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QAbstractButton_animateClick") _cabi_QAbstractButton_animateClick :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractButton_animateClickWithMsec") _cabi_QAbstractButton_animateClickWithMsec :: proc "c" (self: rawptr, msec: i32) ---
	@(link_name="QAbstractButton_autoExclusive") _cabi_QAbstractButton_autoExclusive :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAbstractButton_autoRepeat") _cabi_QAbstractButton_autoRepeat :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAbstractButton_autoRepeatDelay") _cabi_QAbstractButton_autoRepeatDelay :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAbstractButton_autoRepeatInterval") _cabi_QAbstractButton_autoRepeatInterval :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAbstractButton_click") _cabi_QAbstractButton_click :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractButton_delete") _cabi_QAbstractButton_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractButton_group") _cabi_QAbstractButton_group :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractButton_icon") _cabi_QAbstractButton_icon :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractButton_iconSize") _cabi_QAbstractButton_iconSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractButton_isCheckable") _cabi_QAbstractButton_isCheckable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAbstractButton_isChecked") _cabi_QAbstractButton_isChecked :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAbstractButton_isDown") _cabi_QAbstractButton_isDown :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAbstractButton_new") _cabi_QAbstractButton_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QAbstractButton_new2") _cabi_QAbstractButton_new2 :: proc "c" () -> rawptr ---
	@(link_name="QAbstractButton_setAutoExclusive") _cabi_QAbstractButton_setAutoExclusive :: proc "c" (self: rawptr, autoExclusive: bool) ---
	@(link_name="QAbstractButton_setAutoRepeat") _cabi_QAbstractButton_setAutoRepeat :: proc "c" (self: rawptr, autoRepeat: bool) ---
	@(link_name="QAbstractButton_setAutoRepeatDelay") _cabi_QAbstractButton_setAutoRepeatDelay :: proc "c" (self: rawptr, autoRepeatDelay: i32) ---
	@(link_name="QAbstractButton_setAutoRepeatInterval") _cabi_QAbstractButton_setAutoRepeatInterval :: proc "c" (self: rawptr, autoRepeatInterval: i32) ---
	@(link_name="QAbstractButton_setCheckable") _cabi_QAbstractButton_setCheckable :: proc "c" (self: rawptr, checkable: bool) ---
	@(link_name="QAbstractButton_setChecked") _cabi_QAbstractButton_setChecked :: proc "c" (self: rawptr, checked: bool) ---
	@(link_name="QAbstractButton_setDown") _cabi_QAbstractButton_setDown :: proc "c" (self: rawptr, down: bool) ---
	@(link_name="QAbstractButton_setIcon") _cabi_QAbstractButton_setIcon :: proc "c" (self: rawptr, icon: rawptr) ---
	@(link_name="QAbstractButton_setIconSize") _cabi_QAbstractButton_setIconSize :: proc "c" (self: rawptr, size: rawptr) ---
	@(link_name="QAbstractButton_setShortcut") _cabi_QAbstractButton_setShortcut :: proc "c" (self: rawptr, key: rawptr) ---
	@(link_name="QAbstractButton_setText") _cabi_QAbstractButton_setText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QAbstractButton_shortcut") _cabi_QAbstractButton_shortcut :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractButton_text") _cabi_QAbstractButton_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractButton_toggle") _cabi_QAbstractButton_toggle :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractButton_tr") _cabi_QAbstractButton_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractButton_tr2") _cabi_QAbstractButton_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractButton_tr3") _cabi_QAbstractButton_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractButton_trUtf8") _cabi_QAbstractButton_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractButton_trUtf82") _cabi_QAbstractButton_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractButton_trUtf83") _cabi_QAbstractButton_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QAbstractButton — Qt の QAbstractButton クラスに対応するハンドル。
QAbstractButton :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAbstractButton*)
}

// NewQAbstractButton は新しい QAbstractButton を構築する。
NewQAbstractButton :: proc (parent: rawptr) -> QAbstractButton {
	return QAbstractButton{ h = _cabi_QAbstractButton_new(parent) }
}

// NewQAbstractButton2 は新しい QAbstractButton を構築する。
NewQAbstractButton2 :: proc () -> QAbstractButton {
	return QAbstractButton{ h = _cabi_QAbstractButton_new2() }
}
// (skip) QAbstractButton_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractButton_metacast: 未対応の型/特殊メソッドのため未生成

// QAbstractButton_Tr
QAbstractButton_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractButton_tr(s)
}

// QAbstractButton_TrUtf8
QAbstractButton_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractButton_trUtf8(s)
}

// QAbstractButton_SetText
QAbstractButton_SetText :: proc (self: QAbstractButton, text: libmiqt.Miqt_String) {
	_cabi_QAbstractButton_setText(self.h, text)
}

// QAbstractButton_Text
QAbstractButton_Text :: proc (self: QAbstractButton) -> libmiqt.Miqt_String {
	return _cabi_QAbstractButton_text(self.h)
}

// QAbstractButton_SetIcon
QAbstractButton_SetIcon :: proc (self: QAbstractButton, icon: rawptr) {
	_cabi_QAbstractButton_setIcon(self.h, icon)
}

// QAbstractButton_Icon
QAbstractButton_Icon :: proc (self: QAbstractButton) -> rawptr {
	return _cabi_QAbstractButton_icon(self.h)
}

// QAbstractButton_IconSize
QAbstractButton_IconSize :: proc (self: QAbstractButton) -> rawptr {
	return _cabi_QAbstractButton_iconSize(self.h)
}

// QAbstractButton_SetShortcut
QAbstractButton_SetShortcut :: proc (self: QAbstractButton, key: rawptr) {
	_cabi_QAbstractButton_setShortcut(self.h, key)
}

// QAbstractButton_Shortcut
QAbstractButton_Shortcut :: proc (self: QAbstractButton) -> rawptr {
	return _cabi_QAbstractButton_shortcut(self.h)
}

// QAbstractButton_SetCheckable
QAbstractButton_SetCheckable :: proc (self: QAbstractButton, checkable: bool) {
	_cabi_QAbstractButton_setCheckable(self.h, checkable)
}

// QAbstractButton_IsCheckable
QAbstractButton_IsCheckable :: proc (self: QAbstractButton) -> bool {
	return _cabi_QAbstractButton_isCheckable(self.h)
}

// QAbstractButton_IsChecked
QAbstractButton_IsChecked :: proc (self: QAbstractButton) -> bool {
	return _cabi_QAbstractButton_isChecked(self.h)
}

// QAbstractButton_SetDown
QAbstractButton_SetDown :: proc (self: QAbstractButton, down: bool) {
	_cabi_QAbstractButton_setDown(self.h, down)
}

// QAbstractButton_IsDown
QAbstractButton_IsDown :: proc (self: QAbstractButton) -> bool {
	return _cabi_QAbstractButton_isDown(self.h)
}

// QAbstractButton_SetAutoRepeat
QAbstractButton_SetAutoRepeat :: proc (self: QAbstractButton, autoRepeat: bool) {
	_cabi_QAbstractButton_setAutoRepeat(self.h, autoRepeat)
}

// QAbstractButton_AutoRepeat
QAbstractButton_AutoRepeat :: proc (self: QAbstractButton) -> bool {
	return _cabi_QAbstractButton_autoRepeat(self.h)
}

// QAbstractButton_SetAutoRepeatDelay
QAbstractButton_SetAutoRepeatDelay :: proc (self: QAbstractButton, autoRepeatDelay: i32) {
	_cabi_QAbstractButton_setAutoRepeatDelay(self.h, autoRepeatDelay)
}

// QAbstractButton_AutoRepeatDelay
QAbstractButton_AutoRepeatDelay :: proc (self: QAbstractButton) -> i32 {
	return _cabi_QAbstractButton_autoRepeatDelay(self.h)
}

// QAbstractButton_SetAutoRepeatInterval
QAbstractButton_SetAutoRepeatInterval :: proc (self: QAbstractButton, autoRepeatInterval: i32) {
	_cabi_QAbstractButton_setAutoRepeatInterval(self.h, autoRepeatInterval)
}

// QAbstractButton_AutoRepeatInterval
QAbstractButton_AutoRepeatInterval :: proc (self: QAbstractButton) -> i32 {
	return _cabi_QAbstractButton_autoRepeatInterval(self.h)
}

// QAbstractButton_SetAutoExclusive
QAbstractButton_SetAutoExclusive :: proc (self: QAbstractButton, autoExclusive: bool) {
	_cabi_QAbstractButton_setAutoExclusive(self.h, autoExclusive)
}

// QAbstractButton_AutoExclusive
QAbstractButton_AutoExclusive :: proc (self: QAbstractButton) -> bool {
	return _cabi_QAbstractButton_autoExclusive(self.h)
}

// QAbstractButton_Group
QAbstractButton_Group :: proc (self: QAbstractButton) -> rawptr {
	return _cabi_QAbstractButton_group(self.h)
}

// QAbstractButton_SetIconSize
QAbstractButton_SetIconSize :: proc (self: QAbstractButton, size: rawptr) {
	_cabi_QAbstractButton_setIconSize(self.h, size)
}

// QAbstractButton_AnimateClick
QAbstractButton_AnimateClick :: proc (self: QAbstractButton) {
	_cabi_QAbstractButton_animateClick(self.h)
}

// QAbstractButton_Click
QAbstractButton_Click :: proc (self: QAbstractButton) {
	_cabi_QAbstractButton_click(self.h)
}

// QAbstractButton_Toggle
QAbstractButton_Toggle :: proc (self: QAbstractButton) {
	_cabi_QAbstractButton_toggle(self.h)
}

// QAbstractButton_SetChecked
QAbstractButton_SetChecked :: proc (self: QAbstractButton, checked: bool) {
	_cabi_QAbstractButton_setChecked(self.h, checked)
}
// (skip) QAbstractButton_pressed: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractButton_released: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractButton_clicked: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractButton_toggled: 未対応の型/特殊メソッドのため未生成

// QAbstractButton_Tr2
QAbstractButton_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractButton_tr2(s, c)
}

// QAbstractButton_Tr3
QAbstractButton_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractButton_tr3(s, c, n)
}

// QAbstractButton_TrUtf82
QAbstractButton_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractButton_trUtf82(s, c)
}

// QAbstractButton_TrUtf83
QAbstractButton_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractButton_trUtf83(s, c, n)
}

// QAbstractButton_AnimateClickWithMsec
QAbstractButton_AnimateClickWithMsec :: proc (self: QAbstractButton, msec: i32) {
	_cabi_QAbstractButton_animateClickWithMsec(self.h, msec)
}
// (skip) QAbstractButton_clickedWithChecked: 未対応の型/特殊メソッドのため未生成

// QAbstractButton_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAbstractButton_Delete :: proc (self: QAbstractButton) {
	_cabi_QAbstractButton_delete(self.h)
}
