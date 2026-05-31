package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qgraphicswidget.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QGraphicsWidget_addAction") _cabi_QGraphicsWidget_addAction :: proc "c" (self: rawptr, action: rawptr) ---
	@(link_name="QGraphicsWidget_adjustSize") _cabi_QGraphicsWidget_adjustSize :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsWidget_autoFillBackground") _cabi_QGraphicsWidget_autoFillBackground :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsWidget_close") _cabi_QGraphicsWidget_close :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsWidget_delete") _cabi_QGraphicsWidget_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsWidget_focusWidget") _cabi_QGraphicsWidget_focusWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsWidget_font") _cabi_QGraphicsWidget_font :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsWidget_getWindowFrameMargins") _cabi_QGraphicsWidget_getWindowFrameMargins :: proc "c" (self: rawptr, left: ^f64, top: ^f64, right: ^f64, bottom: ^f64) ---
	@(link_name="QGraphicsWidget_grabShortcut") _cabi_QGraphicsWidget_grabShortcut :: proc "c" (self: rawptr, sequence: rawptr) -> i32 ---
	@(link_name="QGraphicsWidget_insertAction") _cabi_QGraphicsWidget_insertAction :: proc "c" (self: rawptr, before: rawptr, action: rawptr) ---
	@(link_name="QGraphicsWidget_isActiveWindow") _cabi_QGraphicsWidget_isActiveWindow :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsWidget_layout") _cabi_QGraphicsWidget_layout :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsWidget_new") _cabi_QGraphicsWidget_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsWidget_new2") _cabi_QGraphicsWidget_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsWidget_palette") _cabi_QGraphicsWidget_palette :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsWidget_rect") _cabi_QGraphicsWidget_rect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsWidget_releaseShortcut") _cabi_QGraphicsWidget_releaseShortcut :: proc "c" (self: rawptr, id: i32) ---
	@(link_name="QGraphicsWidget_removeAction") _cabi_QGraphicsWidget_removeAction :: proc "c" (self: rawptr, action: rawptr) ---
	@(link_name="QGraphicsWidget_resize") _cabi_QGraphicsWidget_resize :: proc "c" (self: rawptr, size: rawptr) ---
	@(link_name="QGraphicsWidget_resize2") _cabi_QGraphicsWidget_resize2 :: proc "c" (self: rawptr, w: f64, h: f64) ---
	@(link_name="QGraphicsWidget_setAutoFillBackground") _cabi_QGraphicsWidget_setAutoFillBackground :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QGraphicsWidget_setContentsMargins") _cabi_QGraphicsWidget_setContentsMargins :: proc "c" (self: rawptr, left: f64, top: f64, right: f64, bottom: f64) ---
	@(link_name="QGraphicsWidget_setContentsMarginsWithMargins") _cabi_QGraphicsWidget_setContentsMarginsWithMargins :: proc "c" (self: rawptr, margins: rawptr) ---
	@(link_name="QGraphicsWidget_setFont") _cabi_QGraphicsWidget_setFont :: proc "c" (self: rawptr, font: rawptr) ---
	@(link_name="QGraphicsWidget_setGeometry2") _cabi_QGraphicsWidget_setGeometry2 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64) ---
	@(link_name="QGraphicsWidget_setLayout") _cabi_QGraphicsWidget_setLayout :: proc "c" (self: rawptr, layout: rawptr) ---
	@(link_name="QGraphicsWidget_setPalette") _cabi_QGraphicsWidget_setPalette :: proc "c" (self: rawptr, palette: rawptr) ---
	@(link_name="QGraphicsWidget_setShortcutAutoRepeat") _cabi_QGraphicsWidget_setShortcutAutoRepeat :: proc "c" (self: rawptr, id: i32) ---
	@(link_name="QGraphicsWidget_setShortcutAutoRepeat2") _cabi_QGraphicsWidget_setShortcutAutoRepeat2 :: proc "c" (self: rawptr, id: i32, enabled: bool) ---
	@(link_name="QGraphicsWidget_setShortcutEnabled") _cabi_QGraphicsWidget_setShortcutEnabled :: proc "c" (self: rawptr, id: i32) ---
	@(link_name="QGraphicsWidget_setShortcutEnabled2") _cabi_QGraphicsWidget_setShortcutEnabled2 :: proc "c" (self: rawptr, id: i32, enabled: bool) ---
	@(link_name="QGraphicsWidget_setStyle") _cabi_QGraphicsWidget_setStyle :: proc "c" (self: rawptr, style: rawptr) ---
	@(link_name="QGraphicsWidget_setTabOrder") _cabi_QGraphicsWidget_setTabOrder :: proc "c" (first: rawptr, second: rawptr) ---
	@(link_name="QGraphicsWidget_setWindowFrameMargins") _cabi_QGraphicsWidget_setWindowFrameMargins :: proc "c" (self: rawptr, left: f64, top: f64, right: f64, bottom: f64) ---
	@(link_name="QGraphicsWidget_setWindowFrameMarginsWithMargins") _cabi_QGraphicsWidget_setWindowFrameMarginsWithMargins :: proc "c" (self: rawptr, margins: rawptr) ---
	@(link_name="QGraphicsWidget_setWindowTitle") _cabi_QGraphicsWidget_setWindowTitle :: proc "c" (self: rawptr, title: libmiqt.Miqt_String) ---
	@(link_name="QGraphicsWidget_size") _cabi_QGraphicsWidget_size :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsWidget_style") _cabi_QGraphicsWidget_style :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsWidget_tr") _cabi_QGraphicsWidget_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsWidget_tr2") _cabi_QGraphicsWidget_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsWidget_tr3") _cabi_QGraphicsWidget_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsWidget_trUtf8") _cabi_QGraphicsWidget_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsWidget_trUtf82") _cabi_QGraphicsWidget_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsWidget_trUtf83") _cabi_QGraphicsWidget_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsWidget_unsetLayoutDirection") _cabi_QGraphicsWidget_unsetLayoutDirection :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsWidget_unsetWindowFrameMargins") _cabi_QGraphicsWidget_unsetWindowFrameMargins :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsWidget_windowFrameGeometry") _cabi_QGraphicsWidget_windowFrameGeometry :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsWidget_windowFrameRect") _cabi_QGraphicsWidget_windowFrameRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsWidget_windowTitle") _cabi_QGraphicsWidget_windowTitle :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
}

// QGraphicsWidget — Qt の QGraphicsWidget クラスに対応するハンドル。
QGraphicsWidget :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsWidget*)
}

// NewQGraphicsWidget は新しい QGraphicsWidget を構築する。
NewQGraphicsWidget :: proc () -> QGraphicsWidget {
	return QGraphicsWidget{ h = _cabi_QGraphicsWidget_new() }
}

// NewQGraphicsWidget2 は新しい QGraphicsWidget を構築する。
NewQGraphicsWidget2 :: proc (parent: rawptr) -> QGraphicsWidget {
	return QGraphicsWidget{ h = _cabi_QGraphicsWidget_new2(parent) }
}
// (skip) NewQGraphicsWidget3: 未対応の引数型を含むため未生成
// (skip) QGraphicsWidget_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsWidget_metacast: 未対応の型/特殊メソッドのため未生成

// QGraphicsWidget_Tr
QGraphicsWidget_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsWidget_tr(s)
}

// QGraphicsWidget_TrUtf8
QGraphicsWidget_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsWidget_trUtf8(s)
}

// QGraphicsWidget_Layout
QGraphicsWidget_Layout :: proc (self: QGraphicsWidget) -> rawptr {
	return _cabi_QGraphicsWidget_layout(self.h)
}

// QGraphicsWidget_SetLayout
QGraphicsWidget_SetLayout :: proc (self: QGraphicsWidget, layout: rawptr) {
	_cabi_QGraphicsWidget_setLayout(self.h, layout)
}

// QGraphicsWidget_AdjustSize
QGraphicsWidget_AdjustSize :: proc (self: QGraphicsWidget) {
	_cabi_QGraphicsWidget_adjustSize(self.h)
}
// (skip) QGraphicsWidget_layoutDirection: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsWidget_setLayoutDirection: 未対応の型/特殊メソッドのため未生成

// QGraphicsWidget_UnsetLayoutDirection
QGraphicsWidget_UnsetLayoutDirection :: proc (self: QGraphicsWidget) {
	_cabi_QGraphicsWidget_unsetLayoutDirection(self.h)
}

// QGraphicsWidget_Style
QGraphicsWidget_Style :: proc (self: QGraphicsWidget) -> rawptr {
	return _cabi_QGraphicsWidget_style(self.h)
}

// QGraphicsWidget_SetStyle
QGraphicsWidget_SetStyle :: proc (self: QGraphicsWidget, style: rawptr) {
	_cabi_QGraphicsWidget_setStyle(self.h, style)
}

// QGraphicsWidget_Font
QGraphicsWidget_Font :: proc (self: QGraphicsWidget) -> rawptr {
	return _cabi_QGraphicsWidget_font(self.h)
}

// QGraphicsWidget_SetFont
QGraphicsWidget_SetFont :: proc (self: QGraphicsWidget, font: rawptr) {
	_cabi_QGraphicsWidget_setFont(self.h, font)
}

// QGraphicsWidget_Palette
QGraphicsWidget_Palette :: proc (self: QGraphicsWidget) -> rawptr {
	return _cabi_QGraphicsWidget_palette(self.h)
}

// QGraphicsWidget_SetPalette
QGraphicsWidget_SetPalette :: proc (self: QGraphicsWidget, palette: rawptr) {
	_cabi_QGraphicsWidget_setPalette(self.h, palette)
}

// QGraphicsWidget_AutoFillBackground
QGraphicsWidget_AutoFillBackground :: proc (self: QGraphicsWidget) -> bool {
	return _cabi_QGraphicsWidget_autoFillBackground(self.h)
}

// QGraphicsWidget_SetAutoFillBackground
QGraphicsWidget_SetAutoFillBackground :: proc (self: QGraphicsWidget, enabled: bool) {
	_cabi_QGraphicsWidget_setAutoFillBackground(self.h, enabled)
}

// QGraphicsWidget_Resize
QGraphicsWidget_Resize :: proc (self: QGraphicsWidget, size: rawptr) {
	_cabi_QGraphicsWidget_resize(self.h, size)
}

// QGraphicsWidget_Resize2
QGraphicsWidget_Resize2 :: proc (self: QGraphicsWidget, w: f64, h: f64) {
	_cabi_QGraphicsWidget_resize2(self.h, w, h)
}

// QGraphicsWidget_Size
QGraphicsWidget_Size :: proc (self: QGraphicsWidget) -> rawptr {
	return _cabi_QGraphicsWidget_size(self.h)
}
// (skip) QGraphicsWidget_setGeometry: 未対応の型/特殊メソッドのため未生成

// QGraphicsWidget_SetGeometry2
QGraphicsWidget_SetGeometry2 :: proc (self: QGraphicsWidget, x: f64, y: f64, w: f64, h: f64) {
	_cabi_QGraphicsWidget_setGeometry2(self.h, x, y, w, h)
}

// QGraphicsWidget_Rect
QGraphicsWidget_Rect :: proc (self: QGraphicsWidget) -> rawptr {
	return _cabi_QGraphicsWidget_rect(self.h)
}

// QGraphicsWidget_SetContentsMargins
QGraphicsWidget_SetContentsMargins :: proc (self: QGraphicsWidget, left: f64, top: f64, right: f64, bottom: f64) {
	_cabi_QGraphicsWidget_setContentsMargins(self.h, left, top, right, bottom)
}

// QGraphicsWidget_SetContentsMarginsWithMargins
QGraphicsWidget_SetContentsMarginsWithMargins :: proc (self: QGraphicsWidget, margins: rawptr) {
	_cabi_QGraphicsWidget_setContentsMarginsWithMargins(self.h, margins)
}
// (skip) QGraphicsWidget_getContentsMargins: 未対応の型/特殊メソッドのため未生成

// QGraphicsWidget_SetWindowFrameMargins
QGraphicsWidget_SetWindowFrameMargins :: proc (self: QGraphicsWidget, left: f64, top: f64, right: f64, bottom: f64) {
	_cabi_QGraphicsWidget_setWindowFrameMargins(self.h, left, top, right, bottom)
}

// QGraphicsWidget_SetWindowFrameMarginsWithMargins
QGraphicsWidget_SetWindowFrameMarginsWithMargins :: proc (self: QGraphicsWidget, margins: rawptr) {
	_cabi_QGraphicsWidget_setWindowFrameMarginsWithMargins(self.h, margins)
}

// QGraphicsWidget_GetWindowFrameMargins
QGraphicsWidget_GetWindowFrameMargins :: proc (self: QGraphicsWidget, left: ^f64, top: ^f64, right: ^f64, bottom: ^f64) {
	_cabi_QGraphicsWidget_getWindowFrameMargins(self.h, left, top, right, bottom)
}

// QGraphicsWidget_UnsetWindowFrameMargins
QGraphicsWidget_UnsetWindowFrameMargins :: proc (self: QGraphicsWidget) {
	_cabi_QGraphicsWidget_unsetWindowFrameMargins(self.h)
}

// QGraphicsWidget_WindowFrameGeometry
QGraphicsWidget_WindowFrameGeometry :: proc (self: QGraphicsWidget) -> rawptr {
	return _cabi_QGraphicsWidget_windowFrameGeometry(self.h)
}

// QGraphicsWidget_WindowFrameRect
QGraphicsWidget_WindowFrameRect :: proc (self: QGraphicsWidget) -> rawptr {
	return _cabi_QGraphicsWidget_windowFrameRect(self.h)
}
// (skip) QGraphicsWidget_windowFlags: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsWidget_windowType: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsWidget_setWindowFlags: 未対応の型/特殊メソッドのため未生成

// QGraphicsWidget_IsActiveWindow
QGraphicsWidget_IsActiveWindow :: proc (self: QGraphicsWidget) -> bool {
	return _cabi_QGraphicsWidget_isActiveWindow(self.h)
}

// QGraphicsWidget_SetWindowTitle
QGraphicsWidget_SetWindowTitle :: proc (self: QGraphicsWidget, title: libmiqt.Miqt_String) {
	_cabi_QGraphicsWidget_setWindowTitle(self.h, title)
}

// QGraphicsWidget_WindowTitle
QGraphicsWidget_WindowTitle :: proc (self: QGraphicsWidget) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsWidget_windowTitle(self.h)
}
// (skip) QGraphicsWidget_focusPolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsWidget_setFocusPolicy: 未対応の型/特殊メソッドのため未生成

// QGraphicsWidget_SetTabOrder
QGraphicsWidget_SetTabOrder :: proc (first: rawptr, second: rawptr) {
	_cabi_QGraphicsWidget_setTabOrder(first, second)
}

// QGraphicsWidget_FocusWidget
QGraphicsWidget_FocusWidget :: proc (self: QGraphicsWidget) -> rawptr {
	return _cabi_QGraphicsWidget_focusWidget(self.h)
}

// QGraphicsWidget_GrabShortcut
QGraphicsWidget_GrabShortcut :: proc (self: QGraphicsWidget, sequence: rawptr) -> i32 {
	return _cabi_QGraphicsWidget_grabShortcut(self.h, sequence)
}

// QGraphicsWidget_ReleaseShortcut
QGraphicsWidget_ReleaseShortcut :: proc (self: QGraphicsWidget, id: i32) {
	_cabi_QGraphicsWidget_releaseShortcut(self.h, id)
}

// QGraphicsWidget_SetShortcutEnabled
QGraphicsWidget_SetShortcutEnabled :: proc (self: QGraphicsWidget, id: i32) {
	_cabi_QGraphicsWidget_setShortcutEnabled(self.h, id)
}

// QGraphicsWidget_SetShortcutAutoRepeat
QGraphicsWidget_SetShortcutAutoRepeat :: proc (self: QGraphicsWidget, id: i32) {
	_cabi_QGraphicsWidget_setShortcutAutoRepeat(self.h, id)
}

// QGraphicsWidget_AddAction
QGraphicsWidget_AddAction :: proc (self: QGraphicsWidget, action: rawptr) {
	_cabi_QGraphicsWidget_addAction(self.h, action)
}
// (skip) QGraphicsWidget_addActions: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsWidget_insertActions: 未対応の型/特殊メソッドのため未生成

// QGraphicsWidget_InsertAction
QGraphicsWidget_InsertAction :: proc (self: QGraphicsWidget, before: rawptr, action: rawptr) {
	_cabi_QGraphicsWidget_insertAction(self.h, before, action)
}

// QGraphicsWidget_RemoveAction
QGraphicsWidget_RemoveAction :: proc (self: QGraphicsWidget, action: rawptr) {
	_cabi_QGraphicsWidget_removeAction(self.h, action)
}
// (skip) QGraphicsWidget_actions: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsWidget_setAttribute: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsWidget_testAttribute: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsWidget_type: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsWidget_paint: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsWidget_paintWindowFrame: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsWidget_boundingRect: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsWidget_shape: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsWidget_geometryChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsWidget_layoutChanged: 未対応の型/特殊メソッドのため未生成

// QGraphicsWidget_Close
QGraphicsWidget_Close :: proc (self: QGraphicsWidget) -> bool {
	return _cabi_QGraphicsWidget_close(self.h)
}

// QGraphicsWidget_Tr2
QGraphicsWidget_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsWidget_tr2(s, c)
}

// QGraphicsWidget_Tr3
QGraphicsWidget_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsWidget_tr3(s, c, n)
}

// QGraphicsWidget_TrUtf82
QGraphicsWidget_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsWidget_trUtf82(s, c)
}

// QGraphicsWidget_TrUtf83
QGraphicsWidget_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsWidget_trUtf83(s, c, n)
}
// (skip) QGraphicsWidget_grabShortcut2: 未対応の型/特殊メソッドのため未生成

// QGraphicsWidget_SetShortcutEnabled2
QGraphicsWidget_SetShortcutEnabled2 :: proc (self: QGraphicsWidget, id: i32, enabled: bool) {
	_cabi_QGraphicsWidget_setShortcutEnabled2(self.h, id, enabled)
}

// QGraphicsWidget_SetShortcutAutoRepeat2
QGraphicsWidget_SetShortcutAutoRepeat2 :: proc (self: QGraphicsWidget, id: i32, enabled: bool) {
	_cabi_QGraphicsWidget_setShortcutAutoRepeat2(self.h, id, enabled)
}
// (skip) QGraphicsWidget_setAttribute2: 未対応の型/特殊メソッドのため未生成

// QGraphicsWidget_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsWidget_Delete :: proc (self: QGraphicsWidget) {
	_cabi_QGraphicsWidget_delete(self.h)
}
