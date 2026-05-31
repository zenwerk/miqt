package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtoolbar.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QToolBar_actionAt") _cabi_QToolBar_actionAt :: proc "c" (self: rawptr, p: rawptr) -> rawptr ---
	@(link_name="QToolBar_actionAt2") _cabi_QToolBar_actionAt2 :: proc "c" (self: rawptr, x: i32, y: i32) -> rawptr ---
	@(link_name="QToolBar_actionGeometry") _cabi_QToolBar_actionGeometry :: proc "c" (self: rawptr, action: rawptr) -> rawptr ---
	@(link_name="QToolBar_addAction") _cabi_QToolBar_addAction :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QToolBar_addAction2") _cabi_QToolBar_addAction2 :: proc "c" (self: rawptr, icon: rawptr, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QToolBar_addSeparator") _cabi_QToolBar_addSeparator :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QToolBar_addWidget") _cabi_QToolBar_addWidget :: proc "c" (self: rawptr, widget: rawptr) -> rawptr ---
	@(link_name="QToolBar_clear") _cabi_QToolBar_clear :: proc "c" (self: rawptr) ---
	@(link_name="QToolBar_delete") _cabi_QToolBar_delete :: proc "c" (self: rawptr) ---
	@(link_name="QToolBar_iconSize") _cabi_QToolBar_iconSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QToolBar_insertSeparator") _cabi_QToolBar_insertSeparator :: proc "c" (self: rawptr, before: rawptr) -> rawptr ---
	@(link_name="QToolBar_insertWidget") _cabi_QToolBar_insertWidget :: proc "c" (self: rawptr, before: rawptr, widget: rawptr) -> rawptr ---
	@(link_name="QToolBar_isFloatable") _cabi_QToolBar_isFloatable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QToolBar_isFloating") _cabi_QToolBar_isFloating :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QToolBar_isMovable") _cabi_QToolBar_isMovable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QToolBar_new") _cabi_QToolBar_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QToolBar_new2") _cabi_QToolBar_new2 :: proc "c" (title: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QToolBar_new3") _cabi_QToolBar_new3 :: proc "c" () -> rawptr ---
	@(link_name="QToolBar_new4") _cabi_QToolBar_new4 :: proc "c" (title: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QToolBar_setFloatable") _cabi_QToolBar_setFloatable :: proc "c" (self: rawptr, floatable: bool) ---
	@(link_name="QToolBar_setIconSize") _cabi_QToolBar_setIconSize :: proc "c" (self: rawptr, iconSize: rawptr) ---
	@(link_name="QToolBar_setMovable") _cabi_QToolBar_setMovable :: proc "c" (self: rawptr, movable: bool) ---
	@(link_name="QToolBar_toggleViewAction") _cabi_QToolBar_toggleViewAction :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QToolBar_tr") _cabi_QToolBar_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QToolBar_tr2") _cabi_QToolBar_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QToolBar_tr3") _cabi_QToolBar_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QToolBar_trUtf8") _cabi_QToolBar_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QToolBar_trUtf82") _cabi_QToolBar_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QToolBar_trUtf83") _cabi_QToolBar_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QToolBar_widgetForAction") _cabi_QToolBar_widgetForAction :: proc "c" (self: rawptr, action: rawptr) -> rawptr ---
}

// QToolBar — Qt の QToolBar クラスに対応するハンドル。
QToolBar :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QToolBar*)
}

// NewQToolBar は新しい QToolBar を構築する。
NewQToolBar :: proc (parent: rawptr) -> QToolBar {
	return QToolBar{ h = _cabi_QToolBar_new(parent) }
}

// NewQToolBar2 は新しい QToolBar を構築する。
NewQToolBar2 :: proc (title: libmiqt.Miqt_String) -> QToolBar {
	return QToolBar{ h = _cabi_QToolBar_new2(title) }
}

// NewQToolBar3 は新しい QToolBar を構築する。
NewQToolBar3 :: proc () -> QToolBar {
	return QToolBar{ h = _cabi_QToolBar_new3() }
}

// NewQToolBar4 は新しい QToolBar を構築する。
NewQToolBar4 :: proc (title: libmiqt.Miqt_String, parent: rawptr) -> QToolBar {
	return QToolBar{ h = _cabi_QToolBar_new4(title, parent) }
}
// (skip) QToolBar_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QToolBar_metacast: 未対応の型/特殊メソッドのため未生成

// QToolBar_Tr
QToolBar_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QToolBar_tr(s)
}

// QToolBar_TrUtf8
QToolBar_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QToolBar_trUtf8(s)
}

// QToolBar_SetMovable
QToolBar_SetMovable :: proc (self: QToolBar, movable: bool) {
	_cabi_QToolBar_setMovable(self.h, movable)
}

// QToolBar_IsMovable
QToolBar_IsMovable :: proc (self: QToolBar) -> bool {
	return _cabi_QToolBar_isMovable(self.h)
}
// (skip) QToolBar_setAllowedAreas: 未対応の型/特殊メソッドのため未生成
// (skip) QToolBar_allowedAreas: 未対応の型/特殊メソッドのため未生成
// (skip) QToolBar_isAreaAllowed: 未対応の型/特殊メソッドのため未生成
// (skip) QToolBar_setOrientation: 未対応の型/特殊メソッドのため未生成
// (skip) QToolBar_orientation: 未対応の型/特殊メソッドのため未生成

// QToolBar_Clear
QToolBar_Clear :: proc (self: QToolBar) {
	_cabi_QToolBar_clear(self.h)
}

// QToolBar_AddAction
QToolBar_AddAction :: proc (self: QToolBar, text: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QToolBar_addAction(self.h, text)
}

// QToolBar_AddAction2
QToolBar_AddAction2 :: proc (self: QToolBar, icon: rawptr, text: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QToolBar_addAction2(self.h, icon, text)
}

// QToolBar_AddSeparator
QToolBar_AddSeparator :: proc (self: QToolBar) -> rawptr {
	return _cabi_QToolBar_addSeparator(self.h)
}

// QToolBar_InsertSeparator
QToolBar_InsertSeparator :: proc (self: QToolBar, before: rawptr) -> rawptr {
	return _cabi_QToolBar_insertSeparator(self.h, before)
}

// QToolBar_AddWidget
QToolBar_AddWidget :: proc (self: QToolBar, widget: rawptr) -> rawptr {
	return _cabi_QToolBar_addWidget(self.h, widget)
}

// QToolBar_InsertWidget
QToolBar_InsertWidget :: proc (self: QToolBar, before: rawptr, widget: rawptr) -> rawptr {
	return _cabi_QToolBar_insertWidget(self.h, before, widget)
}

// QToolBar_ActionGeometry
QToolBar_ActionGeometry :: proc (self: QToolBar, action: rawptr) -> rawptr {
	return _cabi_QToolBar_actionGeometry(self.h, action)
}

// QToolBar_ActionAt
QToolBar_ActionAt :: proc (self: QToolBar, p: rawptr) -> rawptr {
	return _cabi_QToolBar_actionAt(self.h, p)
}

// QToolBar_ActionAt2
QToolBar_ActionAt2 :: proc (self: QToolBar, x: i32, y: i32) -> rawptr {
	return _cabi_QToolBar_actionAt2(self.h, x, y)
}

// QToolBar_ToggleViewAction
QToolBar_ToggleViewAction :: proc (self: QToolBar) -> rawptr {
	return _cabi_QToolBar_toggleViewAction(self.h)
}

// QToolBar_IconSize
QToolBar_IconSize :: proc (self: QToolBar) -> rawptr {
	return _cabi_QToolBar_iconSize(self.h)
}
// (skip) QToolBar_toolButtonStyle: 未対応の型/特殊メソッドのため未生成

// QToolBar_WidgetForAction
QToolBar_WidgetForAction :: proc (self: QToolBar, action: rawptr) -> rawptr {
	return _cabi_QToolBar_widgetForAction(self.h, action)
}

// QToolBar_IsFloatable
QToolBar_IsFloatable :: proc (self: QToolBar) -> bool {
	return _cabi_QToolBar_isFloatable(self.h)
}

// QToolBar_SetFloatable
QToolBar_SetFloatable :: proc (self: QToolBar, floatable: bool) {
	_cabi_QToolBar_setFloatable(self.h, floatable)
}

// QToolBar_IsFloating
QToolBar_IsFloating :: proc (self: QToolBar) -> bool {
	return _cabi_QToolBar_isFloating(self.h)
}

// QToolBar_SetIconSize
QToolBar_SetIconSize :: proc (self: QToolBar, iconSize: rawptr) {
	_cabi_QToolBar_setIconSize(self.h, iconSize)
}
// (skip) QToolBar_setToolButtonStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QToolBar_actionTriggered: 未対応の型/特殊メソッドのため未生成
// (skip) QToolBar_movableChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QToolBar_allowedAreasChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QToolBar_orientationChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QToolBar_iconSizeChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QToolBar_toolButtonStyleChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QToolBar_topLevelChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QToolBar_visibilityChanged: 未対応の型/特殊メソッドのため未生成

// QToolBar_Tr2
QToolBar_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QToolBar_tr2(s, c)
}

// QToolBar_Tr3
QToolBar_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QToolBar_tr3(s, c, n)
}

// QToolBar_TrUtf82
QToolBar_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QToolBar_trUtf82(s, c)
}

// QToolBar_TrUtf83
QToolBar_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QToolBar_trUtf83(s, c, n)
}

// QToolBar_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QToolBar_Delete :: proc (self: QToolBar) {
	_cabi_QToolBar_delete(self.h)
}
