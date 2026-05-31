package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qgraphicsgridlayout.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QGraphicsGridLayout_addItem") _cabi_QGraphicsGridLayout_addItem :: proc "c" (self: rawptr, item: rawptr, row: i32, column: i32, rowSpan: i32, columnSpan: i32) ---
	@(link_name="QGraphicsGridLayout_addItem2") _cabi_QGraphicsGridLayout_addItem2 :: proc "c" (self: rawptr, item: rawptr, row: i32, column: i32) ---
	@(link_name="QGraphicsGridLayout_columnCount") _cabi_QGraphicsGridLayout_columnCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QGraphicsGridLayout_columnMaximumWidth") _cabi_QGraphicsGridLayout_columnMaximumWidth :: proc "c" (self: rawptr, column: i32) -> f64 ---
	@(link_name="QGraphicsGridLayout_columnMinimumWidth") _cabi_QGraphicsGridLayout_columnMinimumWidth :: proc "c" (self: rawptr, column: i32) -> f64 ---
	@(link_name="QGraphicsGridLayout_columnPreferredWidth") _cabi_QGraphicsGridLayout_columnPreferredWidth :: proc "c" (self: rawptr, column: i32) -> f64 ---
	@(link_name="QGraphicsGridLayout_columnSpacing") _cabi_QGraphicsGridLayout_columnSpacing :: proc "c" (self: rawptr, column: i32) -> f64 ---
	@(link_name="QGraphicsGridLayout_columnStretchFactor") _cabi_QGraphicsGridLayout_columnStretchFactor :: proc "c" (self: rawptr, column: i32) -> i32 ---
	@(link_name="QGraphicsGridLayout_delete") _cabi_QGraphicsGridLayout_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsGridLayout_horizontalSpacing") _cabi_QGraphicsGridLayout_horizontalSpacing :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsGridLayout_itemAt") _cabi_QGraphicsGridLayout_itemAt :: proc "c" (self: rawptr, row: i32, column: i32) -> rawptr ---
	@(link_name="QGraphicsGridLayout_new") _cabi_QGraphicsGridLayout_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsGridLayout_new2") _cabi_QGraphicsGridLayout_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsGridLayout_removeItem") _cabi_QGraphicsGridLayout_removeItem :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QGraphicsGridLayout_rowCount") _cabi_QGraphicsGridLayout_rowCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QGraphicsGridLayout_rowMaximumHeight") _cabi_QGraphicsGridLayout_rowMaximumHeight :: proc "c" (self: rawptr, row: i32) -> f64 ---
	@(link_name="QGraphicsGridLayout_rowMinimumHeight") _cabi_QGraphicsGridLayout_rowMinimumHeight :: proc "c" (self: rawptr, row: i32) -> f64 ---
	@(link_name="QGraphicsGridLayout_rowPreferredHeight") _cabi_QGraphicsGridLayout_rowPreferredHeight :: proc "c" (self: rawptr, row: i32) -> f64 ---
	@(link_name="QGraphicsGridLayout_rowSpacing") _cabi_QGraphicsGridLayout_rowSpacing :: proc "c" (self: rawptr, row: i32) -> f64 ---
	@(link_name="QGraphicsGridLayout_rowStretchFactor") _cabi_QGraphicsGridLayout_rowStretchFactor :: proc "c" (self: rawptr, row: i32) -> i32 ---
	@(link_name="QGraphicsGridLayout_setColumnFixedWidth") _cabi_QGraphicsGridLayout_setColumnFixedWidth :: proc "c" (self: rawptr, column: i32, width: f64) ---
	@(link_name="QGraphicsGridLayout_setColumnMaximumWidth") _cabi_QGraphicsGridLayout_setColumnMaximumWidth :: proc "c" (self: rawptr, column: i32, width: f64) ---
	@(link_name="QGraphicsGridLayout_setColumnMinimumWidth") _cabi_QGraphicsGridLayout_setColumnMinimumWidth :: proc "c" (self: rawptr, column: i32, width: f64) ---
	@(link_name="QGraphicsGridLayout_setColumnPreferredWidth") _cabi_QGraphicsGridLayout_setColumnPreferredWidth :: proc "c" (self: rawptr, column: i32, width: f64) ---
	@(link_name="QGraphicsGridLayout_setColumnSpacing") _cabi_QGraphicsGridLayout_setColumnSpacing :: proc "c" (self: rawptr, column: i32, spacing: f64) ---
	@(link_name="QGraphicsGridLayout_setColumnStretchFactor") _cabi_QGraphicsGridLayout_setColumnStretchFactor :: proc "c" (self: rawptr, column: i32, stretch: i32) ---
	@(link_name="QGraphicsGridLayout_setHorizontalSpacing") _cabi_QGraphicsGridLayout_setHorizontalSpacing :: proc "c" (self: rawptr, spacing: f64) ---
	@(link_name="QGraphicsGridLayout_setRowFixedHeight") _cabi_QGraphicsGridLayout_setRowFixedHeight :: proc "c" (self: rawptr, row: i32, height: f64) ---
	@(link_name="QGraphicsGridLayout_setRowMaximumHeight") _cabi_QGraphicsGridLayout_setRowMaximumHeight :: proc "c" (self: rawptr, row: i32, height: f64) ---
	@(link_name="QGraphicsGridLayout_setRowMinimumHeight") _cabi_QGraphicsGridLayout_setRowMinimumHeight :: proc "c" (self: rawptr, row: i32, height: f64) ---
	@(link_name="QGraphicsGridLayout_setRowPreferredHeight") _cabi_QGraphicsGridLayout_setRowPreferredHeight :: proc "c" (self: rawptr, row: i32, height: f64) ---
	@(link_name="QGraphicsGridLayout_setRowSpacing") _cabi_QGraphicsGridLayout_setRowSpacing :: proc "c" (self: rawptr, row: i32, spacing: f64) ---
	@(link_name="QGraphicsGridLayout_setRowStretchFactor") _cabi_QGraphicsGridLayout_setRowStretchFactor :: proc "c" (self: rawptr, row: i32, stretch: i32) ---
	@(link_name="QGraphicsGridLayout_setSpacing") _cabi_QGraphicsGridLayout_setSpacing :: proc "c" (self: rawptr, spacing: f64) ---
	@(link_name="QGraphicsGridLayout_setVerticalSpacing") _cabi_QGraphicsGridLayout_setVerticalSpacing :: proc "c" (self: rawptr, spacing: f64) ---
	@(link_name="QGraphicsGridLayout_verticalSpacing") _cabi_QGraphicsGridLayout_verticalSpacing :: proc "c" (self: rawptr) -> f64 ---
}

// QGraphicsGridLayout — Qt の QGraphicsGridLayout クラスに対応するハンドル。
QGraphicsGridLayout :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsGridLayout*)
}

// NewQGraphicsGridLayout は新しい QGraphicsGridLayout を構築する。
NewQGraphicsGridLayout :: proc () -> QGraphicsGridLayout {
	return QGraphicsGridLayout{ h = _cabi_QGraphicsGridLayout_new() }
}

// NewQGraphicsGridLayout2 は新しい QGraphicsGridLayout を構築する。
NewQGraphicsGridLayout2 :: proc (parent: rawptr) -> QGraphicsGridLayout {
	return QGraphicsGridLayout{ h = _cabi_QGraphicsGridLayout_new2(parent) }
}

// QGraphicsGridLayout_AddItem
QGraphicsGridLayout_AddItem :: proc (self: QGraphicsGridLayout, item: rawptr, row: i32, column: i32, rowSpan: i32, columnSpan: i32) {
	_cabi_QGraphicsGridLayout_addItem(self.h, item, row, column, rowSpan, columnSpan)
}

// QGraphicsGridLayout_AddItem2
QGraphicsGridLayout_AddItem2 :: proc (self: QGraphicsGridLayout, item: rawptr, row: i32, column: i32) {
	_cabi_QGraphicsGridLayout_addItem2(self.h, item, row, column)
}

// QGraphicsGridLayout_SetHorizontalSpacing
QGraphicsGridLayout_SetHorizontalSpacing :: proc (self: QGraphicsGridLayout, spacing: f64) {
	_cabi_QGraphicsGridLayout_setHorizontalSpacing(self.h, spacing)
}

// QGraphicsGridLayout_HorizontalSpacing
QGraphicsGridLayout_HorizontalSpacing :: proc (self: QGraphicsGridLayout) -> f64 {
	return _cabi_QGraphicsGridLayout_horizontalSpacing(self.h)
}

// QGraphicsGridLayout_SetVerticalSpacing
QGraphicsGridLayout_SetVerticalSpacing :: proc (self: QGraphicsGridLayout, spacing: f64) {
	_cabi_QGraphicsGridLayout_setVerticalSpacing(self.h, spacing)
}

// QGraphicsGridLayout_VerticalSpacing
QGraphicsGridLayout_VerticalSpacing :: proc (self: QGraphicsGridLayout) -> f64 {
	return _cabi_QGraphicsGridLayout_verticalSpacing(self.h)
}

// QGraphicsGridLayout_SetSpacing
QGraphicsGridLayout_SetSpacing :: proc (self: QGraphicsGridLayout, spacing: f64) {
	_cabi_QGraphicsGridLayout_setSpacing(self.h, spacing)
}

// QGraphicsGridLayout_SetRowSpacing
QGraphicsGridLayout_SetRowSpacing :: proc (self: QGraphicsGridLayout, row: i32, spacing: f64) {
	_cabi_QGraphicsGridLayout_setRowSpacing(self.h, row, spacing)
}

// QGraphicsGridLayout_RowSpacing
QGraphicsGridLayout_RowSpacing :: proc (self: QGraphicsGridLayout, row: i32) -> f64 {
	return _cabi_QGraphicsGridLayout_rowSpacing(self.h, row)
}

// QGraphicsGridLayout_SetColumnSpacing
QGraphicsGridLayout_SetColumnSpacing :: proc (self: QGraphicsGridLayout, column: i32, spacing: f64) {
	_cabi_QGraphicsGridLayout_setColumnSpacing(self.h, column, spacing)
}

// QGraphicsGridLayout_ColumnSpacing
QGraphicsGridLayout_ColumnSpacing :: proc (self: QGraphicsGridLayout, column: i32) -> f64 {
	return _cabi_QGraphicsGridLayout_columnSpacing(self.h, column)
}

// QGraphicsGridLayout_SetRowStretchFactor
QGraphicsGridLayout_SetRowStretchFactor :: proc (self: QGraphicsGridLayout, row: i32, stretch: i32) {
	_cabi_QGraphicsGridLayout_setRowStretchFactor(self.h, row, stretch)
}

// QGraphicsGridLayout_RowStretchFactor
QGraphicsGridLayout_RowStretchFactor :: proc (self: QGraphicsGridLayout, row: i32) -> i32 {
	return _cabi_QGraphicsGridLayout_rowStretchFactor(self.h, row)
}

// QGraphicsGridLayout_SetColumnStretchFactor
QGraphicsGridLayout_SetColumnStretchFactor :: proc (self: QGraphicsGridLayout, column: i32, stretch: i32) {
	_cabi_QGraphicsGridLayout_setColumnStretchFactor(self.h, column, stretch)
}

// QGraphicsGridLayout_ColumnStretchFactor
QGraphicsGridLayout_ColumnStretchFactor :: proc (self: QGraphicsGridLayout, column: i32) -> i32 {
	return _cabi_QGraphicsGridLayout_columnStretchFactor(self.h, column)
}

// QGraphicsGridLayout_SetRowMinimumHeight
QGraphicsGridLayout_SetRowMinimumHeight :: proc (self: QGraphicsGridLayout, row: i32, height: f64) {
	_cabi_QGraphicsGridLayout_setRowMinimumHeight(self.h, row, height)
}

// QGraphicsGridLayout_RowMinimumHeight
QGraphicsGridLayout_RowMinimumHeight :: proc (self: QGraphicsGridLayout, row: i32) -> f64 {
	return _cabi_QGraphicsGridLayout_rowMinimumHeight(self.h, row)
}

// QGraphicsGridLayout_SetRowPreferredHeight
QGraphicsGridLayout_SetRowPreferredHeight :: proc (self: QGraphicsGridLayout, row: i32, height: f64) {
	_cabi_QGraphicsGridLayout_setRowPreferredHeight(self.h, row, height)
}

// QGraphicsGridLayout_RowPreferredHeight
QGraphicsGridLayout_RowPreferredHeight :: proc (self: QGraphicsGridLayout, row: i32) -> f64 {
	return _cabi_QGraphicsGridLayout_rowPreferredHeight(self.h, row)
}

// QGraphicsGridLayout_SetRowMaximumHeight
QGraphicsGridLayout_SetRowMaximumHeight :: proc (self: QGraphicsGridLayout, row: i32, height: f64) {
	_cabi_QGraphicsGridLayout_setRowMaximumHeight(self.h, row, height)
}

// QGraphicsGridLayout_RowMaximumHeight
QGraphicsGridLayout_RowMaximumHeight :: proc (self: QGraphicsGridLayout, row: i32) -> f64 {
	return _cabi_QGraphicsGridLayout_rowMaximumHeight(self.h, row)
}

// QGraphicsGridLayout_SetRowFixedHeight
QGraphicsGridLayout_SetRowFixedHeight :: proc (self: QGraphicsGridLayout, row: i32, height: f64) {
	_cabi_QGraphicsGridLayout_setRowFixedHeight(self.h, row, height)
}

// QGraphicsGridLayout_SetColumnMinimumWidth
QGraphicsGridLayout_SetColumnMinimumWidth :: proc (self: QGraphicsGridLayout, column: i32, width: f64) {
	_cabi_QGraphicsGridLayout_setColumnMinimumWidth(self.h, column, width)
}

// QGraphicsGridLayout_ColumnMinimumWidth
QGraphicsGridLayout_ColumnMinimumWidth :: proc (self: QGraphicsGridLayout, column: i32) -> f64 {
	return _cabi_QGraphicsGridLayout_columnMinimumWidth(self.h, column)
}

// QGraphicsGridLayout_SetColumnPreferredWidth
QGraphicsGridLayout_SetColumnPreferredWidth :: proc (self: QGraphicsGridLayout, column: i32, width: f64) {
	_cabi_QGraphicsGridLayout_setColumnPreferredWidth(self.h, column, width)
}

// QGraphicsGridLayout_ColumnPreferredWidth
QGraphicsGridLayout_ColumnPreferredWidth :: proc (self: QGraphicsGridLayout, column: i32) -> f64 {
	return _cabi_QGraphicsGridLayout_columnPreferredWidth(self.h, column)
}

// QGraphicsGridLayout_SetColumnMaximumWidth
QGraphicsGridLayout_SetColumnMaximumWidth :: proc (self: QGraphicsGridLayout, column: i32, width: f64) {
	_cabi_QGraphicsGridLayout_setColumnMaximumWidth(self.h, column, width)
}

// QGraphicsGridLayout_ColumnMaximumWidth
QGraphicsGridLayout_ColumnMaximumWidth :: proc (self: QGraphicsGridLayout, column: i32) -> f64 {
	return _cabi_QGraphicsGridLayout_columnMaximumWidth(self.h, column)
}

// QGraphicsGridLayout_SetColumnFixedWidth
QGraphicsGridLayout_SetColumnFixedWidth :: proc (self: QGraphicsGridLayout, column: i32, width: f64) {
	_cabi_QGraphicsGridLayout_setColumnFixedWidth(self.h, column, width)
}
// (skip) QGraphicsGridLayout_setRowAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsGridLayout_rowAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsGridLayout_setColumnAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsGridLayout_columnAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsGridLayout_setAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsGridLayout_alignment: 未対応の型/特殊メソッドのため未生成

// QGraphicsGridLayout_RowCount
QGraphicsGridLayout_RowCount :: proc (self: QGraphicsGridLayout) -> i32 {
	return _cabi_QGraphicsGridLayout_rowCount(self.h)
}

// QGraphicsGridLayout_ColumnCount
QGraphicsGridLayout_ColumnCount :: proc (self: QGraphicsGridLayout) -> i32 {
	return _cabi_QGraphicsGridLayout_columnCount(self.h)
}

// QGraphicsGridLayout_ItemAt
QGraphicsGridLayout_ItemAt :: proc (self: QGraphicsGridLayout, row: i32, column: i32) -> rawptr {
	return _cabi_QGraphicsGridLayout_itemAt(self.h, row, column)
}
// (skip) QGraphicsGridLayout_count: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsGridLayout_itemAtWithIndex: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsGridLayout_removeAt: 未対応の型/特殊メソッドのため未生成

// QGraphicsGridLayout_RemoveItem
QGraphicsGridLayout_RemoveItem :: proc (self: QGraphicsGridLayout, item: rawptr) {
	_cabi_QGraphicsGridLayout_removeItem(self.h, item)
}
// (skip) QGraphicsGridLayout_invalidate: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsGridLayout_setGeometry: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsGridLayout_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsGridLayout_addItem3: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsGridLayout_addItem4: 未対応の型/特殊メソッドのため未生成

// QGraphicsGridLayout_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsGridLayout_Delete :: proc (self: QGraphicsGridLayout) {
	_cabi_QGraphicsGridLayout_delete(self.h)
}
