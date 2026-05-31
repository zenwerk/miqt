package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qabstractitemmodel.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QAbstractItemModel_checkIndex") _cabi_QAbstractItemModel_checkIndex :: proc "c" (self: rawptr, index: rawptr) -> bool ---
	@(link_name="QAbstractItemModel_delete") _cabi_QAbstractItemModel_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractItemModel_hasIndex") _cabi_QAbstractItemModel_hasIndex :: proc "c" (self: rawptr, row: i32, column: i32) -> bool ---
	@(link_name="QAbstractItemModel_hasIndex2") _cabi_QAbstractItemModel_hasIndex2 :: proc "c" (self: rawptr, row: i32, column: i32, parent: rawptr) -> bool ---
	@(link_name="QAbstractItemModel_insertColumn") _cabi_QAbstractItemModel_insertColumn :: proc "c" (self: rawptr, column: i32) -> bool ---
	@(link_name="QAbstractItemModel_insertColumn2") _cabi_QAbstractItemModel_insertColumn2 :: proc "c" (self: rawptr, column: i32, parent: rawptr) -> bool ---
	@(link_name="QAbstractItemModel_insertRow") _cabi_QAbstractItemModel_insertRow :: proc "c" (self: rawptr, row: i32) -> bool ---
	@(link_name="QAbstractItemModel_insertRow2") _cabi_QAbstractItemModel_insertRow2 :: proc "c" (self: rawptr, row: i32, parent: rawptr) -> bool ---
	@(link_name="QAbstractItemModel_moveColumn") _cabi_QAbstractItemModel_moveColumn :: proc "c" (self: rawptr, sourceParent: rawptr, sourceColumn: i32, destinationParent: rawptr, destinationChild: i32) -> bool ---
	@(link_name="QAbstractItemModel_moveRow") _cabi_QAbstractItemModel_moveRow :: proc "c" (self: rawptr, sourceParent: rawptr, sourceRow: i32, destinationParent: rawptr, destinationChild: i32) -> bool ---
	@(link_name="QAbstractItemModel_new") _cabi_QAbstractItemModel_new :: proc "c" () -> rawptr ---
	@(link_name="QAbstractItemModel_new2") _cabi_QAbstractItemModel_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QAbstractItemModel_removeColumn") _cabi_QAbstractItemModel_removeColumn :: proc "c" (self: rawptr, column: i32) -> bool ---
	@(link_name="QAbstractItemModel_removeColumn2") _cabi_QAbstractItemModel_removeColumn2 :: proc "c" (self: rawptr, column: i32, parent: rawptr) -> bool ---
	@(link_name="QAbstractItemModel_removeRow") _cabi_QAbstractItemModel_removeRow :: proc "c" (self: rawptr, row: i32) -> bool ---
	@(link_name="QAbstractItemModel_removeRow2") _cabi_QAbstractItemModel_removeRow2 :: proc "c" (self: rawptr, row: i32, parent: rawptr) -> bool ---
	@(link_name="QAbstractItemModel_tr") _cabi_QAbstractItemModel_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractItemModel_tr2") _cabi_QAbstractItemModel_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractItemModel_tr3") _cabi_QAbstractItemModel_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractItemModel_trUtf8") _cabi_QAbstractItemModel_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractItemModel_trUtf82") _cabi_QAbstractItemModel_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractItemModel_trUtf83") _cabi_QAbstractItemModel_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractListModel_delete") _cabi_QAbstractListModel_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractListModel_new") _cabi_QAbstractListModel_new :: proc "c" () -> rawptr ---
	@(link_name="QAbstractListModel_new2") _cabi_QAbstractListModel_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QAbstractListModel_tr") _cabi_QAbstractListModel_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractListModel_tr2") _cabi_QAbstractListModel_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractListModel_tr3") _cabi_QAbstractListModel_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractListModel_trUtf8") _cabi_QAbstractListModel_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractListModel_trUtf82") _cabi_QAbstractListModel_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractListModel_trUtf83") _cabi_QAbstractListModel_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractTableModel_delete") _cabi_QAbstractTableModel_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractTableModel_new") _cabi_QAbstractTableModel_new :: proc "c" () -> rawptr ---
	@(link_name="QAbstractTableModel_new2") _cabi_QAbstractTableModel_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QAbstractTableModel_tr") _cabi_QAbstractTableModel_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractTableModel_tr2") _cabi_QAbstractTableModel_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractTableModel_tr3") _cabi_QAbstractTableModel_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractTableModel_trUtf8") _cabi_QAbstractTableModel_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractTableModel_trUtf82") _cabi_QAbstractTableModel_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractTableModel_trUtf83") _cabi_QAbstractTableModel_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QModelIndex_child") _cabi_QModelIndex_child :: proc "c" (self: rawptr, row: i32, column: i32) -> rawptr ---
	@(link_name="QModelIndex_column") _cabi_QModelIndex_column :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QModelIndex_data") _cabi_QModelIndex_data :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QModelIndex_dataWithRole") _cabi_QModelIndex_dataWithRole :: proc "c" (self: rawptr, role: i32) -> rawptr ---
	@(link_name="QModelIndex_delete") _cabi_QModelIndex_delete :: proc "c" (self: rawptr) ---
	@(link_name="QModelIndex_internalId") _cabi_QModelIndex_internalId :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QModelIndex_internalPointer") _cabi_QModelIndex_internalPointer :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QModelIndex_isValid") _cabi_QModelIndex_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QModelIndex_model") _cabi_QModelIndex_model :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QModelIndex_new") _cabi_QModelIndex_new :: proc "c" () -> rawptr ---
	@(link_name="QModelIndex_new2") _cabi_QModelIndex_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QModelIndex_operatorAssign") _cabi_QModelIndex_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QModelIndex_operatorEqual") _cabi_QModelIndex_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QModelIndex_operatorLesser") _cabi_QModelIndex_operatorLesser :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QModelIndex_operatorNotEqual") _cabi_QModelIndex_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QModelIndex_parent") _cabi_QModelIndex_parent :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QModelIndex_row") _cabi_QModelIndex_row :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QModelIndex_sibling") _cabi_QModelIndex_sibling :: proc "c" (self: rawptr, row: i32, column: i32) -> rawptr ---
	@(link_name="QModelIndex_siblingAtColumn") _cabi_QModelIndex_siblingAtColumn :: proc "c" (self: rawptr, column: i32) -> rawptr ---
	@(link_name="QModelIndex_siblingAtRow") _cabi_QModelIndex_siblingAtRow :: proc "c" (self: rawptr, row: i32) -> rawptr ---
	@(link_name="QPersistentModelIndex_ToConstQModelIndexBitwiseAnd") _cabi_QPersistentModelIndex_ToConstQModelIndexBitwiseAnd :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPersistentModelIndex_child") _cabi_QPersistentModelIndex_child :: proc "c" (self: rawptr, row: i32, column: i32) -> rawptr ---
	@(link_name="QPersistentModelIndex_column") _cabi_QPersistentModelIndex_column :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPersistentModelIndex_data") _cabi_QPersistentModelIndex_data :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPersistentModelIndex_dataWithRole") _cabi_QPersistentModelIndex_dataWithRole :: proc "c" (self: rawptr, role: i32) -> rawptr ---
	@(link_name="QPersistentModelIndex_delete") _cabi_QPersistentModelIndex_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPersistentModelIndex_internalId") _cabi_QPersistentModelIndex_internalId :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPersistentModelIndex_internalPointer") _cabi_QPersistentModelIndex_internalPointer :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPersistentModelIndex_isValid") _cabi_QPersistentModelIndex_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPersistentModelIndex_model") _cabi_QPersistentModelIndex_model :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPersistentModelIndex_new") _cabi_QPersistentModelIndex_new :: proc "c" () -> rawptr ---
	@(link_name="QPersistentModelIndex_new2") _cabi_QPersistentModelIndex_new2 :: proc "c" (index: rawptr) -> rawptr ---
	@(link_name="QPersistentModelIndex_new3") _cabi_QPersistentModelIndex_new3 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QPersistentModelIndex_operatorAssign") _cabi_QPersistentModelIndex_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QPersistentModelIndex_operatorAssignWithOther") _cabi_QPersistentModelIndex_operatorAssignWithOther :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QPersistentModelIndex_operatorEqual") _cabi_QPersistentModelIndex_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QPersistentModelIndex_operatorEqualWithOther") _cabi_QPersistentModelIndex_operatorEqualWithOther :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QPersistentModelIndex_operatorLesser") _cabi_QPersistentModelIndex_operatorLesser :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QPersistentModelIndex_operatorNotEqual") _cabi_QPersistentModelIndex_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QPersistentModelIndex_operatorNotEqualWithOther") _cabi_QPersistentModelIndex_operatorNotEqualWithOther :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QPersistentModelIndex_parent") _cabi_QPersistentModelIndex_parent :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPersistentModelIndex_row") _cabi_QPersistentModelIndex_row :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPersistentModelIndex_sibling") _cabi_QPersistentModelIndex_sibling :: proc "c" (self: rawptr, row: i32, column: i32) -> rawptr ---
	@(link_name="QPersistentModelIndex_swap") _cabi_QPersistentModelIndex_swap :: proc "c" (self: rawptr, other: rawptr) ---
}

// QModelIndex — Qt の QModelIndex クラスに対応するハンドル。
QModelIndex :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QModelIndex*)
}

// NewQModelIndex は新しい QModelIndex を構築する。
NewQModelIndex :: proc () -> QModelIndex {
	return QModelIndex{ h = _cabi_QModelIndex_new() }
}

// NewQModelIndex2 は新しい QModelIndex を構築する。
NewQModelIndex2 :: proc (param1: rawptr) -> QModelIndex {
	return QModelIndex{ h = _cabi_QModelIndex_new2(param1) }
}

// QModelIndex_Row
QModelIndex_Row :: proc (self: QModelIndex) -> i32 {
	return _cabi_QModelIndex_row(self.h)
}

// QModelIndex_Column
QModelIndex_Column :: proc (self: QModelIndex) -> i32 {
	return _cabi_QModelIndex_column(self.h)
}

// QModelIndex_InternalId
QModelIndex_InternalId :: proc (self: QModelIndex) -> rawptr {
	return _cabi_QModelIndex_internalId(self.h)
}

// QModelIndex_InternalPointer
QModelIndex_InternalPointer :: proc (self: QModelIndex) -> rawptr {
	return _cabi_QModelIndex_internalPointer(self.h)
}

// QModelIndex_Parent
QModelIndex_Parent :: proc (self: QModelIndex) -> rawptr {
	return _cabi_QModelIndex_parent(self.h)
}

// QModelIndex_Sibling
QModelIndex_Sibling :: proc (self: QModelIndex, row: i32, column: i32) -> rawptr {
	return _cabi_QModelIndex_sibling(self.h, row, column)
}

// QModelIndex_SiblingAtColumn
QModelIndex_SiblingAtColumn :: proc (self: QModelIndex, column: i32) -> rawptr {
	return _cabi_QModelIndex_siblingAtColumn(self.h, column)
}

// QModelIndex_SiblingAtRow
QModelIndex_SiblingAtRow :: proc (self: QModelIndex, row: i32) -> rawptr {
	return _cabi_QModelIndex_siblingAtRow(self.h, row)
}

// QModelIndex_Child
QModelIndex_Child :: proc (self: QModelIndex, row: i32, column: i32) -> rawptr {
	return _cabi_QModelIndex_child(self.h, row, column)
}

// QModelIndex_Data
QModelIndex_Data :: proc (self: QModelIndex) -> rawptr {
	return _cabi_QModelIndex_data(self.h)
}
// (skip) QModelIndex_flags: 未対応の型/特殊メソッドのため未生成

// QModelIndex_Model
QModelIndex_Model :: proc (self: QModelIndex) -> rawptr {
	return _cabi_QModelIndex_model(self.h)
}

// QModelIndex_IsValid
QModelIndex_IsValid :: proc (self: QModelIndex) -> bool {
	return _cabi_QModelIndex_isValid(self.h)
}

// QModelIndex_OperatorEqual
QModelIndex_OperatorEqual :: proc (self: QModelIndex, other: rawptr) -> bool {
	return _cabi_QModelIndex_operatorEqual(self.h, other)
}

// QModelIndex_OperatorNotEqual
QModelIndex_OperatorNotEqual :: proc (self: QModelIndex, other: rawptr) -> bool {
	return _cabi_QModelIndex_operatorNotEqual(self.h, other)
}

// QModelIndex_OperatorLesser
QModelIndex_OperatorLesser :: proc (self: QModelIndex, other: rawptr) -> bool {
	return _cabi_QModelIndex_operatorLesser(self.h, other)
}

// QModelIndex_OperatorAssign
QModelIndex_OperatorAssign :: proc (self: QModelIndex, param1: rawptr) {
	_cabi_QModelIndex_operatorAssign(self.h, param1)
}

// QModelIndex_DataWithRole
QModelIndex_DataWithRole :: proc (self: QModelIndex, role: i32) -> rawptr {
	return _cabi_QModelIndex_dataWithRole(self.h, role)
}

// QModelIndex_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QModelIndex_Delete :: proc (self: QModelIndex) {
	_cabi_QModelIndex_delete(self.h)
}

// QPersistentModelIndex — Qt の QPersistentModelIndex クラスに対応するハンドル。
QPersistentModelIndex :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPersistentModelIndex*)
}

// NewQPersistentModelIndex は新しい QPersistentModelIndex を構築する。
NewQPersistentModelIndex :: proc () -> QPersistentModelIndex {
	return QPersistentModelIndex{ h = _cabi_QPersistentModelIndex_new() }
}

// NewQPersistentModelIndex2 は新しい QPersistentModelIndex を構築する。
NewQPersistentModelIndex2 :: proc (index: rawptr) -> QPersistentModelIndex {
	return QPersistentModelIndex{ h = _cabi_QPersistentModelIndex_new2(index) }
}

// NewQPersistentModelIndex3 は新しい QPersistentModelIndex を構築する。
NewQPersistentModelIndex3 :: proc (other: rawptr) -> QPersistentModelIndex {
	return QPersistentModelIndex{ h = _cabi_QPersistentModelIndex_new3(other) }
}

// QPersistentModelIndex_OperatorLesser
QPersistentModelIndex_OperatorLesser :: proc (self: QPersistentModelIndex, other: rawptr) -> bool {
	return _cabi_QPersistentModelIndex_operatorLesser(self.h, other)
}

// QPersistentModelIndex_OperatorEqual
QPersistentModelIndex_OperatorEqual :: proc (self: QPersistentModelIndex, other: rawptr) -> bool {
	return _cabi_QPersistentModelIndex_operatorEqual(self.h, other)
}

// QPersistentModelIndex_OperatorNotEqual
QPersistentModelIndex_OperatorNotEqual :: proc (self: QPersistentModelIndex, other: rawptr) -> bool {
	return _cabi_QPersistentModelIndex_operatorNotEqual(self.h, other)
}

// QPersistentModelIndex_OperatorAssign
QPersistentModelIndex_OperatorAssign :: proc (self: QPersistentModelIndex, other: rawptr) {
	_cabi_QPersistentModelIndex_operatorAssign(self.h, other)
}

// QPersistentModelIndex_Swap
QPersistentModelIndex_Swap :: proc (self: QPersistentModelIndex, other: rawptr) {
	_cabi_QPersistentModelIndex_swap(self.h, other)
}

// QPersistentModelIndex_OperatorEqualWithOther
QPersistentModelIndex_OperatorEqualWithOther :: proc (self: QPersistentModelIndex, other: rawptr) -> bool {
	return _cabi_QPersistentModelIndex_operatorEqualWithOther(self.h, other)
}

// QPersistentModelIndex_OperatorNotEqualWithOther
QPersistentModelIndex_OperatorNotEqualWithOther :: proc (self: QPersistentModelIndex, other: rawptr) -> bool {
	return _cabi_QPersistentModelIndex_operatorNotEqualWithOther(self.h, other)
}

// QPersistentModelIndex_OperatorAssignWithOther
QPersistentModelIndex_OperatorAssignWithOther :: proc (self: QPersistentModelIndex, other: rawptr) {
	_cabi_QPersistentModelIndex_operatorAssignWithOther(self.h, other)
}

// QPersistentModelIndex_ToConstQModelIndexBitwiseAnd
QPersistentModelIndex_ToConstQModelIndexBitwiseAnd :: proc (self: QPersistentModelIndex) -> rawptr {
	return _cabi_QPersistentModelIndex_ToConstQModelIndexBitwiseAnd(self.h)
}

// QPersistentModelIndex_Row
QPersistentModelIndex_Row :: proc (self: QPersistentModelIndex) -> i32 {
	return _cabi_QPersistentModelIndex_row(self.h)
}

// QPersistentModelIndex_Column
QPersistentModelIndex_Column :: proc (self: QPersistentModelIndex) -> i32 {
	return _cabi_QPersistentModelIndex_column(self.h)
}

// QPersistentModelIndex_InternalPointer
QPersistentModelIndex_InternalPointer :: proc (self: QPersistentModelIndex) -> rawptr {
	return _cabi_QPersistentModelIndex_internalPointer(self.h)
}

// QPersistentModelIndex_InternalId
QPersistentModelIndex_InternalId :: proc (self: QPersistentModelIndex) -> rawptr {
	return _cabi_QPersistentModelIndex_internalId(self.h)
}

// QPersistentModelIndex_Parent
QPersistentModelIndex_Parent :: proc (self: QPersistentModelIndex) -> rawptr {
	return _cabi_QPersistentModelIndex_parent(self.h)
}

// QPersistentModelIndex_Sibling
QPersistentModelIndex_Sibling :: proc (self: QPersistentModelIndex, row: i32, column: i32) -> rawptr {
	return _cabi_QPersistentModelIndex_sibling(self.h, row, column)
}

// QPersistentModelIndex_Child
QPersistentModelIndex_Child :: proc (self: QPersistentModelIndex, row: i32, column: i32) -> rawptr {
	return _cabi_QPersistentModelIndex_child(self.h, row, column)
}

// QPersistentModelIndex_Data
QPersistentModelIndex_Data :: proc (self: QPersistentModelIndex) -> rawptr {
	return _cabi_QPersistentModelIndex_data(self.h)
}
// (skip) QPersistentModelIndex_flags: 未対応の型/特殊メソッドのため未生成

// QPersistentModelIndex_Model
QPersistentModelIndex_Model :: proc (self: QPersistentModelIndex) -> rawptr {
	return _cabi_QPersistentModelIndex_model(self.h)
}

// QPersistentModelIndex_IsValid
QPersistentModelIndex_IsValid :: proc (self: QPersistentModelIndex) -> bool {
	return _cabi_QPersistentModelIndex_isValid(self.h)
}

// QPersistentModelIndex_DataWithRole
QPersistentModelIndex_DataWithRole :: proc (self: QPersistentModelIndex, role: i32) -> rawptr {
	return _cabi_QPersistentModelIndex_dataWithRole(self.h, role)
}

// QPersistentModelIndex_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPersistentModelIndex_Delete :: proc (self: QPersistentModelIndex) {
	_cabi_QPersistentModelIndex_delete(self.h)
}

// QAbstractItemModel — Qt の QAbstractItemModel クラスに対応するハンドル。
QAbstractItemModel :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAbstractItemModel*)
}

// NewQAbstractItemModel は新しい QAbstractItemModel を構築する。
NewQAbstractItemModel :: proc () -> QAbstractItemModel {
	return QAbstractItemModel{ h = _cabi_QAbstractItemModel_new() }
}

// NewQAbstractItemModel2 は新しい QAbstractItemModel を構築する。
NewQAbstractItemModel2 :: proc (parent: rawptr) -> QAbstractItemModel {
	return QAbstractItemModel{ h = _cabi_QAbstractItemModel_new2(parent) }
}
// (skip) QAbstractItemModel_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_metacast: 未対応の型/特殊メソッドのため未生成

// QAbstractItemModel_Tr
QAbstractItemModel_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractItemModel_tr(s)
}

// QAbstractItemModel_TrUtf8
QAbstractItemModel_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractItemModel_trUtf8(s)
}

// QAbstractItemModel_HasIndex
QAbstractItemModel_HasIndex :: proc (self: QAbstractItemModel, row: i32, column: i32) -> bool {
	return _cabi_QAbstractItemModel_hasIndex(self.h, row, column)
}
// (skip) QAbstractItemModel_index: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_parent: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_sibling: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_rowCount: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_columnCount: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_hasChildren: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_data: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_setData: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_headerData: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_setHeaderData: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_itemData: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_setItemData: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_mimeTypes: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_mimeData: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_canDropMimeData: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_dropMimeData: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_supportedDropActions: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_supportedDragActions: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_insertRows: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_insertColumns: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_removeRows: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_removeColumns: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_moveRows: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_moveColumns: 未対応の型/特殊メソッドのため未生成

// QAbstractItemModel_InsertRow
QAbstractItemModel_InsertRow :: proc (self: QAbstractItemModel, row: i32) -> bool {
	return _cabi_QAbstractItemModel_insertRow(self.h, row)
}

// QAbstractItemModel_InsertColumn
QAbstractItemModel_InsertColumn :: proc (self: QAbstractItemModel, column: i32) -> bool {
	return _cabi_QAbstractItemModel_insertColumn(self.h, column)
}

// QAbstractItemModel_RemoveRow
QAbstractItemModel_RemoveRow :: proc (self: QAbstractItemModel, row: i32) -> bool {
	return _cabi_QAbstractItemModel_removeRow(self.h, row)
}

// QAbstractItemModel_RemoveColumn
QAbstractItemModel_RemoveColumn :: proc (self: QAbstractItemModel, column: i32) -> bool {
	return _cabi_QAbstractItemModel_removeColumn(self.h, column)
}

// QAbstractItemModel_MoveRow
QAbstractItemModel_MoveRow :: proc (self: QAbstractItemModel, sourceParent: rawptr, sourceRow: i32, destinationParent: rawptr, destinationChild: i32) -> bool {
	return _cabi_QAbstractItemModel_moveRow(self.h, sourceParent, sourceRow, destinationParent, destinationChild)
}

// QAbstractItemModel_MoveColumn
QAbstractItemModel_MoveColumn :: proc (self: QAbstractItemModel, sourceParent: rawptr, sourceColumn: i32, destinationParent: rawptr, destinationChild: i32) -> bool {
	return _cabi_QAbstractItemModel_moveColumn(self.h, sourceParent, sourceColumn, destinationParent, destinationChild)
}
// (skip) QAbstractItemModel_fetchMore: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_canFetchMore: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_flags: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_sort: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_buddy: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_match: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_span: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_roleNames: 未対応の型/特殊メソッドのため未生成

// QAbstractItemModel_CheckIndex
QAbstractItemModel_CheckIndex :: proc (self: QAbstractItemModel, index: rawptr) -> bool {
	return _cabi_QAbstractItemModel_checkIndex(self.h, index)
}
// (skip) QAbstractItemModel_dataChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_headerDataChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_layoutChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_layoutAboutToBeChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_submit: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_revert: 未対応の型/特殊メソッドのため未生成

// QAbstractItemModel_Tr2
QAbstractItemModel_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractItemModel_tr2(s, c)
}

// QAbstractItemModel_Tr3
QAbstractItemModel_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractItemModel_tr3(s, c, n)
}

// QAbstractItemModel_TrUtf82
QAbstractItemModel_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractItemModel_trUtf82(s, c)
}

// QAbstractItemModel_TrUtf83
QAbstractItemModel_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractItemModel_trUtf83(s, c, n)
}

// QAbstractItemModel_HasIndex2
QAbstractItemModel_HasIndex2 :: proc (self: QAbstractItemModel, row: i32, column: i32, parent: rawptr) -> bool {
	return _cabi_QAbstractItemModel_hasIndex2(self.h, row, column, parent)
}

// QAbstractItemModel_InsertRow2
QAbstractItemModel_InsertRow2 :: proc (self: QAbstractItemModel, row: i32, parent: rawptr) -> bool {
	return _cabi_QAbstractItemModel_insertRow2(self.h, row, parent)
}

// QAbstractItemModel_InsertColumn2
QAbstractItemModel_InsertColumn2 :: proc (self: QAbstractItemModel, column: i32, parent: rawptr) -> bool {
	return _cabi_QAbstractItemModel_insertColumn2(self.h, column, parent)
}

// QAbstractItemModel_RemoveRow2
QAbstractItemModel_RemoveRow2 :: proc (self: QAbstractItemModel, row: i32, parent: rawptr) -> bool {
	return _cabi_QAbstractItemModel_removeRow2(self.h, row, parent)
}

// QAbstractItemModel_RemoveColumn2
QAbstractItemModel_RemoveColumn2 :: proc (self: QAbstractItemModel, column: i32, parent: rawptr) -> bool {
	return _cabi_QAbstractItemModel_removeColumn2(self.h, column, parent)
}
// (skip) QAbstractItemModel_checkIndex2: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_dataChanged2: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_layoutChangedWithParents: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_layoutChanged2: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_layoutAboutToBeChangedWithParents: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemModel_layoutAboutToBeChanged2: 未対応の型/特殊メソッドのため未生成

// QAbstractItemModel_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAbstractItemModel_Delete :: proc (self: QAbstractItemModel) {
	_cabi_QAbstractItemModel_delete(self.h)
}

// QAbstractTableModel — Qt の QAbstractTableModel クラスに対応するハンドル。
QAbstractTableModel :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAbstractTableModel*)
}

// NewQAbstractTableModel は新しい QAbstractTableModel を構築する。
NewQAbstractTableModel :: proc () -> QAbstractTableModel {
	return QAbstractTableModel{ h = _cabi_QAbstractTableModel_new() }
}

// NewQAbstractTableModel2 は新しい QAbstractTableModel を構築する。
NewQAbstractTableModel2 :: proc (parent: rawptr) -> QAbstractTableModel {
	return QAbstractTableModel{ h = _cabi_QAbstractTableModel_new2(parent) }
}
// (skip) QAbstractTableModel_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractTableModel_metacast: 未対応の型/特殊メソッドのため未生成

// QAbstractTableModel_Tr
QAbstractTableModel_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractTableModel_tr(s)
}

// QAbstractTableModel_TrUtf8
QAbstractTableModel_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractTableModel_trUtf8(s)
}
// (skip) QAbstractTableModel_index: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractTableModel_sibling: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractTableModel_dropMimeData: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractTableModel_flags: 未対応の型/特殊メソッドのため未生成

// QAbstractTableModel_Tr2
QAbstractTableModel_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractTableModel_tr2(s, c)
}

// QAbstractTableModel_Tr3
QAbstractTableModel_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractTableModel_tr3(s, c, n)
}

// QAbstractTableModel_TrUtf82
QAbstractTableModel_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractTableModel_trUtf82(s, c)
}

// QAbstractTableModel_TrUtf83
QAbstractTableModel_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractTableModel_trUtf83(s, c, n)
}

// QAbstractTableModel_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAbstractTableModel_Delete :: proc (self: QAbstractTableModel) {
	_cabi_QAbstractTableModel_delete(self.h)
}

// QAbstractListModel — Qt の QAbstractListModel クラスに対応するハンドル。
QAbstractListModel :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAbstractListModel*)
}

// NewQAbstractListModel は新しい QAbstractListModel を構築する。
NewQAbstractListModel :: proc () -> QAbstractListModel {
	return QAbstractListModel{ h = _cabi_QAbstractListModel_new() }
}

// NewQAbstractListModel2 は新しい QAbstractListModel を構築する。
NewQAbstractListModel2 :: proc (parent: rawptr) -> QAbstractListModel {
	return QAbstractListModel{ h = _cabi_QAbstractListModel_new2(parent) }
}
// (skip) QAbstractListModel_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractListModel_metacast: 未対応の型/特殊メソッドのため未生成

// QAbstractListModel_Tr
QAbstractListModel_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractListModel_tr(s)
}

// QAbstractListModel_TrUtf8
QAbstractListModel_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractListModel_trUtf8(s)
}
// (skip) QAbstractListModel_index: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractListModel_sibling: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractListModel_dropMimeData: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractListModel_flags: 未対応の型/特殊メソッドのため未生成

// QAbstractListModel_Tr2
QAbstractListModel_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractListModel_tr2(s, c)
}

// QAbstractListModel_Tr3
QAbstractListModel_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractListModel_tr3(s, c, n)
}

// QAbstractListModel_TrUtf82
QAbstractListModel_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractListModel_trUtf82(s, c)
}

// QAbstractListModel_TrUtf83
QAbstractListModel_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractListModel_trUtf83(s, c, n)
}

// QAbstractListModel_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAbstractListModel_Delete :: proc (self: QAbstractListModel) {
	_cabi_QAbstractListModel_delete(self.h)
}
