package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qaction.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QAction_actionGroup") _cabi_QAction_actionGroup :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAction_autoRepeat") _cabi_QAction_autoRepeat :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAction_data") _cabi_QAction_data :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAction_delete") _cabi_QAction_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAction_font") _cabi_QAction_font :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAction_hover") _cabi_QAction_hover :: proc "c" (self: rawptr) ---
	@(link_name="QAction_icon") _cabi_QAction_icon :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAction_iconText") _cabi_QAction_iconText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QAction_isCheckable") _cabi_QAction_isCheckable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAction_isChecked") _cabi_QAction_isChecked :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAction_isEnabled") _cabi_QAction_isEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAction_isIconVisibleInMenu") _cabi_QAction_isIconVisibleInMenu :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAction_isSeparator") _cabi_QAction_isSeparator :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAction_isShortcutVisibleInContextMenu") _cabi_QAction_isShortcutVisibleInContextMenu :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAction_isVisible") _cabi_QAction_isVisible :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAction_menu") _cabi_QAction_menu :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAction_new") _cabi_QAction_new :: proc "c" () -> rawptr ---
	@(link_name="QAction_new2") _cabi_QAction_new2 :: proc "c" (text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QAction_new3") _cabi_QAction_new3 :: proc "c" (icon: rawptr, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QAction_new4") _cabi_QAction_new4 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QAction_new5") _cabi_QAction_new5 :: proc "c" (text: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QAction_new6") _cabi_QAction_new6 :: proc "c" (icon: rawptr, text: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QAction_parentWidget") _cabi_QAction_parentWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAction_setActionGroup") _cabi_QAction_setActionGroup :: proc "c" (self: rawptr, group: rawptr) ---
	@(link_name="QAction_setAutoRepeat") _cabi_QAction_setAutoRepeat :: proc "c" (self: rawptr, autoRepeat: bool) ---
	@(link_name="QAction_setCheckable") _cabi_QAction_setCheckable :: proc "c" (self: rawptr, checkable: bool) ---
	@(link_name="QAction_setChecked") _cabi_QAction_setChecked :: proc "c" (self: rawptr, checked: bool) ---
	@(link_name="QAction_setData") _cabi_QAction_setData :: proc "c" (self: rawptr, var: rawptr) ---
	@(link_name="QAction_setDisabled") _cabi_QAction_setDisabled :: proc "c" (self: rawptr, b: bool) ---
	@(link_name="QAction_setEnabled") _cabi_QAction_setEnabled :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QAction_setFont") _cabi_QAction_setFont :: proc "c" (self: rawptr, font: rawptr) ---
	@(link_name="QAction_setIcon") _cabi_QAction_setIcon :: proc "c" (self: rawptr, icon: rawptr) ---
	@(link_name="QAction_setIconText") _cabi_QAction_setIconText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QAction_setIconVisibleInMenu") _cabi_QAction_setIconVisibleInMenu :: proc "c" (self: rawptr, visible: bool) ---
	@(link_name="QAction_setMenu") _cabi_QAction_setMenu :: proc "c" (self: rawptr, menu: rawptr) ---
	@(link_name="QAction_setSeparator") _cabi_QAction_setSeparator :: proc "c" (self: rawptr, b: bool) ---
	@(link_name="QAction_setShortcut") _cabi_QAction_setShortcut :: proc "c" (self: rawptr, shortcut: rawptr) ---
	@(link_name="QAction_setShortcutVisibleInContextMenu") _cabi_QAction_setShortcutVisibleInContextMenu :: proc "c" (self: rawptr, show: bool) ---
	@(link_name="QAction_setStatusTip") _cabi_QAction_setStatusTip :: proc "c" (self: rawptr, statusTip: libmiqt.Miqt_String) ---
	@(link_name="QAction_setText") _cabi_QAction_setText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QAction_setToolTip") _cabi_QAction_setToolTip :: proc "c" (self: rawptr, tip: libmiqt.Miqt_String) ---
	@(link_name="QAction_setVisible") _cabi_QAction_setVisible :: proc "c" (self: rawptr, visible: bool) ---
	@(link_name="QAction_setWhatsThis") _cabi_QAction_setWhatsThis :: proc "c" (self: rawptr, what: libmiqt.Miqt_String) ---
	@(link_name="QAction_shortcut") _cabi_QAction_shortcut :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAction_showStatusText") _cabi_QAction_showStatusText :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAction_showStatusTextWithWidget") _cabi_QAction_showStatusTextWithWidget :: proc "c" (self: rawptr, widget: rawptr) -> bool ---
	@(link_name="QAction_statusTip") _cabi_QAction_statusTip :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QAction_text") _cabi_QAction_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QAction_toggle") _cabi_QAction_toggle :: proc "c" (self: rawptr) ---
	@(link_name="QAction_toolTip") _cabi_QAction_toolTip :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QAction_tr") _cabi_QAction_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAction_tr2") _cabi_QAction_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAction_tr3") _cabi_QAction_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAction_trUtf8") _cabi_QAction_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAction_trUtf82") _cabi_QAction_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAction_trUtf83") _cabi_QAction_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAction_trigger") _cabi_QAction_trigger :: proc "c" (self: rawptr) ---
	@(link_name="QAction_whatsThis") _cabi_QAction_whatsThis :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
}

// QAction — Qt の QAction クラスに対応するハンドル。
QAction :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAction*)
}

// NewQAction は新しい QAction を構築する。
NewQAction :: proc () -> QAction {
	return QAction{ h = _cabi_QAction_new() }
}

// NewQAction2 は新しい QAction を構築する。
NewQAction2 :: proc (text: libmiqt.Miqt_String) -> QAction {
	return QAction{ h = _cabi_QAction_new2(text) }
}

// NewQAction3 は新しい QAction を構築する。
NewQAction3 :: proc (icon: rawptr, text: libmiqt.Miqt_String) -> QAction {
	return QAction{ h = _cabi_QAction_new3(icon, text) }
}

// NewQAction4 は新しい QAction を構築する。
NewQAction4 :: proc (parent: rawptr) -> QAction {
	return QAction{ h = _cabi_QAction_new4(parent) }
}

// NewQAction5 は新しい QAction を構築する。
NewQAction5 :: proc (text: libmiqt.Miqt_String, parent: rawptr) -> QAction {
	return QAction{ h = _cabi_QAction_new5(text, parent) }
}

// NewQAction6 は新しい QAction を構築する。
NewQAction6 :: proc (icon: rawptr, text: libmiqt.Miqt_String, parent: rawptr) -> QAction {
	return QAction{ h = _cabi_QAction_new6(icon, text, parent) }
}
// (skip) QAction_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QAction_metacast: 未対応の型/特殊メソッドのため未生成

// QAction_Tr
QAction_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAction_tr(s)
}

// QAction_TrUtf8
QAction_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAction_trUtf8(s)
}

// QAction_SetActionGroup
QAction_SetActionGroup :: proc (self: QAction, group: rawptr) {
	_cabi_QAction_setActionGroup(self.h, group)
}

// QAction_ActionGroup
QAction_ActionGroup :: proc (self: QAction) -> rawptr {
	return _cabi_QAction_actionGroup(self.h)
}

// QAction_SetIcon
QAction_SetIcon :: proc (self: QAction, icon: rawptr) {
	_cabi_QAction_setIcon(self.h, icon)
}

// QAction_Icon
QAction_Icon :: proc (self: QAction) -> rawptr {
	return _cabi_QAction_icon(self.h)
}

// QAction_SetText
QAction_SetText :: proc (self: QAction, text: libmiqt.Miqt_String) {
	_cabi_QAction_setText(self.h, text)
}

// QAction_Text
QAction_Text :: proc (self: QAction) -> libmiqt.Miqt_String {
	return _cabi_QAction_text(self.h)
}

// QAction_SetIconText
QAction_SetIconText :: proc (self: QAction, text: libmiqt.Miqt_String) {
	_cabi_QAction_setIconText(self.h, text)
}

// QAction_IconText
QAction_IconText :: proc (self: QAction) -> libmiqt.Miqt_String {
	return _cabi_QAction_iconText(self.h)
}

// QAction_SetToolTip
QAction_SetToolTip :: proc (self: QAction, tip: libmiqt.Miqt_String) {
	_cabi_QAction_setToolTip(self.h, tip)
}

// QAction_ToolTip
QAction_ToolTip :: proc (self: QAction) -> libmiqt.Miqt_String {
	return _cabi_QAction_toolTip(self.h)
}

// QAction_SetStatusTip
QAction_SetStatusTip :: proc (self: QAction, statusTip: libmiqt.Miqt_String) {
	_cabi_QAction_setStatusTip(self.h, statusTip)
}

// QAction_StatusTip
QAction_StatusTip :: proc (self: QAction) -> libmiqt.Miqt_String {
	return _cabi_QAction_statusTip(self.h)
}

// QAction_SetWhatsThis
QAction_SetWhatsThis :: proc (self: QAction, what: libmiqt.Miqt_String) {
	_cabi_QAction_setWhatsThis(self.h, what)
}

// QAction_WhatsThis
QAction_WhatsThis :: proc (self: QAction) -> libmiqt.Miqt_String {
	return _cabi_QAction_whatsThis(self.h)
}
// (skip) QAction_setPriority: 未対応の型/特殊メソッドのため未生成
// (skip) QAction_priority: 未対応の型/特殊メソッドのため未生成

// QAction_Menu
QAction_Menu :: proc (self: QAction) -> rawptr {
	return _cabi_QAction_menu(self.h)
}

// QAction_SetMenu
QAction_SetMenu :: proc (self: QAction, menu: rawptr) {
	_cabi_QAction_setMenu(self.h, menu)
}

// QAction_SetSeparator
QAction_SetSeparator :: proc (self: QAction, b: bool) {
	_cabi_QAction_setSeparator(self.h, b)
}

// QAction_IsSeparator
QAction_IsSeparator :: proc (self: QAction) -> bool {
	return _cabi_QAction_isSeparator(self.h)
}

// QAction_SetShortcut
QAction_SetShortcut :: proc (self: QAction, shortcut: rawptr) {
	_cabi_QAction_setShortcut(self.h, shortcut)
}

// QAction_Shortcut
QAction_Shortcut :: proc (self: QAction) -> rawptr {
	return _cabi_QAction_shortcut(self.h)
}
// (skip) QAction_setShortcuts: 未対応の型/特殊メソッドのため未生成
// (skip) QAction_setShortcutsWithShortcuts: 未対応の型/特殊メソッドのため未生成
// (skip) QAction_shortcuts: 未対応の型/特殊メソッドのため未生成
// (skip) QAction_setShortcutContext: 未対応の型/特殊メソッドのため未生成
// (skip) QAction_shortcutContext: 未対応の型/特殊メソッドのため未生成

// QAction_SetAutoRepeat
QAction_SetAutoRepeat :: proc (self: QAction, autoRepeat: bool) {
	_cabi_QAction_setAutoRepeat(self.h, autoRepeat)
}

// QAction_AutoRepeat
QAction_AutoRepeat :: proc (self: QAction) -> bool {
	return _cabi_QAction_autoRepeat(self.h)
}

// QAction_SetFont
QAction_SetFont :: proc (self: QAction, font: rawptr) {
	_cabi_QAction_setFont(self.h, font)
}

// QAction_Font
QAction_Font :: proc (self: QAction) -> rawptr {
	return _cabi_QAction_font(self.h)
}

// QAction_SetCheckable
QAction_SetCheckable :: proc (self: QAction, checkable: bool) {
	_cabi_QAction_setCheckable(self.h, checkable)
}

// QAction_IsCheckable
QAction_IsCheckable :: proc (self: QAction) -> bool {
	return _cabi_QAction_isCheckable(self.h)
}

// QAction_Data
QAction_Data :: proc (self: QAction) -> rawptr {
	return _cabi_QAction_data(self.h)
}

// QAction_SetData
QAction_SetData :: proc (self: QAction, var: rawptr) {
	_cabi_QAction_setData(self.h, var)
}

// QAction_IsChecked
QAction_IsChecked :: proc (self: QAction) -> bool {
	return _cabi_QAction_isChecked(self.h)
}

// QAction_IsEnabled
QAction_IsEnabled :: proc (self: QAction) -> bool {
	return _cabi_QAction_isEnabled(self.h)
}

// QAction_IsVisible
QAction_IsVisible :: proc (self: QAction) -> bool {
	return _cabi_QAction_isVisible(self.h)
}
// (skip) QAction_activate: 未対応の型/特殊メソッドのため未生成

// QAction_ShowStatusText
QAction_ShowStatusText :: proc (self: QAction) -> bool {
	return _cabi_QAction_showStatusText(self.h)
}
// (skip) QAction_setMenuRole: 未対応の型/特殊メソッドのため未生成
// (skip) QAction_menuRole: 未対応の型/特殊メソッドのため未生成

// QAction_SetIconVisibleInMenu
QAction_SetIconVisibleInMenu :: proc (self: QAction, visible: bool) {
	_cabi_QAction_setIconVisibleInMenu(self.h, visible)
}

// QAction_IsIconVisibleInMenu
QAction_IsIconVisibleInMenu :: proc (self: QAction) -> bool {
	return _cabi_QAction_isIconVisibleInMenu(self.h)
}

// QAction_SetShortcutVisibleInContextMenu
QAction_SetShortcutVisibleInContextMenu :: proc (self: QAction, show: bool) {
	_cabi_QAction_setShortcutVisibleInContextMenu(self.h, show)
}

// QAction_IsShortcutVisibleInContextMenu
QAction_IsShortcutVisibleInContextMenu :: proc (self: QAction) -> bool {
	return _cabi_QAction_isShortcutVisibleInContextMenu(self.h)
}

// QAction_ParentWidget
QAction_ParentWidget :: proc (self: QAction) -> rawptr {
	return _cabi_QAction_parentWidget(self.h)
}
// (skip) QAction_associatedWidgets: 未対応の型/特殊メソッドのため未生成
// (skip) QAction_associatedGraphicsWidgets: 未対応の型/特殊メソッドのため未生成

// QAction_Trigger
QAction_Trigger :: proc (self: QAction) {
	_cabi_QAction_trigger(self.h)
}

// QAction_Hover
QAction_Hover :: proc (self: QAction) {
	_cabi_QAction_hover(self.h)
}

// QAction_SetChecked
QAction_SetChecked :: proc (self: QAction, checked: bool) {
	_cabi_QAction_setChecked(self.h, checked)
}

// QAction_Toggle
QAction_Toggle :: proc (self: QAction) {
	_cabi_QAction_toggle(self.h)
}

// QAction_SetEnabled
QAction_SetEnabled :: proc (self: QAction, enabled: bool) {
	_cabi_QAction_setEnabled(self.h, enabled)
}

// QAction_SetDisabled
QAction_SetDisabled :: proc (self: QAction, b: bool) {
	_cabi_QAction_setDisabled(self.h, b)
}

// QAction_SetVisible
QAction_SetVisible :: proc (self: QAction, visible: bool) {
	_cabi_QAction_setVisible(self.h, visible)
}
// (skip) QAction_changed: 未対応の型/特殊メソッドのため未生成
// (skip) QAction_triggered: 未対応の型/特殊メソッドのため未生成
// (skip) QAction_hovered: 未対応の型/特殊メソッドのため未生成
// (skip) QAction_toggled: 未対応の型/特殊メソッドのため未生成

// QAction_Tr2
QAction_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAction_tr2(s, c)
}

// QAction_Tr3
QAction_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAction_tr3(s, c, n)
}

// QAction_TrUtf82
QAction_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAction_trUtf82(s, c)
}

// QAction_TrUtf83
QAction_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAction_trUtf83(s, c, n)
}

// QAction_ShowStatusTextWithWidget
QAction_ShowStatusTextWithWidget :: proc (self: QAction, widget: rawptr) -> bool {
	return _cabi_QAction_showStatusTextWithWidget(self.h, widget)
}
// (skip) QAction_triggeredWithChecked: 未対応の型/特殊メソッドのため未生成

// QAction_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAction_Delete :: proc (self: QAction) {
	_cabi_QAction_delete(self.h)
}
