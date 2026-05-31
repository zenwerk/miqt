package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qlistview.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QListView_batchSize") _cabi_QListView_batchSize :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QListView_clearPropertyFlags") _cabi_QListView_clearPropertyFlags :: proc "c" (self: rawptr) ---
	@(link_name="QListView_delete") _cabi_QListView_delete :: proc "c" (self: rawptr) ---
	@(link_name="QListView_gridSize") _cabi_QListView_gridSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QListView_isRowHidden") _cabi_QListView_isRowHidden :: proc "c" (self: rawptr, row: i32) -> bool ---
	@(link_name="QListView_isSelectionRectVisible") _cabi_QListView_isSelectionRectVisible :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QListView_isWrapping") _cabi_QListView_isWrapping :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QListView_modelColumn") _cabi_QListView_modelColumn :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QListView_new") _cabi_QListView_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QListView_new2") _cabi_QListView_new2 :: proc "c" () -> rawptr ---
	@(link_name="QListView_setBatchSize") _cabi_QListView_setBatchSize :: proc "c" (self: rawptr, batchSize: i32) ---
	@(link_name="QListView_setGridSize") _cabi_QListView_setGridSize :: proc "c" (self: rawptr, size: rawptr) ---
	@(link_name="QListView_setModelColumn") _cabi_QListView_setModelColumn :: proc "c" (self: rawptr, column: i32) ---
	@(link_name="QListView_setRowHidden") _cabi_QListView_setRowHidden :: proc "c" (self: rawptr, row: i32, hide: bool) ---
	@(link_name="QListView_setSelectionRectVisible") _cabi_QListView_setSelectionRectVisible :: proc "c" (self: rawptr, show: bool) ---
	@(link_name="QListView_setSpacing") _cabi_QListView_setSpacing :: proc "c" (self: rawptr, space: i32) ---
	@(link_name="QListView_setUniformItemSizes") _cabi_QListView_setUniformItemSizes :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QListView_setWordWrap") _cabi_QListView_setWordWrap :: proc "c" (self: rawptr, on: bool) ---
	@(link_name="QListView_setWrapping") _cabi_QListView_setWrapping :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QListView_spacing") _cabi_QListView_spacing :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QListView_tr") _cabi_QListView_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QListView_tr2") _cabi_QListView_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QListView_tr3") _cabi_QListView_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QListView_trUtf8") _cabi_QListView_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QListView_trUtf82") _cabi_QListView_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QListView_trUtf83") _cabi_QListView_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QListView_uniformItemSizes") _cabi_QListView_uniformItemSizes :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QListView_wordWrap") _cabi_QListView_wordWrap :: proc "c" (self: rawptr) -> bool ---
}

// QListView — Qt の QListView クラスに対応するハンドル。
QListView :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QListView*)
}

// NewQListView は新しい QListView を構築する。
NewQListView :: proc (parent: rawptr) -> QListView {
	return QListView{ h = _cabi_QListView_new(parent) }
}

// NewQListView2 は新しい QListView を構築する。
NewQListView2 :: proc () -> QListView {
	return QListView{ h = _cabi_QListView_new2() }
}
// (skip) QListView_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QListView_metacast: 未対応の型/特殊メソッドのため未生成

// QListView_Tr
QListView_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QListView_tr(s)
}

// QListView_TrUtf8
QListView_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QListView_trUtf8(s)
}
// (skip) QListView_setMovement: 未対応の型/特殊メソッドのため未生成
// (skip) QListView_movement: 未対応の型/特殊メソッドのため未生成
// (skip) QListView_setFlow: 未対応の型/特殊メソッドのため未生成
// (skip) QListView_flow: 未対応の型/特殊メソッドのため未生成

// QListView_SetWrapping
QListView_SetWrapping :: proc (self: QListView, enable: bool) {
	_cabi_QListView_setWrapping(self.h, enable)
}

// QListView_IsWrapping
QListView_IsWrapping :: proc (self: QListView) -> bool {
	return _cabi_QListView_isWrapping(self.h)
}
// (skip) QListView_setResizeMode: 未対応の型/特殊メソッドのため未生成
// (skip) QListView_resizeMode: 未対応の型/特殊メソッドのため未生成
// (skip) QListView_setLayoutMode: 未対応の型/特殊メソッドのため未生成
// (skip) QListView_layoutMode: 未対応の型/特殊メソッドのため未生成

// QListView_SetSpacing
QListView_SetSpacing :: proc (self: QListView, space: i32) {
	_cabi_QListView_setSpacing(self.h, space)
}

// QListView_Spacing
QListView_Spacing :: proc (self: QListView) -> i32 {
	return _cabi_QListView_spacing(self.h)
}

// QListView_SetBatchSize
QListView_SetBatchSize :: proc (self: QListView, batchSize: i32) {
	_cabi_QListView_setBatchSize(self.h, batchSize)
}

// QListView_BatchSize
QListView_BatchSize :: proc (self: QListView) -> i32 {
	return _cabi_QListView_batchSize(self.h)
}

// QListView_SetGridSize
QListView_SetGridSize :: proc (self: QListView, size: rawptr) {
	_cabi_QListView_setGridSize(self.h, size)
}

// QListView_GridSize
QListView_GridSize :: proc (self: QListView) -> rawptr {
	return _cabi_QListView_gridSize(self.h)
}
// (skip) QListView_setViewMode: 未対応の型/特殊メソッドのため未生成
// (skip) QListView_viewMode: 未対応の型/特殊メソッドのため未生成

// QListView_ClearPropertyFlags
QListView_ClearPropertyFlags :: proc (self: QListView) {
	_cabi_QListView_clearPropertyFlags(self.h)
}

// QListView_IsRowHidden
QListView_IsRowHidden :: proc (self: QListView, row: i32) -> bool {
	return _cabi_QListView_isRowHidden(self.h, row)
}

// QListView_SetRowHidden
QListView_SetRowHidden :: proc (self: QListView, row: i32, hide: bool) {
	_cabi_QListView_setRowHidden(self.h, row, hide)
}

// QListView_SetModelColumn
QListView_SetModelColumn :: proc (self: QListView, column: i32) {
	_cabi_QListView_setModelColumn(self.h, column)
}

// QListView_ModelColumn
QListView_ModelColumn :: proc (self: QListView) -> i32 {
	return _cabi_QListView_modelColumn(self.h)
}

// QListView_SetUniformItemSizes
QListView_SetUniformItemSizes :: proc (self: QListView, enable: bool) {
	_cabi_QListView_setUniformItemSizes(self.h, enable)
}

// QListView_UniformItemSizes
QListView_UniformItemSizes :: proc (self: QListView) -> bool {
	return _cabi_QListView_uniformItemSizes(self.h)
}

// QListView_SetWordWrap
QListView_SetWordWrap :: proc (self: QListView, on: bool) {
	_cabi_QListView_setWordWrap(self.h, on)
}

// QListView_WordWrap
QListView_WordWrap :: proc (self: QListView) -> bool {
	return _cabi_QListView_wordWrap(self.h)
}

// QListView_SetSelectionRectVisible
QListView_SetSelectionRectVisible :: proc (self: QListView, show: bool) {
	_cabi_QListView_setSelectionRectVisible(self.h, show)
}

// QListView_IsSelectionRectVisible
QListView_IsSelectionRectVisible :: proc (self: QListView) -> bool {
	return _cabi_QListView_isSelectionRectVisible(self.h)
}
// (skip) QListView_setItemAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QListView_itemAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QListView_visualRect: 未対応の型/特殊メソッドのため未生成
// (skip) QListView_scrollTo: 未対応の型/特殊メソッドのため未生成
// (skip) QListView_indexAt: 未対応の型/特殊メソッドのため未生成
// (skip) QListView_doItemsLayout: 未対応の型/特殊メソッドのため未生成
// (skip) QListView_reset: 未対応の型/特殊メソッドのため未生成
// (skip) QListView_setRootIndex: 未対応の型/特殊メソッドのため未生成
// (skip) QListView_indexesMoved: 未対応の型/特殊メソッドのため未生成

// QListView_Tr2
QListView_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QListView_tr2(s, c)
}

// QListView_Tr3
QListView_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QListView_tr3(s, c, n)
}

// QListView_TrUtf82
QListView_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QListView_trUtf82(s, c)
}

// QListView_TrUtf83
QListView_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QListView_trUtf83(s, c, n)
}

// QListView_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QListView_Delete :: proc (self: QListView) {
	_cabi_QListView_delete(self.h)
}
