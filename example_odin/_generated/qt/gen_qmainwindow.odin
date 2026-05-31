package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qmainwindow.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QMainWindow_addToolBarBreak") _cabi_QMainWindow_addToolBarBreak :: proc "c" (self: rawptr) ---
	@(link_name="QMainWindow_addToolBarWithTitle") _cabi_QMainWindow_addToolBarWithTitle :: proc "c" (self: rawptr, title: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QMainWindow_addToolBarWithToolbar") _cabi_QMainWindow_addToolBarWithToolbar :: proc "c" (self: rawptr, toolbar: rawptr) ---
	@(link_name="QMainWindow_centralWidget") _cabi_QMainWindow_centralWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMainWindow_delete") _cabi_QMainWindow_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMainWindow_documentMode") _cabi_QMainWindow_documentMode :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMainWindow_iconSize") _cabi_QMainWindow_iconSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMainWindow_insertToolBar") _cabi_QMainWindow_insertToolBar :: proc "c" (self: rawptr, before: rawptr, toolbar: rawptr) ---
	@(link_name="QMainWindow_insertToolBarBreak") _cabi_QMainWindow_insertToolBarBreak :: proc "c" (self: rawptr, before: rawptr) ---
	@(link_name="QMainWindow_isAnimated") _cabi_QMainWindow_isAnimated :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMainWindow_isDockNestingEnabled") _cabi_QMainWindow_isDockNestingEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMainWindow_isSeparator") _cabi_QMainWindow_isSeparator :: proc "c" (self: rawptr, pos: rawptr) -> bool ---
	@(link_name="QMainWindow_menuBar") _cabi_QMainWindow_menuBar :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMainWindow_menuWidget") _cabi_QMainWindow_menuWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMainWindow_new") _cabi_QMainWindow_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QMainWindow_new2") _cabi_QMainWindow_new2 :: proc "c" () -> rawptr ---
	@(link_name="QMainWindow_removeDockWidget") _cabi_QMainWindow_removeDockWidget :: proc "c" (self: rawptr, dockwidget: rawptr) ---
	@(link_name="QMainWindow_removeToolBar") _cabi_QMainWindow_removeToolBar :: proc "c" (self: rawptr, toolbar: rawptr) ---
	@(link_name="QMainWindow_removeToolBarBreak") _cabi_QMainWindow_removeToolBarBreak :: proc "c" (self: rawptr, before: rawptr) ---
	@(link_name="QMainWindow_restoreDockWidget") _cabi_QMainWindow_restoreDockWidget :: proc "c" (self: rawptr, dockwidget: rawptr) -> bool ---
	@(link_name="QMainWindow_restoreState") _cabi_QMainWindow_restoreState :: proc "c" (self: rawptr, state: libmiqt.Miqt_String) -> bool ---
	@(link_name="QMainWindow_restoreState2") _cabi_QMainWindow_restoreState2 :: proc "c" (self: rawptr, state: libmiqt.Miqt_String, version: i32) -> bool ---
	@(link_name="QMainWindow_saveState") _cabi_QMainWindow_saveState :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QMainWindow_saveStateWithVersion") _cabi_QMainWindow_saveStateWithVersion :: proc "c" (self: rawptr, version: i32) -> libmiqt.Miqt_String ---
	@(link_name="QMainWindow_setAnimated") _cabi_QMainWindow_setAnimated :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QMainWindow_setCentralWidget") _cabi_QMainWindow_setCentralWidget :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QMainWindow_setDockNestingEnabled") _cabi_QMainWindow_setDockNestingEnabled :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QMainWindow_setDocumentMode") _cabi_QMainWindow_setDocumentMode :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QMainWindow_setIconSize") _cabi_QMainWindow_setIconSize :: proc "c" (self: rawptr, iconSize: rawptr) ---
	@(link_name="QMainWindow_setMenuBar") _cabi_QMainWindow_setMenuBar :: proc "c" (self: rawptr, menubar: rawptr) ---
	@(link_name="QMainWindow_setMenuWidget") _cabi_QMainWindow_setMenuWidget :: proc "c" (self: rawptr, menubar: rawptr) ---
	@(link_name="QMainWindow_setStatusBar") _cabi_QMainWindow_setStatusBar :: proc "c" (self: rawptr, statusbar: rawptr) ---
	@(link_name="QMainWindow_setUnifiedTitleAndToolBarOnMac") _cabi_QMainWindow_setUnifiedTitleAndToolBarOnMac :: proc "c" (self: rawptr, set: bool) ---
	@(link_name="QMainWindow_statusBar") _cabi_QMainWindow_statusBar :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMainWindow_tabifyDockWidget") _cabi_QMainWindow_tabifyDockWidget :: proc "c" (self: rawptr, first: rawptr, second: rawptr) ---
	@(link_name="QMainWindow_takeCentralWidget") _cabi_QMainWindow_takeCentralWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMainWindow_toolBarBreak") _cabi_QMainWindow_toolBarBreak :: proc "c" (self: rawptr, toolbar: rawptr) -> bool ---
	@(link_name="QMainWindow_tr") _cabi_QMainWindow_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMainWindow_tr2") _cabi_QMainWindow_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMainWindow_tr3") _cabi_QMainWindow_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QMainWindow_trUtf8") _cabi_QMainWindow_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMainWindow_trUtf82") _cabi_QMainWindow_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMainWindow_trUtf83") _cabi_QMainWindow_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QMainWindow_unifiedTitleAndToolBarOnMac") _cabi_QMainWindow_unifiedTitleAndToolBarOnMac :: proc "c" (self: rawptr) -> bool ---
}

// QMainWindow — Qt の QMainWindow クラスに対応するハンドル。
QMainWindow :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMainWindow*)
}

// NewQMainWindow は新しい QMainWindow を構築する。
NewQMainWindow :: proc (parent: rawptr) -> QMainWindow {
	return QMainWindow{ h = _cabi_QMainWindow_new(parent) }
}

// NewQMainWindow2 は新しい QMainWindow を構築する。
NewQMainWindow2 :: proc () -> QMainWindow {
	return QMainWindow{ h = _cabi_QMainWindow_new2() }
}
// (skip) NewQMainWindow3: 未対応の引数型を含むため未生成
// (skip) QMainWindow_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QMainWindow_metacast: 未対応の型/特殊メソッドのため未生成

// QMainWindow_Tr
QMainWindow_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMainWindow_tr(s)
}

// QMainWindow_TrUtf8
QMainWindow_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMainWindow_trUtf8(s)
}

// QMainWindow_IconSize
QMainWindow_IconSize :: proc (self: QMainWindow) -> rawptr {
	return _cabi_QMainWindow_iconSize(self.h)
}

// QMainWindow_SetIconSize
QMainWindow_SetIconSize :: proc (self: QMainWindow, iconSize: rawptr) {
	_cabi_QMainWindow_setIconSize(self.h, iconSize)
}
// (skip) QMainWindow_toolButtonStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QMainWindow_setToolButtonStyle: 未対応の型/特殊メソッドのため未生成

// QMainWindow_IsAnimated
QMainWindow_IsAnimated :: proc (self: QMainWindow) -> bool {
	return _cabi_QMainWindow_isAnimated(self.h)
}

// QMainWindow_IsDockNestingEnabled
QMainWindow_IsDockNestingEnabled :: proc (self: QMainWindow) -> bool {
	return _cabi_QMainWindow_isDockNestingEnabled(self.h)
}

// QMainWindow_DocumentMode
QMainWindow_DocumentMode :: proc (self: QMainWindow) -> bool {
	return _cabi_QMainWindow_documentMode(self.h)
}

// QMainWindow_SetDocumentMode
QMainWindow_SetDocumentMode :: proc (self: QMainWindow, enabled: bool) {
	_cabi_QMainWindow_setDocumentMode(self.h, enabled)
}
// (skip) QMainWindow_tabShape: 未対応の型/特殊メソッドのため未生成
// (skip) QMainWindow_setTabShape: 未対応の型/特殊メソッドのため未生成
// (skip) QMainWindow_tabPosition: 未対応の型/特殊メソッドのため未生成
// (skip) QMainWindow_setTabPosition: 未対応の型/特殊メソッドのため未生成
// (skip) QMainWindow_setDockOptions: 未対応の型/特殊メソッドのため未生成
// (skip) QMainWindow_dockOptions: 未対応の型/特殊メソッドのため未生成

// QMainWindow_IsSeparator
QMainWindow_IsSeparator :: proc (self: QMainWindow, pos: rawptr) -> bool {
	return _cabi_QMainWindow_isSeparator(self.h, pos)
}

// QMainWindow_MenuBar
QMainWindow_MenuBar :: proc (self: QMainWindow) -> rawptr {
	return _cabi_QMainWindow_menuBar(self.h)
}

// QMainWindow_SetMenuBar
QMainWindow_SetMenuBar :: proc (self: QMainWindow, menubar: rawptr) {
	_cabi_QMainWindow_setMenuBar(self.h, menubar)
}

// QMainWindow_MenuWidget
QMainWindow_MenuWidget :: proc (self: QMainWindow) -> rawptr {
	return _cabi_QMainWindow_menuWidget(self.h)
}

// QMainWindow_SetMenuWidget
QMainWindow_SetMenuWidget :: proc (self: QMainWindow, menubar: rawptr) {
	_cabi_QMainWindow_setMenuWidget(self.h, menubar)
}

// QMainWindow_StatusBar
QMainWindow_StatusBar :: proc (self: QMainWindow) -> rawptr {
	return _cabi_QMainWindow_statusBar(self.h)
}

// QMainWindow_SetStatusBar
QMainWindow_SetStatusBar :: proc (self: QMainWindow, statusbar: rawptr) {
	_cabi_QMainWindow_setStatusBar(self.h, statusbar)
}

// QMainWindow_CentralWidget
QMainWindow_CentralWidget :: proc (self: QMainWindow) -> rawptr {
	return _cabi_QMainWindow_centralWidget(self.h)
}

// QMainWindow_SetCentralWidget
QMainWindow_SetCentralWidget :: proc (self: QMainWindow, widget: rawptr) {
	_cabi_QMainWindow_setCentralWidget(self.h, widget)
}

// QMainWindow_TakeCentralWidget
QMainWindow_TakeCentralWidget :: proc (self: QMainWindow) -> rawptr {
	return _cabi_QMainWindow_takeCentralWidget(self.h)
}
// (skip) QMainWindow_setCorner: 未対応の型/特殊メソッドのため未生成
// (skip) QMainWindow_corner: 未対応の型/特殊メソッドのため未生成

// QMainWindow_AddToolBarBreak
QMainWindow_AddToolBarBreak :: proc (self: QMainWindow) {
	_cabi_QMainWindow_addToolBarBreak(self.h)
}

// QMainWindow_InsertToolBarBreak
QMainWindow_InsertToolBarBreak :: proc (self: QMainWindow, before: rawptr) {
	_cabi_QMainWindow_insertToolBarBreak(self.h, before)
}
// (skip) QMainWindow_addToolBar: 未対応の型/特殊メソッドのため未生成

// QMainWindow_AddToolBarWithToolbar
QMainWindow_AddToolBarWithToolbar :: proc (self: QMainWindow, toolbar: rawptr) {
	_cabi_QMainWindow_addToolBarWithToolbar(self.h, toolbar)
}

// QMainWindow_AddToolBarWithTitle
QMainWindow_AddToolBarWithTitle :: proc (self: QMainWindow, title: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QMainWindow_addToolBarWithTitle(self.h, title)
}

// QMainWindow_InsertToolBar
QMainWindow_InsertToolBar :: proc (self: QMainWindow, before: rawptr, toolbar: rawptr) {
	_cabi_QMainWindow_insertToolBar(self.h, before, toolbar)
}

// QMainWindow_RemoveToolBar
QMainWindow_RemoveToolBar :: proc (self: QMainWindow, toolbar: rawptr) {
	_cabi_QMainWindow_removeToolBar(self.h, toolbar)
}

// QMainWindow_RemoveToolBarBreak
QMainWindow_RemoveToolBarBreak :: proc (self: QMainWindow, before: rawptr) {
	_cabi_QMainWindow_removeToolBarBreak(self.h, before)
}

// QMainWindow_UnifiedTitleAndToolBarOnMac
QMainWindow_UnifiedTitleAndToolBarOnMac :: proc (self: QMainWindow) -> bool {
	return _cabi_QMainWindow_unifiedTitleAndToolBarOnMac(self.h)
}
// (skip) QMainWindow_toolBarArea: 未対応の型/特殊メソッドのため未生成

// QMainWindow_ToolBarBreak
QMainWindow_ToolBarBreak :: proc (self: QMainWindow, toolbar: rawptr) -> bool {
	return _cabi_QMainWindow_toolBarBreak(self.h, toolbar)
}
// (skip) QMainWindow_addDockWidget: 未対応の型/特殊メソッドのため未生成
// (skip) QMainWindow_addDockWidget2: 未対応の型/特殊メソッドのため未生成
// (skip) QMainWindow_splitDockWidget: 未対応の型/特殊メソッドのため未生成

// QMainWindow_TabifyDockWidget
QMainWindow_TabifyDockWidget :: proc (self: QMainWindow, first: rawptr, second: rawptr) {
	_cabi_QMainWindow_tabifyDockWidget(self.h, first, second)
}
// (skip) QMainWindow_tabifiedDockWidgets: 未対応の型/特殊メソッドのため未生成

// QMainWindow_RemoveDockWidget
QMainWindow_RemoveDockWidget :: proc (self: QMainWindow, dockwidget: rawptr) {
	_cabi_QMainWindow_removeDockWidget(self.h, dockwidget)
}

// QMainWindow_RestoreDockWidget
QMainWindow_RestoreDockWidget :: proc (self: QMainWindow, dockwidget: rawptr) -> bool {
	return _cabi_QMainWindow_restoreDockWidget(self.h, dockwidget)
}
// (skip) QMainWindow_dockWidgetArea: 未対応の型/特殊メソッドのため未生成
// (skip) QMainWindow_resizeDocks: 未対応の型/特殊メソッドのため未生成

// QMainWindow_SaveState
QMainWindow_SaveState :: proc (self: QMainWindow) -> libmiqt.Miqt_String {
	return _cabi_QMainWindow_saveState(self.h)
}

// QMainWindow_RestoreState
QMainWindow_RestoreState :: proc (self: QMainWindow, state: libmiqt.Miqt_String) -> bool {
	return _cabi_QMainWindow_restoreState(self.h, state)
}
// (skip) QMainWindow_createPopupMenu: 未対応の型/特殊メソッドのため未生成

// QMainWindow_SetAnimated
QMainWindow_SetAnimated :: proc (self: QMainWindow, enabled: bool) {
	_cabi_QMainWindow_setAnimated(self.h, enabled)
}

// QMainWindow_SetDockNestingEnabled
QMainWindow_SetDockNestingEnabled :: proc (self: QMainWindow, enabled: bool) {
	_cabi_QMainWindow_setDockNestingEnabled(self.h, enabled)
}

// QMainWindow_SetUnifiedTitleAndToolBarOnMac
QMainWindow_SetUnifiedTitleAndToolBarOnMac :: proc (self: QMainWindow, set: bool) {
	_cabi_QMainWindow_setUnifiedTitleAndToolBarOnMac(self.h, set)
}
// (skip) QMainWindow_iconSizeChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QMainWindow_toolButtonStyleChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QMainWindow_tabifiedDockWidgetActivated: 未対応の型/特殊メソッドのため未生成

// QMainWindow_Tr2
QMainWindow_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMainWindow_tr2(s, c)
}

// QMainWindow_Tr3
QMainWindow_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QMainWindow_tr3(s, c, n)
}

// QMainWindow_TrUtf82
QMainWindow_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMainWindow_trUtf82(s, c)
}

// QMainWindow_TrUtf83
QMainWindow_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QMainWindow_trUtf83(s, c, n)
}
// (skip) QMainWindow_addToolBarBreakWithArea: 未対応の型/特殊メソッドのため未生成

// QMainWindow_SaveStateWithVersion
QMainWindow_SaveStateWithVersion :: proc (self: QMainWindow, version: i32) -> libmiqt.Miqt_String {
	return _cabi_QMainWindow_saveStateWithVersion(self.h, version)
}

// QMainWindow_RestoreState2
QMainWindow_RestoreState2 :: proc (self: QMainWindow, state: libmiqt.Miqt_String, version: i32) -> bool {
	return _cabi_QMainWindow_restoreState2(self.h, state, version)
}

// QMainWindow_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMainWindow_Delete :: proc (self: QMainWindow) {
	_cabi_QMainWindow_delete(self.h)
}
