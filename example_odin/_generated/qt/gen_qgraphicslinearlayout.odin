package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qgraphicslinearlayout.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QGraphicsLinearLayout_addItem") _cabi_QGraphicsLinearLayout_addItem :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QGraphicsLinearLayout_addStretch") _cabi_QGraphicsLinearLayout_addStretch :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsLinearLayout_addStretchWithStretch") _cabi_QGraphicsLinearLayout_addStretchWithStretch :: proc "c" (self: rawptr, stretch: i32) ---
	@(link_name="QGraphicsLinearLayout_delete") _cabi_QGraphicsLinearLayout_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsLinearLayout_dump") _cabi_QGraphicsLinearLayout_dump :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsLinearLayout_dumpWithIndent") _cabi_QGraphicsLinearLayout_dumpWithIndent :: proc "c" (self: rawptr, indent: i32) ---
	@(link_name="QGraphicsLinearLayout_insertItem") _cabi_QGraphicsLinearLayout_insertItem :: proc "c" (self: rawptr, index: i32, item: rawptr) ---
	@(link_name="QGraphicsLinearLayout_insertStretch") _cabi_QGraphicsLinearLayout_insertStretch :: proc "c" (self: rawptr, index: i32) ---
	@(link_name="QGraphicsLinearLayout_insertStretch2") _cabi_QGraphicsLinearLayout_insertStretch2 :: proc "c" (self: rawptr, index: i32, stretch: i32) ---
	@(link_name="QGraphicsLinearLayout_itemSpacing") _cabi_QGraphicsLinearLayout_itemSpacing :: proc "c" (self: rawptr, index: i32) -> f64 ---
	@(link_name="QGraphicsLinearLayout_new") _cabi_QGraphicsLinearLayout_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsLinearLayout_new3") _cabi_QGraphicsLinearLayout_new3 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsLinearLayout_removeItem") _cabi_QGraphicsLinearLayout_removeItem :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QGraphicsLinearLayout_setItemSpacing") _cabi_QGraphicsLinearLayout_setItemSpacing :: proc "c" (self: rawptr, index: i32, spacing: f64) ---
	@(link_name="QGraphicsLinearLayout_setSpacing") _cabi_QGraphicsLinearLayout_setSpacing :: proc "c" (self: rawptr, spacing: f64) ---
	@(link_name="QGraphicsLinearLayout_setStretchFactor") _cabi_QGraphicsLinearLayout_setStretchFactor :: proc "c" (self: rawptr, item: rawptr, stretch: i32) ---
	@(link_name="QGraphicsLinearLayout_spacing") _cabi_QGraphicsLinearLayout_spacing :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsLinearLayout_stretchFactor") _cabi_QGraphicsLinearLayout_stretchFactor :: proc "c" (self: rawptr, item: rawptr) -> i32 ---
}

// QGraphicsLinearLayout — Qt の QGraphicsLinearLayout クラスに対応するハンドル。
QGraphicsLinearLayout :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsLinearLayout*)
}

// NewQGraphicsLinearLayout は新しい QGraphicsLinearLayout を構築する。
NewQGraphicsLinearLayout :: proc () -> QGraphicsLinearLayout {
	return QGraphicsLinearLayout{ h = _cabi_QGraphicsLinearLayout_new() }
}
// (skip) NewQGraphicsLinearLayout2: 未対応の引数型を含むため未生成

// NewQGraphicsLinearLayout3 は新しい QGraphicsLinearLayout を構築する。
NewQGraphicsLinearLayout3 :: proc (parent: rawptr) -> QGraphicsLinearLayout {
	return QGraphicsLinearLayout{ h = _cabi_QGraphicsLinearLayout_new3(parent) }
}
// (skip) NewQGraphicsLinearLayout4: 未対応の引数型を含むため未生成
// (skip) QGraphicsLinearLayout_setOrientation: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsLinearLayout_orientation: 未対応の型/特殊メソッドのため未生成

// QGraphicsLinearLayout_AddItem
QGraphicsLinearLayout_AddItem :: proc (self: QGraphicsLinearLayout, item: rawptr) {
	_cabi_QGraphicsLinearLayout_addItem(self.h, item)
}

// QGraphicsLinearLayout_AddStretch
QGraphicsLinearLayout_AddStretch :: proc (self: QGraphicsLinearLayout) {
	_cabi_QGraphicsLinearLayout_addStretch(self.h)
}

// QGraphicsLinearLayout_InsertItem
QGraphicsLinearLayout_InsertItem :: proc (self: QGraphicsLinearLayout, index: i32, item: rawptr) {
	_cabi_QGraphicsLinearLayout_insertItem(self.h, index, item)
}

// QGraphicsLinearLayout_InsertStretch
QGraphicsLinearLayout_InsertStretch :: proc (self: QGraphicsLinearLayout, index: i32) {
	_cabi_QGraphicsLinearLayout_insertStretch(self.h, index)
}

// QGraphicsLinearLayout_RemoveItem
QGraphicsLinearLayout_RemoveItem :: proc (self: QGraphicsLinearLayout, item: rawptr) {
	_cabi_QGraphicsLinearLayout_removeItem(self.h, item)
}
// (skip) QGraphicsLinearLayout_removeAt: 未対応の型/特殊メソッドのため未生成

// QGraphicsLinearLayout_SetSpacing
QGraphicsLinearLayout_SetSpacing :: proc (self: QGraphicsLinearLayout, spacing: f64) {
	_cabi_QGraphicsLinearLayout_setSpacing(self.h, spacing)
}

// QGraphicsLinearLayout_Spacing
QGraphicsLinearLayout_Spacing :: proc (self: QGraphicsLinearLayout) -> f64 {
	return _cabi_QGraphicsLinearLayout_spacing(self.h)
}

// QGraphicsLinearLayout_SetItemSpacing
QGraphicsLinearLayout_SetItemSpacing :: proc (self: QGraphicsLinearLayout, index: i32, spacing: f64) {
	_cabi_QGraphicsLinearLayout_setItemSpacing(self.h, index, spacing)
}

// QGraphicsLinearLayout_ItemSpacing
QGraphicsLinearLayout_ItemSpacing :: proc (self: QGraphicsLinearLayout, index: i32) -> f64 {
	return _cabi_QGraphicsLinearLayout_itemSpacing(self.h, index)
}

// QGraphicsLinearLayout_SetStretchFactor
QGraphicsLinearLayout_SetStretchFactor :: proc (self: QGraphicsLinearLayout, item: rawptr, stretch: i32) {
	_cabi_QGraphicsLinearLayout_setStretchFactor(self.h, item, stretch)
}

// QGraphicsLinearLayout_StretchFactor
QGraphicsLinearLayout_StretchFactor :: proc (self: QGraphicsLinearLayout, item: rawptr) -> i32 {
	return _cabi_QGraphicsLinearLayout_stretchFactor(self.h, item)
}
// (skip) QGraphicsLinearLayout_setAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsLinearLayout_alignment: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsLinearLayout_setGeometry: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsLinearLayout_count: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsLinearLayout_itemAt: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsLinearLayout_invalidate: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsLinearLayout_sizeHint: 未対応の型/特殊メソッドのため未生成

// QGraphicsLinearLayout_Dump
QGraphicsLinearLayout_Dump :: proc (self: QGraphicsLinearLayout) {
	_cabi_QGraphicsLinearLayout_dump(self.h)
}

// QGraphicsLinearLayout_AddStretchWithStretch
QGraphicsLinearLayout_AddStretchWithStretch :: proc (self: QGraphicsLinearLayout, stretch: i32) {
	_cabi_QGraphicsLinearLayout_addStretchWithStretch(self.h, stretch)
}

// QGraphicsLinearLayout_InsertStretch2
QGraphicsLinearLayout_InsertStretch2 :: proc (self: QGraphicsLinearLayout, index: i32, stretch: i32) {
	_cabi_QGraphicsLinearLayout_insertStretch2(self.h, index, stretch)
}

// QGraphicsLinearLayout_DumpWithIndent
QGraphicsLinearLayout_DumpWithIndent :: proc (self: QGraphicsLinearLayout, indent: i32) {
	_cabi_QGraphicsLinearLayout_dumpWithIndent(self.h, indent)
}

// QGraphicsLinearLayout_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsLinearLayout_Delete :: proc (self: QGraphicsLinearLayout) {
	_cabi_QGraphicsLinearLayout_delete(self.h)
}
