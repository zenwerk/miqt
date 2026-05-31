package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtabwidget.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTabWidget_addTab") _cabi_QTabWidget_addTab :: proc "c" (self: rawptr, widget: rawptr, param2: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QTabWidget_addTab2") _cabi_QTabWidget_addTab2 :: proc "c" (self: rawptr, widget: rawptr, icon: rawptr, label: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QTabWidget_clear") _cabi_QTabWidget_clear :: proc "c" (self: rawptr) ---
	@(link_name="QTabWidget_cornerWidget") _cabi_QTabWidget_cornerWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTabWidget_count") _cabi_QTabWidget_count :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTabWidget_currentIndex") _cabi_QTabWidget_currentIndex :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTabWidget_currentWidget") _cabi_QTabWidget_currentWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTabWidget_delete") _cabi_QTabWidget_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTabWidget_documentMode") _cabi_QTabWidget_documentMode :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTabWidget_iconSize") _cabi_QTabWidget_iconSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTabWidget_indexOf") _cabi_QTabWidget_indexOf :: proc "c" (self: rawptr, widget: rawptr) -> i32 ---
	@(link_name="QTabWidget_insertTab") _cabi_QTabWidget_insertTab :: proc "c" (self: rawptr, index: i32, widget: rawptr, param3: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QTabWidget_insertTab2") _cabi_QTabWidget_insertTab2 :: proc "c" (self: rawptr, index: i32, widget: rawptr, icon: rawptr, label: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QTabWidget_isMovable") _cabi_QTabWidget_isMovable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTabWidget_isTabEnabled") _cabi_QTabWidget_isTabEnabled :: proc "c" (self: rawptr, index: i32) -> bool ---
	@(link_name="QTabWidget_isTabVisible") _cabi_QTabWidget_isTabVisible :: proc "c" (self: rawptr, index: i32) -> bool ---
	@(link_name="QTabWidget_new") _cabi_QTabWidget_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QTabWidget_new2") _cabi_QTabWidget_new2 :: proc "c" () -> rawptr ---
	@(link_name="QTabWidget_removeTab") _cabi_QTabWidget_removeTab :: proc "c" (self: rawptr, index: i32) ---
	@(link_name="QTabWidget_setCornerWidget") _cabi_QTabWidget_setCornerWidget :: proc "c" (self: rawptr, w: rawptr) ---
	@(link_name="QTabWidget_setCurrentIndex") _cabi_QTabWidget_setCurrentIndex :: proc "c" (self: rawptr, index: i32) ---
	@(link_name="QTabWidget_setCurrentWidget") _cabi_QTabWidget_setCurrentWidget :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QTabWidget_setDocumentMode") _cabi_QTabWidget_setDocumentMode :: proc "c" (self: rawptr, set: bool) ---
	@(link_name="QTabWidget_setIconSize") _cabi_QTabWidget_setIconSize :: proc "c" (self: rawptr, size: rawptr) ---
	@(link_name="QTabWidget_setMovable") _cabi_QTabWidget_setMovable :: proc "c" (self: rawptr, movable: bool) ---
	@(link_name="QTabWidget_setTabBarAutoHide") _cabi_QTabWidget_setTabBarAutoHide :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QTabWidget_setTabEnabled") _cabi_QTabWidget_setTabEnabled :: proc "c" (self: rawptr, index: i32, enabled: bool) ---
	@(link_name="QTabWidget_setTabIcon") _cabi_QTabWidget_setTabIcon :: proc "c" (self: rawptr, index: i32, icon: rawptr) ---
	@(link_name="QTabWidget_setTabText") _cabi_QTabWidget_setTabText :: proc "c" (self: rawptr, index: i32, text: libmiqt.Miqt_String) ---
	@(link_name="QTabWidget_setTabToolTip") _cabi_QTabWidget_setTabToolTip :: proc "c" (self: rawptr, index: i32, tip: libmiqt.Miqt_String) ---
	@(link_name="QTabWidget_setTabVisible") _cabi_QTabWidget_setTabVisible :: proc "c" (self: rawptr, index: i32, visible: bool) ---
	@(link_name="QTabWidget_setTabWhatsThis") _cabi_QTabWidget_setTabWhatsThis :: proc "c" (self: rawptr, index: i32, text: libmiqt.Miqt_String) ---
	@(link_name="QTabWidget_setTabsClosable") _cabi_QTabWidget_setTabsClosable :: proc "c" (self: rawptr, closeable: bool) ---
	@(link_name="QTabWidget_setUsesScrollButtons") _cabi_QTabWidget_setUsesScrollButtons :: proc "c" (self: rawptr, useButtons: bool) ---
	@(link_name="QTabWidget_tabBar") _cabi_QTabWidget_tabBar :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTabWidget_tabBarAutoHide") _cabi_QTabWidget_tabBarAutoHide :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTabWidget_tabIcon") _cabi_QTabWidget_tabIcon :: proc "c" (self: rawptr, index: i32) -> rawptr ---
	@(link_name="QTabWidget_tabText") _cabi_QTabWidget_tabText :: proc "c" (self: rawptr, index: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTabWidget_tabToolTip") _cabi_QTabWidget_tabToolTip :: proc "c" (self: rawptr, index: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTabWidget_tabWhatsThis") _cabi_QTabWidget_tabWhatsThis :: proc "c" (self: rawptr, index: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTabWidget_tabsClosable") _cabi_QTabWidget_tabsClosable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTabWidget_tr") _cabi_QTabWidget_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTabWidget_tr2") _cabi_QTabWidget_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTabWidget_tr3") _cabi_QTabWidget_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTabWidget_trUtf8") _cabi_QTabWidget_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTabWidget_trUtf82") _cabi_QTabWidget_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTabWidget_trUtf83") _cabi_QTabWidget_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTabWidget_usesScrollButtons") _cabi_QTabWidget_usesScrollButtons :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTabWidget_widget") _cabi_QTabWidget_widget :: proc "c" (self: rawptr, index: i32) -> rawptr ---
}

// QTabWidget — Qt の QTabWidget クラスに対応するハンドル。
QTabWidget :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTabWidget*)
}

// NewQTabWidget は新しい QTabWidget を構築する。
NewQTabWidget :: proc (parent: rawptr) -> QTabWidget {
	return QTabWidget{ h = _cabi_QTabWidget_new(parent) }
}

// NewQTabWidget2 は新しい QTabWidget を構築する。
NewQTabWidget2 :: proc () -> QTabWidget {
	return QTabWidget{ h = _cabi_QTabWidget_new2() }
}
// (skip) QTabWidget_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QTabWidget_metacast: 未対応の型/特殊メソッドのため未生成

// QTabWidget_Tr
QTabWidget_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTabWidget_tr(s)
}

// QTabWidget_TrUtf8
QTabWidget_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTabWidget_trUtf8(s)
}

// QTabWidget_AddTab
QTabWidget_AddTab :: proc (self: QTabWidget, widget: rawptr, param2: libmiqt.Miqt_String) -> i32 {
	return _cabi_QTabWidget_addTab(self.h, widget, param2)
}

// QTabWidget_AddTab2
QTabWidget_AddTab2 :: proc (self: QTabWidget, widget: rawptr, icon: rawptr, label: libmiqt.Miqt_String) -> i32 {
	return _cabi_QTabWidget_addTab2(self.h, widget, icon, label)
}

// QTabWidget_InsertTab
QTabWidget_InsertTab :: proc (self: QTabWidget, index: i32, widget: rawptr, param3: libmiqt.Miqt_String) -> i32 {
	return _cabi_QTabWidget_insertTab(self.h, index, widget, param3)
}

// QTabWidget_InsertTab2
QTabWidget_InsertTab2 :: proc (self: QTabWidget, index: i32, widget: rawptr, icon: rawptr, label: libmiqt.Miqt_String) -> i32 {
	return _cabi_QTabWidget_insertTab2(self.h, index, widget, icon, label)
}

// QTabWidget_RemoveTab
QTabWidget_RemoveTab :: proc (self: QTabWidget, index: i32) {
	_cabi_QTabWidget_removeTab(self.h, index)
}

// QTabWidget_IsTabEnabled
QTabWidget_IsTabEnabled :: proc (self: QTabWidget, index: i32) -> bool {
	return _cabi_QTabWidget_isTabEnabled(self.h, index)
}

// QTabWidget_SetTabEnabled
QTabWidget_SetTabEnabled :: proc (self: QTabWidget, index: i32, enabled: bool) {
	_cabi_QTabWidget_setTabEnabled(self.h, index, enabled)
}

// QTabWidget_IsTabVisible
QTabWidget_IsTabVisible :: proc (self: QTabWidget, index: i32) -> bool {
	return _cabi_QTabWidget_isTabVisible(self.h, index)
}

// QTabWidget_SetTabVisible
QTabWidget_SetTabVisible :: proc (self: QTabWidget, index: i32, visible: bool) {
	_cabi_QTabWidget_setTabVisible(self.h, index, visible)
}

// QTabWidget_TabText
QTabWidget_TabText :: proc (self: QTabWidget, index: i32) -> libmiqt.Miqt_String {
	return _cabi_QTabWidget_tabText(self.h, index)
}

// QTabWidget_SetTabText
QTabWidget_SetTabText :: proc (self: QTabWidget, index: i32, text: libmiqt.Miqt_String) {
	_cabi_QTabWidget_setTabText(self.h, index, text)
}

// QTabWidget_TabIcon
QTabWidget_TabIcon :: proc (self: QTabWidget, index: i32) -> rawptr {
	return _cabi_QTabWidget_tabIcon(self.h, index)
}

// QTabWidget_SetTabIcon
QTabWidget_SetTabIcon :: proc (self: QTabWidget, index: i32, icon: rawptr) {
	_cabi_QTabWidget_setTabIcon(self.h, index, icon)
}

// QTabWidget_SetTabToolTip
QTabWidget_SetTabToolTip :: proc (self: QTabWidget, index: i32, tip: libmiqt.Miqt_String) {
	_cabi_QTabWidget_setTabToolTip(self.h, index, tip)
}

// QTabWidget_TabToolTip
QTabWidget_TabToolTip :: proc (self: QTabWidget, index: i32) -> libmiqt.Miqt_String {
	return _cabi_QTabWidget_tabToolTip(self.h, index)
}

// QTabWidget_SetTabWhatsThis
QTabWidget_SetTabWhatsThis :: proc (self: QTabWidget, index: i32, text: libmiqt.Miqt_String) {
	_cabi_QTabWidget_setTabWhatsThis(self.h, index, text)
}

// QTabWidget_TabWhatsThis
QTabWidget_TabWhatsThis :: proc (self: QTabWidget, index: i32) -> libmiqt.Miqt_String {
	return _cabi_QTabWidget_tabWhatsThis(self.h, index)
}

// QTabWidget_CurrentIndex
QTabWidget_CurrentIndex :: proc (self: QTabWidget) -> i32 {
	return _cabi_QTabWidget_currentIndex(self.h)
}

// QTabWidget_CurrentWidget
QTabWidget_CurrentWidget :: proc (self: QTabWidget) -> rawptr {
	return _cabi_QTabWidget_currentWidget(self.h)
}

// QTabWidget_Widget
QTabWidget_Widget :: proc (self: QTabWidget, index: i32) -> rawptr {
	return _cabi_QTabWidget_widget(self.h, index)
}

// QTabWidget_IndexOf
QTabWidget_IndexOf :: proc (self: QTabWidget, widget: rawptr) -> i32 {
	return _cabi_QTabWidget_indexOf(self.h, widget)
}

// QTabWidget_Count
QTabWidget_Count :: proc (self: QTabWidget) -> i32 {
	return _cabi_QTabWidget_count(self.h)
}
// (skip) QTabWidget_tabPosition: 未対応の型/特殊メソッドのため未生成
// (skip) QTabWidget_setTabPosition: 未対応の型/特殊メソッドのため未生成

// QTabWidget_TabsClosable
QTabWidget_TabsClosable :: proc (self: QTabWidget) -> bool {
	return _cabi_QTabWidget_tabsClosable(self.h)
}

// QTabWidget_SetTabsClosable
QTabWidget_SetTabsClosable :: proc (self: QTabWidget, closeable: bool) {
	_cabi_QTabWidget_setTabsClosable(self.h, closeable)
}

// QTabWidget_IsMovable
QTabWidget_IsMovable :: proc (self: QTabWidget) -> bool {
	return _cabi_QTabWidget_isMovable(self.h)
}

// QTabWidget_SetMovable
QTabWidget_SetMovable :: proc (self: QTabWidget, movable: bool) {
	_cabi_QTabWidget_setMovable(self.h, movable)
}
// (skip) QTabWidget_tabShape: 未対応の型/特殊メソッドのため未生成
// (skip) QTabWidget_setTabShape: 未対応の型/特殊メソッドのため未生成
// (skip) QTabWidget_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QTabWidget_minimumSizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QTabWidget_heightForWidth: 未対応の型/特殊メソッドのため未生成
// (skip) QTabWidget_hasHeightForWidth: 未対応の型/特殊メソッドのため未生成

// QTabWidget_SetCornerWidget
QTabWidget_SetCornerWidget :: proc (self: QTabWidget, w: rawptr) {
	_cabi_QTabWidget_setCornerWidget(self.h, w)
}

// QTabWidget_CornerWidget
QTabWidget_CornerWidget :: proc (self: QTabWidget) -> rawptr {
	return _cabi_QTabWidget_cornerWidget(self.h)
}
// (skip) QTabWidget_elideMode: 未対応の型/特殊メソッドのため未生成
// (skip) QTabWidget_setElideMode: 未対応の型/特殊メソッドのため未生成

// QTabWidget_IconSize
QTabWidget_IconSize :: proc (self: QTabWidget) -> rawptr {
	return _cabi_QTabWidget_iconSize(self.h)
}

// QTabWidget_SetIconSize
QTabWidget_SetIconSize :: proc (self: QTabWidget, size: rawptr) {
	_cabi_QTabWidget_setIconSize(self.h, size)
}

// QTabWidget_UsesScrollButtons
QTabWidget_UsesScrollButtons :: proc (self: QTabWidget) -> bool {
	return _cabi_QTabWidget_usesScrollButtons(self.h)
}

// QTabWidget_SetUsesScrollButtons
QTabWidget_SetUsesScrollButtons :: proc (self: QTabWidget, useButtons: bool) {
	_cabi_QTabWidget_setUsesScrollButtons(self.h, useButtons)
}

// QTabWidget_DocumentMode
QTabWidget_DocumentMode :: proc (self: QTabWidget) -> bool {
	return _cabi_QTabWidget_documentMode(self.h)
}

// QTabWidget_SetDocumentMode
QTabWidget_SetDocumentMode :: proc (self: QTabWidget, set: bool) {
	_cabi_QTabWidget_setDocumentMode(self.h, set)
}

// QTabWidget_TabBarAutoHide
QTabWidget_TabBarAutoHide :: proc (self: QTabWidget) -> bool {
	return _cabi_QTabWidget_tabBarAutoHide(self.h)
}

// QTabWidget_SetTabBarAutoHide
QTabWidget_SetTabBarAutoHide :: proc (self: QTabWidget, enabled: bool) {
	_cabi_QTabWidget_setTabBarAutoHide(self.h, enabled)
}

// QTabWidget_Clear
QTabWidget_Clear :: proc (self: QTabWidget) {
	_cabi_QTabWidget_clear(self.h)
}

// QTabWidget_TabBar
QTabWidget_TabBar :: proc (self: QTabWidget) -> rawptr {
	return _cabi_QTabWidget_tabBar(self.h)
}

// QTabWidget_SetCurrentIndex
QTabWidget_SetCurrentIndex :: proc (self: QTabWidget, index: i32) {
	_cabi_QTabWidget_setCurrentIndex(self.h, index)
}

// QTabWidget_SetCurrentWidget
QTabWidget_SetCurrentWidget :: proc (self: QTabWidget, widget: rawptr) {
	_cabi_QTabWidget_setCurrentWidget(self.h, widget)
}
// (skip) QTabWidget_currentChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QTabWidget_tabCloseRequested: 未対応の型/特殊メソッドのため未生成
// (skip) QTabWidget_tabBarClicked: 未対応の型/特殊メソッドのため未生成
// (skip) QTabWidget_tabBarDoubleClicked: 未対応の型/特殊メソッドのため未生成

// QTabWidget_Tr2
QTabWidget_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTabWidget_tr2(s, c)
}

// QTabWidget_Tr3
QTabWidget_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTabWidget_tr3(s, c, n)
}

// QTabWidget_TrUtf82
QTabWidget_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTabWidget_trUtf82(s, c)
}

// QTabWidget_TrUtf83
QTabWidget_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTabWidget_trUtf83(s, c, n)
}
// (skip) QTabWidget_setCornerWidget2: 未対応の型/特殊メソッドのため未生成
// (skip) QTabWidget_cornerWidgetWithCorner: 未対応の型/特殊メソッドのため未生成

// QTabWidget_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTabWidget_Delete :: proc (self: QTabWidget) {
	_cabi_QTabWidget_delete(self.h)
}
