package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qsystemtrayicon.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QSystemTrayIcon_contextMenu") _cabi_QSystemTrayIcon_contextMenu :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSystemTrayIcon_delete") _cabi_QSystemTrayIcon_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSystemTrayIcon_geometry") _cabi_QSystemTrayIcon_geometry :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSystemTrayIcon_hide") _cabi_QSystemTrayIcon_hide :: proc "c" (self: rawptr) ---
	@(link_name="QSystemTrayIcon_icon") _cabi_QSystemTrayIcon_icon :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSystemTrayIcon_isSystemTrayAvailable") _cabi_QSystemTrayIcon_isSystemTrayAvailable :: proc "c" () -> bool ---
	@(link_name="QSystemTrayIcon_isVisible") _cabi_QSystemTrayIcon_isVisible :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSystemTrayIcon_new") _cabi_QSystemTrayIcon_new :: proc "c" () -> rawptr ---
	@(link_name="QSystemTrayIcon_new2") _cabi_QSystemTrayIcon_new2 :: proc "c" (icon: rawptr) -> rawptr ---
	@(link_name="QSystemTrayIcon_new3") _cabi_QSystemTrayIcon_new3 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QSystemTrayIcon_new4") _cabi_QSystemTrayIcon_new4 :: proc "c" (icon: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QSystemTrayIcon_setContextMenu") _cabi_QSystemTrayIcon_setContextMenu :: proc "c" (self: rawptr, menu: rawptr) ---
	@(link_name="QSystemTrayIcon_setIcon") _cabi_QSystemTrayIcon_setIcon :: proc "c" (self: rawptr, icon: rawptr) ---
	@(link_name="QSystemTrayIcon_setToolTip") _cabi_QSystemTrayIcon_setToolTip :: proc "c" (self: rawptr, tip: libmiqt.Miqt_String) ---
	@(link_name="QSystemTrayIcon_setVisible") _cabi_QSystemTrayIcon_setVisible :: proc "c" (self: rawptr, visible: bool) ---
	@(link_name="QSystemTrayIcon_show") _cabi_QSystemTrayIcon_show :: proc "c" (self: rawptr) ---
	@(link_name="QSystemTrayIcon_showMessage") _cabi_QSystemTrayIcon_showMessage :: proc "c" (self: rawptr, title: libmiqt.Miqt_String, msg: libmiqt.Miqt_String, icon: rawptr) ---
	@(link_name="QSystemTrayIcon_showMessage2") _cabi_QSystemTrayIcon_showMessage2 :: proc "c" (self: rawptr, title: libmiqt.Miqt_String, msg: libmiqt.Miqt_String) ---
	@(link_name="QSystemTrayIcon_showMessage3") _cabi_QSystemTrayIcon_showMessage3 :: proc "c" (self: rawptr, title: libmiqt.Miqt_String, msg: libmiqt.Miqt_String, icon: rawptr, msecs: i32) ---
	@(link_name="QSystemTrayIcon_supportsMessages") _cabi_QSystemTrayIcon_supportsMessages :: proc "c" () -> bool ---
	@(link_name="QSystemTrayIcon_toolTip") _cabi_QSystemTrayIcon_toolTip :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QSystemTrayIcon_tr") _cabi_QSystemTrayIcon_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSystemTrayIcon_tr2") _cabi_QSystemTrayIcon_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSystemTrayIcon_tr3") _cabi_QSystemTrayIcon_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QSystemTrayIcon_trUtf8") _cabi_QSystemTrayIcon_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSystemTrayIcon_trUtf82") _cabi_QSystemTrayIcon_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSystemTrayIcon_trUtf83") _cabi_QSystemTrayIcon_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QSystemTrayIcon — Qt の QSystemTrayIcon クラスに対応するハンドル。
QSystemTrayIcon :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSystemTrayIcon*)
}

// NewQSystemTrayIcon は新しい QSystemTrayIcon を構築する。
NewQSystemTrayIcon :: proc () -> QSystemTrayIcon {
	return QSystemTrayIcon{ h = _cabi_QSystemTrayIcon_new() }
}

// NewQSystemTrayIcon2 は新しい QSystemTrayIcon を構築する。
NewQSystemTrayIcon2 :: proc (icon: rawptr) -> QSystemTrayIcon {
	return QSystemTrayIcon{ h = _cabi_QSystemTrayIcon_new2(icon) }
}

// NewQSystemTrayIcon3 は新しい QSystemTrayIcon を構築する。
NewQSystemTrayIcon3 :: proc (parent: rawptr) -> QSystemTrayIcon {
	return QSystemTrayIcon{ h = _cabi_QSystemTrayIcon_new3(parent) }
}

// NewQSystemTrayIcon4 は新しい QSystemTrayIcon を構築する。
NewQSystemTrayIcon4 :: proc (icon: rawptr, parent: rawptr) -> QSystemTrayIcon {
	return QSystemTrayIcon{ h = _cabi_QSystemTrayIcon_new4(icon, parent) }
}
// (skip) QSystemTrayIcon_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QSystemTrayIcon_metacast: 未対応の型/特殊メソッドのため未生成

// QSystemTrayIcon_Tr
QSystemTrayIcon_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSystemTrayIcon_tr(s)
}

// QSystemTrayIcon_TrUtf8
QSystemTrayIcon_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSystemTrayIcon_trUtf8(s)
}

// QSystemTrayIcon_SetContextMenu
QSystemTrayIcon_SetContextMenu :: proc (self: QSystemTrayIcon, menu: rawptr) {
	_cabi_QSystemTrayIcon_setContextMenu(self.h, menu)
}

// QSystemTrayIcon_ContextMenu
QSystemTrayIcon_ContextMenu :: proc (self: QSystemTrayIcon) -> rawptr {
	return _cabi_QSystemTrayIcon_contextMenu(self.h)
}

// QSystemTrayIcon_Icon
QSystemTrayIcon_Icon :: proc (self: QSystemTrayIcon) -> rawptr {
	return _cabi_QSystemTrayIcon_icon(self.h)
}

// QSystemTrayIcon_SetIcon
QSystemTrayIcon_SetIcon :: proc (self: QSystemTrayIcon, icon: rawptr) {
	_cabi_QSystemTrayIcon_setIcon(self.h, icon)
}

// QSystemTrayIcon_ToolTip
QSystemTrayIcon_ToolTip :: proc (self: QSystemTrayIcon) -> libmiqt.Miqt_String {
	return _cabi_QSystemTrayIcon_toolTip(self.h)
}

// QSystemTrayIcon_SetToolTip
QSystemTrayIcon_SetToolTip :: proc (self: QSystemTrayIcon, tip: libmiqt.Miqt_String) {
	_cabi_QSystemTrayIcon_setToolTip(self.h, tip)
}

// QSystemTrayIcon_IsSystemTrayAvailable
QSystemTrayIcon_IsSystemTrayAvailable :: proc () -> bool {
	return _cabi_QSystemTrayIcon_isSystemTrayAvailable()
}

// QSystemTrayIcon_SupportsMessages
QSystemTrayIcon_SupportsMessages :: proc () -> bool {
	return _cabi_QSystemTrayIcon_supportsMessages()
}

// QSystemTrayIcon_Geometry
QSystemTrayIcon_Geometry :: proc (self: QSystemTrayIcon) -> rawptr {
	return _cabi_QSystemTrayIcon_geometry(self.h)
}

// QSystemTrayIcon_IsVisible
QSystemTrayIcon_IsVisible :: proc (self: QSystemTrayIcon) -> bool {
	return _cabi_QSystemTrayIcon_isVisible(self.h)
}

// QSystemTrayIcon_SetVisible
QSystemTrayIcon_SetVisible :: proc (self: QSystemTrayIcon, visible: bool) {
	_cabi_QSystemTrayIcon_setVisible(self.h, visible)
}

// QSystemTrayIcon_Show
QSystemTrayIcon_Show :: proc (self: QSystemTrayIcon) {
	_cabi_QSystemTrayIcon_show(self.h)
}

// QSystemTrayIcon_Hide
QSystemTrayIcon_Hide :: proc (self: QSystemTrayIcon) {
	_cabi_QSystemTrayIcon_hide(self.h)
}

// QSystemTrayIcon_ShowMessage
QSystemTrayIcon_ShowMessage :: proc (self: QSystemTrayIcon, title: libmiqt.Miqt_String, msg: libmiqt.Miqt_String, icon: rawptr) {
	_cabi_QSystemTrayIcon_showMessage(self.h, title, msg, icon)
}

// QSystemTrayIcon_ShowMessage2
QSystemTrayIcon_ShowMessage2 :: proc (self: QSystemTrayIcon, title: libmiqt.Miqt_String, msg: libmiqt.Miqt_String) {
	_cabi_QSystemTrayIcon_showMessage2(self.h, title, msg)
}
// (skip) QSystemTrayIcon_activated: 未対応の型/特殊メソッドのため未生成
// (skip) QSystemTrayIcon_messageClicked: 未対応の型/特殊メソッドのため未生成

// QSystemTrayIcon_Tr2
QSystemTrayIcon_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSystemTrayIcon_tr2(s, c)
}

// QSystemTrayIcon_Tr3
QSystemTrayIcon_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSystemTrayIcon_tr3(s, c, n)
}

// QSystemTrayIcon_TrUtf82
QSystemTrayIcon_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSystemTrayIcon_trUtf82(s, c)
}

// QSystemTrayIcon_TrUtf83
QSystemTrayIcon_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSystemTrayIcon_trUtf83(s, c, n)
}

// QSystemTrayIcon_ShowMessage3
QSystemTrayIcon_ShowMessage3 :: proc (self: QSystemTrayIcon, title: libmiqt.Miqt_String, msg: libmiqt.Miqt_String, icon: rawptr, msecs: i32) {
	_cabi_QSystemTrayIcon_showMessage3(self.h, title, msg, icon, msecs)
}
// (skip) QSystemTrayIcon_showMessage4: 未対応の型/特殊メソッドのため未生成
// (skip) QSystemTrayIcon_showMessage5: 未対応の型/特殊メソッドのため未生成

// QSystemTrayIcon_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSystemTrayIcon_Delete :: proc (self: QSystemTrayIcon) {
	_cabi_QSystemTrayIcon_delete(self.h)
}
