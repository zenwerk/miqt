package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qstylehints.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QStyleHints_cursorFlashTime") _cabi_QStyleHints_cursorFlashTime :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleHints_delete") _cabi_QStyleHints_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleHints_fontSmoothingGamma") _cabi_QStyleHints_fontSmoothingGamma :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QStyleHints_keyboardAutoRepeatRate") _cabi_QStyleHints_keyboardAutoRepeatRate :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleHints_keyboardInputInterval") _cabi_QStyleHints_keyboardInputInterval :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleHints_mouseDoubleClickDistance") _cabi_QStyleHints_mouseDoubleClickDistance :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleHints_mouseDoubleClickInterval") _cabi_QStyleHints_mouseDoubleClickInterval :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleHints_mousePressAndHoldInterval") _cabi_QStyleHints_mousePressAndHoldInterval :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleHints_mouseQuickSelectionThreshold") _cabi_QStyleHints_mouseQuickSelectionThreshold :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleHints_passwordMaskCharacter") _cabi_QStyleHints_passwordMaskCharacter :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleHints_passwordMaskDelay") _cabi_QStyleHints_passwordMaskDelay :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleHints_setCursorFlashTime") _cabi_QStyleHints_setCursorFlashTime :: proc "c" (self: rawptr, cursorFlashTime: i32) ---
	@(link_name="QStyleHints_setFocusOnTouchRelease") _cabi_QStyleHints_setFocusOnTouchRelease :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStyleHints_setKeyboardInputInterval") _cabi_QStyleHints_setKeyboardInputInterval :: proc "c" (self: rawptr, keyboardInputInterval: i32) ---
	@(link_name="QStyleHints_setMouseDoubleClickInterval") _cabi_QStyleHints_setMouseDoubleClickInterval :: proc "c" (self: rawptr, mouseDoubleClickInterval: i32) ---
	@(link_name="QStyleHints_setMousePressAndHoldInterval") _cabi_QStyleHints_setMousePressAndHoldInterval :: proc "c" (self: rawptr, mousePressAndHoldInterval: i32) ---
	@(link_name="QStyleHints_setMouseQuickSelectionThreshold") _cabi_QStyleHints_setMouseQuickSelectionThreshold :: proc "c" (self: rawptr, threshold: i32) ---
	@(link_name="QStyleHints_setShowShortcutsInContextMenus") _cabi_QStyleHints_setShowShortcutsInContextMenus :: proc "c" (self: rawptr, showShortcutsInContextMenus: bool) ---
	@(link_name="QStyleHints_setStartDragDistance") _cabi_QStyleHints_setStartDragDistance :: proc "c" (self: rawptr, startDragDistance: i32) ---
	@(link_name="QStyleHints_setStartDragTime") _cabi_QStyleHints_setStartDragTime :: proc "c" (self: rawptr, startDragTime: i32) ---
	@(link_name="QStyleHints_setUseHoverEffects") _cabi_QStyleHints_setUseHoverEffects :: proc "c" (self: rawptr, useHoverEffects: bool) ---
	@(link_name="QStyleHints_setWheelScrollLines") _cabi_QStyleHints_setWheelScrollLines :: proc "c" (self: rawptr, scrollLines: i32) ---
	@(link_name="QStyleHints_showIsFullScreen") _cabi_QStyleHints_showIsFullScreen :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStyleHints_showIsMaximized") _cabi_QStyleHints_showIsMaximized :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStyleHints_showShortcutsInContextMenus") _cabi_QStyleHints_showShortcutsInContextMenus :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStyleHints_singleClickActivation") _cabi_QStyleHints_singleClickActivation :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStyleHints_startDragDistance") _cabi_QStyleHints_startDragDistance :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleHints_startDragTime") _cabi_QStyleHints_startDragTime :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleHints_startDragVelocity") _cabi_QStyleHints_startDragVelocity :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleHints_touchDoubleTapDistance") _cabi_QStyleHints_touchDoubleTapDistance :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleHints_tr") _cabi_QStyleHints_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStyleHints_tr2") _cabi_QStyleHints_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStyleHints_tr3") _cabi_QStyleHints_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QStyleHints_trUtf8") _cabi_QStyleHints_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStyleHints_trUtf82") _cabi_QStyleHints_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStyleHints_trUtf83") _cabi_QStyleHints_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QStyleHints_useHoverEffects") _cabi_QStyleHints_useHoverEffects :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStyleHints_useRtlExtensions") _cabi_QStyleHints_useRtlExtensions :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStyleHints_wheelScrollLines") _cabi_QStyleHints_wheelScrollLines :: proc "c" (self: rawptr) -> i32 ---
}

// QStyleHints — Qt の QStyleHints クラスに対応するハンドル。
QStyleHints :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleHints*)
}
// (skip) QStyleHints_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleHints_metacast: 未対応の型/特殊メソッドのため未生成

// QStyleHints_Tr
QStyleHints_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStyleHints_tr(s)
}

// QStyleHints_TrUtf8
QStyleHints_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStyleHints_trUtf8(s)
}

// QStyleHints_SetMouseDoubleClickInterval
QStyleHints_SetMouseDoubleClickInterval :: proc (self: QStyleHints, mouseDoubleClickInterval: i32) {
	_cabi_QStyleHints_setMouseDoubleClickInterval(self.h, mouseDoubleClickInterval)
}

// QStyleHints_MouseDoubleClickInterval
QStyleHints_MouseDoubleClickInterval :: proc (self: QStyleHints) -> i32 {
	return _cabi_QStyleHints_mouseDoubleClickInterval(self.h)
}

// QStyleHints_MouseDoubleClickDistance
QStyleHints_MouseDoubleClickDistance :: proc (self: QStyleHints) -> i32 {
	return _cabi_QStyleHints_mouseDoubleClickDistance(self.h)
}

// QStyleHints_TouchDoubleTapDistance
QStyleHints_TouchDoubleTapDistance :: proc (self: QStyleHints) -> i32 {
	return _cabi_QStyleHints_touchDoubleTapDistance(self.h)
}

// QStyleHints_SetMousePressAndHoldInterval
QStyleHints_SetMousePressAndHoldInterval :: proc (self: QStyleHints, mousePressAndHoldInterval: i32) {
	_cabi_QStyleHints_setMousePressAndHoldInterval(self.h, mousePressAndHoldInterval)
}

// QStyleHints_MousePressAndHoldInterval
QStyleHints_MousePressAndHoldInterval :: proc (self: QStyleHints) -> i32 {
	return _cabi_QStyleHints_mousePressAndHoldInterval(self.h)
}

// QStyleHints_SetStartDragDistance
QStyleHints_SetStartDragDistance :: proc (self: QStyleHints, startDragDistance: i32) {
	_cabi_QStyleHints_setStartDragDistance(self.h, startDragDistance)
}

// QStyleHints_StartDragDistance
QStyleHints_StartDragDistance :: proc (self: QStyleHints) -> i32 {
	return _cabi_QStyleHints_startDragDistance(self.h)
}

// QStyleHints_SetStartDragTime
QStyleHints_SetStartDragTime :: proc (self: QStyleHints, startDragTime: i32) {
	_cabi_QStyleHints_setStartDragTime(self.h, startDragTime)
}

// QStyleHints_StartDragTime
QStyleHints_StartDragTime :: proc (self: QStyleHints) -> i32 {
	return _cabi_QStyleHints_startDragTime(self.h)
}

// QStyleHints_StartDragVelocity
QStyleHints_StartDragVelocity :: proc (self: QStyleHints) -> i32 {
	return _cabi_QStyleHints_startDragVelocity(self.h)
}

// QStyleHints_SetKeyboardInputInterval
QStyleHints_SetKeyboardInputInterval :: proc (self: QStyleHints, keyboardInputInterval: i32) {
	_cabi_QStyleHints_setKeyboardInputInterval(self.h, keyboardInputInterval)
}

// QStyleHints_KeyboardInputInterval
QStyleHints_KeyboardInputInterval :: proc (self: QStyleHints) -> i32 {
	return _cabi_QStyleHints_keyboardInputInterval(self.h)
}

// QStyleHints_KeyboardAutoRepeatRate
QStyleHints_KeyboardAutoRepeatRate :: proc (self: QStyleHints) -> i32 {
	return _cabi_QStyleHints_keyboardAutoRepeatRate(self.h)
}

// QStyleHints_SetCursorFlashTime
QStyleHints_SetCursorFlashTime :: proc (self: QStyleHints, cursorFlashTime: i32) {
	_cabi_QStyleHints_setCursorFlashTime(self.h, cursorFlashTime)
}

// QStyleHints_CursorFlashTime
QStyleHints_CursorFlashTime :: proc (self: QStyleHints) -> i32 {
	return _cabi_QStyleHints_cursorFlashTime(self.h)
}

// QStyleHints_ShowIsFullScreen
QStyleHints_ShowIsFullScreen :: proc (self: QStyleHints) -> bool {
	return _cabi_QStyleHints_showIsFullScreen(self.h)
}

// QStyleHints_ShowIsMaximized
QStyleHints_ShowIsMaximized :: proc (self: QStyleHints) -> bool {
	return _cabi_QStyleHints_showIsMaximized(self.h)
}

// QStyleHints_ShowShortcutsInContextMenus
QStyleHints_ShowShortcutsInContextMenus :: proc (self: QStyleHints) -> bool {
	return _cabi_QStyleHints_showShortcutsInContextMenus(self.h)
}

// QStyleHints_SetShowShortcutsInContextMenus
QStyleHints_SetShowShortcutsInContextMenus :: proc (self: QStyleHints, showShortcutsInContextMenus: bool) {
	_cabi_QStyleHints_setShowShortcutsInContextMenus(self.h, showShortcutsInContextMenus)
}

// QStyleHints_PasswordMaskDelay
QStyleHints_PasswordMaskDelay :: proc (self: QStyleHints) -> i32 {
	return _cabi_QStyleHints_passwordMaskDelay(self.h)
}

// QStyleHints_PasswordMaskCharacter
QStyleHints_PasswordMaskCharacter :: proc (self: QStyleHints) -> rawptr {
	return _cabi_QStyleHints_passwordMaskCharacter(self.h)
}

// QStyleHints_FontSmoothingGamma
QStyleHints_FontSmoothingGamma :: proc (self: QStyleHints) -> f64 {
	return _cabi_QStyleHints_fontSmoothingGamma(self.h)
}

// QStyleHints_UseRtlExtensions
QStyleHints_UseRtlExtensions :: proc (self: QStyleHints) -> bool {
	return _cabi_QStyleHints_useRtlExtensions(self.h)
}

// QStyleHints_SetFocusOnTouchRelease
QStyleHints_SetFocusOnTouchRelease :: proc (self: QStyleHints) -> bool {
	return _cabi_QStyleHints_setFocusOnTouchRelease(self.h)
}
// (skip) QStyleHints_tabFocusBehavior: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleHints_setTabFocusBehavior: 未対応の型/特殊メソッドのため未生成

// QStyleHints_SingleClickActivation
QStyleHints_SingleClickActivation :: proc (self: QStyleHints) -> bool {
	return _cabi_QStyleHints_singleClickActivation(self.h)
}

// QStyleHints_UseHoverEffects
QStyleHints_UseHoverEffects :: proc (self: QStyleHints) -> bool {
	return _cabi_QStyleHints_useHoverEffects(self.h)
}

// QStyleHints_SetUseHoverEffects
QStyleHints_SetUseHoverEffects :: proc (self: QStyleHints, useHoverEffects: bool) {
	_cabi_QStyleHints_setUseHoverEffects(self.h, useHoverEffects)
}

// QStyleHints_WheelScrollLines
QStyleHints_WheelScrollLines :: proc (self: QStyleHints) -> i32 {
	return _cabi_QStyleHints_wheelScrollLines(self.h)
}

// QStyleHints_SetWheelScrollLines
QStyleHints_SetWheelScrollLines :: proc (self: QStyleHints, scrollLines: i32) {
	_cabi_QStyleHints_setWheelScrollLines(self.h, scrollLines)
}

// QStyleHints_SetMouseQuickSelectionThreshold
QStyleHints_SetMouseQuickSelectionThreshold :: proc (self: QStyleHints, threshold: i32) {
	_cabi_QStyleHints_setMouseQuickSelectionThreshold(self.h, threshold)
}

// QStyleHints_MouseQuickSelectionThreshold
QStyleHints_MouseQuickSelectionThreshold :: proc (self: QStyleHints) -> i32 {
	return _cabi_QStyleHints_mouseQuickSelectionThreshold(self.h)
}
// (skip) QStyleHints_cursorFlashTimeChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleHints_keyboardInputIntervalChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleHints_mouseDoubleClickIntervalChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleHints_mousePressAndHoldIntervalChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleHints_startDragDistanceChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleHints_startDragTimeChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleHints_tabFocusBehaviorChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleHints_useHoverEffectsChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleHints_showShortcutsInContextMenusChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleHints_wheelScrollLinesChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleHints_mouseQuickSelectionThresholdChanged: 未対応の型/特殊メソッドのため未生成

// QStyleHints_Tr2
QStyleHints_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStyleHints_tr2(s, c)
}

// QStyleHints_Tr3
QStyleHints_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QStyleHints_tr3(s, c, n)
}

// QStyleHints_TrUtf82
QStyleHints_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStyleHints_trUtf82(s, c)
}

// QStyleHints_TrUtf83
QStyleHints_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QStyleHints_trUtf83(s, c, n)
}

// QStyleHints_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleHints_Delete :: proc (self: QStyleHints) {
	_cabi_QStyleHints_delete(self.h)
}
