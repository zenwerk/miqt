package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qformlayout.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QFormLayout__TakeRowResult_delete") _cabi_QFormLayout__TakeRowResult_delete :: proc "c" (self: rawptr) ---
	@(link_name="QFormLayout__TakeRowResult_fieldItem") _cabi_QFormLayout__TakeRowResult_fieldItem :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QFormLayout__TakeRowResult_labelItem") _cabi_QFormLayout__TakeRowResult_labelItem :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QFormLayout__TakeRowResult_setFieldItem") _cabi_QFormLayout__TakeRowResult_setFieldItem :: proc "c" (self: rawptr, fieldItem: rawptr) ---
	@(link_name="QFormLayout__TakeRowResult_setLabelItem") _cabi_QFormLayout__TakeRowResult_setLabelItem :: proc "c" (self: rawptr, labelItem: rawptr) ---
	@(link_name="QFormLayout_addRow") _cabi_QFormLayout_addRow :: proc "c" (self: rawptr, label: rawptr, field: rawptr) ---
	@(link_name="QFormLayout_addRow2") _cabi_QFormLayout_addRow2 :: proc "c" (self: rawptr, label: rawptr, field: rawptr) ---
	@(link_name="QFormLayout_addRow3") _cabi_QFormLayout_addRow3 :: proc "c" (self: rawptr, labelText: libmiqt.Miqt_String, field: rawptr) ---
	@(link_name="QFormLayout_addRow4") _cabi_QFormLayout_addRow4 :: proc "c" (self: rawptr, labelText: libmiqt.Miqt_String, field: rawptr) ---
	@(link_name="QFormLayout_addRowWithLayout") _cabi_QFormLayout_addRowWithLayout :: proc "c" (self: rawptr, layout: rawptr) ---
	@(link_name="QFormLayout_addRowWithWidget") _cabi_QFormLayout_addRowWithWidget :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QFormLayout_delete") _cabi_QFormLayout_delete :: proc "c" (self: rawptr) ---
	@(link_name="QFormLayout_horizontalSpacing") _cabi_QFormLayout_horizontalSpacing :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFormLayout_insertRow") _cabi_QFormLayout_insertRow :: proc "c" (self: rawptr, row: i32, label: rawptr, field: rawptr) ---
	@(link_name="QFormLayout_insertRow2") _cabi_QFormLayout_insertRow2 :: proc "c" (self: rawptr, row: i32, label: rawptr, field: rawptr) ---
	@(link_name="QFormLayout_insertRow3") _cabi_QFormLayout_insertRow3 :: proc "c" (self: rawptr, row: i32, labelText: libmiqt.Miqt_String, field: rawptr) ---
	@(link_name="QFormLayout_insertRow4") _cabi_QFormLayout_insertRow4 :: proc "c" (self: rawptr, row: i32, labelText: libmiqt.Miqt_String, field: rawptr) ---
	@(link_name="QFormLayout_insertRow5") _cabi_QFormLayout_insertRow5 :: proc "c" (self: rawptr, row: i32, widget: rawptr) ---
	@(link_name="QFormLayout_insertRow6") _cabi_QFormLayout_insertRow6 :: proc "c" (self: rawptr, row: i32, layout: rawptr) ---
	@(link_name="QFormLayout_labelForField") _cabi_QFormLayout_labelForField :: proc "c" (self: rawptr, field: rawptr) -> rawptr ---
	@(link_name="QFormLayout_labelForFieldWithField") _cabi_QFormLayout_labelForFieldWithField :: proc "c" (self: rawptr, field: rawptr) -> rawptr ---
	@(link_name="QFormLayout_new") _cabi_QFormLayout_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QFormLayout_new2") _cabi_QFormLayout_new2 :: proc "c" () -> rawptr ---
	@(link_name="QFormLayout_removeRow") _cabi_QFormLayout_removeRow :: proc "c" (self: rawptr, row: i32) ---
	@(link_name="QFormLayout_removeRowWithLayout") _cabi_QFormLayout_removeRowWithLayout :: proc "c" (self: rawptr, layout: rawptr) ---
	@(link_name="QFormLayout_removeRowWithWidget") _cabi_QFormLayout_removeRowWithWidget :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QFormLayout_rowCount") _cabi_QFormLayout_rowCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFormLayout_setHorizontalSpacing") _cabi_QFormLayout_setHorizontalSpacing :: proc "c" (self: rawptr, spacing: i32) ---
	@(link_name="QFormLayout_setSpacing") _cabi_QFormLayout_setSpacing :: proc "c" (self: rawptr, spacing: i32) ---
	@(link_name="QFormLayout_setVerticalSpacing") _cabi_QFormLayout_setVerticalSpacing :: proc "c" (self: rawptr, spacing: i32) ---
	@(link_name="QFormLayout_spacing") _cabi_QFormLayout_spacing :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFormLayout_takeRow") _cabi_QFormLayout_takeRow :: proc "c" (self: rawptr, row: i32) -> rawptr ---
	@(link_name="QFormLayout_takeRowWithLayout") _cabi_QFormLayout_takeRowWithLayout :: proc "c" (self: rawptr, layout: rawptr) -> rawptr ---
	@(link_name="QFormLayout_takeRowWithWidget") _cabi_QFormLayout_takeRowWithWidget :: proc "c" (self: rawptr, widget: rawptr) -> rawptr ---
	@(link_name="QFormLayout_tr") _cabi_QFormLayout_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFormLayout_tr2") _cabi_QFormLayout_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFormLayout_tr3") _cabi_QFormLayout_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QFormLayout_trUtf8") _cabi_QFormLayout_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFormLayout_trUtf82") _cabi_QFormLayout_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFormLayout_trUtf83") _cabi_QFormLayout_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QFormLayout_verticalSpacing") _cabi_QFormLayout_verticalSpacing :: proc "c" (self: rawptr) -> i32 ---
}

// QFormLayout — Qt の QFormLayout クラスに対応するハンドル。
QFormLayout :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QFormLayout*)
}

// NewQFormLayout は新しい QFormLayout を構築する。
NewQFormLayout :: proc (parent: rawptr) -> QFormLayout {
	return QFormLayout{ h = _cabi_QFormLayout_new(parent) }
}

// NewQFormLayout2 は新しい QFormLayout を構築する。
NewQFormLayout2 :: proc () -> QFormLayout {
	return QFormLayout{ h = _cabi_QFormLayout_new2() }
}
// (skip) QFormLayout_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QFormLayout_metacast: 未対応の型/特殊メソッドのため未生成

// QFormLayout_Tr
QFormLayout_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFormLayout_tr(s)
}

// QFormLayout_TrUtf8
QFormLayout_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFormLayout_trUtf8(s)
}
// (skip) QFormLayout_setFieldGrowthPolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QFormLayout_fieldGrowthPolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QFormLayout_setRowWrapPolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QFormLayout_rowWrapPolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QFormLayout_setLabelAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QFormLayout_labelAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QFormLayout_setFormAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QFormLayout_formAlignment: 未対応の型/特殊メソッドのため未生成

// QFormLayout_SetHorizontalSpacing
QFormLayout_SetHorizontalSpacing :: proc (self: QFormLayout, spacing: i32) {
	_cabi_QFormLayout_setHorizontalSpacing(self.h, spacing)
}

// QFormLayout_HorizontalSpacing
QFormLayout_HorizontalSpacing :: proc (self: QFormLayout) -> i32 {
	return _cabi_QFormLayout_horizontalSpacing(self.h)
}

// QFormLayout_SetVerticalSpacing
QFormLayout_SetVerticalSpacing :: proc (self: QFormLayout, spacing: i32) {
	_cabi_QFormLayout_setVerticalSpacing(self.h, spacing)
}

// QFormLayout_VerticalSpacing
QFormLayout_VerticalSpacing :: proc (self: QFormLayout) -> i32 {
	return _cabi_QFormLayout_verticalSpacing(self.h)
}

// QFormLayout_Spacing
QFormLayout_Spacing :: proc (self: QFormLayout) -> i32 {
	return _cabi_QFormLayout_spacing(self.h)
}

// QFormLayout_SetSpacing
QFormLayout_SetSpacing :: proc (self: QFormLayout, spacing: i32) {
	_cabi_QFormLayout_setSpacing(self.h, spacing)
}

// QFormLayout_AddRow
QFormLayout_AddRow :: proc (self: QFormLayout, label: rawptr, field: rawptr) {
	_cabi_QFormLayout_addRow(self.h, label, field)
}

// QFormLayout_AddRow2
QFormLayout_AddRow2 :: proc (self: QFormLayout, label: rawptr, field: rawptr) {
	_cabi_QFormLayout_addRow2(self.h, label, field)
}

// QFormLayout_AddRow3
QFormLayout_AddRow3 :: proc (self: QFormLayout, labelText: libmiqt.Miqt_String, field: rawptr) {
	_cabi_QFormLayout_addRow3(self.h, labelText, field)
}

// QFormLayout_AddRow4
QFormLayout_AddRow4 :: proc (self: QFormLayout, labelText: libmiqt.Miqt_String, field: rawptr) {
	_cabi_QFormLayout_addRow4(self.h, labelText, field)
}

// QFormLayout_AddRowWithWidget
QFormLayout_AddRowWithWidget :: proc (self: QFormLayout, widget: rawptr) {
	_cabi_QFormLayout_addRowWithWidget(self.h, widget)
}

// QFormLayout_AddRowWithLayout
QFormLayout_AddRowWithLayout :: proc (self: QFormLayout, layout: rawptr) {
	_cabi_QFormLayout_addRowWithLayout(self.h, layout)
}

// QFormLayout_InsertRow
QFormLayout_InsertRow :: proc (self: QFormLayout, row: i32, label: rawptr, field: rawptr) {
	_cabi_QFormLayout_insertRow(self.h, row, label, field)
}

// QFormLayout_InsertRow2
QFormLayout_InsertRow2 :: proc (self: QFormLayout, row: i32, label: rawptr, field: rawptr) {
	_cabi_QFormLayout_insertRow2(self.h, row, label, field)
}

// QFormLayout_InsertRow3
QFormLayout_InsertRow3 :: proc (self: QFormLayout, row: i32, labelText: libmiqt.Miqt_String, field: rawptr) {
	_cabi_QFormLayout_insertRow3(self.h, row, labelText, field)
}

// QFormLayout_InsertRow4
QFormLayout_InsertRow4 :: proc (self: QFormLayout, row: i32, labelText: libmiqt.Miqt_String, field: rawptr) {
	_cabi_QFormLayout_insertRow4(self.h, row, labelText, field)
}

// QFormLayout_InsertRow5
QFormLayout_InsertRow5 :: proc (self: QFormLayout, row: i32, widget: rawptr) {
	_cabi_QFormLayout_insertRow5(self.h, row, widget)
}

// QFormLayout_InsertRow6
QFormLayout_InsertRow6 :: proc (self: QFormLayout, row: i32, layout: rawptr) {
	_cabi_QFormLayout_insertRow6(self.h, row, layout)
}

// QFormLayout_RemoveRow
QFormLayout_RemoveRow :: proc (self: QFormLayout, row: i32) {
	_cabi_QFormLayout_removeRow(self.h, row)
}

// QFormLayout_RemoveRowWithWidget
QFormLayout_RemoveRowWithWidget :: proc (self: QFormLayout, widget: rawptr) {
	_cabi_QFormLayout_removeRowWithWidget(self.h, widget)
}

// QFormLayout_RemoveRowWithLayout
QFormLayout_RemoveRowWithLayout :: proc (self: QFormLayout, layout: rawptr) {
	_cabi_QFormLayout_removeRowWithLayout(self.h, layout)
}

// QFormLayout_TakeRow
QFormLayout_TakeRow :: proc (self: QFormLayout, row: i32) -> rawptr {
	return _cabi_QFormLayout_takeRow(self.h, row)
}

// QFormLayout_TakeRowWithWidget
QFormLayout_TakeRowWithWidget :: proc (self: QFormLayout, widget: rawptr) -> rawptr {
	return _cabi_QFormLayout_takeRowWithWidget(self.h, widget)
}

// QFormLayout_TakeRowWithLayout
QFormLayout_TakeRowWithLayout :: proc (self: QFormLayout, layout: rawptr) -> rawptr {
	return _cabi_QFormLayout_takeRowWithLayout(self.h, layout)
}
// (skip) QFormLayout_setItem: 未対応の型/特殊メソッドのため未生成
// (skip) QFormLayout_setWidget: 未対応の型/特殊メソッドのため未生成
// (skip) QFormLayout_setLayout: 未対応の型/特殊メソッドのため未生成
// (skip) QFormLayout_itemAt: 未対応の型/特殊メソッドのため未生成

// QFormLayout_LabelForField
QFormLayout_LabelForField :: proc (self: QFormLayout, field: rawptr) -> rawptr {
	return _cabi_QFormLayout_labelForField(self.h, field)
}

// QFormLayout_LabelForFieldWithField
QFormLayout_LabelForFieldWithField :: proc (self: QFormLayout, field: rawptr) -> rawptr {
	return _cabi_QFormLayout_labelForFieldWithField(self.h, field)
}
// (skip) QFormLayout_addItem: 未対応の型/特殊メソッドのため未生成
// (skip) QFormLayout_itemAtWithIndex: 未対応の型/特殊メソッドのため未生成
// (skip) QFormLayout_takeAt: 未対応の型/特殊メソッドのため未生成
// (skip) QFormLayout_setGeometry: 未対応の型/特殊メソッドのため未生成
// (skip) QFormLayout_minimumSize: 未対応の型/特殊メソッドのため未生成
// (skip) QFormLayout_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QFormLayout_invalidate: 未対応の型/特殊メソッドのため未生成
// (skip) QFormLayout_hasHeightForWidth: 未対応の型/特殊メソッドのため未生成
// (skip) QFormLayout_heightForWidth: 未対応の型/特殊メソッドのため未生成
// (skip) QFormLayout_expandingDirections: 未対応の型/特殊メソッドのため未生成
// (skip) QFormLayout_count: 未対応の型/特殊メソッドのため未生成

// QFormLayout_RowCount
QFormLayout_RowCount :: proc (self: QFormLayout) -> i32 {
	return _cabi_QFormLayout_rowCount(self.h)
}

// QFormLayout_Tr2
QFormLayout_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFormLayout_tr2(s, c)
}

// QFormLayout_Tr3
QFormLayout_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QFormLayout_tr3(s, c, n)
}

// QFormLayout_TrUtf82
QFormLayout_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFormLayout_trUtf82(s, c)
}

// QFormLayout_TrUtf83
QFormLayout_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QFormLayout_trUtf83(s, c, n)
}

// QFormLayout_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QFormLayout_Delete :: proc (self: QFormLayout) {
	_cabi_QFormLayout_delete(self.h)
}

// QFormLayout::TakeRowResult — Qt の QFormLayout::TakeRowResult クラスに対応するハンドル。
QFormLayout__TakeRowResult :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QFormLayout__TakeRowResult*)
}

// QFormLayout__TakeRowResult_LabelItem
QFormLayout__TakeRowResult_LabelItem :: proc (self: QFormLayout__TakeRowResult) -> rawptr {
	return _cabi_QFormLayout__TakeRowResult_labelItem(self.h)
}

// QFormLayout__TakeRowResult_SetLabelItem
QFormLayout__TakeRowResult_SetLabelItem :: proc (self: QFormLayout__TakeRowResult, labelItem: rawptr) {
	_cabi_QFormLayout__TakeRowResult_setLabelItem(self.h, labelItem)
}

// QFormLayout__TakeRowResult_FieldItem
QFormLayout__TakeRowResult_FieldItem :: proc (self: QFormLayout__TakeRowResult) -> rawptr {
	return _cabi_QFormLayout__TakeRowResult_fieldItem(self.h)
}

// QFormLayout__TakeRowResult_SetFieldItem
QFormLayout__TakeRowResult_SetFieldItem :: proc (self: QFormLayout__TakeRowResult, fieldItem: rawptr) {
	_cabi_QFormLayout__TakeRowResult_setFieldItem(self.h, fieldItem)
}

// QFormLayout__TakeRowResult_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QFormLayout__TakeRowResult_Delete :: proc (self: QFormLayout__TakeRowResult) {
	_cabi_QFormLayout__TakeRowResult_delete(self.h)
}
