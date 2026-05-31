package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qmenubar.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QMenuBar_actionAt") _cabi_QMenuBar_actionAt :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QMenuBar_actionGeometry") _cabi_QMenuBar_actionGeometry :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QMenuBar_activeAction") _cabi_QMenuBar_activeAction :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMenuBar_addAction") _cabi_QMenuBar_addAction :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QMenuBar_addMenu") _cabi_QMenuBar_addMenu :: proc "c" (self: rawptr, menu: rawptr) -> rawptr ---
	@(link_name="QMenuBar_addMenu2") _cabi_QMenuBar_addMenu2 :: proc "c" (self: rawptr, icon: rawptr, title: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QMenuBar_addMenuWithTitle") _cabi_QMenuBar_addMenuWithTitle :: proc "c" (self: rawptr, title: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QMenuBar_addSeparator") _cabi_QMenuBar_addSeparator :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMenuBar_clear") _cabi_QMenuBar_clear :: proc "c" (self: rawptr) ---
	@(link_name="QMenuBar_cornerWidget") _cabi_QMenuBar_cornerWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMenuBar_delete") _cabi_QMenuBar_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMenuBar_insertMenu") _cabi_QMenuBar_insertMenu :: proc "c" (self: rawptr, before: rawptr, menu: rawptr) -> rawptr ---
	@(link_name="QMenuBar_insertSeparator") _cabi_QMenuBar_insertSeparator :: proc "c" (self: rawptr, before: rawptr) -> rawptr ---
	@(link_name="QMenuBar_isDefaultUp") _cabi_QMenuBar_isDefaultUp :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMenuBar_isNativeMenuBar") _cabi_QMenuBar_isNativeMenuBar :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMenuBar_new") _cabi_QMenuBar_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QMenuBar_new2") _cabi_QMenuBar_new2 :: proc "c" () -> rawptr ---
	@(link_name="QMenuBar_setActiveAction") _cabi_QMenuBar_setActiveAction :: proc "c" (self: rawptr, action: rawptr) ---
	@(link_name="QMenuBar_setCornerWidget") _cabi_QMenuBar_setCornerWidget :: proc "c" (self: rawptr, w: rawptr) ---
	@(link_name="QMenuBar_setDefaultUp") _cabi_QMenuBar_setDefaultUp :: proc "c" (self: rawptr, defaultUp: bool) ---
	@(link_name="QMenuBar_setNativeMenuBar") _cabi_QMenuBar_setNativeMenuBar :: proc "c" (self: rawptr, nativeMenuBar: bool) ---
	@(link_name="QMenuBar_toNSMenu") _cabi_QMenuBar_toNSMenu :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMenuBar_tr") _cabi_QMenuBar_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMenuBar_tr2") _cabi_QMenuBar_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMenuBar_tr3") _cabi_QMenuBar_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QMenuBar_trUtf8") _cabi_QMenuBar_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMenuBar_trUtf82") _cabi_QMenuBar_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMenuBar_trUtf83") _cabi_QMenuBar_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QMenuBar — Qt の QMenuBar クラスに対応するハンドル。
QMenuBar :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMenuBar*)
}

// NewQMenuBar は新しい QMenuBar を構築する。
NewQMenuBar :: proc (parent: rawptr) -> QMenuBar {
	return QMenuBar{ h = _cabi_QMenuBar_new(parent) }
}

// NewQMenuBar2 は新しい QMenuBar を構築する。
NewQMenuBar2 :: proc () -> QMenuBar {
	return QMenuBar{ h = _cabi_QMenuBar_new2() }
}
// (skip) QMenuBar_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QMenuBar_metacast: 未対応の型/特殊メソッドのため未生成

// QMenuBar_Tr
QMenuBar_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMenuBar_tr(s)
}

// QMenuBar_TrUtf8
QMenuBar_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMenuBar_trUtf8(s)
}

// QMenuBar_AddAction
QMenuBar_AddAction :: proc (self: QMenuBar, text: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QMenuBar_addAction(self.h, text)
}

// QMenuBar_AddMenu
QMenuBar_AddMenu :: proc (self: QMenuBar, menu: rawptr) -> rawptr {
	return _cabi_QMenuBar_addMenu(self.h, menu)
}

// QMenuBar_AddMenuWithTitle
QMenuBar_AddMenuWithTitle :: proc (self: QMenuBar, title: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QMenuBar_addMenuWithTitle(self.h, title)
}

// QMenuBar_AddMenu2
QMenuBar_AddMenu2 :: proc (self: QMenuBar, icon: rawptr, title: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QMenuBar_addMenu2(self.h, icon, title)
}

// QMenuBar_AddSeparator
QMenuBar_AddSeparator :: proc (self: QMenuBar) -> rawptr {
	return _cabi_QMenuBar_addSeparator(self.h)
}

// QMenuBar_InsertSeparator
QMenuBar_InsertSeparator :: proc (self: QMenuBar, before: rawptr) -> rawptr {
	return _cabi_QMenuBar_insertSeparator(self.h, before)
}

// QMenuBar_InsertMenu
QMenuBar_InsertMenu :: proc (self: QMenuBar, before: rawptr, menu: rawptr) -> rawptr {
	return _cabi_QMenuBar_insertMenu(self.h, before, menu)
}

// QMenuBar_Clear
QMenuBar_Clear :: proc (self: QMenuBar) {
	_cabi_QMenuBar_clear(self.h)
}

// QMenuBar_ActiveAction
QMenuBar_ActiveAction :: proc (self: QMenuBar) -> rawptr {
	return _cabi_QMenuBar_activeAction(self.h)
}

// QMenuBar_SetActiveAction
QMenuBar_SetActiveAction :: proc (self: QMenuBar, action: rawptr) {
	_cabi_QMenuBar_setActiveAction(self.h, action)
}

// QMenuBar_SetDefaultUp
QMenuBar_SetDefaultUp :: proc (self: QMenuBar, defaultUp: bool) {
	_cabi_QMenuBar_setDefaultUp(self.h, defaultUp)
}

// QMenuBar_IsDefaultUp
QMenuBar_IsDefaultUp :: proc (self: QMenuBar) -> bool {
	return _cabi_QMenuBar_isDefaultUp(self.h)
}
// (skip) QMenuBar_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QMenuBar_minimumSizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QMenuBar_heightForWidth: 未対応の型/特殊メソッドのため未生成

// QMenuBar_ActionGeometry
QMenuBar_ActionGeometry :: proc (self: QMenuBar, param1: rawptr) -> rawptr {
	return _cabi_QMenuBar_actionGeometry(self.h, param1)
}

// QMenuBar_ActionAt
QMenuBar_ActionAt :: proc (self: QMenuBar, param1: rawptr) -> rawptr {
	return _cabi_QMenuBar_actionAt(self.h, param1)
}

// QMenuBar_SetCornerWidget
QMenuBar_SetCornerWidget :: proc (self: QMenuBar, w: rawptr) {
	_cabi_QMenuBar_setCornerWidget(self.h, w)
}

// QMenuBar_CornerWidget
QMenuBar_CornerWidget :: proc (self: QMenuBar) -> rawptr {
	return _cabi_QMenuBar_cornerWidget(self.h)
}

// QMenuBar_ToNSMenu
QMenuBar_ToNSMenu :: proc (self: QMenuBar) -> rawptr {
	return _cabi_QMenuBar_toNSMenu(self.h)
}

// QMenuBar_IsNativeMenuBar
QMenuBar_IsNativeMenuBar :: proc (self: QMenuBar) -> bool {
	return _cabi_QMenuBar_isNativeMenuBar(self.h)
}

// QMenuBar_SetNativeMenuBar
QMenuBar_SetNativeMenuBar :: proc (self: QMenuBar, nativeMenuBar: bool) {
	_cabi_QMenuBar_setNativeMenuBar(self.h, nativeMenuBar)
}
// (skip) QMenuBar_setVisible: 未対応の型/特殊メソッドのため未生成
// (skip) QMenuBar_triggered: 未対応の型/特殊メソッドのため未生成
// (skip) QMenuBar_hovered: 未対応の型/特殊メソッドのため未生成

// QMenuBar_Tr2
QMenuBar_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMenuBar_tr2(s, c)
}

// QMenuBar_Tr3
QMenuBar_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QMenuBar_tr3(s, c, n)
}

// QMenuBar_TrUtf82
QMenuBar_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMenuBar_trUtf82(s, c)
}

// QMenuBar_TrUtf83
QMenuBar_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QMenuBar_trUtf83(s, c, n)
}
// (skip) QMenuBar_setCornerWidget2: 未対応の型/特殊メソッドのため未生成
// (skip) QMenuBar_cornerWidgetWithCorner: 未対応の型/特殊メソッドのため未生成

// QMenuBar_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMenuBar_Delete :: proc (self: QMenuBar) {
	_cabi_QMenuBar_delete(self.h)
}
