package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qguiapplication.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QGuiApplication_applicationDisplayName") _cabi_QGuiApplication_applicationDisplayName :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QGuiApplication_changeOverrideCursor") _cabi_QGuiApplication_changeOverrideCursor :: proc "c" (param1: rawptr) ---
	@(link_name="QGuiApplication_clipboard") _cabi_QGuiApplication_clipboard :: proc "c" () -> rawptr ---
	@(link_name="QGuiApplication_delete") _cabi_QGuiApplication_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGuiApplication_desktopFileName") _cabi_QGuiApplication_desktopFileName :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QGuiApplication_desktopSettingsAware") _cabi_QGuiApplication_desktopSettingsAware :: proc "c" () -> bool ---
	@(link_name="QGuiApplication_devicePixelRatio") _cabi_QGuiApplication_devicePixelRatio :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGuiApplication_exec") _cabi_QGuiApplication_exec :: proc "c" () -> i32 ---
	@(link_name="QGuiApplication_focusObject") _cabi_QGuiApplication_focusObject :: proc "c" () -> rawptr ---
	@(link_name="QGuiApplication_focusWindow") _cabi_QGuiApplication_focusWindow :: proc "c" () -> rawptr ---
	@(link_name="QGuiApplication_font") _cabi_QGuiApplication_font :: proc "c" () -> rawptr ---
	@(link_name="QGuiApplication_inputMethod") _cabi_QGuiApplication_inputMethod :: proc "c" () -> rawptr ---
	@(link_name="QGuiApplication_isFallbackSessionManagementEnabled") _cabi_QGuiApplication_isFallbackSessionManagementEnabled :: proc "c" () -> bool ---
	@(link_name="QGuiApplication_isLeftToRight") _cabi_QGuiApplication_isLeftToRight :: proc "c" () -> bool ---
	@(link_name="QGuiApplication_isRightToLeft") _cabi_QGuiApplication_isRightToLeft :: proc "c" () -> bool ---
	@(link_name="QGuiApplication_isSavingSession") _cabi_QGuiApplication_isSavingSession :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGuiApplication_isSessionRestored") _cabi_QGuiApplication_isSessionRestored :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGuiApplication_modalWindow") _cabi_QGuiApplication_modalWindow :: proc "c" () -> rawptr ---
	@(link_name="QGuiApplication_overrideCursor") _cabi_QGuiApplication_overrideCursor :: proc "c" () -> rawptr ---
	@(link_name="QGuiApplication_palette") _cabi_QGuiApplication_palette :: proc "c" () -> rawptr ---
	@(link_name="QGuiApplication_platformName") _cabi_QGuiApplication_platformName :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QGuiApplication_primaryScreen") _cabi_QGuiApplication_primaryScreen :: proc "c" () -> rawptr ---
	@(link_name="QGuiApplication_quitOnLastWindowClosed") _cabi_QGuiApplication_quitOnLastWindowClosed :: proc "c" () -> bool ---
	@(link_name="QGuiApplication_restoreOverrideCursor") _cabi_QGuiApplication_restoreOverrideCursor :: proc "c" () ---
	@(link_name="QGuiApplication_screenAt") _cabi_QGuiApplication_screenAt :: proc "c" (point: rawptr) -> rawptr ---
	@(link_name="QGuiApplication_sessionId") _cabi_QGuiApplication_sessionId :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QGuiApplication_sessionKey") _cabi_QGuiApplication_sessionKey :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QGuiApplication_setApplicationDisplayName") _cabi_QGuiApplication_setApplicationDisplayName :: proc "c" (name: libmiqt.Miqt_String) ---
	@(link_name="QGuiApplication_setDesktopFileName") _cabi_QGuiApplication_setDesktopFileName :: proc "c" (name: libmiqt.Miqt_String) ---
	@(link_name="QGuiApplication_setDesktopSettingsAware") _cabi_QGuiApplication_setDesktopSettingsAware :: proc "c" (on: bool) ---
	@(link_name="QGuiApplication_setFallbackSessionManagementEnabled") _cabi_QGuiApplication_setFallbackSessionManagementEnabled :: proc "c" (fallbackSessionManagementEnabled: bool) ---
	@(link_name="QGuiApplication_setFont") _cabi_QGuiApplication_setFont :: proc "c" (font: rawptr) ---
	@(link_name="QGuiApplication_setOverrideCursor") _cabi_QGuiApplication_setOverrideCursor :: proc "c" (overrideCursor: rawptr) ---
	@(link_name="QGuiApplication_setPalette") _cabi_QGuiApplication_setPalette :: proc "c" (pal: rawptr) ---
	@(link_name="QGuiApplication_setQuitOnLastWindowClosed") _cabi_QGuiApplication_setQuitOnLastWindowClosed :: proc "c" (quit: bool) ---
	@(link_name="QGuiApplication_setWindowIcon") _cabi_QGuiApplication_setWindowIcon :: proc "c" (icon: rawptr) ---
	@(link_name="QGuiApplication_styleHints") _cabi_QGuiApplication_styleHints :: proc "c" () -> rawptr ---
	@(link_name="QGuiApplication_sync") _cabi_QGuiApplication_sync :: proc "c" () ---
	@(link_name="QGuiApplication_topLevelAt") _cabi_QGuiApplication_topLevelAt :: proc "c" (pos: rawptr) -> rawptr ---
	@(link_name="QGuiApplication_tr") _cabi_QGuiApplication_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGuiApplication_tr2") _cabi_QGuiApplication_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGuiApplication_tr3") _cabi_QGuiApplication_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGuiApplication_trUtf8") _cabi_QGuiApplication_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGuiApplication_trUtf82") _cabi_QGuiApplication_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGuiApplication_trUtf83") _cabi_QGuiApplication_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGuiApplication_windowIcon") _cabi_QGuiApplication_windowIcon :: proc "c" () -> rawptr ---
}

// QGuiApplication — Qt の QGuiApplication クラスに対応するハンドル。
QGuiApplication :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGuiApplication*)
}
// (skip) NewQGuiApplication: 未対応の引数型を含むため未生成
// (skip) NewQGuiApplication2: 未対応の引数型を含むため未生成
// (skip) QGuiApplication_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QGuiApplication_metacast: 未対応の型/特殊メソッドのため未生成

// QGuiApplication_Tr
QGuiApplication_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGuiApplication_tr(s)
}

// QGuiApplication_TrUtf8
QGuiApplication_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGuiApplication_trUtf8(s)
}

// QGuiApplication_SetApplicationDisplayName
QGuiApplication_SetApplicationDisplayName :: proc (name: libmiqt.Miqt_String) {
	_cabi_QGuiApplication_setApplicationDisplayName(name)
}

// QGuiApplication_ApplicationDisplayName
QGuiApplication_ApplicationDisplayName :: proc () -> libmiqt.Miqt_String {
	return _cabi_QGuiApplication_applicationDisplayName()
}

// QGuiApplication_SetDesktopFileName
QGuiApplication_SetDesktopFileName :: proc (name: libmiqt.Miqt_String) {
	_cabi_QGuiApplication_setDesktopFileName(name)
}

// QGuiApplication_DesktopFileName
QGuiApplication_DesktopFileName :: proc () -> libmiqt.Miqt_String {
	return _cabi_QGuiApplication_desktopFileName()
}
// (skip) QGuiApplication_allWindows: 未対応の型/特殊メソッドのため未生成
// (skip) QGuiApplication_topLevelWindows: 未対応の型/特殊メソッドのため未生成

// QGuiApplication_TopLevelAt
QGuiApplication_TopLevelAt :: proc (pos: rawptr) -> rawptr {
	return _cabi_QGuiApplication_topLevelAt(pos)
}

// QGuiApplication_SetWindowIcon
QGuiApplication_SetWindowIcon :: proc (icon: rawptr) {
	_cabi_QGuiApplication_setWindowIcon(icon)
}

// QGuiApplication_WindowIcon
QGuiApplication_WindowIcon :: proc () -> rawptr {
	return _cabi_QGuiApplication_windowIcon()
}

// QGuiApplication_PlatformName
QGuiApplication_PlatformName :: proc () -> libmiqt.Miqt_String {
	return _cabi_QGuiApplication_platformName()
}

// QGuiApplication_ModalWindow
QGuiApplication_ModalWindow :: proc () -> rawptr {
	return _cabi_QGuiApplication_modalWindow()
}

// QGuiApplication_FocusWindow
QGuiApplication_FocusWindow :: proc () -> rawptr {
	return _cabi_QGuiApplication_focusWindow()
}

// QGuiApplication_FocusObject
QGuiApplication_FocusObject :: proc () -> rawptr {
	return _cabi_QGuiApplication_focusObject()
}

// QGuiApplication_PrimaryScreen
QGuiApplication_PrimaryScreen :: proc () -> rawptr {
	return _cabi_QGuiApplication_primaryScreen()
}
// (skip) QGuiApplication_screens: 未対応の型/特殊メソッドのため未生成

// QGuiApplication_ScreenAt
QGuiApplication_ScreenAt :: proc (point: rawptr) -> rawptr {
	return _cabi_QGuiApplication_screenAt(point)
}

// QGuiApplication_DevicePixelRatio
QGuiApplication_DevicePixelRatio :: proc (self: QGuiApplication) -> f64 {
	return _cabi_QGuiApplication_devicePixelRatio(self.h)
}

// QGuiApplication_OverrideCursor
QGuiApplication_OverrideCursor :: proc () -> rawptr {
	return _cabi_QGuiApplication_overrideCursor()
}

// QGuiApplication_SetOverrideCursor
QGuiApplication_SetOverrideCursor :: proc (overrideCursor: rawptr) {
	_cabi_QGuiApplication_setOverrideCursor(overrideCursor)
}

// QGuiApplication_ChangeOverrideCursor
QGuiApplication_ChangeOverrideCursor :: proc (param1: rawptr) {
	_cabi_QGuiApplication_changeOverrideCursor(param1)
}

// QGuiApplication_RestoreOverrideCursor
QGuiApplication_RestoreOverrideCursor :: proc () {
	_cabi_QGuiApplication_restoreOverrideCursor()
}

// QGuiApplication_Font
QGuiApplication_Font :: proc () -> rawptr {
	return _cabi_QGuiApplication_font()
}

// QGuiApplication_SetFont
QGuiApplication_SetFont :: proc (font: rawptr) {
	_cabi_QGuiApplication_setFont(font)
}

// QGuiApplication_Clipboard
QGuiApplication_Clipboard :: proc () -> rawptr {
	return _cabi_QGuiApplication_clipboard()
}

// QGuiApplication_Palette
QGuiApplication_Palette :: proc () -> rawptr {
	return _cabi_QGuiApplication_palette()
}

// QGuiApplication_SetPalette
QGuiApplication_SetPalette :: proc (pal: rawptr) {
	_cabi_QGuiApplication_setPalette(pal)
}
// (skip) QGuiApplication_keyboardModifiers: 未対応の型/特殊メソッドのため未生成
// (skip) QGuiApplication_queryKeyboardModifiers: 未対応の型/特殊メソッドのため未生成
// (skip) QGuiApplication_mouseButtons: 未対応の型/特殊メソッドのため未生成
// (skip) QGuiApplication_setLayoutDirection: 未対応の型/特殊メソッドのため未生成
// (skip) QGuiApplication_layoutDirection: 未対応の型/特殊メソッドのため未生成

// QGuiApplication_IsRightToLeft
QGuiApplication_IsRightToLeft :: proc () -> bool {
	return _cabi_QGuiApplication_isRightToLeft()
}

// QGuiApplication_IsLeftToRight
QGuiApplication_IsLeftToRight :: proc () -> bool {
	return _cabi_QGuiApplication_isLeftToRight()
}

// QGuiApplication_StyleHints
QGuiApplication_StyleHints :: proc () -> rawptr {
	return _cabi_QGuiApplication_styleHints()
}

// QGuiApplication_SetDesktopSettingsAware
QGuiApplication_SetDesktopSettingsAware :: proc (on: bool) {
	_cabi_QGuiApplication_setDesktopSettingsAware(on)
}

// QGuiApplication_DesktopSettingsAware
QGuiApplication_DesktopSettingsAware :: proc () -> bool {
	return _cabi_QGuiApplication_desktopSettingsAware()
}

// QGuiApplication_InputMethod
QGuiApplication_InputMethod :: proc () -> rawptr {
	return _cabi_QGuiApplication_inputMethod()
}

// QGuiApplication_SetQuitOnLastWindowClosed
QGuiApplication_SetQuitOnLastWindowClosed :: proc (quit: bool) {
	_cabi_QGuiApplication_setQuitOnLastWindowClosed(quit)
}

// QGuiApplication_QuitOnLastWindowClosed
QGuiApplication_QuitOnLastWindowClosed :: proc () -> bool {
	return _cabi_QGuiApplication_quitOnLastWindowClosed()
}
// (skip) QGuiApplication_applicationState: 未対応の型/特殊メソッドのため未生成
// (skip) QGuiApplication_setHighDpiScaleFactorRoundingPolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QGuiApplication_highDpiScaleFactorRoundingPolicy: 未対応の型/特殊メソッドのため未生成

// QGuiApplication_Exec
QGuiApplication_Exec :: proc () -> i32 {
	return _cabi_QGuiApplication_exec()
}
// (skip) QGuiApplication_notify: 未対応の型/特殊メソッドのため未生成

// QGuiApplication_IsSessionRestored
QGuiApplication_IsSessionRestored :: proc (self: QGuiApplication) -> bool {
	return _cabi_QGuiApplication_isSessionRestored(self.h)
}

// QGuiApplication_SessionId
QGuiApplication_SessionId :: proc (self: QGuiApplication) -> libmiqt.Miqt_String {
	return _cabi_QGuiApplication_sessionId(self.h)
}

// QGuiApplication_SessionKey
QGuiApplication_SessionKey :: proc (self: QGuiApplication) -> libmiqt.Miqt_String {
	return _cabi_QGuiApplication_sessionKey(self.h)
}

// QGuiApplication_IsSavingSession
QGuiApplication_IsSavingSession :: proc (self: QGuiApplication) -> bool {
	return _cabi_QGuiApplication_isSavingSession(self.h)
}

// QGuiApplication_IsFallbackSessionManagementEnabled
QGuiApplication_IsFallbackSessionManagementEnabled :: proc () -> bool {
	return _cabi_QGuiApplication_isFallbackSessionManagementEnabled()
}

// QGuiApplication_SetFallbackSessionManagementEnabled
QGuiApplication_SetFallbackSessionManagementEnabled :: proc (fallbackSessionManagementEnabled: bool) {
	_cabi_QGuiApplication_setFallbackSessionManagementEnabled(fallbackSessionManagementEnabled)
}

// QGuiApplication_Sync
QGuiApplication_Sync :: proc () {
	_cabi_QGuiApplication_sync()
}
// (skip) QGuiApplication_fontDatabaseChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGuiApplication_screenAdded: 未対応の型/特殊メソッドのため未生成
// (skip) QGuiApplication_screenRemoved: 未対応の型/特殊メソッドのため未生成
// (skip) QGuiApplication_primaryScreenChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGuiApplication_lastWindowClosed: 未対応の型/特殊メソッドのため未生成
// (skip) QGuiApplication_focusObjectChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGuiApplication_focusWindowChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGuiApplication_applicationStateChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGuiApplication_layoutDirectionChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGuiApplication_commitDataRequest: 未対応の型/特殊メソッドのため未生成
// (skip) QGuiApplication_saveStateRequest: 未対応の型/特殊メソッドのため未生成
// (skip) QGuiApplication_paletteChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGuiApplication_applicationDisplayNameChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGuiApplication_fontChanged: 未対応の型/特殊メソッドのため未生成

// QGuiApplication_Tr2
QGuiApplication_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGuiApplication_tr2(s, c)
}

// QGuiApplication_Tr3
QGuiApplication_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGuiApplication_tr3(s, c, n)
}

// QGuiApplication_TrUtf82
QGuiApplication_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGuiApplication_trUtf82(s, c)
}

// QGuiApplication_TrUtf83
QGuiApplication_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGuiApplication_trUtf83(s, c, n)
}

// QGuiApplication_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGuiApplication_Delete :: proc (self: QGuiApplication) {
	_cabi_QGuiApplication_delete(self.h)
}
