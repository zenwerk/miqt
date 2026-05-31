package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qlayout.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QLayout_activate") _cabi_QLayout_activate :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLayout_addWidget") _cabi_QLayout_addWidget :: proc "c" (self: rawptr, w: rawptr) ---
	@(link_name="QLayout_closestAcceptableSize") _cabi_QLayout_closestAcceptableSize :: proc "c" (w: rawptr, s: rawptr) -> rawptr ---
	@(link_name="QLayout_contentsMargins") _cabi_QLayout_contentsMargins :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLayout_contentsRect") _cabi_QLayout_contentsRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLayout_delete") _cabi_QLayout_delete :: proc "c" (self: rawptr) ---
	@(link_name="QLayout_getContentsMargins") _cabi_QLayout_getContentsMargins :: proc "c" (self: rawptr, left: ^i32, top: ^i32, right: ^i32, bottom: ^i32) ---
	@(link_name="QLayout_indexOfWithQLayoutItem") _cabi_QLayout_indexOfWithQLayoutItem :: proc "c" (self: rawptr, param1: rawptr) -> i32 ---
	@(link_name="QLayout_isEnabled") _cabi_QLayout_isEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLayout_margin") _cabi_QLayout_margin :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QLayout_menuBar") _cabi_QLayout_menuBar :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLayout_new") _cabi_QLayout_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QLayout_new2") _cabi_QLayout_new2 :: proc "c" () -> rawptr ---
	@(link_name="QLayout_parentWidget") _cabi_QLayout_parentWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLayout_removeItem") _cabi_QLayout_removeItem :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QLayout_removeWidget") _cabi_QLayout_removeWidget :: proc "c" (self: rawptr, w: rawptr) ---
	@(link_name="QLayout_replaceWidget") _cabi_QLayout_replaceWidget :: proc "c" (self: rawptr, from: rawptr, to: rawptr) -> rawptr ---
	@(link_name="QLayout_setContentsMargins") _cabi_QLayout_setContentsMargins :: proc "c" (self: rawptr, left: i32, top: i32, right: i32, bottom: i32) ---
	@(link_name="QLayout_setContentsMarginsWithMargins") _cabi_QLayout_setContentsMarginsWithMargins :: proc "c" (self: rawptr, margins: rawptr) ---
	@(link_name="QLayout_setEnabled") _cabi_QLayout_setEnabled :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QLayout_setMargin") _cabi_QLayout_setMargin :: proc "c" (self: rawptr, margin: i32) ---
	@(link_name="QLayout_setMenuBar") _cabi_QLayout_setMenuBar :: proc "c" (self: rawptr, w: rawptr) ---
	@(link_name="QLayout_setSpacing") _cabi_QLayout_setSpacing :: proc "c" (self: rawptr, spacing: i32) ---
	@(link_name="QLayout_spacing") _cabi_QLayout_spacing :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QLayout_totalHeightForWidth") _cabi_QLayout_totalHeightForWidth :: proc "c" (self: rawptr, w: i32) -> i32 ---
	@(link_name="QLayout_totalMaximumSize") _cabi_QLayout_totalMaximumSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLayout_totalMinimumSize") _cabi_QLayout_totalMinimumSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLayout_totalSizeHint") _cabi_QLayout_totalSizeHint :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLayout_tr") _cabi_QLayout_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QLayout_tr2") _cabi_QLayout_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QLayout_tr3") _cabi_QLayout_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QLayout_trUtf8") _cabi_QLayout_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QLayout_trUtf82") _cabi_QLayout_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QLayout_trUtf83") _cabi_QLayout_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QLayout_update") _cabi_QLayout_update :: proc "c" (self: rawptr) ---
}

// QLayout — Qt の QLayout クラスに対応するハンドル。
QLayout :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QLayout*)
}

// NewQLayout は新しい QLayout を構築する。
NewQLayout :: proc (parent: rawptr) -> QLayout {
	return QLayout{ h = _cabi_QLayout_new(parent) }
}

// NewQLayout2 は新しい QLayout を構築する。
NewQLayout2 :: proc () -> QLayout {
	return QLayout{ h = _cabi_QLayout_new2() }
}
// (skip) QLayout_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QLayout_metacast: 未対応の型/特殊メソッドのため未生成

// QLayout_Tr
QLayout_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QLayout_tr(s)
}

// QLayout_TrUtf8
QLayout_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QLayout_trUtf8(s)
}

// QLayout_Margin
QLayout_Margin :: proc (self: QLayout) -> i32 {
	return _cabi_QLayout_margin(self.h)
}

// QLayout_SetMargin
QLayout_SetMargin :: proc (self: QLayout, margin: i32) {
	_cabi_QLayout_setMargin(self.h, margin)
}

// QLayout_Spacing
QLayout_Spacing :: proc (self: QLayout) -> i32 {
	return _cabi_QLayout_spacing(self.h)
}

// QLayout_SetSpacing
QLayout_SetSpacing :: proc (self: QLayout, spacing: i32) {
	_cabi_QLayout_setSpacing(self.h, spacing)
}

// QLayout_SetContentsMargins
QLayout_SetContentsMargins :: proc (self: QLayout, left: i32, top: i32, right: i32, bottom: i32) {
	_cabi_QLayout_setContentsMargins(self.h, left, top, right, bottom)
}

// QLayout_SetContentsMarginsWithMargins
QLayout_SetContentsMarginsWithMargins :: proc (self: QLayout, margins: rawptr) {
	_cabi_QLayout_setContentsMarginsWithMargins(self.h, margins)
}

// QLayout_GetContentsMargins
QLayout_GetContentsMargins :: proc (self: QLayout, left: ^i32, top: ^i32, right: ^i32, bottom: ^i32) {
	_cabi_QLayout_getContentsMargins(self.h, left, top, right, bottom)
}

// QLayout_ContentsMargins
QLayout_ContentsMargins :: proc (self: QLayout) -> rawptr {
	return _cabi_QLayout_contentsMargins(self.h)
}

// QLayout_ContentsRect
QLayout_ContentsRect :: proc (self: QLayout) -> rawptr {
	return _cabi_QLayout_contentsRect(self.h)
}
// (skip) QLayout_setAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QLayout_setAlignment2: 未対応の型/特殊メソッドのため未生成
// (skip) QLayout_setSizeConstraint: 未対応の型/特殊メソッドのため未生成
// (skip) QLayout_sizeConstraint: 未対応の型/特殊メソッドのため未生成

// QLayout_SetMenuBar
QLayout_SetMenuBar :: proc (self: QLayout, w: rawptr) {
	_cabi_QLayout_setMenuBar(self.h, w)
}

// QLayout_MenuBar
QLayout_MenuBar :: proc (self: QLayout) -> rawptr {
	return _cabi_QLayout_menuBar(self.h)
}

// QLayout_ParentWidget
QLayout_ParentWidget :: proc (self: QLayout) -> rawptr {
	return _cabi_QLayout_parentWidget(self.h)
}
// (skip) QLayout_invalidate: 未対応の型/特殊メソッドのため未生成
// (skip) QLayout_geometry: 未対応の型/特殊メソッドのため未生成

// QLayout_Activate
QLayout_Activate :: proc (self: QLayout) -> bool {
	return _cabi_QLayout_activate(self.h)
}

// QLayout_Update
QLayout_Update :: proc (self: QLayout) {
	_cabi_QLayout_update(self.h)
}

// QLayout_AddWidget
QLayout_AddWidget :: proc (self: QLayout, w: rawptr) {
	_cabi_QLayout_addWidget(self.h, w)
}
// (skip) QLayout_addItem: 未対応の型/特殊メソッドのため未生成

// QLayout_RemoveWidget
QLayout_RemoveWidget :: proc (self: QLayout, w: rawptr) {
	_cabi_QLayout_removeWidget(self.h, w)
}

// QLayout_RemoveItem
QLayout_RemoveItem :: proc (self: QLayout, param1: rawptr) {
	_cabi_QLayout_removeItem(self.h, param1)
}
// (skip) QLayout_expandingDirections: 未対応の型/特殊メソッドのため未生成
// (skip) QLayout_minimumSize: 未対応の型/特殊メソッドのため未生成
// (skip) QLayout_maximumSize: 未対応の型/特殊メソッドのため未生成
// (skip) QLayout_setGeometry: 未対応の型/特殊メソッドのため未生成
// (skip) QLayout_itemAt: 未対応の型/特殊メソッドのため未生成
// (skip) QLayout_takeAt: 未対応の型/特殊メソッドのため未生成
// (skip) QLayout_indexOf: 未対応の型/特殊メソッドのため未生成

// QLayout_IndexOfWithQLayoutItem
QLayout_IndexOfWithQLayoutItem :: proc (self: QLayout, param1: rawptr) -> i32 {
	return _cabi_QLayout_indexOfWithQLayoutItem(self.h, param1)
}
// (skip) QLayout_count: 未対応の型/特殊メソッドのため未生成
// (skip) QLayout_isEmpty: 未対応の型/特殊メソッドのため未生成
// (skip) QLayout_controlTypes: 未対応の型/特殊メソッドのため未生成

// QLayout_ReplaceWidget
QLayout_ReplaceWidget :: proc (self: QLayout, from: rawptr, to: rawptr) -> rawptr {
	return _cabi_QLayout_replaceWidget(self.h, from, to)
}

// QLayout_TotalHeightForWidth
QLayout_TotalHeightForWidth :: proc (self: QLayout, w: i32) -> i32 {
	return _cabi_QLayout_totalHeightForWidth(self.h, w)
}

// QLayout_TotalMinimumSize
QLayout_TotalMinimumSize :: proc (self: QLayout) -> rawptr {
	return _cabi_QLayout_totalMinimumSize(self.h)
}

// QLayout_TotalMaximumSize
QLayout_TotalMaximumSize :: proc (self: QLayout) -> rawptr {
	return _cabi_QLayout_totalMaximumSize(self.h)
}

// QLayout_TotalSizeHint
QLayout_TotalSizeHint :: proc (self: QLayout) -> rawptr {
	return _cabi_QLayout_totalSizeHint(self.h)
}
// (skip) QLayout_layout: 未対応の型/特殊メソッドのため未生成

// QLayout_SetEnabled
QLayout_SetEnabled :: proc (self: QLayout, enabled: bool) {
	_cabi_QLayout_setEnabled(self.h, enabled)
}

// QLayout_IsEnabled
QLayout_IsEnabled :: proc (self: QLayout) -> bool {
	return _cabi_QLayout_isEnabled(self.h)
}

// QLayout_ClosestAcceptableSize
QLayout_ClosestAcceptableSize :: proc (w: rawptr, s: rawptr) -> rawptr {
	return _cabi_QLayout_closestAcceptableSize(w, s)
}

// QLayout_Tr2
QLayout_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QLayout_tr2(s, c)
}

// QLayout_Tr3
QLayout_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QLayout_tr3(s, c, n)
}

// QLayout_TrUtf82
QLayout_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QLayout_trUtf82(s, c)
}

// QLayout_TrUtf83
QLayout_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QLayout_trUtf83(s, c, n)
}
// (skip) QLayout_replaceWidget2: 未対応の型/特殊メソッドのため未生成

// QLayout_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QLayout_Delete :: proc (self: QLayout) {
	_cabi_QLayout_delete(self.h)
}
