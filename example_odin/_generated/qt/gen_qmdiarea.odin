package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qmdiarea.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QMdiArea_activateNextSubWindow") _cabi_QMdiArea_activateNextSubWindow :: proc "c" (self: rawptr) ---
	@(link_name="QMdiArea_activatePreviousSubWindow") _cabi_QMdiArea_activatePreviousSubWindow :: proc "c" (self: rawptr) ---
	@(link_name="QMdiArea_activeSubWindow") _cabi_QMdiArea_activeSubWindow :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMdiArea_addSubWindow") _cabi_QMdiArea_addSubWindow :: proc "c" (self: rawptr, widget: rawptr) -> rawptr ---
	@(link_name="QMdiArea_background") _cabi_QMdiArea_background :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMdiArea_cascadeSubWindows") _cabi_QMdiArea_cascadeSubWindows :: proc "c" (self: rawptr) ---
	@(link_name="QMdiArea_closeActiveSubWindow") _cabi_QMdiArea_closeActiveSubWindow :: proc "c" (self: rawptr) ---
	@(link_name="QMdiArea_closeAllSubWindows") _cabi_QMdiArea_closeAllSubWindows :: proc "c" (self: rawptr) ---
	@(link_name="QMdiArea_currentSubWindow") _cabi_QMdiArea_currentSubWindow :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMdiArea_delete") _cabi_QMdiArea_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMdiArea_documentMode") _cabi_QMdiArea_documentMode :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMdiArea_new") _cabi_QMdiArea_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QMdiArea_new2") _cabi_QMdiArea_new2 :: proc "c" () -> rawptr ---
	@(link_name="QMdiArea_removeSubWindow") _cabi_QMdiArea_removeSubWindow :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QMdiArea_setActiveSubWindow") _cabi_QMdiArea_setActiveSubWindow :: proc "c" (self: rawptr, window: rawptr) ---
	@(link_name="QMdiArea_setBackground") _cabi_QMdiArea_setBackground :: proc "c" (self: rawptr, background: rawptr) ---
	@(link_name="QMdiArea_setDocumentMode") _cabi_QMdiArea_setDocumentMode :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QMdiArea_setTabsClosable") _cabi_QMdiArea_setTabsClosable :: proc "c" (self: rawptr, closable: bool) ---
	@(link_name="QMdiArea_setTabsMovable") _cabi_QMdiArea_setTabsMovable :: proc "c" (self: rawptr, movable: bool) ---
	@(link_name="QMdiArea_tabsClosable") _cabi_QMdiArea_tabsClosable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMdiArea_tabsMovable") _cabi_QMdiArea_tabsMovable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMdiArea_tileSubWindows") _cabi_QMdiArea_tileSubWindows :: proc "c" (self: rawptr) ---
	@(link_name="QMdiArea_tr") _cabi_QMdiArea_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMdiArea_tr2") _cabi_QMdiArea_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMdiArea_tr3") _cabi_QMdiArea_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QMdiArea_trUtf8") _cabi_QMdiArea_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMdiArea_trUtf82") _cabi_QMdiArea_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMdiArea_trUtf83") _cabi_QMdiArea_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QMdiArea — Qt の QMdiArea クラスに対応するハンドル。
QMdiArea :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMdiArea*)
}

// NewQMdiArea は新しい QMdiArea を構築する。
NewQMdiArea :: proc (parent: rawptr) -> QMdiArea {
	return QMdiArea{ h = _cabi_QMdiArea_new(parent) }
}

// NewQMdiArea2 は新しい QMdiArea を構築する。
NewQMdiArea2 :: proc () -> QMdiArea {
	return QMdiArea{ h = _cabi_QMdiArea_new2() }
}
// (skip) QMdiArea_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QMdiArea_metacast: 未対応の型/特殊メソッドのため未生成

// QMdiArea_Tr
QMdiArea_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMdiArea_tr(s)
}

// QMdiArea_TrUtf8
QMdiArea_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMdiArea_trUtf8(s)
}
// (skip) QMdiArea_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QMdiArea_minimumSizeHint: 未対応の型/特殊メソッドのため未生成

// QMdiArea_CurrentSubWindow
QMdiArea_CurrentSubWindow :: proc (self: QMdiArea) -> rawptr {
	return _cabi_QMdiArea_currentSubWindow(self.h)
}

// QMdiArea_ActiveSubWindow
QMdiArea_ActiveSubWindow :: proc (self: QMdiArea) -> rawptr {
	return _cabi_QMdiArea_activeSubWindow(self.h)
}
// (skip) QMdiArea_subWindowList: 未対応の型/特殊メソッドのため未生成

// QMdiArea_AddSubWindow
QMdiArea_AddSubWindow :: proc (self: QMdiArea, widget: rawptr) -> rawptr {
	return _cabi_QMdiArea_addSubWindow(self.h, widget)
}

// QMdiArea_RemoveSubWindow
QMdiArea_RemoveSubWindow :: proc (self: QMdiArea, widget: rawptr) {
	_cabi_QMdiArea_removeSubWindow(self.h, widget)
}

// QMdiArea_Background
QMdiArea_Background :: proc (self: QMdiArea) -> rawptr {
	return _cabi_QMdiArea_background(self.h)
}

// QMdiArea_SetBackground
QMdiArea_SetBackground :: proc (self: QMdiArea, background: rawptr) {
	_cabi_QMdiArea_setBackground(self.h, background)
}
// (skip) QMdiArea_activationOrder: 未対応の型/特殊メソッドのため未生成
// (skip) QMdiArea_setActivationOrder: 未対応の型/特殊メソッドのため未生成
// (skip) QMdiArea_setOption: 未対応の型/特殊メソッドのため未生成
// (skip) QMdiArea_testOption: 未対応の型/特殊メソッドのため未生成
// (skip) QMdiArea_setViewMode: 未対応の型/特殊メソッドのため未生成
// (skip) QMdiArea_viewMode: 未対応の型/特殊メソッドのため未生成

// QMdiArea_DocumentMode
QMdiArea_DocumentMode :: proc (self: QMdiArea) -> bool {
	return _cabi_QMdiArea_documentMode(self.h)
}

// QMdiArea_SetDocumentMode
QMdiArea_SetDocumentMode :: proc (self: QMdiArea, enabled: bool) {
	_cabi_QMdiArea_setDocumentMode(self.h, enabled)
}

// QMdiArea_SetTabsClosable
QMdiArea_SetTabsClosable :: proc (self: QMdiArea, closable: bool) {
	_cabi_QMdiArea_setTabsClosable(self.h, closable)
}

// QMdiArea_TabsClosable
QMdiArea_TabsClosable :: proc (self: QMdiArea) -> bool {
	return _cabi_QMdiArea_tabsClosable(self.h)
}

// QMdiArea_SetTabsMovable
QMdiArea_SetTabsMovable :: proc (self: QMdiArea, movable: bool) {
	_cabi_QMdiArea_setTabsMovable(self.h, movable)
}

// QMdiArea_TabsMovable
QMdiArea_TabsMovable :: proc (self: QMdiArea) -> bool {
	return _cabi_QMdiArea_tabsMovable(self.h)
}
// (skip) QMdiArea_setTabShape: 未対応の型/特殊メソッドのため未生成
// (skip) QMdiArea_tabShape: 未対応の型/特殊メソッドのため未生成
// (skip) QMdiArea_setTabPosition: 未対応の型/特殊メソッドのため未生成
// (skip) QMdiArea_tabPosition: 未対応の型/特殊メソッドのため未生成
// (skip) QMdiArea_subWindowActivated: 未対応の型/特殊メソッドのため未生成

// QMdiArea_SetActiveSubWindow
QMdiArea_SetActiveSubWindow :: proc (self: QMdiArea, window: rawptr) {
	_cabi_QMdiArea_setActiveSubWindow(self.h, window)
}

// QMdiArea_TileSubWindows
QMdiArea_TileSubWindows :: proc (self: QMdiArea) {
	_cabi_QMdiArea_tileSubWindows(self.h)
}

// QMdiArea_CascadeSubWindows
QMdiArea_CascadeSubWindows :: proc (self: QMdiArea) {
	_cabi_QMdiArea_cascadeSubWindows(self.h)
}

// QMdiArea_CloseActiveSubWindow
QMdiArea_CloseActiveSubWindow :: proc (self: QMdiArea) {
	_cabi_QMdiArea_closeActiveSubWindow(self.h)
}

// QMdiArea_CloseAllSubWindows
QMdiArea_CloseAllSubWindows :: proc (self: QMdiArea) {
	_cabi_QMdiArea_closeAllSubWindows(self.h)
}

// QMdiArea_ActivateNextSubWindow
QMdiArea_ActivateNextSubWindow :: proc (self: QMdiArea) {
	_cabi_QMdiArea_activateNextSubWindow(self.h)
}

// QMdiArea_ActivatePreviousSubWindow
QMdiArea_ActivatePreviousSubWindow :: proc (self: QMdiArea) {
	_cabi_QMdiArea_activatePreviousSubWindow(self.h)
}

// QMdiArea_Tr2
QMdiArea_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMdiArea_tr2(s, c)
}

// QMdiArea_Tr3
QMdiArea_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QMdiArea_tr3(s, c, n)
}

// QMdiArea_TrUtf82
QMdiArea_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMdiArea_trUtf82(s, c)
}

// QMdiArea_TrUtf83
QMdiArea_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QMdiArea_trUtf83(s, c, n)
}
// (skip) QMdiArea_subWindowListWithOrder: 未対応の型/特殊メソッドのため未生成
// (skip) QMdiArea_addSubWindow2: 未対応の型/特殊メソッドのため未生成
// (skip) QMdiArea_setOption2: 未対応の型/特殊メソッドのため未生成

// QMdiArea_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMdiArea_Delete :: proc (self: QMdiArea) {
	_cabi_QMdiArea_delete(self.h)
}
