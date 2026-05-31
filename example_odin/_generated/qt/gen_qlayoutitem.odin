package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qlayoutitem.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QLayoutItem_delete") _cabi_QLayoutItem_delete :: proc "c" (self: rawptr) ---
	@(link_name="QLayoutItem_new") _cabi_QLayoutItem_new :: proc "c" () -> rawptr ---
	@(link_name="QLayoutItem_new2") _cabi_QLayoutItem_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QLayoutItem_operatorAssign") _cabi_QLayoutItem_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QSpacerItem_changeSize") _cabi_QSpacerItem_changeSize :: proc "c" (self: rawptr, w: i32, h: i32) ---
	@(link_name="QSpacerItem_delete") _cabi_QSpacerItem_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSpacerItem_new") _cabi_QSpacerItem_new :: proc "c" (w: i32, h: i32) -> rawptr ---
	@(link_name="QSpacerItem_new2") _cabi_QSpacerItem_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QSpacerItem_operatorAssign") _cabi_QSpacerItem_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QSpacerItem_sizePolicy") _cabi_QSpacerItem_sizePolicy :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidgetItemV2_delete") _cabi_QWidgetItemV2_delete :: proc "c" (self: rawptr) ---
	@(link_name="QWidgetItemV2_new") _cabi_QWidgetItemV2_new :: proc "c" (widget: rawptr) -> rawptr ---
	@(link_name="QWidgetItem_delete") _cabi_QWidgetItem_delete :: proc "c" (self: rawptr) ---
	@(link_name="QWidgetItem_new") _cabi_QWidgetItem_new :: proc "c" (w: rawptr) -> rawptr ---
}

// QLayoutItem — Qt の QLayoutItem クラスに対応するハンドル。
QLayoutItem :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QLayoutItem*)
}

// NewQLayoutItem は新しい QLayoutItem を構築する。
NewQLayoutItem :: proc () -> QLayoutItem {
	return QLayoutItem{ h = _cabi_QLayoutItem_new() }
}

// NewQLayoutItem2 は新しい QLayoutItem を構築する。
NewQLayoutItem2 :: proc (param1: rawptr) -> QLayoutItem {
	return QLayoutItem{ h = _cabi_QLayoutItem_new2(param1) }
}
// (skip) NewQLayoutItem3: 未対応の引数型を含むため未生成
// (skip) QLayoutItem_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QLayoutItem_minimumSize: 未対応の型/特殊メソッドのため未生成
// (skip) QLayoutItem_maximumSize: 未対応の型/特殊メソッドのため未生成
// (skip) QLayoutItem_expandingDirections: 未対応の型/特殊メソッドのため未生成
// (skip) QLayoutItem_setGeometry: 未対応の型/特殊メソッドのため未生成
// (skip) QLayoutItem_geometry: 未対応の型/特殊メソッドのため未生成
// (skip) QLayoutItem_isEmpty: 未対応の型/特殊メソッドのため未生成
// (skip) QLayoutItem_hasHeightForWidth: 未対応の型/特殊メソッドのため未生成
// (skip) QLayoutItem_heightForWidth: 未対応の型/特殊メソッドのため未生成
// (skip) QLayoutItem_minimumHeightForWidth: 未対応の型/特殊メソッドのため未生成
// (skip) QLayoutItem_invalidate: 未対応の型/特殊メソッドのため未生成
// (skip) QLayoutItem_widget: 未対応の型/特殊メソッドのため未生成
// (skip) QLayoutItem_layout: 未対応の型/特殊メソッドのため未生成
// (skip) QLayoutItem_spacerItem: 未対応の型/特殊メソッドのため未生成
// (skip) QLayoutItem_alignment: 未対応の型/特殊メソッドのため未生成
// (skip) QLayoutItem_setAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QLayoutItem_controlTypes: 未対応の型/特殊メソッドのため未生成

// QLayoutItem_OperatorAssign
QLayoutItem_OperatorAssign :: proc (self: QLayoutItem, param1: rawptr) {
	_cabi_QLayoutItem_operatorAssign(self.h, param1)
}

// QLayoutItem_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QLayoutItem_Delete :: proc (self: QLayoutItem) {
	_cabi_QLayoutItem_delete(self.h)
}

// QSpacerItem — Qt の QSpacerItem クラスに対応するハンドル。
QSpacerItem :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSpacerItem*)
}

// NewQSpacerItem は新しい QSpacerItem を構築する。
NewQSpacerItem :: proc (w: i32, h: i32) -> QSpacerItem {
	return QSpacerItem{ h = _cabi_QSpacerItem_new(w, h) }
}

// NewQSpacerItem2 は新しい QSpacerItem を構築する。
NewQSpacerItem2 :: proc (param1: rawptr) -> QSpacerItem {
	return QSpacerItem{ h = _cabi_QSpacerItem_new2(param1) }
}
// (skip) NewQSpacerItem3: 未対応の引数型を含むため未生成
// (skip) NewQSpacerItem4: 未対応の引数型を含むため未生成

// QSpacerItem_ChangeSize
QSpacerItem_ChangeSize :: proc (self: QSpacerItem, w: i32, h: i32) {
	_cabi_QSpacerItem_changeSize(self.h, w, h)
}
// (skip) QSpacerItem_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QSpacerItem_minimumSize: 未対応の型/特殊メソッドのため未生成
// (skip) QSpacerItem_maximumSize: 未対応の型/特殊メソッドのため未生成
// (skip) QSpacerItem_expandingDirections: 未対応の型/特殊メソッドのため未生成
// (skip) QSpacerItem_isEmpty: 未対応の型/特殊メソッドのため未生成
// (skip) QSpacerItem_setGeometry: 未対応の型/特殊メソッドのため未生成
// (skip) QSpacerItem_geometry: 未対応の型/特殊メソッドのため未生成
// (skip) QSpacerItem_spacerItem: 未対応の型/特殊メソッドのため未生成

// QSpacerItem_SizePolicy
QSpacerItem_SizePolicy :: proc (self: QSpacerItem) -> rawptr {
	return _cabi_QSpacerItem_sizePolicy(self.h)
}

// QSpacerItem_OperatorAssign
QSpacerItem_OperatorAssign :: proc (self: QSpacerItem, param1: rawptr) {
	_cabi_QSpacerItem_operatorAssign(self.h, param1)
}
// (skip) QSpacerItem_changeSize2: 未対応の型/特殊メソッドのため未生成
// (skip) QSpacerItem_changeSize3: 未対応の型/特殊メソッドのため未生成

// QSpacerItem_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSpacerItem_Delete :: proc (self: QSpacerItem) {
	_cabi_QSpacerItem_delete(self.h)
}

// QWidgetItem — Qt の QWidgetItem クラスに対応するハンドル。
QWidgetItem :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QWidgetItem*)
}

// NewQWidgetItem は新しい QWidgetItem を構築する。
NewQWidgetItem :: proc (w: rawptr) -> QWidgetItem {
	return QWidgetItem{ h = _cabi_QWidgetItem_new(w) }
}
// (skip) QWidgetItem_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QWidgetItem_minimumSize: 未対応の型/特殊メソッドのため未生成
// (skip) QWidgetItem_maximumSize: 未対応の型/特殊メソッドのため未生成
// (skip) QWidgetItem_expandingDirections: 未対応の型/特殊メソッドのため未生成
// (skip) QWidgetItem_isEmpty: 未対応の型/特殊メソッドのため未生成
// (skip) QWidgetItem_setGeometry: 未対応の型/特殊メソッドのため未生成
// (skip) QWidgetItem_geometry: 未対応の型/特殊メソッドのため未生成
// (skip) QWidgetItem_widget: 未対応の型/特殊メソッドのため未生成
// (skip) QWidgetItem_hasHeightForWidth: 未対応の型/特殊メソッドのため未生成
// (skip) QWidgetItem_heightForWidth: 未対応の型/特殊メソッドのため未生成
// (skip) QWidgetItem_controlTypes: 未対応の型/特殊メソッドのため未生成

// QWidgetItem_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QWidgetItem_Delete :: proc (self: QWidgetItem) {
	_cabi_QWidgetItem_delete(self.h)
}

// QWidgetItemV2 — Qt の QWidgetItemV2 クラスに対応するハンドル。
QWidgetItemV2 :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QWidgetItemV2*)
}

// NewQWidgetItemV2 は新しい QWidgetItemV2 を構築する。
NewQWidgetItemV2 :: proc (widget: rawptr) -> QWidgetItemV2 {
	return QWidgetItemV2{ h = _cabi_QWidgetItemV2_new(widget) }
}
// (skip) QWidgetItemV2_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QWidgetItemV2_minimumSize: 未対応の型/特殊メソッドのため未生成
// (skip) QWidgetItemV2_maximumSize: 未対応の型/特殊メソッドのため未生成
// (skip) QWidgetItemV2_heightForWidth: 未対応の型/特殊メソッドのため未生成

// QWidgetItemV2_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QWidgetItemV2_Delete :: proc (self: QWidgetItemV2) {
	_cabi_QWidgetItemV2_delete(self.h)
}
