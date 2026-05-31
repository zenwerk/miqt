package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qapplication.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QApplication_aboutQt") _cabi_QApplication_aboutQt :: proc "c" () ---
	@(link_name="QApplication_activeModalWidget") _cabi_QApplication_activeModalWidget :: proc "c" () -> rawptr ---
	@(link_name="QApplication_activePopupWidget") _cabi_QApplication_activePopupWidget :: proc "c" () -> rawptr ---
	@(link_name="QApplication_activeWindow") _cabi_QApplication_activeWindow :: proc "c" () -> rawptr ---
	@(link_name="QApplication_alert") _cabi_QApplication_alert :: proc "c" (widget: rawptr) ---
	@(link_name="QApplication_alert2") _cabi_QApplication_alert2 :: proc "c" (widget: rawptr, duration: i32) ---
	@(link_name="QApplication_autoSipEnabled") _cabi_QApplication_autoSipEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QApplication_beep") _cabi_QApplication_beep :: proc "c" () ---
	@(link_name="QApplication_closeAllWindows") _cabi_QApplication_closeAllWindows :: proc "c" () ---
	@(link_name="QApplication_colorSpec") _cabi_QApplication_colorSpec :: proc "c" () -> i32 ---
	@(link_name="QApplication_cursorFlashTime") _cabi_QApplication_cursorFlashTime :: proc "c" () -> i32 ---
	@(link_name="QApplication_delete") _cabi_QApplication_delete :: proc "c" (self: rawptr) ---
	@(link_name="QApplication_desktop") _cabi_QApplication_desktop :: proc "c" () -> rawptr ---
	@(link_name="QApplication_doubleClickInterval") _cabi_QApplication_doubleClickInterval :: proc "c" () -> i32 ---
	@(link_name="QApplication_exec") _cabi_QApplication_exec :: proc "c" () -> i32 ---
	@(link_name="QApplication_focusWidget") _cabi_QApplication_focusWidget :: proc "c" () -> rawptr ---
	@(link_name="QApplication_font") _cabi_QApplication_font :: proc "c" () -> rawptr ---
	@(link_name="QApplication_fontMetrics") _cabi_QApplication_fontMetrics :: proc "c" () -> rawptr ---
	@(link_name="QApplication_fontWithClassName") _cabi_QApplication_fontWithClassName :: proc "c" (className: ^i8) -> rawptr ---
	@(link_name="QApplication_fontWithQWidget") _cabi_QApplication_fontWithQWidget :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QApplication_globalStrut") _cabi_QApplication_globalStrut :: proc "c" () -> rawptr ---
	@(link_name="QApplication_keyboardInputInterval") _cabi_QApplication_keyboardInputInterval :: proc "c" () -> i32 ---
	@(link_name="QApplication_palette") _cabi_QApplication_palette :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QApplication_paletteWithClassName") _cabi_QApplication_paletteWithClassName :: proc "c" (className: ^i8) -> rawptr ---
	@(link_name="QApplication_setActiveWindow") _cabi_QApplication_setActiveWindow :: proc "c" (act: rawptr) ---
	@(link_name="QApplication_setAutoSipEnabled") _cabi_QApplication_setAutoSipEnabled :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QApplication_setColorSpec") _cabi_QApplication_setColorSpec :: proc "c" (colorSpec: i32) ---
	@(link_name="QApplication_setCursorFlashTime") _cabi_QApplication_setCursorFlashTime :: proc "c" (cursorFlashTime: i32) ---
	@(link_name="QApplication_setDoubleClickInterval") _cabi_QApplication_setDoubleClickInterval :: proc "c" (doubleClickInterval: i32) ---
	@(link_name="QApplication_setFont") _cabi_QApplication_setFont :: proc "c" (param1: rawptr) ---
	@(link_name="QApplication_setFont2") _cabi_QApplication_setFont2 :: proc "c" (param1: rawptr, className: ^i8) ---
	@(link_name="QApplication_setGlobalStrut") _cabi_QApplication_setGlobalStrut :: proc "c" (globalStrut: rawptr) ---
	@(link_name="QApplication_setKeyboardInputInterval") _cabi_QApplication_setKeyboardInputInterval :: proc "c" (keyboardInputInterval: i32) ---
	@(link_name="QApplication_setPalette") _cabi_QApplication_setPalette :: proc "c" (param1: rawptr) ---
	@(link_name="QApplication_setPalette2") _cabi_QApplication_setPalette2 :: proc "c" (param1: rawptr, className: ^i8) ---
	@(link_name="QApplication_setStartDragDistance") _cabi_QApplication_setStartDragDistance :: proc "c" (l: i32) ---
	@(link_name="QApplication_setStartDragTime") _cabi_QApplication_setStartDragTime :: proc "c" (ms: i32) ---
	@(link_name="QApplication_setStyle") _cabi_QApplication_setStyle :: proc "c" (style: rawptr) ---
	@(link_name="QApplication_setStyleSheet") _cabi_QApplication_setStyleSheet :: proc "c" (self: rawptr, sheet: libmiqt.Miqt_String) ---
	@(link_name="QApplication_setStyleWithStyle") _cabi_QApplication_setStyleWithStyle :: proc "c" (style: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QApplication_setWheelScrollLines") _cabi_QApplication_setWheelScrollLines :: proc "c" (wheelScrollLines: i32) ---
	@(link_name="QApplication_setWindowIcon") _cabi_QApplication_setWindowIcon :: proc "c" (icon: rawptr) ---
	@(link_name="QApplication_startDragDistance") _cabi_QApplication_startDragDistance :: proc "c" () -> i32 ---
	@(link_name="QApplication_startDragTime") _cabi_QApplication_startDragTime :: proc "c" () -> i32 ---
	@(link_name="QApplication_style") _cabi_QApplication_style :: proc "c" () -> rawptr ---
	@(link_name="QApplication_styleSheet") _cabi_QApplication_styleSheet :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QApplication_topLevelAt") _cabi_QApplication_topLevelAt :: proc "c" (p: rawptr) -> rawptr ---
	@(link_name="QApplication_topLevelAt2") _cabi_QApplication_topLevelAt2 :: proc "c" (x: i32, y: i32) -> rawptr ---
	@(link_name="QApplication_tr") _cabi_QApplication_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QApplication_tr2") _cabi_QApplication_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QApplication_tr3") _cabi_QApplication_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QApplication_trUtf8") _cabi_QApplication_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QApplication_trUtf82") _cabi_QApplication_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QApplication_trUtf83") _cabi_QApplication_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QApplication_wheelScrollLines") _cabi_QApplication_wheelScrollLines :: proc "c" () -> i32 ---
	@(link_name="QApplication_widgetAt") _cabi_QApplication_widgetAt :: proc "c" (p: rawptr) -> rawptr ---
	@(link_name="QApplication_widgetAt2") _cabi_QApplication_widgetAt2 :: proc "c" (x: i32, y: i32) -> rawptr ---
	@(link_name="QApplication_windowIcon") _cabi_QApplication_windowIcon :: proc "c" () -> rawptr ---
}

// QApplication — Qt の QApplication クラスに対応するハンドル。
QApplication :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QApplication*)
}
// (skip) NewQApplication: 未対応の引数型を含むため未生成
// (skip) NewQApplication2: 未対応の引数型を含むため未生成
// (skip) QApplication_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QApplication_metacast: 未対応の型/特殊メソッドのため未生成

// QApplication_Tr
QApplication_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QApplication_tr(s)
}

// QApplication_TrUtf8
QApplication_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QApplication_trUtf8(s)
}

// QApplication_Style
QApplication_Style :: proc () -> rawptr {
	return _cabi_QApplication_style()
}

// QApplication_SetStyle
QApplication_SetStyle :: proc (style: rawptr) {
	_cabi_QApplication_setStyle(style)
}

// QApplication_SetStyleWithStyle
QApplication_SetStyleWithStyle :: proc (style: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QApplication_setStyleWithStyle(style)
}

// QApplication_ColorSpec
QApplication_ColorSpec :: proc () -> i32 {
	return _cabi_QApplication_colorSpec()
}

// QApplication_SetColorSpec
QApplication_SetColorSpec :: proc (colorSpec: i32) {
	_cabi_QApplication_setColorSpec(colorSpec)
}

// QApplication_Palette
QApplication_Palette :: proc (param1: rawptr) -> rawptr {
	return _cabi_QApplication_palette(param1)
}

// QApplication_PaletteWithClassName
QApplication_PaletteWithClassName :: proc (className: ^i8) -> rawptr {
	return _cabi_QApplication_paletteWithClassName(className)
}

// QApplication_SetPalette
QApplication_SetPalette :: proc (param1: rawptr) {
	_cabi_QApplication_setPalette(param1)
}

// QApplication_Font
QApplication_Font :: proc () -> rawptr {
	return _cabi_QApplication_font()
}

// QApplication_FontWithQWidget
QApplication_FontWithQWidget :: proc (param1: rawptr) -> rawptr {
	return _cabi_QApplication_fontWithQWidget(param1)
}

// QApplication_FontWithClassName
QApplication_FontWithClassName :: proc (className: ^i8) -> rawptr {
	return _cabi_QApplication_fontWithClassName(className)
}

// QApplication_SetFont
QApplication_SetFont :: proc (param1: rawptr) {
	_cabi_QApplication_setFont(param1)
}

// QApplication_FontMetrics
QApplication_FontMetrics :: proc () -> rawptr {
	return _cabi_QApplication_fontMetrics()
}

// QApplication_SetWindowIcon
QApplication_SetWindowIcon :: proc (icon: rawptr) {
	_cabi_QApplication_setWindowIcon(icon)
}

// QApplication_WindowIcon
QApplication_WindowIcon :: proc () -> rawptr {
	return _cabi_QApplication_windowIcon()
}
// (skip) QApplication_allWidgets: 未対応の型/特殊メソッドのため未生成
// (skip) QApplication_topLevelWidgets: 未対応の型/特殊メソッドのため未生成

// QApplication_Desktop
QApplication_Desktop :: proc () -> rawptr {
	return _cabi_QApplication_desktop()
}

// QApplication_ActivePopupWidget
QApplication_ActivePopupWidget :: proc () -> rawptr {
	return _cabi_QApplication_activePopupWidget()
}

// QApplication_ActiveModalWidget
QApplication_ActiveModalWidget :: proc () -> rawptr {
	return _cabi_QApplication_activeModalWidget()
}

// QApplication_FocusWidget
QApplication_FocusWidget :: proc () -> rawptr {
	return _cabi_QApplication_focusWidget()
}

// QApplication_ActiveWindow
QApplication_ActiveWindow :: proc () -> rawptr {
	return _cabi_QApplication_activeWindow()
}

// QApplication_SetActiveWindow
QApplication_SetActiveWindow :: proc (act: rawptr) {
	_cabi_QApplication_setActiveWindow(act)
}

// QApplication_WidgetAt
QApplication_WidgetAt :: proc (p: rawptr) -> rawptr {
	return _cabi_QApplication_widgetAt(p)
}

// QApplication_WidgetAt2
QApplication_WidgetAt2 :: proc (x: i32, y: i32) -> rawptr {
	return _cabi_QApplication_widgetAt2(x, y)
}

// QApplication_TopLevelAt
QApplication_TopLevelAt :: proc (p: rawptr) -> rawptr {
	return _cabi_QApplication_topLevelAt(p)
}

// QApplication_TopLevelAt2
QApplication_TopLevelAt2 :: proc (x: i32, y: i32) -> rawptr {
	return _cabi_QApplication_topLevelAt2(x, y)
}

// QApplication_Beep
QApplication_Beep :: proc () {
	_cabi_QApplication_beep()
}

// QApplication_Alert
QApplication_Alert :: proc (widget: rawptr) {
	_cabi_QApplication_alert(widget)
}

// QApplication_SetCursorFlashTime
QApplication_SetCursorFlashTime :: proc (cursorFlashTime: i32) {
	_cabi_QApplication_setCursorFlashTime(cursorFlashTime)
}

// QApplication_CursorFlashTime
QApplication_CursorFlashTime :: proc () -> i32 {
	return _cabi_QApplication_cursorFlashTime()
}

// QApplication_SetDoubleClickInterval
QApplication_SetDoubleClickInterval :: proc (doubleClickInterval: i32) {
	_cabi_QApplication_setDoubleClickInterval(doubleClickInterval)
}

// QApplication_DoubleClickInterval
QApplication_DoubleClickInterval :: proc () -> i32 {
	return _cabi_QApplication_doubleClickInterval()
}

// QApplication_SetKeyboardInputInterval
QApplication_SetKeyboardInputInterval :: proc (keyboardInputInterval: i32) {
	_cabi_QApplication_setKeyboardInputInterval(keyboardInputInterval)
}

// QApplication_KeyboardInputInterval
QApplication_KeyboardInputInterval :: proc () -> i32 {
	return _cabi_QApplication_keyboardInputInterval()
}

// QApplication_SetWheelScrollLines
QApplication_SetWheelScrollLines :: proc (wheelScrollLines: i32) {
	_cabi_QApplication_setWheelScrollLines(wheelScrollLines)
}

// QApplication_WheelScrollLines
QApplication_WheelScrollLines :: proc () -> i32 {
	return _cabi_QApplication_wheelScrollLines()
}

// QApplication_SetGlobalStrut
QApplication_SetGlobalStrut :: proc (globalStrut: rawptr) {
	_cabi_QApplication_setGlobalStrut(globalStrut)
}

// QApplication_GlobalStrut
QApplication_GlobalStrut :: proc () -> rawptr {
	return _cabi_QApplication_globalStrut()
}

// QApplication_SetStartDragTime
QApplication_SetStartDragTime :: proc (ms: i32) {
	_cabi_QApplication_setStartDragTime(ms)
}

// QApplication_StartDragTime
QApplication_StartDragTime :: proc () -> i32 {
	return _cabi_QApplication_startDragTime()
}

// QApplication_SetStartDragDistance
QApplication_SetStartDragDistance :: proc (l: i32) {
	_cabi_QApplication_setStartDragDistance(l)
}

// QApplication_StartDragDistance
QApplication_StartDragDistance :: proc () -> i32 {
	return _cabi_QApplication_startDragDistance()
}
// (skip) QApplication_isEffectEnabled: 未対応の型/特殊メソッドのため未生成
// (skip) QApplication_setEffectEnabled: 未対応の型/特殊メソッドのため未生成

// QApplication_Exec
QApplication_Exec :: proc () -> i32 {
	return _cabi_QApplication_exec()
}
// (skip) QApplication_notify: 未対応の型/特殊メソッドのため未生成
// (skip) QApplication_focusChanged: 未対応の型/特殊メソッドのため未生成

// QApplication_StyleSheet
QApplication_StyleSheet :: proc (self: QApplication) -> libmiqt.Miqt_String {
	return _cabi_QApplication_styleSheet(self.h)
}

// QApplication_SetStyleSheet
QApplication_SetStyleSheet :: proc (self: QApplication, sheet: libmiqt.Miqt_String) {
	_cabi_QApplication_setStyleSheet(self.h, sheet)
}

// QApplication_SetAutoSipEnabled
QApplication_SetAutoSipEnabled :: proc (self: QApplication, enabled: bool) {
	_cabi_QApplication_setAutoSipEnabled(self.h, enabled)
}

// QApplication_AutoSipEnabled
QApplication_AutoSipEnabled :: proc (self: QApplication) -> bool {
	return _cabi_QApplication_autoSipEnabled(self.h)
}

// QApplication_CloseAllWindows
QApplication_CloseAllWindows :: proc () {
	_cabi_QApplication_closeAllWindows()
}

// QApplication_AboutQt
QApplication_AboutQt :: proc () {
	_cabi_QApplication_aboutQt()
}

// QApplication_Tr2
QApplication_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QApplication_tr2(s, c)
}

// QApplication_Tr3
QApplication_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QApplication_tr3(s, c, n)
}

// QApplication_TrUtf82
QApplication_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QApplication_trUtf82(s, c)
}

// QApplication_TrUtf83
QApplication_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QApplication_trUtf83(s, c, n)
}

// QApplication_SetPalette2
QApplication_SetPalette2 :: proc (param1: rawptr, className: ^i8) {
	_cabi_QApplication_setPalette2(param1, className)
}

// QApplication_SetFont2
QApplication_SetFont2 :: proc (param1: rawptr, className: ^i8) {
	_cabi_QApplication_setFont2(param1, className)
}

// QApplication_Alert2
QApplication_Alert2 :: proc (widget: rawptr, duration: i32) {
	_cabi_QApplication_alert2(widget, duration)
}
// (skip) QApplication_setEffectEnabled2: 未対応の型/特殊メソッドのため未生成

// QApplication_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QApplication_Delete :: proc (self: QApplication) {
	_cabi_QApplication_delete(self.h)
}
