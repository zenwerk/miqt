package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qitemselectionmodel.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QItemSelectionModel_clearSelection") _cabi_QItemSelectionModel_clearSelection :: proc "c" (self: rawptr) ---
	@(link_name="QItemSelectionModel_columnIntersectsSelection") _cabi_QItemSelectionModel_columnIntersectsSelection :: proc "c" (self: rawptr, column: i32) -> bool ---
	@(link_name="QItemSelectionModel_columnIntersectsSelection2") _cabi_QItemSelectionModel_columnIntersectsSelection2 :: proc "c" (self: rawptr, column: i32, parent: rawptr) -> bool ---
	@(link_name="QItemSelectionModel_currentIndex") _cabi_QItemSelectionModel_currentIndex :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QItemSelectionModel_delete") _cabi_QItemSelectionModel_delete :: proc "c" (self: rawptr) ---
	@(link_name="QItemSelectionModel_hasSelection") _cabi_QItemSelectionModel_hasSelection :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QItemSelectionModel_isColumnSelected") _cabi_QItemSelectionModel_isColumnSelected :: proc "c" (self: rawptr, column: i32) -> bool ---
	@(link_name="QItemSelectionModel_isColumnSelected2") _cabi_QItemSelectionModel_isColumnSelected2 :: proc "c" (self: rawptr, column: i32, parent: rawptr) -> bool ---
	@(link_name="QItemSelectionModel_isRowSelected") _cabi_QItemSelectionModel_isRowSelected :: proc "c" (self: rawptr, row: i32) -> bool ---
	@(link_name="QItemSelectionModel_isRowSelected2") _cabi_QItemSelectionModel_isRowSelected2 :: proc "c" (self: rawptr, row: i32, parent: rawptr) -> bool ---
	@(link_name="QItemSelectionModel_isSelected") _cabi_QItemSelectionModel_isSelected :: proc "c" (self: rawptr, index: rawptr) -> bool ---
	@(link_name="QItemSelectionModel_model") _cabi_QItemSelectionModel_model :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QItemSelectionModel_model2") _cabi_QItemSelectionModel_model2 :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QItemSelectionModel_new") _cabi_QItemSelectionModel_new :: proc "c" () -> rawptr ---
	@(link_name="QItemSelectionModel_new2") _cabi_QItemSelectionModel_new2 :: proc "c" (model: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QItemSelectionModel_new3") _cabi_QItemSelectionModel_new3 :: proc "c" (model: rawptr) -> rawptr ---
	@(link_name="QItemSelectionModel_rowIntersectsSelection") _cabi_QItemSelectionModel_rowIntersectsSelection :: proc "c" (self: rawptr, row: i32) -> bool ---
	@(link_name="QItemSelectionModel_rowIntersectsSelection2") _cabi_QItemSelectionModel_rowIntersectsSelection2 :: proc "c" (self: rawptr, row: i32, parent: rawptr) -> bool ---
	@(link_name="QItemSelectionModel_selection") _cabi_QItemSelectionModel_selection :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QItemSelectionModel_setModel") _cabi_QItemSelectionModel_setModel :: proc "c" (self: rawptr, model: rawptr) ---
	@(link_name="QItemSelectionModel_tr") _cabi_QItemSelectionModel_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QItemSelectionModel_tr2") _cabi_QItemSelectionModel_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QItemSelectionModel_tr3") _cabi_QItemSelectionModel_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QItemSelectionModel_trUtf8") _cabi_QItemSelectionModel_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QItemSelectionModel_trUtf82") _cabi_QItemSelectionModel_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QItemSelectionModel_trUtf83") _cabi_QItemSelectionModel_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QItemSelectionRange_bottom") _cabi_QItemSelectionRange_bottom :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QItemSelectionRange_bottomRight") _cabi_QItemSelectionRange_bottomRight :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QItemSelectionRange_contains") _cabi_QItemSelectionRange_contains :: proc "c" (self: rawptr, index: rawptr) -> bool ---
	@(link_name="QItemSelectionRange_contains2") _cabi_QItemSelectionRange_contains2 :: proc "c" (self: rawptr, row: i32, column: i32, parentIndex: rawptr) -> bool ---
	@(link_name="QItemSelectionRange_delete") _cabi_QItemSelectionRange_delete :: proc "c" (self: rawptr) ---
	@(link_name="QItemSelectionRange_height") _cabi_QItemSelectionRange_height :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QItemSelectionRange_intersected") _cabi_QItemSelectionRange_intersected :: proc "c" (self: rawptr, other: rawptr) -> rawptr ---
	@(link_name="QItemSelectionRange_intersects") _cabi_QItemSelectionRange_intersects :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QItemSelectionRange_isEmpty") _cabi_QItemSelectionRange_isEmpty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QItemSelectionRange_isValid") _cabi_QItemSelectionRange_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QItemSelectionRange_left") _cabi_QItemSelectionRange_left :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QItemSelectionRange_model") _cabi_QItemSelectionRange_model :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QItemSelectionRange_new") _cabi_QItemSelectionRange_new :: proc "c" () -> rawptr ---
	@(link_name="QItemSelectionRange_new2") _cabi_QItemSelectionRange_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QItemSelectionRange_new3") _cabi_QItemSelectionRange_new3 :: proc "c" (topL: rawptr, bottomR: rawptr) -> rawptr ---
	@(link_name="QItemSelectionRange_new4") _cabi_QItemSelectionRange_new4 :: proc "c" (index: rawptr) -> rawptr ---
	@(link_name="QItemSelectionRange_operatorAssign") _cabi_QItemSelectionRange_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QItemSelectionRange_operatorEqual") _cabi_QItemSelectionRange_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QItemSelectionRange_operatorLesser") _cabi_QItemSelectionRange_operatorLesser :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QItemSelectionRange_operatorNotEqual") _cabi_QItemSelectionRange_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QItemSelectionRange_parent") _cabi_QItemSelectionRange_parent :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QItemSelectionRange_right") _cabi_QItemSelectionRange_right :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QItemSelectionRange_swap") _cabi_QItemSelectionRange_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QItemSelectionRange_top") _cabi_QItemSelectionRange_top :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QItemSelectionRange_topLeft") _cabi_QItemSelectionRange_topLeft :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QItemSelectionRange_width") _cabi_QItemSelectionRange_width :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QItemSelection_contains") _cabi_QItemSelection_contains :: proc "c" (self: rawptr, index: rawptr) -> bool ---
	@(link_name="QItemSelection_delete") _cabi_QItemSelection_delete :: proc "c" (self: rawptr) ---
	@(link_name="QItemSelection_new") _cabi_QItemSelection_new :: proc "c" () -> rawptr ---
	@(link_name="QItemSelection_new2") _cabi_QItemSelection_new2 :: proc "c" (topLeft: rawptr, bottomRight: rawptr) -> rawptr ---
	@(link_name="QItemSelection_new3") _cabi_QItemSelection_new3 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QItemSelection_operatorAssign") _cabi_QItemSelection_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QItemSelection_select") _cabi_QItemSelection_select :: proc "c" (self: rawptr, topLeft: rawptr, bottomRight: rawptr) ---
	@(link_name="QItemSelection_split") _cabi_QItemSelection_split :: proc "c" (range: rawptr, other: rawptr, result: rawptr) ---
}

// QItemSelectionRange — Qt の QItemSelectionRange クラスに対応するハンドル。
QItemSelectionRange :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QItemSelectionRange*)
}

// NewQItemSelectionRange は新しい QItemSelectionRange を構築する。
NewQItemSelectionRange :: proc () -> QItemSelectionRange {
	return QItemSelectionRange{ h = _cabi_QItemSelectionRange_new() }
}

// NewQItemSelectionRange2 は新しい QItemSelectionRange を構築する。
NewQItemSelectionRange2 :: proc (other: rawptr) -> QItemSelectionRange {
	return QItemSelectionRange{ h = _cabi_QItemSelectionRange_new2(other) }
}

// NewQItemSelectionRange3 は新しい QItemSelectionRange を構築する。
NewQItemSelectionRange3 :: proc (topL: rawptr, bottomR: rawptr) -> QItemSelectionRange {
	return QItemSelectionRange{ h = _cabi_QItemSelectionRange_new3(topL, bottomR) }
}

// NewQItemSelectionRange4 は新しい QItemSelectionRange を構築する。
NewQItemSelectionRange4 :: proc (index: rawptr) -> QItemSelectionRange {
	return QItemSelectionRange{ h = _cabi_QItemSelectionRange_new4(index) }
}

// QItemSelectionRange_OperatorAssign
QItemSelectionRange_OperatorAssign :: proc (self: QItemSelectionRange, other: rawptr) {
	_cabi_QItemSelectionRange_operatorAssign(self.h, other)
}

// QItemSelectionRange_Swap
QItemSelectionRange_Swap :: proc (self: QItemSelectionRange, other: rawptr) {
	_cabi_QItemSelectionRange_swap(self.h, other)
}

// QItemSelectionRange_Top
QItemSelectionRange_Top :: proc (self: QItemSelectionRange) -> i32 {
	return _cabi_QItemSelectionRange_top(self.h)
}

// QItemSelectionRange_Left
QItemSelectionRange_Left :: proc (self: QItemSelectionRange) -> i32 {
	return _cabi_QItemSelectionRange_left(self.h)
}

// QItemSelectionRange_Bottom
QItemSelectionRange_Bottom :: proc (self: QItemSelectionRange) -> i32 {
	return _cabi_QItemSelectionRange_bottom(self.h)
}

// QItemSelectionRange_Right
QItemSelectionRange_Right :: proc (self: QItemSelectionRange) -> i32 {
	return _cabi_QItemSelectionRange_right(self.h)
}

// QItemSelectionRange_Width
QItemSelectionRange_Width :: proc (self: QItemSelectionRange) -> i32 {
	return _cabi_QItemSelectionRange_width(self.h)
}

// QItemSelectionRange_Height
QItemSelectionRange_Height :: proc (self: QItemSelectionRange) -> i32 {
	return _cabi_QItemSelectionRange_height(self.h)
}

// QItemSelectionRange_TopLeft
QItemSelectionRange_TopLeft :: proc (self: QItemSelectionRange) -> rawptr {
	return _cabi_QItemSelectionRange_topLeft(self.h)
}

// QItemSelectionRange_BottomRight
QItemSelectionRange_BottomRight :: proc (self: QItemSelectionRange) -> rawptr {
	return _cabi_QItemSelectionRange_bottomRight(self.h)
}

// QItemSelectionRange_Parent
QItemSelectionRange_Parent :: proc (self: QItemSelectionRange) -> rawptr {
	return _cabi_QItemSelectionRange_parent(self.h)
}

// QItemSelectionRange_Model
QItemSelectionRange_Model :: proc (self: QItemSelectionRange) -> rawptr {
	return _cabi_QItemSelectionRange_model(self.h)
}

// QItemSelectionRange_Contains
QItemSelectionRange_Contains :: proc (self: QItemSelectionRange, index: rawptr) -> bool {
	return _cabi_QItemSelectionRange_contains(self.h, index)
}

// QItemSelectionRange_Contains2
QItemSelectionRange_Contains2 :: proc (self: QItemSelectionRange, row: i32, column: i32, parentIndex: rawptr) -> bool {
	return _cabi_QItemSelectionRange_contains2(self.h, row, column, parentIndex)
}

// QItemSelectionRange_Intersects
QItemSelectionRange_Intersects :: proc (self: QItemSelectionRange, other: rawptr) -> bool {
	return _cabi_QItemSelectionRange_intersects(self.h, other)
}

// QItemSelectionRange_Intersected
QItemSelectionRange_Intersected :: proc (self: QItemSelectionRange, other: rawptr) -> rawptr {
	return _cabi_QItemSelectionRange_intersected(self.h, other)
}

// QItemSelectionRange_OperatorEqual
QItemSelectionRange_OperatorEqual :: proc (self: QItemSelectionRange, other: rawptr) -> bool {
	return _cabi_QItemSelectionRange_operatorEqual(self.h, other)
}

// QItemSelectionRange_OperatorNotEqual
QItemSelectionRange_OperatorNotEqual :: proc (self: QItemSelectionRange, other: rawptr) -> bool {
	return _cabi_QItemSelectionRange_operatorNotEqual(self.h, other)
}

// QItemSelectionRange_OperatorLesser
QItemSelectionRange_OperatorLesser :: proc (self: QItemSelectionRange, other: rawptr) -> bool {
	return _cabi_QItemSelectionRange_operatorLesser(self.h, other)
}

// QItemSelectionRange_IsValid
QItemSelectionRange_IsValid :: proc (self: QItemSelectionRange) -> bool {
	return _cabi_QItemSelectionRange_isValid(self.h)
}

// QItemSelectionRange_IsEmpty
QItemSelectionRange_IsEmpty :: proc (self: QItemSelectionRange) -> bool {
	return _cabi_QItemSelectionRange_isEmpty(self.h)
}
// (skip) QItemSelectionRange_indexes: 未対応の型/特殊メソッドのため未生成

// QItemSelectionRange_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QItemSelectionRange_Delete :: proc (self: QItemSelectionRange) {
	_cabi_QItemSelectionRange_delete(self.h)
}

// QItemSelectionModel — Qt の QItemSelectionModel クラスに対応するハンドル。
QItemSelectionModel :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QItemSelectionModel*)
}

// NewQItemSelectionModel は新しい QItemSelectionModel を構築する。
NewQItemSelectionModel :: proc () -> QItemSelectionModel {
	return QItemSelectionModel{ h = _cabi_QItemSelectionModel_new() }
}

// NewQItemSelectionModel2 は新しい QItemSelectionModel を構築する。
NewQItemSelectionModel2 :: proc (model: rawptr, parent: rawptr) -> QItemSelectionModel {
	return QItemSelectionModel{ h = _cabi_QItemSelectionModel_new2(model, parent) }
}

// NewQItemSelectionModel3 は新しい QItemSelectionModel を構築する。
NewQItemSelectionModel3 :: proc (model: rawptr) -> QItemSelectionModel {
	return QItemSelectionModel{ h = _cabi_QItemSelectionModel_new3(model) }
}
// (skip) QItemSelectionModel_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QItemSelectionModel_metacast: 未対応の型/特殊メソッドのため未生成

// QItemSelectionModel_Tr
QItemSelectionModel_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QItemSelectionModel_tr(s)
}

// QItemSelectionModel_TrUtf8
QItemSelectionModel_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QItemSelectionModel_trUtf8(s)
}

// QItemSelectionModel_CurrentIndex
QItemSelectionModel_CurrentIndex :: proc (self: QItemSelectionModel) -> rawptr {
	return _cabi_QItemSelectionModel_currentIndex(self.h)
}

// QItemSelectionModel_IsSelected
QItemSelectionModel_IsSelected :: proc (self: QItemSelectionModel, index: rawptr) -> bool {
	return _cabi_QItemSelectionModel_isSelected(self.h, index)
}

// QItemSelectionModel_IsRowSelected
QItemSelectionModel_IsRowSelected :: proc (self: QItemSelectionModel, row: i32) -> bool {
	return _cabi_QItemSelectionModel_isRowSelected(self.h, row)
}

// QItemSelectionModel_IsColumnSelected
QItemSelectionModel_IsColumnSelected :: proc (self: QItemSelectionModel, column: i32) -> bool {
	return _cabi_QItemSelectionModel_isColumnSelected(self.h, column)
}

// QItemSelectionModel_RowIntersectsSelection
QItemSelectionModel_RowIntersectsSelection :: proc (self: QItemSelectionModel, row: i32) -> bool {
	return _cabi_QItemSelectionModel_rowIntersectsSelection(self.h, row)
}

// QItemSelectionModel_ColumnIntersectsSelection
QItemSelectionModel_ColumnIntersectsSelection :: proc (self: QItemSelectionModel, column: i32) -> bool {
	return _cabi_QItemSelectionModel_columnIntersectsSelection(self.h, column)
}

// QItemSelectionModel_HasSelection
QItemSelectionModel_HasSelection :: proc (self: QItemSelectionModel) -> bool {
	return _cabi_QItemSelectionModel_hasSelection(self.h)
}
// (skip) QItemSelectionModel_selectedIndexes: 未対応の型/特殊メソッドのため未生成
// (skip) QItemSelectionModel_selectedRows: 未対応の型/特殊メソッドのため未生成
// (skip) QItemSelectionModel_selectedColumns: 未対応の型/特殊メソッドのため未生成

// QItemSelectionModel_Selection
QItemSelectionModel_Selection :: proc (self: QItemSelectionModel) -> rawptr {
	return _cabi_QItemSelectionModel_selection(self.h)
}

// QItemSelectionModel_Model
QItemSelectionModel_Model :: proc (self: QItemSelectionModel) -> rawptr {
	return _cabi_QItemSelectionModel_model(self.h)
}

// QItemSelectionModel_Model2
QItemSelectionModel_Model2 :: proc (self: QItemSelectionModel) -> rawptr {
	return _cabi_QItemSelectionModel_model2(self.h)
}

// QItemSelectionModel_SetModel
QItemSelectionModel_SetModel :: proc (self: QItemSelectionModel, model: rawptr) {
	_cabi_QItemSelectionModel_setModel(self.h, model)
}
// (skip) QItemSelectionModel_setCurrentIndex: 未対応の型/特殊メソッドのため未生成
// (skip) QItemSelectionModel_select: 未対応の型/特殊メソッドのため未生成
// (skip) QItemSelectionModel_select2: 未対応の型/特殊メソッドのため未生成
// (skip) QItemSelectionModel_clear: 未対応の型/特殊メソッドのため未生成
// (skip) QItemSelectionModel_reset: 未対応の型/特殊メソッドのため未生成

// QItemSelectionModel_ClearSelection
QItemSelectionModel_ClearSelection :: proc (self: QItemSelectionModel) {
	_cabi_QItemSelectionModel_clearSelection(self.h)
}
// (skip) QItemSelectionModel_clearCurrentIndex: 未対応の型/特殊メソッドのため未生成
// (skip) QItemSelectionModel_selectionChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QItemSelectionModel_currentChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QItemSelectionModel_currentRowChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QItemSelectionModel_currentColumnChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QItemSelectionModel_modelChanged: 未対応の型/特殊メソッドのため未生成

// QItemSelectionModel_Tr2
QItemSelectionModel_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QItemSelectionModel_tr2(s, c)
}

// QItemSelectionModel_Tr3
QItemSelectionModel_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QItemSelectionModel_tr3(s, c, n)
}

// QItemSelectionModel_TrUtf82
QItemSelectionModel_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QItemSelectionModel_trUtf82(s, c)
}

// QItemSelectionModel_TrUtf83
QItemSelectionModel_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QItemSelectionModel_trUtf83(s, c, n)
}

// QItemSelectionModel_IsRowSelected2
QItemSelectionModel_IsRowSelected2 :: proc (self: QItemSelectionModel, row: i32, parent: rawptr) -> bool {
	return _cabi_QItemSelectionModel_isRowSelected2(self.h, row, parent)
}

// QItemSelectionModel_IsColumnSelected2
QItemSelectionModel_IsColumnSelected2 :: proc (self: QItemSelectionModel, column: i32, parent: rawptr) -> bool {
	return _cabi_QItemSelectionModel_isColumnSelected2(self.h, column, parent)
}

// QItemSelectionModel_RowIntersectsSelection2
QItemSelectionModel_RowIntersectsSelection2 :: proc (self: QItemSelectionModel, row: i32, parent: rawptr) -> bool {
	return _cabi_QItemSelectionModel_rowIntersectsSelection2(self.h, row, parent)
}

// QItemSelectionModel_ColumnIntersectsSelection2
QItemSelectionModel_ColumnIntersectsSelection2 :: proc (self: QItemSelectionModel, column: i32, parent: rawptr) -> bool {
	return _cabi_QItemSelectionModel_columnIntersectsSelection2(self.h, column, parent)
}
// (skip) QItemSelectionModel_selectedRowsWithColumn: 未対応の型/特殊メソッドのため未生成
// (skip) QItemSelectionModel_selectedColumnsWithRow: 未対応の型/特殊メソッドのため未生成

// QItemSelectionModel_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QItemSelectionModel_Delete :: proc (self: QItemSelectionModel) {
	_cabi_QItemSelectionModel_delete(self.h)
}

// QItemSelection — Qt の QItemSelection クラスに対応するハンドル。
QItemSelection :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QItemSelection*)
}

// NewQItemSelection は新しい QItemSelection を構築する。
NewQItemSelection :: proc () -> QItemSelection {
	return QItemSelection{ h = _cabi_QItemSelection_new() }
}

// NewQItemSelection2 は新しい QItemSelection を構築する。
NewQItemSelection2 :: proc (topLeft: rawptr, bottomRight: rawptr) -> QItemSelection {
	return QItemSelection{ h = _cabi_QItemSelection_new2(topLeft, bottomRight) }
}

// NewQItemSelection3 は新しい QItemSelection を構築する。
NewQItemSelection3 :: proc (param1: rawptr) -> QItemSelection {
	return QItemSelection{ h = _cabi_QItemSelection_new3(param1) }
}

// QItemSelection_Select
QItemSelection_Select :: proc (self: QItemSelection, topLeft: rawptr, bottomRight: rawptr) {
	_cabi_QItemSelection_select(self.h, topLeft, bottomRight)
}

// QItemSelection_Contains
QItemSelection_Contains :: proc (self: QItemSelection, index: rawptr) -> bool {
	return _cabi_QItemSelection_contains(self.h, index)
}
// (skip) QItemSelection_indexes: 未対応の型/特殊メソッドのため未生成
// (skip) QItemSelection_merge: 未対応の型/特殊メソッドのため未生成

// QItemSelection_Split
QItemSelection_Split :: proc (range: rawptr, other: rawptr, result: rawptr) {
	_cabi_QItemSelection_split(range, other, result)
}

// QItemSelection_OperatorAssign
QItemSelection_OperatorAssign :: proc (self: QItemSelection, param1: rawptr) {
	_cabi_QItemSelection_operatorAssign(self.h, param1)
}

// QItemSelection_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QItemSelection_Delete :: proc (self: QItemSelection) {
	_cabi_QItemSelection_delete(self.h)
}
