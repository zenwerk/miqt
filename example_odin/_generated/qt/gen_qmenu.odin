package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qmenu.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QMenu_actionAt") _cabi_QMenu_actionAt :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QMenu_actionGeometry") _cabi_QMenu_actionGeometry :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QMenu_activeAction") _cabi_QMenu_activeAction :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMenu_addAction") _cabi_QMenu_addAction :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QMenu_addAction2") _cabi_QMenu_addAction2 :: proc "c" (self: rawptr, icon: rawptr, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QMenu_addMenu") _cabi_QMenu_addMenu :: proc "c" (self: rawptr, menu: rawptr) -> rawptr ---
	@(link_name="QMenu_addMenu2") _cabi_QMenu_addMenu2 :: proc "c" (self: rawptr, icon: rawptr, title: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QMenu_addMenuWithTitle") _cabi_QMenu_addMenuWithTitle :: proc "c" (self: rawptr, title: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QMenu_addSection") _cabi_QMenu_addSection :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QMenu_addSection2") _cabi_QMenu_addSection2 :: proc "c" (self: rawptr, icon: rawptr, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QMenu_addSeparator") _cabi_QMenu_addSeparator :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMenu_clear") _cabi_QMenu_clear :: proc "c" (self: rawptr) ---
	@(link_name="QMenu_defaultAction") _cabi_QMenu_defaultAction :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMenu_delete") _cabi_QMenu_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMenu_exec") _cabi_QMenu_exec :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMenu_exec3") _cabi_QMenu_exec3 :: proc "c" (self: rawptr, pos: rawptr, at: rawptr) -> rawptr ---
	@(link_name="QMenu_execWithPos") _cabi_QMenu_execWithPos :: proc "c" (self: rawptr, pos: rawptr) -> rawptr ---
	@(link_name="QMenu_hideTearOffMenu") _cabi_QMenu_hideTearOffMenu :: proc "c" (self: rawptr) ---
	@(link_name="QMenu_icon") _cabi_QMenu_icon :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMenu_insertMenu") _cabi_QMenu_insertMenu :: proc "c" (self: rawptr, before: rawptr, menu: rawptr) -> rawptr ---
	@(link_name="QMenu_insertSection") _cabi_QMenu_insertSection :: proc "c" (self: rawptr, before: rawptr, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QMenu_insertSection2") _cabi_QMenu_insertSection2 :: proc "c" (self: rawptr, before: rawptr, icon: rawptr, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QMenu_insertSeparator") _cabi_QMenu_insertSeparator :: proc "c" (self: rawptr, before: rawptr) -> rawptr ---
	@(link_name="QMenu_isEmpty") _cabi_QMenu_isEmpty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMenu_isTearOffEnabled") _cabi_QMenu_isTearOffEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMenu_isTearOffMenuVisible") _cabi_QMenu_isTearOffMenuVisible :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMenu_menuAction") _cabi_QMenu_menuAction :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMenu_new") _cabi_QMenu_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QMenu_new2") _cabi_QMenu_new2 :: proc "c" () -> rawptr ---
	@(link_name="QMenu_new3") _cabi_QMenu_new3 :: proc "c" (title: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QMenu_new4") _cabi_QMenu_new4 :: proc "c" (title: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QMenu_popup") _cabi_QMenu_popup :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QMenu_popup2") _cabi_QMenu_popup2 :: proc "c" (self: rawptr, pos: rawptr, at: rawptr) ---
	@(link_name="QMenu_separatorsCollapsible") _cabi_QMenu_separatorsCollapsible :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMenu_setActiveAction") _cabi_QMenu_setActiveAction :: proc "c" (self: rawptr, act: rawptr) ---
	@(link_name="QMenu_setAsDockMenu") _cabi_QMenu_setAsDockMenu :: proc "c" (self: rawptr) ---
	@(link_name="QMenu_setDefaultAction") _cabi_QMenu_setDefaultAction :: proc "c" (self: rawptr, defaultAction: rawptr) ---
	@(link_name="QMenu_setIcon") _cabi_QMenu_setIcon :: proc "c" (self: rawptr, icon: rawptr) ---
	@(link_name="QMenu_setNoReplayFor") _cabi_QMenu_setNoReplayFor :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QMenu_setSeparatorsCollapsible") _cabi_QMenu_setSeparatorsCollapsible :: proc "c" (self: rawptr, collapse: bool) ---
	@(link_name="QMenu_setTearOffEnabled") _cabi_QMenu_setTearOffEnabled :: proc "c" (self: rawptr, tearOffEnabled: bool) ---
	@(link_name="QMenu_setTitle") _cabi_QMenu_setTitle :: proc "c" (self: rawptr, title: libmiqt.Miqt_String) ---
	@(link_name="QMenu_setToolTipsVisible") _cabi_QMenu_setToolTipsVisible :: proc "c" (self: rawptr, visible: bool) ---
	@(link_name="QMenu_showTearOffMenu") _cabi_QMenu_showTearOffMenu :: proc "c" (self: rawptr) ---
	@(link_name="QMenu_showTearOffMenuWithPos") _cabi_QMenu_showTearOffMenuWithPos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QMenu_title") _cabi_QMenu_title :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QMenu_toNSMenu") _cabi_QMenu_toNSMenu :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMenu_toolTipsVisible") _cabi_QMenu_toolTipsVisible :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMenu_tr") _cabi_QMenu_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMenu_tr2") _cabi_QMenu_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMenu_tr3") _cabi_QMenu_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QMenu_trUtf8") _cabi_QMenu_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMenu_trUtf82") _cabi_QMenu_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMenu_trUtf83") _cabi_QMenu_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QMenu — Qt の QMenu クラスに対応するハンドル。
QMenu :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMenu*)
}

// NewQMenu は新しい QMenu を構築する。
NewQMenu :: proc (parent: rawptr) -> QMenu {
	return QMenu{ h = _cabi_QMenu_new(parent) }
}

// NewQMenu2 は新しい QMenu を構築する。
NewQMenu2 :: proc () -> QMenu {
	return QMenu{ h = _cabi_QMenu_new2() }
}

// NewQMenu3 は新しい QMenu を構築する。
NewQMenu3 :: proc (title: libmiqt.Miqt_String) -> QMenu {
	return QMenu{ h = _cabi_QMenu_new3(title) }
}

// NewQMenu4 は新しい QMenu を構築する。
NewQMenu4 :: proc (title: libmiqt.Miqt_String, parent: rawptr) -> QMenu {
	return QMenu{ h = _cabi_QMenu_new4(title, parent) }
}
// (skip) QMenu_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QMenu_metacast: 未対応の型/特殊メソッドのため未生成

// QMenu_Tr
QMenu_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMenu_tr(s)
}

// QMenu_TrUtf8
QMenu_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMenu_trUtf8(s)
}

// QMenu_AddAction
QMenu_AddAction :: proc (self: QMenu, text: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QMenu_addAction(self.h, text)
}

// QMenu_AddAction2
QMenu_AddAction2 :: proc (self: QMenu, icon: rawptr, text: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QMenu_addAction2(self.h, icon, text)
}

// QMenu_AddMenu
QMenu_AddMenu :: proc (self: QMenu, menu: rawptr) -> rawptr {
	return _cabi_QMenu_addMenu(self.h, menu)
}

// QMenu_AddMenuWithTitle
QMenu_AddMenuWithTitle :: proc (self: QMenu, title: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QMenu_addMenuWithTitle(self.h, title)
}

// QMenu_AddMenu2
QMenu_AddMenu2 :: proc (self: QMenu, icon: rawptr, title: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QMenu_addMenu2(self.h, icon, title)
}

// QMenu_AddSeparator
QMenu_AddSeparator :: proc (self: QMenu) -> rawptr {
	return _cabi_QMenu_addSeparator(self.h)
}

// QMenu_AddSection
QMenu_AddSection :: proc (self: QMenu, text: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QMenu_addSection(self.h, text)
}

// QMenu_AddSection2
QMenu_AddSection2 :: proc (self: QMenu, icon: rawptr, text: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QMenu_addSection2(self.h, icon, text)
}

// QMenu_InsertMenu
QMenu_InsertMenu :: proc (self: QMenu, before: rawptr, menu: rawptr) -> rawptr {
	return _cabi_QMenu_insertMenu(self.h, before, menu)
}

// QMenu_InsertSeparator
QMenu_InsertSeparator :: proc (self: QMenu, before: rawptr) -> rawptr {
	return _cabi_QMenu_insertSeparator(self.h, before)
}

// QMenu_InsertSection
QMenu_InsertSection :: proc (self: QMenu, before: rawptr, text: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QMenu_insertSection(self.h, before, text)
}

// QMenu_InsertSection2
QMenu_InsertSection2 :: proc (self: QMenu, before: rawptr, icon: rawptr, text: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QMenu_insertSection2(self.h, before, icon, text)
}

// QMenu_IsEmpty
QMenu_IsEmpty :: proc (self: QMenu) -> bool {
	return _cabi_QMenu_isEmpty(self.h)
}

// QMenu_Clear
QMenu_Clear :: proc (self: QMenu) {
	_cabi_QMenu_clear(self.h)
}

// QMenu_SetTearOffEnabled
QMenu_SetTearOffEnabled :: proc (self: QMenu, tearOffEnabled: bool) {
	_cabi_QMenu_setTearOffEnabled(self.h, tearOffEnabled)
}

// QMenu_IsTearOffEnabled
QMenu_IsTearOffEnabled :: proc (self: QMenu) -> bool {
	return _cabi_QMenu_isTearOffEnabled(self.h)
}

// QMenu_IsTearOffMenuVisible
QMenu_IsTearOffMenuVisible :: proc (self: QMenu) -> bool {
	return _cabi_QMenu_isTearOffMenuVisible(self.h)
}

// QMenu_ShowTearOffMenu
QMenu_ShowTearOffMenu :: proc (self: QMenu) {
	_cabi_QMenu_showTearOffMenu(self.h)
}

// QMenu_ShowTearOffMenuWithPos
QMenu_ShowTearOffMenuWithPos :: proc (self: QMenu, pos: rawptr) {
	_cabi_QMenu_showTearOffMenuWithPos(self.h, pos)
}

// QMenu_HideTearOffMenu
QMenu_HideTearOffMenu :: proc (self: QMenu) {
	_cabi_QMenu_hideTearOffMenu(self.h)
}

// QMenu_SetDefaultAction
QMenu_SetDefaultAction :: proc (self: QMenu, defaultAction: rawptr) {
	_cabi_QMenu_setDefaultAction(self.h, defaultAction)
}

// QMenu_DefaultAction
QMenu_DefaultAction :: proc (self: QMenu) -> rawptr {
	return _cabi_QMenu_defaultAction(self.h)
}

// QMenu_SetActiveAction
QMenu_SetActiveAction :: proc (self: QMenu, act: rawptr) {
	_cabi_QMenu_setActiveAction(self.h, act)
}

// QMenu_ActiveAction
QMenu_ActiveAction :: proc (self: QMenu) -> rawptr {
	return _cabi_QMenu_activeAction(self.h)
}

// QMenu_Popup
QMenu_Popup :: proc (self: QMenu, pos: rawptr) {
	_cabi_QMenu_popup(self.h, pos)
}

// QMenu_Exec
QMenu_Exec :: proc (self: QMenu) -> rawptr {
	return _cabi_QMenu_exec(self.h)
}

// QMenu_ExecWithPos
QMenu_ExecWithPos :: proc (self: QMenu, pos: rawptr) -> rawptr {
	return _cabi_QMenu_execWithPos(self.h, pos)
}
// (skip) QMenu_exec2: 未対応の型/特殊メソッドのため未生成
// (skip) QMenu_sizeHint: 未対応の型/特殊メソッドのため未生成

// QMenu_ActionGeometry
QMenu_ActionGeometry :: proc (self: QMenu, param1: rawptr) -> rawptr {
	return _cabi_QMenu_actionGeometry(self.h, param1)
}

// QMenu_ActionAt
QMenu_ActionAt :: proc (self: QMenu, param1: rawptr) -> rawptr {
	return _cabi_QMenu_actionAt(self.h, param1)
}

// QMenu_MenuAction
QMenu_MenuAction :: proc (self: QMenu) -> rawptr {
	return _cabi_QMenu_menuAction(self.h)
}

// QMenu_Title
QMenu_Title :: proc (self: QMenu) -> libmiqt.Miqt_String {
	return _cabi_QMenu_title(self.h)
}

// QMenu_SetTitle
QMenu_SetTitle :: proc (self: QMenu, title: libmiqt.Miqt_String) {
	_cabi_QMenu_setTitle(self.h, title)
}

// QMenu_Icon
QMenu_Icon :: proc (self: QMenu) -> rawptr {
	return _cabi_QMenu_icon(self.h)
}

// QMenu_SetIcon
QMenu_SetIcon :: proc (self: QMenu, icon: rawptr) {
	_cabi_QMenu_setIcon(self.h, icon)
}

// QMenu_SetNoReplayFor
QMenu_SetNoReplayFor :: proc (self: QMenu, widget: rawptr) {
	_cabi_QMenu_setNoReplayFor(self.h, widget)
}

// QMenu_ToNSMenu
QMenu_ToNSMenu :: proc (self: QMenu) -> rawptr {
	return _cabi_QMenu_toNSMenu(self.h)
}

// QMenu_SetAsDockMenu
QMenu_SetAsDockMenu :: proc (self: QMenu) {
	_cabi_QMenu_setAsDockMenu(self.h)
}

// QMenu_SeparatorsCollapsible
QMenu_SeparatorsCollapsible :: proc (self: QMenu) -> bool {
	return _cabi_QMenu_separatorsCollapsible(self.h)
}

// QMenu_SetSeparatorsCollapsible
QMenu_SetSeparatorsCollapsible :: proc (self: QMenu, collapse: bool) {
	_cabi_QMenu_setSeparatorsCollapsible(self.h, collapse)
}

// QMenu_ToolTipsVisible
QMenu_ToolTipsVisible :: proc (self: QMenu) -> bool {
	return _cabi_QMenu_toolTipsVisible(self.h)
}

// QMenu_SetToolTipsVisible
QMenu_SetToolTipsVisible :: proc (self: QMenu, visible: bool) {
	_cabi_QMenu_setToolTipsVisible(self.h, visible)
}
// (skip) QMenu_aboutToShow: 未対応の型/特殊メソッドのため未生成
// (skip) QMenu_aboutToHide: 未対応の型/特殊メソッドのため未生成
// (skip) QMenu_triggered: 未対応の型/特殊メソッドのため未生成
// (skip) QMenu_hovered: 未対応の型/特殊メソッドのため未生成

// QMenu_Tr2
QMenu_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMenu_tr2(s, c)
}

// QMenu_Tr3
QMenu_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QMenu_tr3(s, c, n)
}

// QMenu_TrUtf82
QMenu_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMenu_trUtf82(s, c)
}

// QMenu_TrUtf83
QMenu_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QMenu_trUtf83(s, c, n)
}

// QMenu_Popup2
QMenu_Popup2 :: proc (self: QMenu, pos: rawptr, at: rawptr) {
	_cabi_QMenu_popup2(self.h, pos, at)
}

// QMenu_Exec3
QMenu_Exec3 :: proc (self: QMenu, pos: rawptr, at: rawptr) -> rawptr {
	return _cabi_QMenu_exec3(self.h, pos, at)
}
// (skip) QMenu_exec4: 未対応の型/特殊メソッドのため未生成
// (skip) QMenu_exec5: 未対応の型/特殊メソッドのため未生成

// QMenu_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMenu_Delete :: proc (self: QMenu) {
	_cabi_QMenu_delete(self.h)
}
