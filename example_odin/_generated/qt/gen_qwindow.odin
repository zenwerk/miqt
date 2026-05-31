package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qwindow.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QWindow_alert") _cabi_QWindow_alert :: proc "c" (self: rawptr, msec: i32) ---
	@(link_name="QWindow_baseSize") _cabi_QWindow_baseSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWindow_close") _cabi_QWindow_close :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWindow_create") _cabi_QWindow_create :: proc "c" (self: rawptr) ---
	@(link_name="QWindow_cursor") _cabi_QWindow_cursor :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWindow_delete") _cabi_QWindow_delete :: proc "c" (self: rawptr) ---
	@(link_name="QWindow_destroy") _cabi_QWindow_destroy :: proc "c" (self: rawptr) ---
	@(link_name="QWindow_devicePixelRatio") _cabi_QWindow_devicePixelRatio :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QWindow_filePath") _cabi_QWindow_filePath :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QWindow_frameGeometry") _cabi_QWindow_frameGeometry :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWindow_frameMargins") _cabi_QWindow_frameMargins :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWindow_framePosition") _cabi_QWindow_framePosition :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWindow_fromWinId") _cabi_QWindow_fromWinId :: proc "c" (id: rawptr) -> rawptr ---
	@(link_name="QWindow_geometry") _cabi_QWindow_geometry :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWindow_height") _cabi_QWindow_height :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QWindow_hide") _cabi_QWindow_hide :: proc "c" (self: rawptr) ---
	@(link_name="QWindow_icon") _cabi_QWindow_icon :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWindow_isActive") _cabi_QWindow_isActive :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWindow_isAncestorOf") _cabi_QWindow_isAncestorOf :: proc "c" (self: rawptr, child: rawptr) -> bool ---
	@(link_name="QWindow_isExposed") _cabi_QWindow_isExposed :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWindow_isModal") _cabi_QWindow_isModal :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWindow_isTopLevel") _cabi_QWindow_isTopLevel :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWindow_isVisible") _cabi_QWindow_isVisible :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWindow_lower") _cabi_QWindow_lower :: proc "c" (self: rawptr) ---
	@(link_name="QWindow_mapFromGlobal") _cabi_QWindow_mapFromGlobal :: proc "c" (self: rawptr, pos: rawptr) -> rawptr ---
	@(link_name="QWindow_mapToGlobal") _cabi_QWindow_mapToGlobal :: proc "c" (self: rawptr, pos: rawptr) -> rawptr ---
	@(link_name="QWindow_mask") _cabi_QWindow_mask :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWindow_maximumHeight") _cabi_QWindow_maximumHeight :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QWindow_maximumSize") _cabi_QWindow_maximumSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWindow_maximumWidth") _cabi_QWindow_maximumWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QWindow_minimumHeight") _cabi_QWindow_minimumHeight :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QWindow_minimumSize") _cabi_QWindow_minimumSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWindow_minimumWidth") _cabi_QWindow_minimumWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QWindow_new") _cabi_QWindow_new :: proc "c" () -> rawptr ---
	@(link_name="QWindow_new2") _cabi_QWindow_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QWindow_new3") _cabi_QWindow_new3 :: proc "c" (screen: rawptr) -> rawptr ---
	@(link_name="QWindow_opacity") _cabi_QWindow_opacity :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QWindow_parent2") _cabi_QWindow_parent2 :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWindow_position") _cabi_QWindow_position :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWindow_raise") _cabi_QWindow_raise :: proc "c" (self: rawptr) ---
	@(link_name="QWindow_requestActivate") _cabi_QWindow_requestActivate :: proc "c" (self: rawptr) ---
	@(link_name="QWindow_requestUpdate") _cabi_QWindow_requestUpdate :: proc "c" (self: rawptr) ---
	@(link_name="QWindow_requestedFormat") _cabi_QWindow_requestedFormat :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWindow_resize") _cabi_QWindow_resize :: proc "c" (self: rawptr, newSize: rawptr) ---
	@(link_name="QWindow_resize2") _cabi_QWindow_resize2 :: proc "c" (self: rawptr, w: i32, h: i32) ---
	@(link_name="QWindow_screen") _cabi_QWindow_screen :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWindow_setBaseSize") _cabi_QWindow_setBaseSize :: proc "c" (self: rawptr, size: rawptr) ---
	@(link_name="QWindow_setCursor") _cabi_QWindow_setCursor :: proc "c" (self: rawptr, cursor: rawptr) ---
	@(link_name="QWindow_setFilePath") _cabi_QWindow_setFilePath :: proc "c" (self: rawptr, filePath: libmiqt.Miqt_String) ---
	@(link_name="QWindow_setFormat") _cabi_QWindow_setFormat :: proc "c" (self: rawptr, format: rawptr) ---
	@(link_name="QWindow_setFramePosition") _cabi_QWindow_setFramePosition :: proc "c" (self: rawptr, point: rawptr) ---
	@(link_name="QWindow_setGeometry") _cabi_QWindow_setGeometry :: proc "c" (self: rawptr, posx: i32, posy: i32, w: i32, h: i32) ---
	@(link_name="QWindow_setGeometryWithRect") _cabi_QWindow_setGeometryWithRect :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QWindow_setHeight") _cabi_QWindow_setHeight :: proc "c" (self: rawptr, arg: i32) ---
	@(link_name="QWindow_setIcon") _cabi_QWindow_setIcon :: proc "c" (self: rawptr, icon: rawptr) ---
	@(link_name="QWindow_setKeyboardGrabEnabled") _cabi_QWindow_setKeyboardGrabEnabled :: proc "c" (self: rawptr, grab: bool) -> bool ---
	@(link_name="QWindow_setMask") _cabi_QWindow_setMask :: proc "c" (self: rawptr, region: rawptr) ---
	@(link_name="QWindow_setMaximumHeight") _cabi_QWindow_setMaximumHeight :: proc "c" (self: rawptr, h: i32) ---
	@(link_name="QWindow_setMaximumSize") _cabi_QWindow_setMaximumSize :: proc "c" (self: rawptr, size: rawptr) ---
	@(link_name="QWindow_setMaximumWidth") _cabi_QWindow_setMaximumWidth :: proc "c" (self: rawptr, w: i32) ---
	@(link_name="QWindow_setMinimumHeight") _cabi_QWindow_setMinimumHeight :: proc "c" (self: rawptr, h: i32) ---
	@(link_name="QWindow_setMinimumSize") _cabi_QWindow_setMinimumSize :: proc "c" (self: rawptr, size: rawptr) ---
	@(link_name="QWindow_setMinimumWidth") _cabi_QWindow_setMinimumWidth :: proc "c" (self: rawptr, w: i32) ---
	@(link_name="QWindow_setMouseGrabEnabled") _cabi_QWindow_setMouseGrabEnabled :: proc "c" (self: rawptr, grab: bool) -> bool ---
	@(link_name="QWindow_setOpacity") _cabi_QWindow_setOpacity :: proc "c" (self: rawptr, level: f64) ---
	@(link_name="QWindow_setParent") _cabi_QWindow_setParent :: proc "c" (self: rawptr, parent: rawptr) ---
	@(link_name="QWindow_setPosition") _cabi_QWindow_setPosition :: proc "c" (self: rawptr, pt: rawptr) ---
	@(link_name="QWindow_setPosition2") _cabi_QWindow_setPosition2 :: proc "c" (self: rawptr, posx: i32, posy: i32) ---
	@(link_name="QWindow_setScreen") _cabi_QWindow_setScreen :: proc "c" (self: rawptr, screen: rawptr) ---
	@(link_name="QWindow_setSizeIncrement") _cabi_QWindow_setSizeIncrement :: proc "c" (self: rawptr, size: rawptr) ---
	@(link_name="QWindow_setTitle") _cabi_QWindow_setTitle :: proc "c" (self: rawptr, title: libmiqt.Miqt_String) ---
	@(link_name="QWindow_setTransientParent") _cabi_QWindow_setTransientParent :: proc "c" (self: rawptr, parent: rawptr) ---
	@(link_name="QWindow_setVisible") _cabi_QWindow_setVisible :: proc "c" (self: rawptr, visible: bool) ---
	@(link_name="QWindow_setWidth") _cabi_QWindow_setWidth :: proc "c" (self: rawptr, arg: i32) ---
	@(link_name="QWindow_setX") _cabi_QWindow_setX :: proc "c" (self: rawptr, arg: i32) ---
	@(link_name="QWindow_setY") _cabi_QWindow_setY :: proc "c" (self: rawptr, arg: i32) ---
	@(link_name="QWindow_show") _cabi_QWindow_show :: proc "c" (self: rawptr) ---
	@(link_name="QWindow_showFullScreen") _cabi_QWindow_showFullScreen :: proc "c" (self: rawptr) ---
	@(link_name="QWindow_showMaximized") _cabi_QWindow_showMaximized :: proc "c" (self: rawptr) ---
	@(link_name="QWindow_showMinimized") _cabi_QWindow_showMinimized :: proc "c" (self: rawptr) ---
	@(link_name="QWindow_showNormal") _cabi_QWindow_showNormal :: proc "c" (self: rawptr) ---
	@(link_name="QWindow_sizeIncrement") _cabi_QWindow_sizeIncrement :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWindow_startSystemMove") _cabi_QWindow_startSystemMove :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWindow_title") _cabi_QWindow_title :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QWindow_tr") _cabi_QWindow_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QWindow_tr2") _cabi_QWindow_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QWindow_tr3") _cabi_QWindow_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QWindow_trUtf8") _cabi_QWindow_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QWindow_trUtf82") _cabi_QWindow_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QWindow_trUtf83") _cabi_QWindow_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QWindow_transientParent") _cabi_QWindow_transientParent :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWindow_unsetCursor") _cabi_QWindow_unsetCursor :: proc "c" (self: rawptr) ---
	@(link_name="QWindow_width") _cabi_QWindow_width :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QWindow_winId") _cabi_QWindow_winId :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWindow_x") _cabi_QWindow_x :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QWindow_y") _cabi_QWindow_y :: proc "c" (self: rawptr) -> i32 ---
}

// QWindow — Qt の QWindow クラスに対応するハンドル。
QWindow :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QWindow*)
}

// NewQWindow は新しい QWindow を構築する。
NewQWindow :: proc () -> QWindow {
	return QWindow{ h = _cabi_QWindow_new() }
}

// NewQWindow2 は新しい QWindow を構築する。
NewQWindow2 :: proc (parent: rawptr) -> QWindow {
	return QWindow{ h = _cabi_QWindow_new2(parent) }
}

// NewQWindow3 は新しい QWindow を構築する。
NewQWindow3 :: proc (screen: rawptr) -> QWindow {
	return QWindow{ h = _cabi_QWindow_new3(screen) }
}
// (skip) QWindow_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_metacast: 未対応の型/特殊メソッドのため未生成

// QWindow_Tr
QWindow_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QWindow_tr(s)
}

// QWindow_TrUtf8
QWindow_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QWindow_trUtf8(s)
}
// (skip) QWindow_setSurfaceType: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_surfaceType: 未対応の型/特殊メソッドのため未生成

// QWindow_IsVisible
QWindow_IsVisible :: proc (self: QWindow) -> bool {
	return _cabi_QWindow_isVisible(self.h)
}
// (skip) QWindow_visibility: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_setVisibility: 未対応の型/特殊メソッドのため未生成

// QWindow_Create
QWindow_Create :: proc (self: QWindow) {
	_cabi_QWindow_create(self.h)
}

// QWindow_WinId
QWindow_WinId :: proc (self: QWindow) -> rawptr {
	return _cabi_QWindow_winId(self.h)
}
// (skip) QWindow_parent: 未対応の型/特殊メソッドのため未生成

// QWindow_Parent2
QWindow_Parent2 :: proc (self: QWindow) -> rawptr {
	return _cabi_QWindow_parent2(self.h)
}

// QWindow_SetParent
QWindow_SetParent :: proc (self: QWindow, parent: rawptr) {
	_cabi_QWindow_setParent(self.h, parent)
}

// QWindow_IsTopLevel
QWindow_IsTopLevel :: proc (self: QWindow) -> bool {
	return _cabi_QWindow_isTopLevel(self.h)
}

// QWindow_IsModal
QWindow_IsModal :: proc (self: QWindow) -> bool {
	return _cabi_QWindow_isModal(self.h)
}
// (skip) QWindow_modality: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_setModality: 未対応の型/特殊メソッドのため未生成

// QWindow_SetFormat
QWindow_SetFormat :: proc (self: QWindow, format: rawptr) {
	_cabi_QWindow_setFormat(self.h, format)
}
// (skip) QWindow_format: 未対応の型/特殊メソッドのため未生成

// QWindow_RequestedFormat
QWindow_RequestedFormat :: proc (self: QWindow) -> rawptr {
	return _cabi_QWindow_requestedFormat(self.h)
}
// (skip) QWindow_setFlags: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_flags: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_setFlag: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_type: 未対応の型/特殊メソッドのため未生成

// QWindow_Title
QWindow_Title :: proc (self: QWindow) -> libmiqt.Miqt_String {
	return _cabi_QWindow_title(self.h)
}

// QWindow_SetOpacity
QWindow_SetOpacity :: proc (self: QWindow, level: f64) {
	_cabi_QWindow_setOpacity(self.h, level)
}

// QWindow_Opacity
QWindow_Opacity :: proc (self: QWindow) -> f64 {
	return _cabi_QWindow_opacity(self.h)
}

// QWindow_SetMask
QWindow_SetMask :: proc (self: QWindow, region: rawptr) {
	_cabi_QWindow_setMask(self.h, region)
}

// QWindow_Mask
QWindow_Mask :: proc (self: QWindow) -> rawptr {
	return _cabi_QWindow_mask(self.h)
}

// QWindow_IsActive
QWindow_IsActive :: proc (self: QWindow) -> bool {
	return _cabi_QWindow_isActive(self.h)
}
// (skip) QWindow_reportContentOrientationChange: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_contentOrientation: 未対応の型/特殊メソッドのため未生成

// QWindow_DevicePixelRatio
QWindow_DevicePixelRatio :: proc (self: QWindow) -> f64 {
	return _cabi_QWindow_devicePixelRatio(self.h)
}
// (skip) QWindow_windowState: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_windowStates: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_setWindowState: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_setWindowStates: 未対応の型/特殊メソッドのため未生成

// QWindow_SetTransientParent
QWindow_SetTransientParent :: proc (self: QWindow, parent: rawptr) {
	_cabi_QWindow_setTransientParent(self.h, parent)
}

// QWindow_TransientParent
QWindow_TransientParent :: proc (self: QWindow) -> rawptr {
	return _cabi_QWindow_transientParent(self.h)
}

// QWindow_IsAncestorOf
QWindow_IsAncestorOf :: proc (self: QWindow, child: rawptr) -> bool {
	return _cabi_QWindow_isAncestorOf(self.h, child)
}

// QWindow_IsExposed
QWindow_IsExposed :: proc (self: QWindow) -> bool {
	return _cabi_QWindow_isExposed(self.h)
}

// QWindow_MinimumWidth
QWindow_MinimumWidth :: proc (self: QWindow) -> i32 {
	return _cabi_QWindow_minimumWidth(self.h)
}

// QWindow_MinimumHeight
QWindow_MinimumHeight :: proc (self: QWindow) -> i32 {
	return _cabi_QWindow_minimumHeight(self.h)
}

// QWindow_MaximumWidth
QWindow_MaximumWidth :: proc (self: QWindow) -> i32 {
	return _cabi_QWindow_maximumWidth(self.h)
}

// QWindow_MaximumHeight
QWindow_MaximumHeight :: proc (self: QWindow) -> i32 {
	return _cabi_QWindow_maximumHeight(self.h)
}

// QWindow_MinimumSize
QWindow_MinimumSize :: proc (self: QWindow) -> rawptr {
	return _cabi_QWindow_minimumSize(self.h)
}

// QWindow_MaximumSize
QWindow_MaximumSize :: proc (self: QWindow) -> rawptr {
	return _cabi_QWindow_maximumSize(self.h)
}

// QWindow_BaseSize
QWindow_BaseSize :: proc (self: QWindow) -> rawptr {
	return _cabi_QWindow_baseSize(self.h)
}

// QWindow_SizeIncrement
QWindow_SizeIncrement :: proc (self: QWindow) -> rawptr {
	return _cabi_QWindow_sizeIncrement(self.h)
}

// QWindow_SetMinimumSize
QWindow_SetMinimumSize :: proc (self: QWindow, size: rawptr) {
	_cabi_QWindow_setMinimumSize(self.h, size)
}

// QWindow_SetMaximumSize
QWindow_SetMaximumSize :: proc (self: QWindow, size: rawptr) {
	_cabi_QWindow_setMaximumSize(self.h, size)
}

// QWindow_SetBaseSize
QWindow_SetBaseSize :: proc (self: QWindow, size: rawptr) {
	_cabi_QWindow_setBaseSize(self.h, size)
}

// QWindow_SetSizeIncrement
QWindow_SetSizeIncrement :: proc (self: QWindow, size: rawptr) {
	_cabi_QWindow_setSizeIncrement(self.h, size)
}

// QWindow_Geometry
QWindow_Geometry :: proc (self: QWindow) -> rawptr {
	return _cabi_QWindow_geometry(self.h)
}

// QWindow_FrameMargins
QWindow_FrameMargins :: proc (self: QWindow) -> rawptr {
	return _cabi_QWindow_frameMargins(self.h)
}

// QWindow_FrameGeometry
QWindow_FrameGeometry :: proc (self: QWindow) -> rawptr {
	return _cabi_QWindow_frameGeometry(self.h)
}

// QWindow_FramePosition
QWindow_FramePosition :: proc (self: QWindow) -> rawptr {
	return _cabi_QWindow_framePosition(self.h)
}

// QWindow_SetFramePosition
QWindow_SetFramePosition :: proc (self: QWindow, point: rawptr) {
	_cabi_QWindow_setFramePosition(self.h, point)
}

// QWindow_Width
QWindow_Width :: proc (self: QWindow) -> i32 {
	return _cabi_QWindow_width(self.h)
}

// QWindow_Height
QWindow_Height :: proc (self: QWindow) -> i32 {
	return _cabi_QWindow_height(self.h)
}

// QWindow_X
QWindow_X :: proc (self: QWindow) -> i32 {
	return _cabi_QWindow_x(self.h)
}

// QWindow_Y
QWindow_Y :: proc (self: QWindow) -> i32 {
	return _cabi_QWindow_y(self.h)
}
// (skip) QWindow_size: 未対応の型/特殊メソッドのため未生成

// QWindow_Position
QWindow_Position :: proc (self: QWindow) -> rawptr {
	return _cabi_QWindow_position(self.h)
}

// QWindow_SetPosition
QWindow_SetPosition :: proc (self: QWindow, pt: rawptr) {
	_cabi_QWindow_setPosition(self.h, pt)
}

// QWindow_SetPosition2
QWindow_SetPosition2 :: proc (self: QWindow, posx: i32, posy: i32) {
	_cabi_QWindow_setPosition2(self.h, posx, posy)
}

// QWindow_Resize
QWindow_Resize :: proc (self: QWindow, newSize: rawptr) {
	_cabi_QWindow_resize(self.h, newSize)
}

// QWindow_Resize2
QWindow_Resize2 :: proc (self: QWindow, w: i32, h: i32) {
	_cabi_QWindow_resize2(self.h, w, h)
}

// QWindow_SetFilePath
QWindow_SetFilePath :: proc (self: QWindow, filePath: libmiqt.Miqt_String) {
	_cabi_QWindow_setFilePath(self.h, filePath)
}

// QWindow_FilePath
QWindow_FilePath :: proc (self: QWindow) -> libmiqt.Miqt_String {
	return _cabi_QWindow_filePath(self.h)
}

// QWindow_SetIcon
QWindow_SetIcon :: proc (self: QWindow, icon: rawptr) {
	_cabi_QWindow_setIcon(self.h, icon)
}

// QWindow_Icon
QWindow_Icon :: proc (self: QWindow) -> rawptr {
	return _cabi_QWindow_icon(self.h)
}

// QWindow_Destroy
QWindow_Destroy :: proc (self: QWindow) {
	_cabi_QWindow_destroy(self.h)
}

// QWindow_SetKeyboardGrabEnabled
QWindow_SetKeyboardGrabEnabled :: proc (self: QWindow, grab: bool) -> bool {
	return _cabi_QWindow_setKeyboardGrabEnabled(self.h, grab)
}

// QWindow_SetMouseGrabEnabled
QWindow_SetMouseGrabEnabled :: proc (self: QWindow, grab: bool) -> bool {
	return _cabi_QWindow_setMouseGrabEnabled(self.h, grab)
}

// QWindow_Screen
QWindow_Screen :: proc (self: QWindow) -> rawptr {
	return _cabi_QWindow_screen(self.h)
}

// QWindow_SetScreen
QWindow_SetScreen :: proc (self: QWindow, screen: rawptr) {
	_cabi_QWindow_setScreen(self.h, screen)
}
// (skip) QWindow_accessibleRoot: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_focusObject: 未対応の型/特殊メソッドのため未生成

// QWindow_MapToGlobal
QWindow_MapToGlobal :: proc (self: QWindow, pos: rawptr) -> rawptr {
	return _cabi_QWindow_mapToGlobal(self.h, pos)
}

// QWindow_MapFromGlobal
QWindow_MapFromGlobal :: proc (self: QWindow, pos: rawptr) -> rawptr {
	return _cabi_QWindow_mapFromGlobal(self.h, pos)
}

// QWindow_Cursor
QWindow_Cursor :: proc (self: QWindow) -> rawptr {
	return _cabi_QWindow_cursor(self.h)
}

// QWindow_SetCursor
QWindow_SetCursor :: proc (self: QWindow, cursor: rawptr) {
	_cabi_QWindow_setCursor(self.h, cursor)
}

// QWindow_UnsetCursor
QWindow_UnsetCursor :: proc (self: QWindow) {
	_cabi_QWindow_unsetCursor(self.h)
}

// QWindow_FromWinId
QWindow_FromWinId :: proc (id: rawptr) -> rawptr {
	return _cabi_QWindow_fromWinId(id)
}

// QWindow_RequestActivate
QWindow_RequestActivate :: proc (self: QWindow) {
	_cabi_QWindow_requestActivate(self.h)
}

// QWindow_SetVisible
QWindow_SetVisible :: proc (self: QWindow, visible: bool) {
	_cabi_QWindow_setVisible(self.h, visible)
}

// QWindow_Show
QWindow_Show :: proc (self: QWindow) {
	_cabi_QWindow_show(self.h)
}

// QWindow_Hide
QWindow_Hide :: proc (self: QWindow) {
	_cabi_QWindow_hide(self.h)
}

// QWindow_ShowMinimized
QWindow_ShowMinimized :: proc (self: QWindow) {
	_cabi_QWindow_showMinimized(self.h)
}

// QWindow_ShowMaximized
QWindow_ShowMaximized :: proc (self: QWindow) {
	_cabi_QWindow_showMaximized(self.h)
}

// QWindow_ShowFullScreen
QWindow_ShowFullScreen :: proc (self: QWindow) {
	_cabi_QWindow_showFullScreen(self.h)
}

// QWindow_ShowNormal
QWindow_ShowNormal :: proc (self: QWindow) {
	_cabi_QWindow_showNormal(self.h)
}

// QWindow_Close
QWindow_Close :: proc (self: QWindow) -> bool {
	return _cabi_QWindow_close(self.h)
}

// QWindow_Raise
QWindow_Raise :: proc (self: QWindow) {
	_cabi_QWindow_raise(self.h)
}

// QWindow_Lower
QWindow_Lower :: proc (self: QWindow) {
	_cabi_QWindow_lower(self.h)
}
// (skip) QWindow_startSystemResize: 未対応の型/特殊メソッドのため未生成

// QWindow_StartSystemMove
QWindow_StartSystemMove :: proc (self: QWindow) -> bool {
	return _cabi_QWindow_startSystemMove(self.h)
}

// QWindow_SetTitle
QWindow_SetTitle :: proc (self: QWindow, title: libmiqt.Miqt_String) {
	_cabi_QWindow_setTitle(self.h, title)
}

// QWindow_SetX
QWindow_SetX :: proc (self: QWindow, arg: i32) {
	_cabi_QWindow_setX(self.h, arg)
}

// QWindow_SetY
QWindow_SetY :: proc (self: QWindow, arg: i32) {
	_cabi_QWindow_setY(self.h, arg)
}

// QWindow_SetWidth
QWindow_SetWidth :: proc (self: QWindow, arg: i32) {
	_cabi_QWindow_setWidth(self.h, arg)
}

// QWindow_SetHeight
QWindow_SetHeight :: proc (self: QWindow, arg: i32) {
	_cabi_QWindow_setHeight(self.h, arg)
}

// QWindow_SetGeometry
QWindow_SetGeometry :: proc (self: QWindow, posx: i32, posy: i32, w: i32, h: i32) {
	_cabi_QWindow_setGeometry(self.h, posx, posy, w, h)
}

// QWindow_SetGeometryWithRect
QWindow_SetGeometryWithRect :: proc (self: QWindow, rect: rawptr) {
	_cabi_QWindow_setGeometryWithRect(self.h, rect)
}

// QWindow_SetMinimumWidth
QWindow_SetMinimumWidth :: proc (self: QWindow, w: i32) {
	_cabi_QWindow_setMinimumWidth(self.h, w)
}

// QWindow_SetMinimumHeight
QWindow_SetMinimumHeight :: proc (self: QWindow, h: i32) {
	_cabi_QWindow_setMinimumHeight(self.h, h)
}

// QWindow_SetMaximumWidth
QWindow_SetMaximumWidth :: proc (self: QWindow, w: i32) {
	_cabi_QWindow_setMaximumWidth(self.h, w)
}

// QWindow_SetMaximumHeight
QWindow_SetMaximumHeight :: proc (self: QWindow, h: i32) {
	_cabi_QWindow_setMaximumHeight(self.h, h)
}

// QWindow_Alert
QWindow_Alert :: proc (self: QWindow, msec: i32) {
	_cabi_QWindow_alert(self.h, msec)
}

// QWindow_RequestUpdate
QWindow_RequestUpdate :: proc (self: QWindow) {
	_cabi_QWindow_requestUpdate(self.h)
}
// (skip) QWindow_screenChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_modalityChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_windowStateChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_windowTitleChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_xChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_yChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_widthChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_heightChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_minimumWidthChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_minimumHeightChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_maximumWidthChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_maximumHeightChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_visibleChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_visibilityChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_activeChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_contentOrientationChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_focusObjectChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_opacityChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_transientParentChanged: 未対応の型/特殊メソッドのため未生成

// QWindow_Tr2
QWindow_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QWindow_tr2(s, c)
}

// QWindow_Tr3
QWindow_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QWindow_tr3(s, c, n)
}

// QWindow_TrUtf82
QWindow_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QWindow_trUtf82(s, c)
}

// QWindow_TrUtf83
QWindow_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QWindow_trUtf83(s, c, n)
}
// (skip) QWindow_setFlag2: 未対応の型/特殊メソッドのため未生成
// (skip) QWindow_isAncestorOf2: 未対応の型/特殊メソッドのため未生成

// QWindow_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QWindow_Delete :: proc (self: QWindow) {
	_cabi_QWindow_delete(self.h)
}
