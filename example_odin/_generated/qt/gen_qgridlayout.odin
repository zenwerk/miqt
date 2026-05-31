package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qgridlayout.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QGridLayout_addItem") _cabi_QGridLayout_addItem :: proc "c" (self: rawptr, item: rawptr, row: i32, column: i32) ---
	@(link_name="QGridLayout_addItem2") _cabi_QGridLayout_addItem2 :: proc "c" (self: rawptr, item: rawptr, row: i32, column: i32, rowSpan: i32) ---
	@(link_name="QGridLayout_addItem3") _cabi_QGridLayout_addItem3 :: proc "c" (self: rawptr, item: rawptr, row: i32, column: i32, rowSpan: i32, columnSpan: i32) ---
	@(link_name="QGridLayout_addLayout") _cabi_QGridLayout_addLayout :: proc "c" (self: rawptr, param1: rawptr, row: i32, column: i32) ---
	@(link_name="QGridLayout_addLayout2") _cabi_QGridLayout_addLayout2 :: proc "c" (self: rawptr, param1: rawptr, row: i32, column: i32, rowSpan: i32, columnSpan: i32) ---
	@(link_name="QGridLayout_addWidget") _cabi_QGridLayout_addWidget :: proc "c" (self: rawptr, w: rawptr) ---
	@(link_name="QGridLayout_addWidget2") _cabi_QGridLayout_addWidget2 :: proc "c" (self: rawptr, param1: rawptr, row: i32, column: i32) ---
	@(link_name="QGridLayout_addWidget3") _cabi_QGridLayout_addWidget3 :: proc "c" (self: rawptr, param1: rawptr, row: i32, column: i32, rowSpan: i32, columnSpan: i32) ---
	@(link_name="QGridLayout_cellRect") _cabi_QGridLayout_cellRect :: proc "c" (self: rawptr, row: i32, column: i32) -> rawptr ---
	@(link_name="QGridLayout_columnCount") _cabi_QGridLayout_columnCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QGridLayout_columnMinimumWidth") _cabi_QGridLayout_columnMinimumWidth :: proc "c" (self: rawptr, column: i32) -> i32 ---
	@(link_name="QGridLayout_columnStretch") _cabi_QGridLayout_columnStretch :: proc "c" (self: rawptr, column: i32) -> i32 ---
	@(link_name="QGridLayout_delete") _cabi_QGridLayout_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGridLayout_getItemPosition") _cabi_QGridLayout_getItemPosition :: proc "c" (self: rawptr, idx: i32, row: ^i32, column: ^i32, rowSpan: ^i32, columnSpan: ^i32) ---
	@(link_name="QGridLayout_horizontalSpacing") _cabi_QGridLayout_horizontalSpacing :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QGridLayout_itemAtPosition") _cabi_QGridLayout_itemAtPosition :: proc "c" (self: rawptr, row: i32, column: i32) -> rawptr ---
	@(link_name="QGridLayout_new") _cabi_QGridLayout_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGridLayout_new2") _cabi_QGridLayout_new2 :: proc "c" () -> rawptr ---
	@(link_name="QGridLayout_rowCount") _cabi_QGridLayout_rowCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QGridLayout_rowMinimumHeight") _cabi_QGridLayout_rowMinimumHeight :: proc "c" (self: rawptr, row: i32) -> i32 ---
	@(link_name="QGridLayout_rowStretch") _cabi_QGridLayout_rowStretch :: proc "c" (self: rawptr, row: i32) -> i32 ---
	@(link_name="QGridLayout_setColumnMinimumWidth") _cabi_QGridLayout_setColumnMinimumWidth :: proc "c" (self: rawptr, column: i32, minSize: i32) ---
	@(link_name="QGridLayout_setColumnStretch") _cabi_QGridLayout_setColumnStretch :: proc "c" (self: rawptr, column: i32, stretch: i32) ---
	@(link_name="QGridLayout_setHorizontalSpacing") _cabi_QGridLayout_setHorizontalSpacing :: proc "c" (self: rawptr, spacing: i32) ---
	@(link_name="QGridLayout_setRowMinimumHeight") _cabi_QGridLayout_setRowMinimumHeight :: proc "c" (self: rawptr, row: i32, minSize: i32) ---
	@(link_name="QGridLayout_setRowStretch") _cabi_QGridLayout_setRowStretch :: proc "c" (self: rawptr, row: i32, stretch: i32) ---
	@(link_name="QGridLayout_setSpacing") _cabi_QGridLayout_setSpacing :: proc "c" (self: rawptr, spacing: i32) ---
	@(link_name="QGridLayout_setVerticalSpacing") _cabi_QGridLayout_setVerticalSpacing :: proc "c" (self: rawptr, spacing: i32) ---
	@(link_name="QGridLayout_spacing") _cabi_QGridLayout_spacing :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QGridLayout_tr") _cabi_QGridLayout_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGridLayout_tr2") _cabi_QGridLayout_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGridLayout_tr3") _cabi_QGridLayout_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGridLayout_trUtf8") _cabi_QGridLayout_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGridLayout_trUtf82") _cabi_QGridLayout_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGridLayout_trUtf83") _cabi_QGridLayout_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGridLayout_verticalSpacing") _cabi_QGridLayout_verticalSpacing :: proc "c" (self: rawptr) -> i32 ---
}

// QGridLayout — Qt の QGridLayout クラスに対応するハンドル。
QGridLayout :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGridLayout*)
}

// NewQGridLayout は新しい QGridLayout を構築する。
NewQGridLayout :: proc (parent: rawptr) -> QGridLayout {
	return QGridLayout{ h = _cabi_QGridLayout_new(parent) }
}

// NewQGridLayout2 は新しい QGridLayout を構築する。
NewQGridLayout2 :: proc () -> QGridLayout {
	return QGridLayout{ h = _cabi_QGridLayout_new2() }
}
// (skip) QGridLayout_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QGridLayout_metacast: 未対応の型/特殊メソッドのため未生成

// QGridLayout_Tr
QGridLayout_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGridLayout_tr(s)
}

// QGridLayout_TrUtf8
QGridLayout_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGridLayout_trUtf8(s)
}
// (skip) QGridLayout_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QGridLayout_minimumSize: 未対応の型/特殊メソッドのため未生成
// (skip) QGridLayout_maximumSize: 未対応の型/特殊メソッドのため未生成

// QGridLayout_SetHorizontalSpacing
QGridLayout_SetHorizontalSpacing :: proc (self: QGridLayout, spacing: i32) {
	_cabi_QGridLayout_setHorizontalSpacing(self.h, spacing)
}

// QGridLayout_HorizontalSpacing
QGridLayout_HorizontalSpacing :: proc (self: QGridLayout) -> i32 {
	return _cabi_QGridLayout_horizontalSpacing(self.h)
}

// QGridLayout_SetVerticalSpacing
QGridLayout_SetVerticalSpacing :: proc (self: QGridLayout, spacing: i32) {
	_cabi_QGridLayout_setVerticalSpacing(self.h, spacing)
}

// QGridLayout_VerticalSpacing
QGridLayout_VerticalSpacing :: proc (self: QGridLayout) -> i32 {
	return _cabi_QGridLayout_verticalSpacing(self.h)
}

// QGridLayout_SetSpacing
QGridLayout_SetSpacing :: proc (self: QGridLayout, spacing: i32) {
	_cabi_QGridLayout_setSpacing(self.h, spacing)
}

// QGridLayout_Spacing
QGridLayout_Spacing :: proc (self: QGridLayout) -> i32 {
	return _cabi_QGridLayout_spacing(self.h)
}

// QGridLayout_SetRowStretch
QGridLayout_SetRowStretch :: proc (self: QGridLayout, row: i32, stretch: i32) {
	_cabi_QGridLayout_setRowStretch(self.h, row, stretch)
}

// QGridLayout_SetColumnStretch
QGridLayout_SetColumnStretch :: proc (self: QGridLayout, column: i32, stretch: i32) {
	_cabi_QGridLayout_setColumnStretch(self.h, column, stretch)
}

// QGridLayout_RowStretch
QGridLayout_RowStretch :: proc (self: QGridLayout, row: i32) -> i32 {
	return _cabi_QGridLayout_rowStretch(self.h, row)
}

// QGridLayout_ColumnStretch
QGridLayout_ColumnStretch :: proc (self: QGridLayout, column: i32) -> i32 {
	return _cabi_QGridLayout_columnStretch(self.h, column)
}

// QGridLayout_SetRowMinimumHeight
QGridLayout_SetRowMinimumHeight :: proc (self: QGridLayout, row: i32, minSize: i32) {
	_cabi_QGridLayout_setRowMinimumHeight(self.h, row, minSize)
}

// QGridLayout_SetColumnMinimumWidth
QGridLayout_SetColumnMinimumWidth :: proc (self: QGridLayout, column: i32, minSize: i32) {
	_cabi_QGridLayout_setColumnMinimumWidth(self.h, column, minSize)
}

// QGridLayout_RowMinimumHeight
QGridLayout_RowMinimumHeight :: proc (self: QGridLayout, row: i32) -> i32 {
	return _cabi_QGridLayout_rowMinimumHeight(self.h, row)
}

// QGridLayout_ColumnMinimumWidth
QGridLayout_ColumnMinimumWidth :: proc (self: QGridLayout, column: i32) -> i32 {
	return _cabi_QGridLayout_columnMinimumWidth(self.h, column)
}

// QGridLayout_ColumnCount
QGridLayout_ColumnCount :: proc (self: QGridLayout) -> i32 {
	return _cabi_QGridLayout_columnCount(self.h)
}

// QGridLayout_RowCount
QGridLayout_RowCount :: proc (self: QGridLayout) -> i32 {
	return _cabi_QGridLayout_rowCount(self.h)
}

// QGridLayout_CellRect
QGridLayout_CellRect :: proc (self: QGridLayout, row: i32, column: i32) -> rawptr {
	return _cabi_QGridLayout_cellRect(self.h, row, column)
}
// (skip) QGridLayout_hasHeightForWidth: 未対応の型/特殊メソッドのため未生成
// (skip) QGridLayout_heightForWidth: 未対応の型/特殊メソッドのため未生成
// (skip) QGridLayout_minimumHeightForWidth: 未対応の型/特殊メソッドのため未生成
// (skip) QGridLayout_expandingDirections: 未対応の型/特殊メソッドのため未生成
// (skip) QGridLayout_invalidate: 未対応の型/特殊メソッドのため未生成

// QGridLayout_AddWidget
QGridLayout_AddWidget :: proc (self: QGridLayout, w: rawptr) {
	_cabi_QGridLayout_addWidget(self.h, w)
}

// QGridLayout_AddWidget2
QGridLayout_AddWidget2 :: proc (self: QGridLayout, param1: rawptr, row: i32, column: i32) {
	_cabi_QGridLayout_addWidget2(self.h, param1, row, column)
}

// QGridLayout_AddWidget3
QGridLayout_AddWidget3 :: proc (self: QGridLayout, param1: rawptr, row: i32, column: i32, rowSpan: i32, columnSpan: i32) {
	_cabi_QGridLayout_addWidget3(self.h, param1, row, column, rowSpan, columnSpan)
}

// QGridLayout_AddLayout
QGridLayout_AddLayout :: proc (self: QGridLayout, param1: rawptr, row: i32, column: i32) {
	_cabi_QGridLayout_addLayout(self.h, param1, row, column)
}

// QGridLayout_AddLayout2
QGridLayout_AddLayout2 :: proc (self: QGridLayout, param1: rawptr, row: i32, column: i32, rowSpan: i32, columnSpan: i32) {
	_cabi_QGridLayout_addLayout2(self.h, param1, row, column, rowSpan, columnSpan)
}
// (skip) QGridLayout_setOriginCorner: 未対応の型/特殊メソッドのため未生成
// (skip) QGridLayout_originCorner: 未対応の型/特殊メソッドのため未生成
// (skip) QGridLayout_itemAt: 未対応の型/特殊メソッドのため未生成

// QGridLayout_ItemAtPosition
QGridLayout_ItemAtPosition :: proc (self: QGridLayout, row: i32, column: i32) -> rawptr {
	return _cabi_QGridLayout_itemAtPosition(self.h, row, column)
}
// (skip) QGridLayout_takeAt: 未対応の型/特殊メソッドのため未生成
// (skip) QGridLayout_count: 未対応の型/特殊メソッドのため未生成
// (skip) QGridLayout_setGeometry: 未対応の型/特殊メソッドのため未生成

// QGridLayout_AddItem
QGridLayout_AddItem :: proc (self: QGridLayout, item: rawptr, row: i32, column: i32) {
	_cabi_QGridLayout_addItem(self.h, item, row, column)
}
// (skip) QGridLayout_setDefaultPositioning: 未対応の型/特殊メソッドのため未生成

// QGridLayout_GetItemPosition
QGridLayout_GetItemPosition :: proc (self: QGridLayout, idx: i32, row: ^i32, column: ^i32, rowSpan: ^i32, columnSpan: ^i32) {
	_cabi_QGridLayout_getItemPosition(self.h, idx, row, column, rowSpan, columnSpan)
}

// QGridLayout_Tr2
QGridLayout_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGridLayout_tr2(s, c)
}

// QGridLayout_Tr3
QGridLayout_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGridLayout_tr3(s, c, n)
}

// QGridLayout_TrUtf82
QGridLayout_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGridLayout_trUtf82(s, c)
}

// QGridLayout_TrUtf83
QGridLayout_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGridLayout_trUtf83(s, c, n)
}
// (skip) QGridLayout_addWidget4: 未対応の型/特殊メソッドのため未生成
// (skip) QGridLayout_addWidget5: 未対応の型/特殊メソッドのため未生成
// (skip) QGridLayout_addLayout3: 未対応の型/特殊メソッドのため未生成
// (skip) QGridLayout_addLayout4: 未対応の型/特殊メソッドのため未生成

// QGridLayout_AddItem2
QGridLayout_AddItem2 :: proc (self: QGridLayout, item: rawptr, row: i32, column: i32, rowSpan: i32) {
	_cabi_QGridLayout_addItem2(self.h, item, row, column, rowSpan)
}

// QGridLayout_AddItem3
QGridLayout_AddItem3 :: proc (self: QGridLayout, item: rawptr, row: i32, column: i32, rowSpan: i32, columnSpan: i32) {
	_cabi_QGridLayout_addItem3(self.h, item, row, column, rowSpan, columnSpan)
}
// (skip) QGridLayout_addItem4: 未対応の型/特殊メソッドのため未生成

// QGridLayout_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGridLayout_Delete :: proc (self: QGridLayout) {
	_cabi_QGridLayout_delete(self.h)
}
