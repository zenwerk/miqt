package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qwidget.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QWidget_acceptDrops") _cabi_QWidget_acceptDrops :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWidget_accessibleDescription") _cabi_QWidget_accessibleDescription :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QWidget_accessibleName") _cabi_QWidget_accessibleName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QWidget_activateWindow") _cabi_QWidget_activateWindow :: proc "c" (self: rawptr) ---
	@(link_name="QWidget_addAction") _cabi_QWidget_addAction :: proc "c" (self: rawptr, action: rawptr) ---
	@(link_name="QWidget_adjustSize") _cabi_QWidget_adjustSize :: proc "c" (self: rawptr) ---
	@(link_name="QWidget_autoFillBackground") _cabi_QWidget_autoFillBackground :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWidget_backingStore") _cabi_QWidget_backingStore :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_baseSize") _cabi_QWidget_baseSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_childAt") _cabi_QWidget_childAt :: proc "c" (self: rawptr, x: i32, y: i32) -> rawptr ---
	@(link_name="QWidget_childAtWithQPoint") _cabi_QWidget_childAtWithQPoint :: proc "c" (self: rawptr, p: rawptr) -> rawptr ---
	@(link_name="QWidget_childrenRect") _cabi_QWidget_childrenRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_childrenRegion") _cabi_QWidget_childrenRegion :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_clearFocus") _cabi_QWidget_clearFocus :: proc "c" (self: rawptr) ---
	@(link_name="QWidget_clearMask") _cabi_QWidget_clearMask :: proc "c" (self: rawptr) ---
	@(link_name="QWidget_close") _cabi_QWidget_close :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWidget_contentsMargins") _cabi_QWidget_contentsMargins :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_contentsRect") _cabi_QWidget_contentsRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_createWinId") _cabi_QWidget_createWinId :: proc "c" (self: rawptr) ---
	@(link_name="QWidget_createWindowContainer") _cabi_QWidget_createWindowContainer :: proc "c" (window: rawptr) -> rawptr ---
	@(link_name="QWidget_createWindowContainer2") _cabi_QWidget_createWindowContainer2 :: proc "c" (window: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QWidget_cursor") _cabi_QWidget_cursor :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_delete") _cabi_QWidget_delete :: proc "c" (self: rawptr) ---
	@(link_name="QWidget_effectiveWinId") _cabi_QWidget_effectiveWinId :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_ensurePolished") _cabi_QWidget_ensurePolished :: proc "c" (self: rawptr) ---
	@(link_name="QWidget_find") _cabi_QWidget_find :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QWidget_focusProxy") _cabi_QWidget_focusProxy :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_focusWidget") _cabi_QWidget_focusWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_font") _cabi_QWidget_font :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_fontInfo") _cabi_QWidget_fontInfo :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_fontMetrics") _cabi_QWidget_fontMetrics :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_frameGeometry") _cabi_QWidget_frameGeometry :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_frameSize") _cabi_QWidget_frameSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_geometry") _cabi_QWidget_geometry :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_getContentsMargins") _cabi_QWidget_getContentsMargins :: proc "c" (self: rawptr, left: ^i32, top: ^i32, right: ^i32, bottom: ^i32) ---
	@(link_name="QWidget_grab") _cabi_QWidget_grab :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_grabKeyboard") _cabi_QWidget_grabKeyboard :: proc "c" (self: rawptr) ---
	@(link_name="QWidget_grabMouse") _cabi_QWidget_grabMouse :: proc "c" (self: rawptr) ---
	@(link_name="QWidget_grabMouseWithQCursor") _cabi_QWidget_grabMouseWithQCursor :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QWidget_grabShortcut") _cabi_QWidget_grabShortcut :: proc "c" (self: rawptr, key: rawptr) -> i32 ---
	@(link_name="QWidget_grabWithRectangle") _cabi_QWidget_grabWithRectangle :: proc "c" (self: rawptr, rectangle: rawptr) -> rawptr ---
	@(link_name="QWidget_graphicsEffect") _cabi_QWidget_graphicsEffect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_graphicsProxyWidget") _cabi_QWidget_graphicsProxyWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_hasFocus") _cabi_QWidget_hasFocus :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWidget_hasMouseTracking") _cabi_QWidget_hasMouseTracking :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWidget_hasTabletTracking") _cabi_QWidget_hasTabletTracking :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWidget_height") _cabi_QWidget_height :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QWidget_hide") _cabi_QWidget_hide :: proc "c" (self: rawptr) ---
	@(link_name="QWidget_insertAction") _cabi_QWidget_insertAction :: proc "c" (self: rawptr, before: rawptr, action: rawptr) ---
	@(link_name="QWidget_internalWinId") _cabi_QWidget_internalWinId :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_isActiveWindow") _cabi_QWidget_isActiveWindow :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWidget_isAncestorOf") _cabi_QWidget_isAncestorOf :: proc "c" (self: rawptr, child: rawptr) -> bool ---
	@(link_name="QWidget_isEnabled") _cabi_QWidget_isEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWidget_isEnabledTo") _cabi_QWidget_isEnabledTo :: proc "c" (self: rawptr, param1: rawptr) -> bool ---
	@(link_name="QWidget_isEnabledToTLW") _cabi_QWidget_isEnabledToTLW :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWidget_isFullScreen") _cabi_QWidget_isFullScreen :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWidget_isHidden") _cabi_QWidget_isHidden :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWidget_isLeftToRight") _cabi_QWidget_isLeftToRight :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWidget_isMaximized") _cabi_QWidget_isMaximized :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWidget_isMinimized") _cabi_QWidget_isMinimized :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWidget_isModal") _cabi_QWidget_isModal :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWidget_isRightToLeft") _cabi_QWidget_isRightToLeft :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWidget_isTopLevel") _cabi_QWidget_isTopLevel :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWidget_isVisible") _cabi_QWidget_isVisible :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWidget_isVisibleTo") _cabi_QWidget_isVisibleTo :: proc "c" (self: rawptr, param1: rawptr) -> bool ---
	@(link_name="QWidget_isWindow") _cabi_QWidget_isWindow :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWidget_isWindowModified") _cabi_QWidget_isWindowModified :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWidget_keyboardGrabber") _cabi_QWidget_keyboardGrabber :: proc "c" () -> rawptr ---
	@(link_name="QWidget_layout") _cabi_QWidget_layout :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_locale") _cabi_QWidget_locale :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_lower") _cabi_QWidget_lower :: proc "c" (self: rawptr) ---
	@(link_name="QWidget_mapFrom") _cabi_QWidget_mapFrom :: proc "c" (self: rawptr, param1: rawptr, param2: rawptr) -> rawptr ---
	@(link_name="QWidget_mapFromGlobal") _cabi_QWidget_mapFromGlobal :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QWidget_mapFromParent") _cabi_QWidget_mapFromParent :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QWidget_mapTo") _cabi_QWidget_mapTo :: proc "c" (self: rawptr, param1: rawptr, param2: rawptr) -> rawptr ---
	@(link_name="QWidget_mapToGlobal") _cabi_QWidget_mapToGlobal :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QWidget_mapToParent") _cabi_QWidget_mapToParent :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QWidget_mask") _cabi_QWidget_mask :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_maximumHeight") _cabi_QWidget_maximumHeight :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QWidget_maximumSize") _cabi_QWidget_maximumSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_maximumWidth") _cabi_QWidget_maximumWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QWidget_minimumHeight") _cabi_QWidget_minimumHeight :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QWidget_minimumSize") _cabi_QWidget_minimumSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_minimumWidth") _cabi_QWidget_minimumWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QWidget_mouseGrabber") _cabi_QWidget_mouseGrabber :: proc "c" () -> rawptr ---
	@(link_name="QWidget_move") _cabi_QWidget_move :: proc "c" (self: rawptr, x: i32, y: i32) ---
	@(link_name="QWidget_moveWithQPoint") _cabi_QWidget_moveWithQPoint :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QWidget_nativeParentWidget") _cabi_QWidget_nativeParentWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_new") _cabi_QWidget_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QWidget_new2") _cabi_QWidget_new2 :: proc "c" () -> rawptr ---
	@(link_name="QWidget_nextInFocusChain") _cabi_QWidget_nextInFocusChain :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_normalGeometry") _cabi_QWidget_normalGeometry :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_palette") _cabi_QWidget_palette :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_parentWidget") _cabi_QWidget_parentWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_pos") _cabi_QWidget_pos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_previousInFocusChain") _cabi_QWidget_previousInFocusChain :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_raise") _cabi_QWidget_raise :: proc "c" (self: rawptr) ---
	@(link_name="QWidget_rect") _cabi_QWidget_rect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_releaseKeyboard") _cabi_QWidget_releaseKeyboard :: proc "c" (self: rawptr) ---
	@(link_name="QWidget_releaseMouse") _cabi_QWidget_releaseMouse :: proc "c" (self: rawptr) ---
	@(link_name="QWidget_releaseShortcut") _cabi_QWidget_releaseShortcut :: proc "c" (self: rawptr, id: i32) ---
	@(link_name="QWidget_removeAction") _cabi_QWidget_removeAction :: proc "c" (self: rawptr, action: rawptr) ---
	@(link_name="QWidget_render") _cabi_QWidget_render :: proc "c" (self: rawptr, target: rawptr) ---
	@(link_name="QWidget_render2") _cabi_QWidget_render2 :: proc "c" (self: rawptr, target: rawptr, targetOffset: rawptr) ---
	@(link_name="QWidget_render3") _cabi_QWidget_render3 :: proc "c" (self: rawptr, target: rawptr, targetOffset: rawptr, sourceRegion: rawptr) ---
	@(link_name="QWidget_render5") _cabi_QWidget_render5 :: proc "c" (self: rawptr, painter: rawptr, targetOffset: rawptr) ---
	@(link_name="QWidget_render6") _cabi_QWidget_render6 :: proc "c" (self: rawptr, painter: rawptr, targetOffset: rawptr, sourceRegion: rawptr) ---
	@(link_name="QWidget_renderWithPainter") _cabi_QWidget_renderWithPainter :: proc "c" (self: rawptr, painter: rawptr) ---
	@(link_name="QWidget_repaint") _cabi_QWidget_repaint :: proc "c" (self: rawptr) ---
	@(link_name="QWidget_repaint2") _cabi_QWidget_repaint2 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32) ---
	@(link_name="QWidget_repaintWithQRect") _cabi_QWidget_repaintWithQRect :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QWidget_repaintWithQRegion") _cabi_QWidget_repaintWithQRegion :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QWidget_resize") _cabi_QWidget_resize :: proc "c" (self: rawptr, w: i32, h: i32) ---
	@(link_name="QWidget_resizeWithQSize") _cabi_QWidget_resizeWithQSize :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QWidget_restoreGeometry") _cabi_QWidget_restoreGeometry :: proc "c" (self: rawptr, geometry: libmiqt.Miqt_String) -> bool ---
	@(link_name="QWidget_saveGeometry") _cabi_QWidget_saveGeometry :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QWidget_screen") _cabi_QWidget_screen :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_scroll") _cabi_QWidget_scroll :: proc "c" (self: rawptr, dx: i32, dy: i32) ---
	@(link_name="QWidget_scroll2") _cabi_QWidget_scroll2 :: proc "c" (self: rawptr, dx: i32, dy: i32, param3: rawptr) ---
	@(link_name="QWidget_setAcceptDrops") _cabi_QWidget_setAcceptDrops :: proc "c" (self: rawptr, on: bool) ---
	@(link_name="QWidget_setAccessibleDescription") _cabi_QWidget_setAccessibleDescription :: proc "c" (self: rawptr, description: libmiqt.Miqt_String) ---
	@(link_name="QWidget_setAccessibleName") _cabi_QWidget_setAccessibleName :: proc "c" (self: rawptr, name: libmiqt.Miqt_String) ---
	@(link_name="QWidget_setAutoFillBackground") _cabi_QWidget_setAutoFillBackground :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QWidget_setBaseSize") _cabi_QWidget_setBaseSize :: proc "c" (self: rawptr, baseSize: rawptr) ---
	@(link_name="QWidget_setBaseSize2") _cabi_QWidget_setBaseSize2 :: proc "c" (self: rawptr, basew: i32, baseh: i32) ---
	@(link_name="QWidget_setContentsMargins") _cabi_QWidget_setContentsMargins :: proc "c" (self: rawptr, left: i32, top: i32, right: i32, bottom: i32) ---
	@(link_name="QWidget_setContentsMarginsWithMargins") _cabi_QWidget_setContentsMarginsWithMargins :: proc "c" (self: rawptr, margins: rawptr) ---
	@(link_name="QWidget_setCursor") _cabi_QWidget_setCursor :: proc "c" (self: rawptr, cursor: rawptr) ---
	@(link_name="QWidget_setDisabled") _cabi_QWidget_setDisabled :: proc "c" (self: rawptr, disabled: bool) ---
	@(link_name="QWidget_setEnabled") _cabi_QWidget_setEnabled :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QWidget_setFixedHeight") _cabi_QWidget_setFixedHeight :: proc "c" (self: rawptr, h: i32) ---
	@(link_name="QWidget_setFixedSize") _cabi_QWidget_setFixedSize :: proc "c" (self: rawptr, fixedSize: rawptr) ---
	@(link_name="QWidget_setFixedSize2") _cabi_QWidget_setFixedSize2 :: proc "c" (self: rawptr, w: i32, h: i32) ---
	@(link_name="QWidget_setFixedWidth") _cabi_QWidget_setFixedWidth :: proc "c" (self: rawptr, w: i32) ---
	@(link_name="QWidget_setFocus") _cabi_QWidget_setFocus :: proc "c" (self: rawptr) ---
	@(link_name="QWidget_setFocusProxy") _cabi_QWidget_setFocusProxy :: proc "c" (self: rawptr, focusProxy: rawptr) ---
	@(link_name="QWidget_setFont") _cabi_QWidget_setFont :: proc "c" (self: rawptr, font: rawptr) ---
	@(link_name="QWidget_setGeometry") _cabi_QWidget_setGeometry :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32) ---
	@(link_name="QWidget_setGeometryWithGeometry") _cabi_QWidget_setGeometryWithGeometry :: proc "c" (self: rawptr, geometry: rawptr) ---
	@(link_name="QWidget_setGraphicsEffect") _cabi_QWidget_setGraphicsEffect :: proc "c" (self: rawptr, effect: rawptr) ---
	@(link_name="QWidget_setHidden") _cabi_QWidget_setHidden :: proc "c" (self: rawptr, hidden: bool) ---
	@(link_name="QWidget_setLayout") _cabi_QWidget_setLayout :: proc "c" (self: rawptr, layout: rawptr) ---
	@(link_name="QWidget_setLocale") _cabi_QWidget_setLocale :: proc "c" (self: rawptr, locale: rawptr) ---
	@(link_name="QWidget_setMask") _cabi_QWidget_setMask :: proc "c" (self: rawptr, mask: rawptr) ---
	@(link_name="QWidget_setMaskWithMask") _cabi_QWidget_setMaskWithMask :: proc "c" (self: rawptr, mask: rawptr) ---
	@(link_name="QWidget_setMaximumHeight") _cabi_QWidget_setMaximumHeight :: proc "c" (self: rawptr, maxh: i32) ---
	@(link_name="QWidget_setMaximumSize") _cabi_QWidget_setMaximumSize :: proc "c" (self: rawptr, maximumSize: rawptr) ---
	@(link_name="QWidget_setMaximumSize2") _cabi_QWidget_setMaximumSize2 :: proc "c" (self: rawptr, maxw: i32, maxh: i32) ---
	@(link_name="QWidget_setMaximumWidth") _cabi_QWidget_setMaximumWidth :: proc "c" (self: rawptr, maxw: i32) ---
	@(link_name="QWidget_setMinimumHeight") _cabi_QWidget_setMinimumHeight :: proc "c" (self: rawptr, minh: i32) ---
	@(link_name="QWidget_setMinimumSize") _cabi_QWidget_setMinimumSize :: proc "c" (self: rawptr, minimumSize: rawptr) ---
	@(link_name="QWidget_setMinimumSize2") _cabi_QWidget_setMinimumSize2 :: proc "c" (self: rawptr, minw: i32, minh: i32) ---
	@(link_name="QWidget_setMinimumWidth") _cabi_QWidget_setMinimumWidth :: proc "c" (self: rawptr, minw: i32) ---
	@(link_name="QWidget_setMouseTracking") _cabi_QWidget_setMouseTracking :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QWidget_setPalette") _cabi_QWidget_setPalette :: proc "c" (self: rawptr, palette: rawptr) ---
	@(link_name="QWidget_setParent") _cabi_QWidget_setParent :: proc "c" (self: rawptr, parent: rawptr) ---
	@(link_name="QWidget_setShortcutAutoRepeat") _cabi_QWidget_setShortcutAutoRepeat :: proc "c" (self: rawptr, id: i32) ---
	@(link_name="QWidget_setShortcutAutoRepeat2") _cabi_QWidget_setShortcutAutoRepeat2 :: proc "c" (self: rawptr, id: i32, enable: bool) ---
	@(link_name="QWidget_setShortcutEnabled") _cabi_QWidget_setShortcutEnabled :: proc "c" (self: rawptr, id: i32) ---
	@(link_name="QWidget_setShortcutEnabled2") _cabi_QWidget_setShortcutEnabled2 :: proc "c" (self: rawptr, id: i32, enable: bool) ---
	@(link_name="QWidget_setSizeIncrement") _cabi_QWidget_setSizeIncrement :: proc "c" (self: rawptr, sizeIncrement: rawptr) ---
	@(link_name="QWidget_setSizeIncrement2") _cabi_QWidget_setSizeIncrement2 :: proc "c" (self: rawptr, w: i32, h: i32) ---
	@(link_name="QWidget_setSizePolicy") _cabi_QWidget_setSizePolicy :: proc "c" (self: rawptr, sizePolicy: rawptr) ---
	@(link_name="QWidget_setStatusTip") _cabi_QWidget_setStatusTip :: proc "c" (self: rawptr, statusTip: libmiqt.Miqt_String) ---
	@(link_name="QWidget_setStyle") _cabi_QWidget_setStyle :: proc "c" (self: rawptr, style: rawptr) ---
	@(link_name="QWidget_setStyleSheet") _cabi_QWidget_setStyleSheet :: proc "c" (self: rawptr, styleSheet: libmiqt.Miqt_String) ---
	@(link_name="QWidget_setTabOrder") _cabi_QWidget_setTabOrder :: proc "c" (param1: rawptr, param2: rawptr) ---
	@(link_name="QWidget_setTabletTracking") _cabi_QWidget_setTabletTracking :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QWidget_setToolTip") _cabi_QWidget_setToolTip :: proc "c" (self: rawptr, toolTip: libmiqt.Miqt_String) ---
	@(link_name="QWidget_setToolTipDuration") _cabi_QWidget_setToolTipDuration :: proc "c" (self: rawptr, msec: i32) ---
	@(link_name="QWidget_setUpdatesEnabled") _cabi_QWidget_setUpdatesEnabled :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QWidget_setWhatsThis") _cabi_QWidget_setWhatsThis :: proc "c" (self: rawptr, whatsThis: libmiqt.Miqt_String) ---
	@(link_name="QWidget_setWindowFilePath") _cabi_QWidget_setWindowFilePath :: proc "c" (self: rawptr, filePath: libmiqt.Miqt_String) ---
	@(link_name="QWidget_setWindowIcon") _cabi_QWidget_setWindowIcon :: proc "c" (self: rawptr, icon: rawptr) ---
	@(link_name="QWidget_setWindowIconText") _cabi_QWidget_setWindowIconText :: proc "c" (self: rawptr, windowIconText: libmiqt.Miqt_String) ---
	@(link_name="QWidget_setWindowModified") _cabi_QWidget_setWindowModified :: proc "c" (self: rawptr, windowModified: bool) ---
	@(link_name="QWidget_setWindowOpacity") _cabi_QWidget_setWindowOpacity :: proc "c" (self: rawptr, level: f64) ---
	@(link_name="QWidget_setWindowRole") _cabi_QWidget_setWindowRole :: proc "c" (self: rawptr, windowRole: libmiqt.Miqt_String) ---
	@(link_name="QWidget_setWindowTitle") _cabi_QWidget_setWindowTitle :: proc "c" (self: rawptr, windowTitle: libmiqt.Miqt_String) ---
	@(link_name="QWidget_show") _cabi_QWidget_show :: proc "c" (self: rawptr) ---
	@(link_name="QWidget_showFullScreen") _cabi_QWidget_showFullScreen :: proc "c" (self: rawptr) ---
	@(link_name="QWidget_showMaximized") _cabi_QWidget_showMaximized :: proc "c" (self: rawptr) ---
	@(link_name="QWidget_showMinimized") _cabi_QWidget_showMinimized :: proc "c" (self: rawptr) ---
	@(link_name="QWidget_showNormal") _cabi_QWidget_showNormal :: proc "c" (self: rawptr) ---
	@(link_name="QWidget_size") _cabi_QWidget_size :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_sizeIncrement") _cabi_QWidget_sizeIncrement :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_sizePolicy") _cabi_QWidget_sizePolicy :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_stackUnder") _cabi_QWidget_stackUnder :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QWidget_statusTip") _cabi_QWidget_statusTip :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QWidget_style") _cabi_QWidget_style :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_styleSheet") _cabi_QWidget_styleSheet :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QWidget_toolTip") _cabi_QWidget_toolTip :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QWidget_toolTipDuration") _cabi_QWidget_toolTipDuration :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QWidget_topLevelWidget") _cabi_QWidget_topLevelWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_tr") _cabi_QWidget_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QWidget_tr2") _cabi_QWidget_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QWidget_tr3") _cabi_QWidget_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QWidget_trUtf8") _cabi_QWidget_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QWidget_trUtf82") _cabi_QWidget_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QWidget_trUtf83") _cabi_QWidget_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QWidget_underMouse") _cabi_QWidget_underMouse :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWidget_unsetCursor") _cabi_QWidget_unsetCursor :: proc "c" (self: rawptr) ---
	@(link_name="QWidget_unsetLayoutDirection") _cabi_QWidget_unsetLayoutDirection :: proc "c" (self: rawptr) ---
	@(link_name="QWidget_unsetLocale") _cabi_QWidget_unsetLocale :: proc "c" (self: rawptr) ---
	@(link_name="QWidget_update") _cabi_QWidget_update :: proc "c" (self: rawptr) ---
	@(link_name="QWidget_update2") _cabi_QWidget_update2 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32) ---
	@(link_name="QWidget_updateGeometry") _cabi_QWidget_updateGeometry :: proc "c" (self: rawptr) ---
	@(link_name="QWidget_updateWithQRect") _cabi_QWidget_updateWithQRect :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QWidget_updateWithQRegion") _cabi_QWidget_updateWithQRegion :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QWidget_updatesEnabled") _cabi_QWidget_updatesEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWidget_visibleRegion") _cabi_QWidget_visibleRegion :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_whatsThis") _cabi_QWidget_whatsThis :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QWidget_width") _cabi_QWidget_width :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QWidget_winId") _cabi_QWidget_winId :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_window") _cabi_QWidget_window :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_windowFilePath") _cabi_QWidget_windowFilePath :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QWidget_windowHandle") _cabi_QWidget_windowHandle :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_windowIcon") _cabi_QWidget_windowIcon :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidget_windowIconText") _cabi_QWidget_windowIconText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QWidget_windowOpacity") _cabi_QWidget_windowOpacity :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QWidget_windowRole") _cabi_QWidget_windowRole :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QWidget_windowTitle") _cabi_QWidget_windowTitle :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QWidget_x") _cabi_QWidget_x :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QWidget_y") _cabi_QWidget_y :: proc "c" (self: rawptr) -> i32 ---
}

// QWidget — Qt の QWidget クラスに対応するハンドル。
QWidget :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QWidget*)
}

// NewQWidget は新しい QWidget を構築する。
NewQWidget :: proc (parent: rawptr) -> QWidget {
	return QWidget{ h = _cabi_QWidget_new(parent) }
}

// NewQWidget2 は新しい QWidget を構築する。
NewQWidget2 :: proc () -> QWidget {
	return QWidget{ h = _cabi_QWidget_new2() }
}
// (skip) NewQWidget3: 未対応の引数型を含むため未生成
// (skip) QWidget_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_metacast: 未対応の型/特殊メソッドのため未生成

// QWidget_Tr
QWidget_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QWidget_tr(s)
}

// QWidget_TrUtf8
QWidget_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QWidget_trUtf8(s)
}
// (skip) QWidget_devType: 未対応の型/特殊メソッドのため未生成

// QWidget_WinId
QWidget_WinId :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_winId(self.h)
}

// QWidget_CreateWinId
QWidget_CreateWinId :: proc (self: QWidget) {
	_cabi_QWidget_createWinId(self.h)
}

// QWidget_InternalWinId
QWidget_InternalWinId :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_internalWinId(self.h)
}

// QWidget_EffectiveWinId
QWidget_EffectiveWinId :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_effectiveWinId(self.h)
}

// QWidget_Style
QWidget_Style :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_style(self.h)
}

// QWidget_SetStyle
QWidget_SetStyle :: proc (self: QWidget, style: rawptr) {
	_cabi_QWidget_setStyle(self.h, style)
}

// QWidget_IsTopLevel
QWidget_IsTopLevel :: proc (self: QWidget) -> bool {
	return _cabi_QWidget_isTopLevel(self.h)
}

// QWidget_IsWindow
QWidget_IsWindow :: proc (self: QWidget) -> bool {
	return _cabi_QWidget_isWindow(self.h)
}

// QWidget_IsModal
QWidget_IsModal :: proc (self: QWidget) -> bool {
	return _cabi_QWidget_isModal(self.h)
}
// (skip) QWidget_windowModality: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_setWindowModality: 未対応の型/特殊メソッドのため未生成

// QWidget_IsEnabled
QWidget_IsEnabled :: proc (self: QWidget) -> bool {
	return _cabi_QWidget_isEnabled(self.h)
}

// QWidget_IsEnabledTo
QWidget_IsEnabledTo :: proc (self: QWidget, param1: rawptr) -> bool {
	return _cabi_QWidget_isEnabledTo(self.h, param1)
}

// QWidget_IsEnabledToTLW
QWidget_IsEnabledToTLW :: proc (self: QWidget) -> bool {
	return _cabi_QWidget_isEnabledToTLW(self.h)
}

// QWidget_SetEnabled
QWidget_SetEnabled :: proc (self: QWidget, enabled: bool) {
	_cabi_QWidget_setEnabled(self.h, enabled)
}

// QWidget_SetDisabled
QWidget_SetDisabled :: proc (self: QWidget, disabled: bool) {
	_cabi_QWidget_setDisabled(self.h, disabled)
}

// QWidget_SetWindowModified
QWidget_SetWindowModified :: proc (self: QWidget, windowModified: bool) {
	_cabi_QWidget_setWindowModified(self.h, windowModified)
}

// QWidget_FrameGeometry
QWidget_FrameGeometry :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_frameGeometry(self.h)
}

// QWidget_Geometry
QWidget_Geometry :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_geometry(self.h)
}

// QWidget_NormalGeometry
QWidget_NormalGeometry :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_normalGeometry(self.h)
}

// QWidget_X
QWidget_X :: proc (self: QWidget) -> i32 {
	return _cabi_QWidget_x(self.h)
}

// QWidget_Y
QWidget_Y :: proc (self: QWidget) -> i32 {
	return _cabi_QWidget_y(self.h)
}

// QWidget_Pos
QWidget_Pos :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_pos(self.h)
}

// QWidget_FrameSize
QWidget_FrameSize :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_frameSize(self.h)
}

// QWidget_Size
QWidget_Size :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_size(self.h)
}

// QWidget_Width
QWidget_Width :: proc (self: QWidget) -> i32 {
	return _cabi_QWidget_width(self.h)
}

// QWidget_Height
QWidget_Height :: proc (self: QWidget) -> i32 {
	return _cabi_QWidget_height(self.h)
}

// QWidget_Rect
QWidget_Rect :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_rect(self.h)
}

// QWidget_ChildrenRect
QWidget_ChildrenRect :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_childrenRect(self.h)
}

// QWidget_ChildrenRegion
QWidget_ChildrenRegion :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_childrenRegion(self.h)
}

// QWidget_MinimumSize
QWidget_MinimumSize :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_minimumSize(self.h)
}

// QWidget_MaximumSize
QWidget_MaximumSize :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_maximumSize(self.h)
}

// QWidget_MinimumWidth
QWidget_MinimumWidth :: proc (self: QWidget) -> i32 {
	return _cabi_QWidget_minimumWidth(self.h)
}

// QWidget_MinimumHeight
QWidget_MinimumHeight :: proc (self: QWidget) -> i32 {
	return _cabi_QWidget_minimumHeight(self.h)
}

// QWidget_MaximumWidth
QWidget_MaximumWidth :: proc (self: QWidget) -> i32 {
	return _cabi_QWidget_maximumWidth(self.h)
}

// QWidget_MaximumHeight
QWidget_MaximumHeight :: proc (self: QWidget) -> i32 {
	return _cabi_QWidget_maximumHeight(self.h)
}

// QWidget_SetMinimumSize
QWidget_SetMinimumSize :: proc (self: QWidget, minimumSize: rawptr) {
	_cabi_QWidget_setMinimumSize(self.h, minimumSize)
}

// QWidget_SetMinimumSize2
QWidget_SetMinimumSize2 :: proc (self: QWidget, minw: i32, minh: i32) {
	_cabi_QWidget_setMinimumSize2(self.h, minw, minh)
}

// QWidget_SetMaximumSize
QWidget_SetMaximumSize :: proc (self: QWidget, maximumSize: rawptr) {
	_cabi_QWidget_setMaximumSize(self.h, maximumSize)
}

// QWidget_SetMaximumSize2
QWidget_SetMaximumSize2 :: proc (self: QWidget, maxw: i32, maxh: i32) {
	_cabi_QWidget_setMaximumSize2(self.h, maxw, maxh)
}

// QWidget_SetMinimumWidth
QWidget_SetMinimumWidth :: proc (self: QWidget, minw: i32) {
	_cabi_QWidget_setMinimumWidth(self.h, minw)
}

// QWidget_SetMinimumHeight
QWidget_SetMinimumHeight :: proc (self: QWidget, minh: i32) {
	_cabi_QWidget_setMinimumHeight(self.h, minh)
}

// QWidget_SetMaximumWidth
QWidget_SetMaximumWidth :: proc (self: QWidget, maxw: i32) {
	_cabi_QWidget_setMaximumWidth(self.h, maxw)
}

// QWidget_SetMaximumHeight
QWidget_SetMaximumHeight :: proc (self: QWidget, maxh: i32) {
	_cabi_QWidget_setMaximumHeight(self.h, maxh)
}

// QWidget_SizeIncrement
QWidget_SizeIncrement :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_sizeIncrement(self.h)
}

// QWidget_SetSizeIncrement
QWidget_SetSizeIncrement :: proc (self: QWidget, sizeIncrement: rawptr) {
	_cabi_QWidget_setSizeIncrement(self.h, sizeIncrement)
}

// QWidget_SetSizeIncrement2
QWidget_SetSizeIncrement2 :: proc (self: QWidget, w: i32, h: i32) {
	_cabi_QWidget_setSizeIncrement2(self.h, w, h)
}

// QWidget_BaseSize
QWidget_BaseSize :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_baseSize(self.h)
}

// QWidget_SetBaseSize
QWidget_SetBaseSize :: proc (self: QWidget, baseSize: rawptr) {
	_cabi_QWidget_setBaseSize(self.h, baseSize)
}

// QWidget_SetBaseSize2
QWidget_SetBaseSize2 :: proc (self: QWidget, basew: i32, baseh: i32) {
	_cabi_QWidget_setBaseSize2(self.h, basew, baseh)
}

// QWidget_SetFixedSize
QWidget_SetFixedSize :: proc (self: QWidget, fixedSize: rawptr) {
	_cabi_QWidget_setFixedSize(self.h, fixedSize)
}

// QWidget_SetFixedSize2
QWidget_SetFixedSize2 :: proc (self: QWidget, w: i32, h: i32) {
	_cabi_QWidget_setFixedSize2(self.h, w, h)
}

// QWidget_SetFixedWidth
QWidget_SetFixedWidth :: proc (self: QWidget, w: i32) {
	_cabi_QWidget_setFixedWidth(self.h, w)
}

// QWidget_SetFixedHeight
QWidget_SetFixedHeight :: proc (self: QWidget, h: i32) {
	_cabi_QWidget_setFixedHeight(self.h, h)
}

// QWidget_MapToGlobal
QWidget_MapToGlobal :: proc (self: QWidget, param1: rawptr) -> rawptr {
	return _cabi_QWidget_mapToGlobal(self.h, param1)
}

// QWidget_MapFromGlobal
QWidget_MapFromGlobal :: proc (self: QWidget, param1: rawptr) -> rawptr {
	return _cabi_QWidget_mapFromGlobal(self.h, param1)
}

// QWidget_MapToParent
QWidget_MapToParent :: proc (self: QWidget, param1: rawptr) -> rawptr {
	return _cabi_QWidget_mapToParent(self.h, param1)
}

// QWidget_MapFromParent
QWidget_MapFromParent :: proc (self: QWidget, param1: rawptr) -> rawptr {
	return _cabi_QWidget_mapFromParent(self.h, param1)
}

// QWidget_MapTo
QWidget_MapTo :: proc (self: QWidget, param1: rawptr, param2: rawptr) -> rawptr {
	return _cabi_QWidget_mapTo(self.h, param1, param2)
}

// QWidget_MapFrom
QWidget_MapFrom :: proc (self: QWidget, param1: rawptr, param2: rawptr) -> rawptr {
	return _cabi_QWidget_mapFrom(self.h, param1, param2)
}

// QWidget_Window
QWidget_Window :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_window(self.h)
}

// QWidget_NativeParentWidget
QWidget_NativeParentWidget :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_nativeParentWidget(self.h)
}

// QWidget_TopLevelWidget
QWidget_TopLevelWidget :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_topLevelWidget(self.h)
}

// QWidget_Palette
QWidget_Palette :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_palette(self.h)
}

// QWidget_SetPalette
QWidget_SetPalette :: proc (self: QWidget, palette: rawptr) {
	_cabi_QWidget_setPalette(self.h, palette)
}
// (skip) QWidget_setBackgroundRole: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_backgroundRole: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_setForegroundRole: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_foregroundRole: 未対応の型/特殊メソッドのため未生成

// QWidget_Font
QWidget_Font :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_font(self.h)
}

// QWidget_SetFont
QWidget_SetFont :: proc (self: QWidget, font: rawptr) {
	_cabi_QWidget_setFont(self.h, font)
}

// QWidget_FontMetrics
QWidget_FontMetrics :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_fontMetrics(self.h)
}

// QWidget_FontInfo
QWidget_FontInfo :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_fontInfo(self.h)
}

// QWidget_Cursor
QWidget_Cursor :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_cursor(self.h)
}

// QWidget_SetCursor
QWidget_SetCursor :: proc (self: QWidget, cursor: rawptr) {
	_cabi_QWidget_setCursor(self.h, cursor)
}

// QWidget_UnsetCursor
QWidget_UnsetCursor :: proc (self: QWidget) {
	_cabi_QWidget_unsetCursor(self.h)
}

// QWidget_SetMouseTracking
QWidget_SetMouseTracking :: proc (self: QWidget, enable: bool) {
	_cabi_QWidget_setMouseTracking(self.h, enable)
}

// QWidget_HasMouseTracking
QWidget_HasMouseTracking :: proc (self: QWidget) -> bool {
	return _cabi_QWidget_hasMouseTracking(self.h)
}

// QWidget_UnderMouse
QWidget_UnderMouse :: proc (self: QWidget) -> bool {
	return _cabi_QWidget_underMouse(self.h)
}

// QWidget_SetTabletTracking
QWidget_SetTabletTracking :: proc (self: QWidget, enable: bool) {
	_cabi_QWidget_setTabletTracking(self.h, enable)
}

// QWidget_HasTabletTracking
QWidget_HasTabletTracking :: proc (self: QWidget) -> bool {
	return _cabi_QWidget_hasTabletTracking(self.h)
}

// QWidget_SetMask
QWidget_SetMask :: proc (self: QWidget, mask: rawptr) {
	_cabi_QWidget_setMask(self.h, mask)
}

// QWidget_SetMaskWithMask
QWidget_SetMaskWithMask :: proc (self: QWidget, mask: rawptr) {
	_cabi_QWidget_setMaskWithMask(self.h, mask)
}

// QWidget_Mask
QWidget_Mask :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_mask(self.h)
}

// QWidget_ClearMask
QWidget_ClearMask :: proc (self: QWidget) {
	_cabi_QWidget_clearMask(self.h)
}

// QWidget_Render
QWidget_Render :: proc (self: QWidget, target: rawptr) {
	_cabi_QWidget_render(self.h, target)
}

// QWidget_RenderWithPainter
QWidget_RenderWithPainter :: proc (self: QWidget, painter: rawptr) {
	_cabi_QWidget_renderWithPainter(self.h, painter)
}

// QWidget_Grab
QWidget_Grab :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_grab(self.h)
}

// QWidget_GraphicsEffect
QWidget_GraphicsEffect :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_graphicsEffect(self.h)
}

// QWidget_SetGraphicsEffect
QWidget_SetGraphicsEffect :: proc (self: QWidget, effect: rawptr) {
	_cabi_QWidget_setGraphicsEffect(self.h, effect)
}
// (skip) QWidget_grabGesture: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_ungrabGesture: 未対応の型/特殊メソッドのため未生成

// QWidget_SetWindowTitle
QWidget_SetWindowTitle :: proc (self: QWidget, windowTitle: libmiqt.Miqt_String) {
	_cabi_QWidget_setWindowTitle(self.h, windowTitle)
}

// QWidget_SetStyleSheet
QWidget_SetStyleSheet :: proc (self: QWidget, styleSheet: libmiqt.Miqt_String) {
	_cabi_QWidget_setStyleSheet(self.h, styleSheet)
}

// QWidget_StyleSheet
QWidget_StyleSheet :: proc (self: QWidget) -> libmiqt.Miqt_String {
	return _cabi_QWidget_styleSheet(self.h)
}

// QWidget_WindowTitle
QWidget_WindowTitle :: proc (self: QWidget) -> libmiqt.Miqt_String {
	return _cabi_QWidget_windowTitle(self.h)
}

// QWidget_SetWindowIcon
QWidget_SetWindowIcon :: proc (self: QWidget, icon: rawptr) {
	_cabi_QWidget_setWindowIcon(self.h, icon)
}

// QWidget_WindowIcon
QWidget_WindowIcon :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_windowIcon(self.h)
}

// QWidget_SetWindowIconText
QWidget_SetWindowIconText :: proc (self: QWidget, windowIconText: libmiqt.Miqt_String) {
	_cabi_QWidget_setWindowIconText(self.h, windowIconText)
}

// QWidget_WindowIconText
QWidget_WindowIconText :: proc (self: QWidget) -> libmiqt.Miqt_String {
	return _cabi_QWidget_windowIconText(self.h)
}

// QWidget_SetWindowRole
QWidget_SetWindowRole :: proc (self: QWidget, windowRole: libmiqt.Miqt_String) {
	_cabi_QWidget_setWindowRole(self.h, windowRole)
}

// QWidget_WindowRole
QWidget_WindowRole :: proc (self: QWidget) -> libmiqt.Miqt_String {
	return _cabi_QWidget_windowRole(self.h)
}

// QWidget_SetWindowFilePath
QWidget_SetWindowFilePath :: proc (self: QWidget, filePath: libmiqt.Miqt_String) {
	_cabi_QWidget_setWindowFilePath(self.h, filePath)
}

// QWidget_WindowFilePath
QWidget_WindowFilePath :: proc (self: QWidget) -> libmiqt.Miqt_String {
	return _cabi_QWidget_windowFilePath(self.h)
}

// QWidget_SetWindowOpacity
QWidget_SetWindowOpacity :: proc (self: QWidget, level: f64) {
	_cabi_QWidget_setWindowOpacity(self.h, level)
}

// QWidget_WindowOpacity
QWidget_WindowOpacity :: proc (self: QWidget) -> f64 {
	return _cabi_QWidget_windowOpacity(self.h)
}

// QWidget_IsWindowModified
QWidget_IsWindowModified :: proc (self: QWidget) -> bool {
	return _cabi_QWidget_isWindowModified(self.h)
}

// QWidget_SetToolTip
QWidget_SetToolTip :: proc (self: QWidget, toolTip: libmiqt.Miqt_String) {
	_cabi_QWidget_setToolTip(self.h, toolTip)
}

// QWidget_ToolTip
QWidget_ToolTip :: proc (self: QWidget) -> libmiqt.Miqt_String {
	return _cabi_QWidget_toolTip(self.h)
}

// QWidget_SetToolTipDuration
QWidget_SetToolTipDuration :: proc (self: QWidget, msec: i32) {
	_cabi_QWidget_setToolTipDuration(self.h, msec)
}

// QWidget_ToolTipDuration
QWidget_ToolTipDuration :: proc (self: QWidget) -> i32 {
	return _cabi_QWidget_toolTipDuration(self.h)
}

// QWidget_SetStatusTip
QWidget_SetStatusTip :: proc (self: QWidget, statusTip: libmiqt.Miqt_String) {
	_cabi_QWidget_setStatusTip(self.h, statusTip)
}

// QWidget_StatusTip
QWidget_StatusTip :: proc (self: QWidget) -> libmiqt.Miqt_String {
	return _cabi_QWidget_statusTip(self.h)
}

// QWidget_SetWhatsThis
QWidget_SetWhatsThis :: proc (self: QWidget, whatsThis: libmiqt.Miqt_String) {
	_cabi_QWidget_setWhatsThis(self.h, whatsThis)
}

// QWidget_WhatsThis
QWidget_WhatsThis :: proc (self: QWidget) -> libmiqt.Miqt_String {
	return _cabi_QWidget_whatsThis(self.h)
}

// QWidget_AccessibleName
QWidget_AccessibleName :: proc (self: QWidget) -> libmiqt.Miqt_String {
	return _cabi_QWidget_accessibleName(self.h)
}

// QWidget_SetAccessibleName
QWidget_SetAccessibleName :: proc (self: QWidget, name: libmiqt.Miqt_String) {
	_cabi_QWidget_setAccessibleName(self.h, name)
}

// QWidget_AccessibleDescription
QWidget_AccessibleDescription :: proc (self: QWidget) -> libmiqt.Miqt_String {
	return _cabi_QWidget_accessibleDescription(self.h)
}

// QWidget_SetAccessibleDescription
QWidget_SetAccessibleDescription :: proc (self: QWidget, description: libmiqt.Miqt_String) {
	_cabi_QWidget_setAccessibleDescription(self.h, description)
}
// (skip) QWidget_setLayoutDirection: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_layoutDirection: 未対応の型/特殊メソッドのため未生成

// QWidget_UnsetLayoutDirection
QWidget_UnsetLayoutDirection :: proc (self: QWidget) {
	_cabi_QWidget_unsetLayoutDirection(self.h)
}

// QWidget_SetLocale
QWidget_SetLocale :: proc (self: QWidget, locale: rawptr) {
	_cabi_QWidget_setLocale(self.h, locale)
}

// QWidget_Locale
QWidget_Locale :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_locale(self.h)
}

// QWidget_UnsetLocale
QWidget_UnsetLocale :: proc (self: QWidget) {
	_cabi_QWidget_unsetLocale(self.h)
}

// QWidget_IsRightToLeft
QWidget_IsRightToLeft :: proc (self: QWidget) -> bool {
	return _cabi_QWidget_isRightToLeft(self.h)
}

// QWidget_IsLeftToRight
QWidget_IsLeftToRight :: proc (self: QWidget) -> bool {
	return _cabi_QWidget_isLeftToRight(self.h)
}

// QWidget_SetFocus
QWidget_SetFocus :: proc (self: QWidget) {
	_cabi_QWidget_setFocus(self.h)
}

// QWidget_IsActiveWindow
QWidget_IsActiveWindow :: proc (self: QWidget) -> bool {
	return _cabi_QWidget_isActiveWindow(self.h)
}

// QWidget_ActivateWindow
QWidget_ActivateWindow :: proc (self: QWidget) {
	_cabi_QWidget_activateWindow(self.h)
}

// QWidget_ClearFocus
QWidget_ClearFocus :: proc (self: QWidget) {
	_cabi_QWidget_clearFocus(self.h)
}
// (skip) QWidget_setFocusWithReason: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_focusPolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_setFocusPolicy: 未対応の型/特殊メソッドのため未生成

// QWidget_HasFocus
QWidget_HasFocus :: proc (self: QWidget) -> bool {
	return _cabi_QWidget_hasFocus(self.h)
}

// QWidget_SetTabOrder
QWidget_SetTabOrder :: proc (param1: rawptr, param2: rawptr) {
	_cabi_QWidget_setTabOrder(param1, param2)
}

// QWidget_SetFocusProxy
QWidget_SetFocusProxy :: proc (self: QWidget, focusProxy: rawptr) {
	_cabi_QWidget_setFocusProxy(self.h, focusProxy)
}

// QWidget_FocusProxy
QWidget_FocusProxy :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_focusProxy(self.h)
}
// (skip) QWidget_contextMenuPolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_setContextMenuPolicy: 未対応の型/特殊メソッドのため未生成

// QWidget_GrabMouse
QWidget_GrabMouse :: proc (self: QWidget) {
	_cabi_QWidget_grabMouse(self.h)
}

// QWidget_GrabMouseWithQCursor
QWidget_GrabMouseWithQCursor :: proc (self: QWidget, param1: rawptr) {
	_cabi_QWidget_grabMouseWithQCursor(self.h, param1)
}

// QWidget_ReleaseMouse
QWidget_ReleaseMouse :: proc (self: QWidget) {
	_cabi_QWidget_releaseMouse(self.h)
}

// QWidget_GrabKeyboard
QWidget_GrabKeyboard :: proc (self: QWidget) {
	_cabi_QWidget_grabKeyboard(self.h)
}

// QWidget_ReleaseKeyboard
QWidget_ReleaseKeyboard :: proc (self: QWidget) {
	_cabi_QWidget_releaseKeyboard(self.h)
}

// QWidget_GrabShortcut
QWidget_GrabShortcut :: proc (self: QWidget, key: rawptr) -> i32 {
	return _cabi_QWidget_grabShortcut(self.h, key)
}

// QWidget_ReleaseShortcut
QWidget_ReleaseShortcut :: proc (self: QWidget, id: i32) {
	_cabi_QWidget_releaseShortcut(self.h, id)
}

// QWidget_SetShortcutEnabled
QWidget_SetShortcutEnabled :: proc (self: QWidget, id: i32) {
	_cabi_QWidget_setShortcutEnabled(self.h, id)
}

// QWidget_SetShortcutAutoRepeat
QWidget_SetShortcutAutoRepeat :: proc (self: QWidget, id: i32) {
	_cabi_QWidget_setShortcutAutoRepeat(self.h, id)
}

// QWidget_MouseGrabber
QWidget_MouseGrabber :: proc () -> rawptr {
	return _cabi_QWidget_mouseGrabber()
}

// QWidget_KeyboardGrabber
QWidget_KeyboardGrabber :: proc () -> rawptr {
	return _cabi_QWidget_keyboardGrabber()
}

// QWidget_UpdatesEnabled
QWidget_UpdatesEnabled :: proc (self: QWidget) -> bool {
	return _cabi_QWidget_updatesEnabled(self.h)
}

// QWidget_SetUpdatesEnabled
QWidget_SetUpdatesEnabled :: proc (self: QWidget, enable: bool) {
	_cabi_QWidget_setUpdatesEnabled(self.h, enable)
}

// QWidget_GraphicsProxyWidget
QWidget_GraphicsProxyWidget :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_graphicsProxyWidget(self.h)
}

// QWidget_Update
QWidget_Update :: proc (self: QWidget) {
	_cabi_QWidget_update(self.h)
}

// QWidget_Repaint
QWidget_Repaint :: proc (self: QWidget) {
	_cabi_QWidget_repaint(self.h)
}

// QWidget_Update2
QWidget_Update2 :: proc (self: QWidget, x: i32, y: i32, w: i32, h: i32) {
	_cabi_QWidget_update2(self.h, x, y, w, h)
}

// QWidget_UpdateWithQRect
QWidget_UpdateWithQRect :: proc (self: QWidget, param1: rawptr) {
	_cabi_QWidget_updateWithQRect(self.h, param1)
}

// QWidget_UpdateWithQRegion
QWidget_UpdateWithQRegion :: proc (self: QWidget, param1: rawptr) {
	_cabi_QWidget_updateWithQRegion(self.h, param1)
}

// QWidget_Repaint2
QWidget_Repaint2 :: proc (self: QWidget, x: i32, y: i32, w: i32, h: i32) {
	_cabi_QWidget_repaint2(self.h, x, y, w, h)
}

// QWidget_RepaintWithQRect
QWidget_RepaintWithQRect :: proc (self: QWidget, param1: rawptr) {
	_cabi_QWidget_repaintWithQRect(self.h, param1)
}

// QWidget_RepaintWithQRegion
QWidget_RepaintWithQRegion :: proc (self: QWidget, param1: rawptr) {
	_cabi_QWidget_repaintWithQRegion(self.h, param1)
}
// (skip) QWidget_setVisible: 未対応の型/特殊メソッドのため未生成

// QWidget_SetHidden
QWidget_SetHidden :: proc (self: QWidget, hidden: bool) {
	_cabi_QWidget_setHidden(self.h, hidden)
}

// QWidget_Show
QWidget_Show :: proc (self: QWidget) {
	_cabi_QWidget_show(self.h)
}

// QWidget_Hide
QWidget_Hide :: proc (self: QWidget) {
	_cabi_QWidget_hide(self.h)
}

// QWidget_ShowMinimized
QWidget_ShowMinimized :: proc (self: QWidget) {
	_cabi_QWidget_showMinimized(self.h)
}

// QWidget_ShowMaximized
QWidget_ShowMaximized :: proc (self: QWidget) {
	_cabi_QWidget_showMaximized(self.h)
}

// QWidget_ShowFullScreen
QWidget_ShowFullScreen :: proc (self: QWidget) {
	_cabi_QWidget_showFullScreen(self.h)
}

// QWidget_ShowNormal
QWidget_ShowNormal :: proc (self: QWidget) {
	_cabi_QWidget_showNormal(self.h)
}

// QWidget_Close
QWidget_Close :: proc (self: QWidget) -> bool {
	return _cabi_QWidget_close(self.h)
}

// QWidget_Raise
QWidget_Raise :: proc (self: QWidget) {
	_cabi_QWidget_raise(self.h)
}

// QWidget_Lower
QWidget_Lower :: proc (self: QWidget) {
	_cabi_QWidget_lower(self.h)
}

// QWidget_StackUnder
QWidget_StackUnder :: proc (self: QWidget, param1: rawptr) {
	_cabi_QWidget_stackUnder(self.h, param1)
}

// QWidget_Move
QWidget_Move :: proc (self: QWidget, x: i32, y: i32) {
	_cabi_QWidget_move(self.h, x, y)
}

// QWidget_MoveWithQPoint
QWidget_MoveWithQPoint :: proc (self: QWidget, param1: rawptr) {
	_cabi_QWidget_moveWithQPoint(self.h, param1)
}

// QWidget_Resize
QWidget_Resize :: proc (self: QWidget, w: i32, h: i32) {
	_cabi_QWidget_resize(self.h, w, h)
}

// QWidget_ResizeWithQSize
QWidget_ResizeWithQSize :: proc (self: QWidget, param1: rawptr) {
	_cabi_QWidget_resizeWithQSize(self.h, param1)
}

// QWidget_SetGeometry
QWidget_SetGeometry :: proc (self: QWidget, x: i32, y: i32, w: i32, h: i32) {
	_cabi_QWidget_setGeometry(self.h, x, y, w, h)
}

// QWidget_SetGeometryWithGeometry
QWidget_SetGeometryWithGeometry :: proc (self: QWidget, geometry: rawptr) {
	_cabi_QWidget_setGeometryWithGeometry(self.h, geometry)
}

// QWidget_SaveGeometry
QWidget_SaveGeometry :: proc (self: QWidget) -> libmiqt.Miqt_String {
	return _cabi_QWidget_saveGeometry(self.h)
}

// QWidget_RestoreGeometry
QWidget_RestoreGeometry :: proc (self: QWidget, geometry: libmiqt.Miqt_String) -> bool {
	return _cabi_QWidget_restoreGeometry(self.h, geometry)
}

// QWidget_AdjustSize
QWidget_AdjustSize :: proc (self: QWidget) {
	_cabi_QWidget_adjustSize(self.h)
}

// QWidget_IsVisible
QWidget_IsVisible :: proc (self: QWidget) -> bool {
	return _cabi_QWidget_isVisible(self.h)
}

// QWidget_IsVisibleTo
QWidget_IsVisibleTo :: proc (self: QWidget, param1: rawptr) -> bool {
	return _cabi_QWidget_isVisibleTo(self.h, param1)
}

// QWidget_IsHidden
QWidget_IsHidden :: proc (self: QWidget) -> bool {
	return _cabi_QWidget_isHidden(self.h)
}

// QWidget_IsMinimized
QWidget_IsMinimized :: proc (self: QWidget) -> bool {
	return _cabi_QWidget_isMinimized(self.h)
}

// QWidget_IsMaximized
QWidget_IsMaximized :: proc (self: QWidget) -> bool {
	return _cabi_QWidget_isMaximized(self.h)
}

// QWidget_IsFullScreen
QWidget_IsFullScreen :: proc (self: QWidget) -> bool {
	return _cabi_QWidget_isFullScreen(self.h)
}
// (skip) QWidget_windowState: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_setWindowState: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_overrideWindowState: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_minimumSizeHint: 未対応の型/特殊メソッドのため未生成

// QWidget_SizePolicy
QWidget_SizePolicy :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_sizePolicy(self.h)
}

// QWidget_SetSizePolicy
QWidget_SetSizePolicy :: proc (self: QWidget, sizePolicy: rawptr) {
	_cabi_QWidget_setSizePolicy(self.h, sizePolicy)
}
// (skip) QWidget_setSizePolicy2: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_heightForWidth: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_hasHeightForWidth: 未対応の型/特殊メソッドのため未生成

// QWidget_VisibleRegion
QWidget_VisibleRegion :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_visibleRegion(self.h)
}

// QWidget_SetContentsMargins
QWidget_SetContentsMargins :: proc (self: QWidget, left: i32, top: i32, right: i32, bottom: i32) {
	_cabi_QWidget_setContentsMargins(self.h, left, top, right, bottom)
}

// QWidget_SetContentsMarginsWithMargins
QWidget_SetContentsMarginsWithMargins :: proc (self: QWidget, margins: rawptr) {
	_cabi_QWidget_setContentsMarginsWithMargins(self.h, margins)
}

// QWidget_GetContentsMargins
QWidget_GetContentsMargins :: proc (self: QWidget, left: ^i32, top: ^i32, right: ^i32, bottom: ^i32) {
	_cabi_QWidget_getContentsMargins(self.h, left, top, right, bottom)
}

// QWidget_ContentsMargins
QWidget_ContentsMargins :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_contentsMargins(self.h)
}

// QWidget_ContentsRect
QWidget_ContentsRect :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_contentsRect(self.h)
}

// QWidget_Layout
QWidget_Layout :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_layout(self.h)
}

// QWidget_SetLayout
QWidget_SetLayout :: proc (self: QWidget, layout: rawptr) {
	_cabi_QWidget_setLayout(self.h, layout)
}

// QWidget_UpdateGeometry
QWidget_UpdateGeometry :: proc (self: QWidget) {
	_cabi_QWidget_updateGeometry(self.h)
}

// QWidget_SetParent
QWidget_SetParent :: proc (self: QWidget, parent: rawptr) {
	_cabi_QWidget_setParent(self.h, parent)
}
// (skip) QWidget_setParent2: 未対応の型/特殊メソッドのため未生成

// QWidget_Scroll
QWidget_Scroll :: proc (self: QWidget, dx: i32, dy: i32) {
	_cabi_QWidget_scroll(self.h, dx, dy)
}

// QWidget_Scroll2
QWidget_Scroll2 :: proc (self: QWidget, dx: i32, dy: i32, param3: rawptr) {
	_cabi_QWidget_scroll2(self.h, dx, dy, param3)
}

// QWidget_FocusWidget
QWidget_FocusWidget :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_focusWidget(self.h)
}

// QWidget_NextInFocusChain
QWidget_NextInFocusChain :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_nextInFocusChain(self.h)
}

// QWidget_PreviousInFocusChain
QWidget_PreviousInFocusChain :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_previousInFocusChain(self.h)
}

// QWidget_AcceptDrops
QWidget_AcceptDrops :: proc (self: QWidget) -> bool {
	return _cabi_QWidget_acceptDrops(self.h)
}

// QWidget_SetAcceptDrops
QWidget_SetAcceptDrops :: proc (self: QWidget, on: bool) {
	_cabi_QWidget_setAcceptDrops(self.h, on)
}

// QWidget_AddAction
QWidget_AddAction :: proc (self: QWidget, action: rawptr) {
	_cabi_QWidget_addAction(self.h, action)
}
// (skip) QWidget_addActions: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_insertActions: 未対応の型/特殊メソッドのため未生成

// QWidget_InsertAction
QWidget_InsertAction :: proc (self: QWidget, before: rawptr, action: rawptr) {
	_cabi_QWidget_insertAction(self.h, before, action)
}

// QWidget_RemoveAction
QWidget_RemoveAction :: proc (self: QWidget, action: rawptr) {
	_cabi_QWidget_removeAction(self.h, action)
}
// (skip) QWidget_actions: 未対応の型/特殊メソッドのため未生成

// QWidget_ParentWidget
QWidget_ParentWidget :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_parentWidget(self.h)
}
// (skip) QWidget_setWindowFlags: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_windowFlags: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_setWindowFlag: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_overrideWindowFlags: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_windowType: 未対応の型/特殊メソッドのため未生成

// QWidget_Find
QWidget_Find :: proc (param1: rawptr) -> rawptr {
	return _cabi_QWidget_find(param1)
}

// QWidget_ChildAt
QWidget_ChildAt :: proc (self: QWidget, x: i32, y: i32) -> rawptr {
	return _cabi_QWidget_childAt(self.h, x, y)
}

// QWidget_ChildAtWithQPoint
QWidget_ChildAtWithQPoint :: proc (self: QWidget, p: rawptr) -> rawptr {
	return _cabi_QWidget_childAtWithQPoint(self.h, p)
}
// (skip) QWidget_setAttribute: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_testAttribute: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_paintEngine: 未対応の型/特殊メソッドのため未生成

// QWidget_EnsurePolished
QWidget_EnsurePolished :: proc (self: QWidget) {
	_cabi_QWidget_ensurePolished(self.h)
}

// QWidget_IsAncestorOf
QWidget_IsAncestorOf :: proc (self: QWidget, child: rawptr) -> bool {
	return _cabi_QWidget_isAncestorOf(self.h, child)
}

// QWidget_AutoFillBackground
QWidget_AutoFillBackground :: proc (self: QWidget) -> bool {
	return _cabi_QWidget_autoFillBackground(self.h)
}

// QWidget_SetAutoFillBackground
QWidget_SetAutoFillBackground :: proc (self: QWidget, enabled: bool) {
	_cabi_QWidget_setAutoFillBackground(self.h, enabled)
}

// QWidget_BackingStore
QWidget_BackingStore :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_backingStore(self.h)
}

// QWidget_WindowHandle
QWidget_WindowHandle :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_windowHandle(self.h)
}

// QWidget_Screen
QWidget_Screen :: proc (self: QWidget) -> rawptr {
	return _cabi_QWidget_screen(self.h)
}

// QWidget_CreateWindowContainer
QWidget_CreateWindowContainer :: proc (window: rawptr) -> rawptr {
	return _cabi_QWidget_createWindowContainer(window)
}
// (skip) QWidget_windowTitleChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_windowIconChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_windowIconTextChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_customContextMenuRequested: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_inputMethodQuery: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_inputMethodHints: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_setInputMethodHints: 未対応の型/特殊メソッドのため未生成

// QWidget_Tr2
QWidget_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QWidget_tr2(s, c)
}

// QWidget_Tr3
QWidget_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QWidget_tr3(s, c, n)
}

// QWidget_TrUtf82
QWidget_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QWidget_trUtf82(s, c)
}

// QWidget_TrUtf83
QWidget_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QWidget_trUtf83(s, c, n)
}

// QWidget_Render2
QWidget_Render2 :: proc (self: QWidget, target: rawptr, targetOffset: rawptr) {
	_cabi_QWidget_render2(self.h, target, targetOffset)
}

// QWidget_Render3
QWidget_Render3 :: proc (self: QWidget, target: rawptr, targetOffset: rawptr, sourceRegion: rawptr) {
	_cabi_QWidget_render3(self.h, target, targetOffset, sourceRegion)
}
// (skip) QWidget_render4: 未対応の型/特殊メソッドのため未生成

// QWidget_Render5
QWidget_Render5 :: proc (self: QWidget, painter: rawptr, targetOffset: rawptr) {
	_cabi_QWidget_render5(self.h, painter, targetOffset)
}

// QWidget_Render6
QWidget_Render6 :: proc (self: QWidget, painter: rawptr, targetOffset: rawptr, sourceRegion: rawptr) {
	_cabi_QWidget_render6(self.h, painter, targetOffset, sourceRegion)
}
// (skip) QWidget_render7: 未対応の型/特殊メソッドのため未生成

// QWidget_GrabWithRectangle
QWidget_GrabWithRectangle :: proc (self: QWidget, rectangle: rawptr) -> rawptr {
	return _cabi_QWidget_grabWithRectangle(self.h, rectangle)
}
// (skip) QWidget_grabGesture2: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_grabShortcut2: 未対応の型/特殊メソッドのため未生成

// QWidget_SetShortcutEnabled2
QWidget_SetShortcutEnabled2 :: proc (self: QWidget, id: i32, enable: bool) {
	_cabi_QWidget_setShortcutEnabled2(self.h, id, enable)
}

// QWidget_SetShortcutAutoRepeat2
QWidget_SetShortcutAutoRepeat2 :: proc (self: QWidget, id: i32, enable: bool) {
	_cabi_QWidget_setShortcutAutoRepeat2(self.h, id, enable)
}
// (skip) QWidget_setWindowFlag2: 未対応の型/特殊メソッドのため未生成
// (skip) QWidget_setAttribute2: 未対応の型/特殊メソッドのため未生成

// QWidget_CreateWindowContainer2
QWidget_CreateWindowContainer2 :: proc (window: rawptr, parent: rawptr) -> rawptr {
	return _cabi_QWidget_createWindowContainer2(window, parent)
}
// (skip) QWidget_createWindowContainer3: 未対応の型/特殊メソッドのため未生成

// QWidget_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QWidget_Delete :: proc (self: QWidget) {
	_cabi_QWidget_delete(self.h)
}
