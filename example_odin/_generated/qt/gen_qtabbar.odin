package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtabbar.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTabBar_accessibleTabName") _cabi_QTabBar_accessibleTabName :: proc "c" (self: rawptr, index: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTabBar_addTab") _cabi_QTabBar_addTab :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QTabBar_addTab2") _cabi_QTabBar_addTab2 :: proc "c" (self: rawptr, icon: rawptr, text: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QTabBar_autoHide") _cabi_QTabBar_autoHide :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTabBar_changeCurrentOnDrag") _cabi_QTabBar_changeCurrentOnDrag :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTabBar_count") _cabi_QTabBar_count :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTabBar_currentIndex") _cabi_QTabBar_currentIndex :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTabBar_delete") _cabi_QTabBar_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTabBar_documentMode") _cabi_QTabBar_documentMode :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTabBar_drawBase") _cabi_QTabBar_drawBase :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTabBar_expanding") _cabi_QTabBar_expanding :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTabBar_iconSize") _cabi_QTabBar_iconSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTabBar_insertTab") _cabi_QTabBar_insertTab :: proc "c" (self: rawptr, index: i32, text: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QTabBar_insertTab2") _cabi_QTabBar_insertTab2 :: proc "c" (self: rawptr, index: i32, icon: rawptr, text: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QTabBar_isMovable") _cabi_QTabBar_isMovable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTabBar_isTabEnabled") _cabi_QTabBar_isTabEnabled :: proc "c" (self: rawptr, index: i32) -> bool ---
	@(link_name="QTabBar_isTabVisible") _cabi_QTabBar_isTabVisible :: proc "c" (self: rawptr, index: i32) -> bool ---
	@(link_name="QTabBar_moveTab") _cabi_QTabBar_moveTab :: proc "c" (self: rawptr, from: i32, to: i32) ---
	@(link_name="QTabBar_new") _cabi_QTabBar_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QTabBar_new2") _cabi_QTabBar_new2 :: proc "c" () -> rawptr ---
	@(link_name="QTabBar_removeTab") _cabi_QTabBar_removeTab :: proc "c" (self: rawptr, index: i32) ---
	@(link_name="QTabBar_setAccessibleTabName") _cabi_QTabBar_setAccessibleTabName :: proc "c" (self: rawptr, index: i32, name: libmiqt.Miqt_String) ---
	@(link_name="QTabBar_setAutoHide") _cabi_QTabBar_setAutoHide :: proc "c" (self: rawptr, hide: bool) ---
	@(link_name="QTabBar_setChangeCurrentOnDrag") _cabi_QTabBar_setChangeCurrentOnDrag :: proc "c" (self: rawptr, change: bool) ---
	@(link_name="QTabBar_setCurrentIndex") _cabi_QTabBar_setCurrentIndex :: proc "c" (self: rawptr, index: i32) ---
	@(link_name="QTabBar_setDocumentMode") _cabi_QTabBar_setDocumentMode :: proc "c" (self: rawptr, set: bool) ---
	@(link_name="QTabBar_setDrawBase") _cabi_QTabBar_setDrawBase :: proc "c" (self: rawptr, drawTheBase: bool) ---
	@(link_name="QTabBar_setExpanding") _cabi_QTabBar_setExpanding :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QTabBar_setIconSize") _cabi_QTabBar_setIconSize :: proc "c" (self: rawptr, size: rawptr) ---
	@(link_name="QTabBar_setMovable") _cabi_QTabBar_setMovable :: proc "c" (self: rawptr, movable: bool) ---
	@(link_name="QTabBar_setTabData") _cabi_QTabBar_setTabData :: proc "c" (self: rawptr, index: i32, data: rawptr) ---
	@(link_name="QTabBar_setTabEnabled") _cabi_QTabBar_setTabEnabled :: proc "c" (self: rawptr, index: i32, enabled: bool) ---
	@(link_name="QTabBar_setTabIcon") _cabi_QTabBar_setTabIcon :: proc "c" (self: rawptr, index: i32, icon: rawptr) ---
	@(link_name="QTabBar_setTabText") _cabi_QTabBar_setTabText :: proc "c" (self: rawptr, index: i32, text: libmiqt.Miqt_String) ---
	@(link_name="QTabBar_setTabTextColor") _cabi_QTabBar_setTabTextColor :: proc "c" (self: rawptr, index: i32, color: rawptr) ---
	@(link_name="QTabBar_setTabToolTip") _cabi_QTabBar_setTabToolTip :: proc "c" (self: rawptr, index: i32, tip: libmiqt.Miqt_String) ---
	@(link_name="QTabBar_setTabVisible") _cabi_QTabBar_setTabVisible :: proc "c" (self: rawptr, index: i32, visible: bool) ---
	@(link_name="QTabBar_setTabWhatsThis") _cabi_QTabBar_setTabWhatsThis :: proc "c" (self: rawptr, index: i32, text: libmiqt.Miqt_String) ---
	@(link_name="QTabBar_setTabsClosable") _cabi_QTabBar_setTabsClosable :: proc "c" (self: rawptr, closable: bool) ---
	@(link_name="QTabBar_setUsesScrollButtons") _cabi_QTabBar_setUsesScrollButtons :: proc "c" (self: rawptr, useButtons: bool) ---
	@(link_name="QTabBar_tabAt") _cabi_QTabBar_tabAt :: proc "c" (self: rawptr, pos: rawptr) -> i32 ---
	@(link_name="QTabBar_tabData") _cabi_QTabBar_tabData :: proc "c" (self: rawptr, index: i32) -> rawptr ---
	@(link_name="QTabBar_tabIcon") _cabi_QTabBar_tabIcon :: proc "c" (self: rawptr, index: i32) -> rawptr ---
	@(link_name="QTabBar_tabRect") _cabi_QTabBar_tabRect :: proc "c" (self: rawptr, index: i32) -> rawptr ---
	@(link_name="QTabBar_tabText") _cabi_QTabBar_tabText :: proc "c" (self: rawptr, index: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTabBar_tabTextColor") _cabi_QTabBar_tabTextColor :: proc "c" (self: rawptr, index: i32) -> rawptr ---
	@(link_name="QTabBar_tabToolTip") _cabi_QTabBar_tabToolTip :: proc "c" (self: rawptr, index: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTabBar_tabWhatsThis") _cabi_QTabBar_tabWhatsThis :: proc "c" (self: rawptr, index: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTabBar_tabsClosable") _cabi_QTabBar_tabsClosable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTabBar_tr") _cabi_QTabBar_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTabBar_tr2") _cabi_QTabBar_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTabBar_tr3") _cabi_QTabBar_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTabBar_trUtf8") _cabi_QTabBar_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTabBar_trUtf82") _cabi_QTabBar_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTabBar_trUtf83") _cabi_QTabBar_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTabBar_usesScrollButtons") _cabi_QTabBar_usesScrollButtons :: proc "c" (self: rawptr) -> bool ---
}

// QTabBar — Qt の QTabBar クラスに対応するハンドル。
QTabBar :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTabBar*)
}

// NewQTabBar は新しい QTabBar を構築する。
NewQTabBar :: proc (parent: rawptr) -> QTabBar {
	return QTabBar{ h = _cabi_QTabBar_new(parent) }
}

// NewQTabBar2 は新しい QTabBar を構築する。
NewQTabBar2 :: proc () -> QTabBar {
	return QTabBar{ h = _cabi_QTabBar_new2() }
}
// (skip) QTabBar_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QTabBar_metacast: 未対応の型/特殊メソッドのため未生成

// QTabBar_Tr
QTabBar_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTabBar_tr(s)
}

// QTabBar_TrUtf8
QTabBar_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTabBar_trUtf8(s)
}
// (skip) QTabBar_shape: 未対応の型/特殊メソッドのため未生成
// (skip) QTabBar_setShape: 未対応の型/特殊メソッドのため未生成

// QTabBar_AddTab
QTabBar_AddTab :: proc (self: QTabBar, text: libmiqt.Miqt_String) -> i32 {
	return _cabi_QTabBar_addTab(self.h, text)
}

// QTabBar_AddTab2
QTabBar_AddTab2 :: proc (self: QTabBar, icon: rawptr, text: libmiqt.Miqt_String) -> i32 {
	return _cabi_QTabBar_addTab2(self.h, icon, text)
}

// QTabBar_InsertTab
QTabBar_InsertTab :: proc (self: QTabBar, index: i32, text: libmiqt.Miqt_String) -> i32 {
	return _cabi_QTabBar_insertTab(self.h, index, text)
}

// QTabBar_InsertTab2
QTabBar_InsertTab2 :: proc (self: QTabBar, index: i32, icon: rawptr, text: libmiqt.Miqt_String) -> i32 {
	return _cabi_QTabBar_insertTab2(self.h, index, icon, text)
}

// QTabBar_RemoveTab
QTabBar_RemoveTab :: proc (self: QTabBar, index: i32) {
	_cabi_QTabBar_removeTab(self.h, index)
}

// QTabBar_MoveTab
QTabBar_MoveTab :: proc (self: QTabBar, from: i32, to: i32) {
	_cabi_QTabBar_moveTab(self.h, from, to)
}

// QTabBar_IsTabEnabled
QTabBar_IsTabEnabled :: proc (self: QTabBar, index: i32) -> bool {
	return _cabi_QTabBar_isTabEnabled(self.h, index)
}

// QTabBar_SetTabEnabled
QTabBar_SetTabEnabled :: proc (self: QTabBar, index: i32, enabled: bool) {
	_cabi_QTabBar_setTabEnabled(self.h, index, enabled)
}

// QTabBar_IsTabVisible
QTabBar_IsTabVisible :: proc (self: QTabBar, index: i32) -> bool {
	return _cabi_QTabBar_isTabVisible(self.h, index)
}

// QTabBar_SetTabVisible
QTabBar_SetTabVisible :: proc (self: QTabBar, index: i32, visible: bool) {
	_cabi_QTabBar_setTabVisible(self.h, index, visible)
}

// QTabBar_TabText
QTabBar_TabText :: proc (self: QTabBar, index: i32) -> libmiqt.Miqt_String {
	return _cabi_QTabBar_tabText(self.h, index)
}

// QTabBar_SetTabText
QTabBar_SetTabText :: proc (self: QTabBar, index: i32, text: libmiqt.Miqt_String) {
	_cabi_QTabBar_setTabText(self.h, index, text)
}

// QTabBar_TabTextColor
QTabBar_TabTextColor :: proc (self: QTabBar, index: i32) -> rawptr {
	return _cabi_QTabBar_tabTextColor(self.h, index)
}

// QTabBar_SetTabTextColor
QTabBar_SetTabTextColor :: proc (self: QTabBar, index: i32, color: rawptr) {
	_cabi_QTabBar_setTabTextColor(self.h, index, color)
}

// QTabBar_TabIcon
QTabBar_TabIcon :: proc (self: QTabBar, index: i32) -> rawptr {
	return _cabi_QTabBar_tabIcon(self.h, index)
}

// QTabBar_SetTabIcon
QTabBar_SetTabIcon :: proc (self: QTabBar, index: i32, icon: rawptr) {
	_cabi_QTabBar_setTabIcon(self.h, index, icon)
}
// (skip) QTabBar_elideMode: 未対応の型/特殊メソッドのため未生成
// (skip) QTabBar_setElideMode: 未対応の型/特殊メソッドのため未生成

// QTabBar_SetTabToolTip
QTabBar_SetTabToolTip :: proc (self: QTabBar, index: i32, tip: libmiqt.Miqt_String) {
	_cabi_QTabBar_setTabToolTip(self.h, index, tip)
}

// QTabBar_TabToolTip
QTabBar_TabToolTip :: proc (self: QTabBar, index: i32) -> libmiqt.Miqt_String {
	return _cabi_QTabBar_tabToolTip(self.h, index)
}

// QTabBar_SetTabWhatsThis
QTabBar_SetTabWhatsThis :: proc (self: QTabBar, index: i32, text: libmiqt.Miqt_String) {
	_cabi_QTabBar_setTabWhatsThis(self.h, index, text)
}

// QTabBar_TabWhatsThis
QTabBar_TabWhatsThis :: proc (self: QTabBar, index: i32) -> libmiqt.Miqt_String {
	return _cabi_QTabBar_tabWhatsThis(self.h, index)
}

// QTabBar_SetTabData
QTabBar_SetTabData :: proc (self: QTabBar, index: i32, data: rawptr) {
	_cabi_QTabBar_setTabData(self.h, index, data)
}

// QTabBar_TabData
QTabBar_TabData :: proc (self: QTabBar, index: i32) -> rawptr {
	return _cabi_QTabBar_tabData(self.h, index)
}

// QTabBar_TabRect
QTabBar_TabRect :: proc (self: QTabBar, index: i32) -> rawptr {
	return _cabi_QTabBar_tabRect(self.h, index)
}

// QTabBar_TabAt
QTabBar_TabAt :: proc (self: QTabBar, pos: rawptr) -> i32 {
	return _cabi_QTabBar_tabAt(self.h, pos)
}

// QTabBar_CurrentIndex
QTabBar_CurrentIndex :: proc (self: QTabBar) -> i32 {
	return _cabi_QTabBar_currentIndex(self.h)
}

// QTabBar_Count
QTabBar_Count :: proc (self: QTabBar) -> i32 {
	return _cabi_QTabBar_count(self.h)
}
// (skip) QTabBar_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QTabBar_minimumSizeHint: 未対応の型/特殊メソッドのため未生成

// QTabBar_SetDrawBase
QTabBar_SetDrawBase :: proc (self: QTabBar, drawTheBase: bool) {
	_cabi_QTabBar_setDrawBase(self.h, drawTheBase)
}

// QTabBar_DrawBase
QTabBar_DrawBase :: proc (self: QTabBar) -> bool {
	return _cabi_QTabBar_drawBase(self.h)
}

// QTabBar_IconSize
QTabBar_IconSize :: proc (self: QTabBar) -> rawptr {
	return _cabi_QTabBar_iconSize(self.h)
}

// QTabBar_SetIconSize
QTabBar_SetIconSize :: proc (self: QTabBar, size: rawptr) {
	_cabi_QTabBar_setIconSize(self.h, size)
}

// QTabBar_UsesScrollButtons
QTabBar_UsesScrollButtons :: proc (self: QTabBar) -> bool {
	return _cabi_QTabBar_usesScrollButtons(self.h)
}

// QTabBar_SetUsesScrollButtons
QTabBar_SetUsesScrollButtons :: proc (self: QTabBar, useButtons: bool) {
	_cabi_QTabBar_setUsesScrollButtons(self.h, useButtons)
}

// QTabBar_TabsClosable
QTabBar_TabsClosable :: proc (self: QTabBar) -> bool {
	return _cabi_QTabBar_tabsClosable(self.h)
}

// QTabBar_SetTabsClosable
QTabBar_SetTabsClosable :: proc (self: QTabBar, closable: bool) {
	_cabi_QTabBar_setTabsClosable(self.h, closable)
}
// (skip) QTabBar_setTabButton: 未対応の型/特殊メソッドのため未生成
// (skip) QTabBar_tabButton: 未対応の型/特殊メソッドのため未生成
// (skip) QTabBar_selectionBehaviorOnRemove: 未対応の型/特殊メソッドのため未生成
// (skip) QTabBar_setSelectionBehaviorOnRemove: 未対応の型/特殊メソッドのため未生成

// QTabBar_Expanding
QTabBar_Expanding :: proc (self: QTabBar) -> bool {
	return _cabi_QTabBar_expanding(self.h)
}

// QTabBar_SetExpanding
QTabBar_SetExpanding :: proc (self: QTabBar, enabled: bool) {
	_cabi_QTabBar_setExpanding(self.h, enabled)
}

// QTabBar_IsMovable
QTabBar_IsMovable :: proc (self: QTabBar) -> bool {
	return _cabi_QTabBar_isMovable(self.h)
}

// QTabBar_SetMovable
QTabBar_SetMovable :: proc (self: QTabBar, movable: bool) {
	_cabi_QTabBar_setMovable(self.h, movable)
}

// QTabBar_DocumentMode
QTabBar_DocumentMode :: proc (self: QTabBar) -> bool {
	return _cabi_QTabBar_documentMode(self.h)
}

// QTabBar_SetDocumentMode
QTabBar_SetDocumentMode :: proc (self: QTabBar, set: bool) {
	_cabi_QTabBar_setDocumentMode(self.h, set)
}

// QTabBar_AutoHide
QTabBar_AutoHide :: proc (self: QTabBar) -> bool {
	return _cabi_QTabBar_autoHide(self.h)
}

// QTabBar_SetAutoHide
QTabBar_SetAutoHide :: proc (self: QTabBar, hide: bool) {
	_cabi_QTabBar_setAutoHide(self.h, hide)
}

// QTabBar_ChangeCurrentOnDrag
QTabBar_ChangeCurrentOnDrag :: proc (self: QTabBar) -> bool {
	return _cabi_QTabBar_changeCurrentOnDrag(self.h)
}

// QTabBar_SetChangeCurrentOnDrag
QTabBar_SetChangeCurrentOnDrag :: proc (self: QTabBar, change: bool) {
	_cabi_QTabBar_setChangeCurrentOnDrag(self.h, change)
}

// QTabBar_AccessibleTabName
QTabBar_AccessibleTabName :: proc (self: QTabBar, index: i32) -> libmiqt.Miqt_String {
	return _cabi_QTabBar_accessibleTabName(self.h, index)
}

// QTabBar_SetAccessibleTabName
QTabBar_SetAccessibleTabName :: proc (self: QTabBar, index: i32, name: libmiqt.Miqt_String) {
	_cabi_QTabBar_setAccessibleTabName(self.h, index, name)
}

// QTabBar_SetCurrentIndex
QTabBar_SetCurrentIndex :: proc (self: QTabBar, index: i32) {
	_cabi_QTabBar_setCurrentIndex(self.h, index)
}
// (skip) QTabBar_currentChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QTabBar_tabCloseRequested: 未対応の型/特殊メソッドのため未生成
// (skip) QTabBar_tabMoved: 未対応の型/特殊メソッドのため未生成
// (skip) QTabBar_tabBarClicked: 未対応の型/特殊メソッドのため未生成
// (skip) QTabBar_tabBarDoubleClicked: 未対応の型/特殊メソッドのため未生成

// QTabBar_Tr2
QTabBar_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTabBar_tr2(s, c)
}

// QTabBar_Tr3
QTabBar_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTabBar_tr3(s, c, n)
}

// QTabBar_TrUtf82
QTabBar_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTabBar_trUtf82(s, c)
}

// QTabBar_TrUtf83
QTabBar_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTabBar_trUtf83(s, c, n)
}

// QTabBar_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTabBar_Delete :: proc (self: QTabBar) {
	_cabi_QTabBar_delete(self.h)
}
