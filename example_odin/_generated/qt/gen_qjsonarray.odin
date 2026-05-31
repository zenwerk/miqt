package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qjsonarray.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QJsonArray__const_iterator_a") _cabi_QJsonArray__const_iterator_a :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonArray__const_iterator_delete") _cabi_QJsonArray__const_iterator_delete :: proc "c" (self: rawptr) ---
	@(link_name="QJsonArray__const_iterator_i") _cabi_QJsonArray__const_iterator_i :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QJsonArray__const_iterator_new") _cabi_QJsonArray__const_iterator_new :: proc "c" () -> rawptr ---
	@(link_name="QJsonArray__const_iterator_new2") _cabi_QJsonArray__const_iterator_new2 :: proc "c" (array: rawptr, index: i32) -> rawptr ---
	@(link_name="QJsonArray__const_iterator_new3") _cabi_QJsonArray__const_iterator_new3 :: proc "c" (o: rawptr) -> rawptr ---
	@(link_name="QJsonArray__const_iterator_new4") _cabi_QJsonArray__const_iterator_new4 :: proc "c" (o: rawptr) -> rawptr ---
	@(link_name="QJsonArray__const_iterator_operatorEqual") _cabi_QJsonArray__const_iterator_operatorEqual :: proc "c" (self: rawptr, o: rawptr) -> bool ---
	@(link_name="QJsonArray__const_iterator_operatorGreater") _cabi_QJsonArray__const_iterator_operatorGreater :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonArray__const_iterator_operatorGreaterOrEqual") _cabi_QJsonArray__const_iterator_operatorGreaterOrEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonArray__const_iterator_operatorLesser") _cabi_QJsonArray__const_iterator_operatorLesser :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonArray__const_iterator_operatorLesserOrEqual") _cabi_QJsonArray__const_iterator_operatorLesserOrEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonArray__const_iterator_operatorMinus") _cabi_QJsonArray__const_iterator_operatorMinus :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QJsonArray__const_iterator_operatorMinusAssign") _cabi_QJsonArray__const_iterator_operatorMinusAssign :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QJsonArray__const_iterator_operatorMinusGreater") _cabi_QJsonArray__const_iterator_operatorMinusGreater :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonArray__const_iterator_operatorMinusMinus") _cabi_QJsonArray__const_iterator_operatorMinusMinus :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonArray__const_iterator_operatorMinusMinusWithInt") _cabi_QJsonArray__const_iterator_operatorMinusMinusWithInt :: proc "c" (self: rawptr, param1: i32) -> rawptr ---
	@(link_name="QJsonArray__const_iterator_operatorMinusWithConstIterator") _cabi_QJsonArray__const_iterator_operatorMinusWithConstIterator :: proc "c" (self: rawptr, j: rawptr) -> i32 ---
	@(link_name="QJsonArray__const_iterator_operatorMultiply") _cabi_QJsonArray__const_iterator_operatorMultiply :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonArray__const_iterator_operatorNotEqual") _cabi_QJsonArray__const_iterator_operatorNotEqual :: proc "c" (self: rawptr, o: rawptr) -> bool ---
	@(link_name="QJsonArray__const_iterator_operatorPlus") _cabi_QJsonArray__const_iterator_operatorPlus :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QJsonArray__const_iterator_operatorPlusAssign") _cabi_QJsonArray__const_iterator_operatorPlusAssign :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QJsonArray__const_iterator_operatorPlusPlus") _cabi_QJsonArray__const_iterator_operatorPlusPlus :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonArray__const_iterator_operatorPlusPlusWithInt") _cabi_QJsonArray__const_iterator_operatorPlusPlusWithInt :: proc "c" (self: rawptr, param1: i32) -> rawptr ---
	@(link_name="QJsonArray__const_iterator_operatorSubscript") _cabi_QJsonArray__const_iterator_operatorSubscript :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QJsonArray__const_iterator_setA") _cabi_QJsonArray__const_iterator_setA :: proc "c" (self: rawptr, a: rawptr) ---
	@(link_name="QJsonArray__const_iterator_setI") _cabi_QJsonArray__const_iterator_setI :: proc "c" (self: rawptr, i: i32) ---
	@(link_name="QJsonArray__iterator_a") _cabi_QJsonArray__iterator_a :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonArray__iterator_delete") _cabi_QJsonArray__iterator_delete :: proc "c" (self: rawptr) ---
	@(link_name="QJsonArray__iterator_i") _cabi_QJsonArray__iterator_i :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QJsonArray__iterator_new") _cabi_QJsonArray__iterator_new :: proc "c" () -> rawptr ---
	@(link_name="QJsonArray__iterator_new2") _cabi_QJsonArray__iterator_new2 :: proc "c" (array: rawptr, index: i32) -> rawptr ---
	@(link_name="QJsonArray__iterator_new3") _cabi_QJsonArray__iterator_new3 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QJsonArray__iterator_operatorEqual") _cabi_QJsonArray__iterator_operatorEqual :: proc "c" (self: rawptr, o: rawptr) -> bool ---
	@(link_name="QJsonArray__iterator_operatorEqualWithConstIterator") _cabi_QJsonArray__iterator_operatorEqualWithConstIterator :: proc "c" (self: rawptr, o: rawptr) -> bool ---
	@(link_name="QJsonArray__iterator_operatorGreater") _cabi_QJsonArray__iterator_operatorGreater :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonArray__iterator_operatorGreaterOrEqual") _cabi_QJsonArray__iterator_operatorGreaterOrEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonArray__iterator_operatorGreaterOrEqualWithOther") _cabi_QJsonArray__iterator_operatorGreaterOrEqualWithOther :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonArray__iterator_operatorGreaterWithOther") _cabi_QJsonArray__iterator_operatorGreaterWithOther :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonArray__iterator_operatorLesser") _cabi_QJsonArray__iterator_operatorLesser :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonArray__iterator_operatorLesserOrEqual") _cabi_QJsonArray__iterator_operatorLesserOrEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonArray__iterator_operatorLesserOrEqualWithOther") _cabi_QJsonArray__iterator_operatorLesserOrEqualWithOther :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonArray__iterator_operatorLesserWithOther") _cabi_QJsonArray__iterator_operatorLesserWithOther :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonArray__iterator_operatorMinus") _cabi_QJsonArray__iterator_operatorMinus :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QJsonArray__iterator_operatorMinusAssign") _cabi_QJsonArray__iterator_operatorMinusAssign :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QJsonArray__iterator_operatorMinusGreater") _cabi_QJsonArray__iterator_operatorMinusGreater :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonArray__iterator_operatorMinusMinus") _cabi_QJsonArray__iterator_operatorMinusMinus :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonArray__iterator_operatorMinusMinusWithInt") _cabi_QJsonArray__iterator_operatorMinusMinusWithInt :: proc "c" (self: rawptr, param1: i32) -> rawptr ---
	@(link_name="QJsonArray__iterator_operatorMinusWithIterator") _cabi_QJsonArray__iterator_operatorMinusWithIterator :: proc "c" (self: rawptr, j: rawptr) -> i32 ---
	@(link_name="QJsonArray__iterator_operatorMultiply") _cabi_QJsonArray__iterator_operatorMultiply :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonArray__iterator_operatorNotEqual") _cabi_QJsonArray__iterator_operatorNotEqual :: proc "c" (self: rawptr, o: rawptr) -> bool ---
	@(link_name="QJsonArray__iterator_operatorNotEqualWithConstIterator") _cabi_QJsonArray__iterator_operatorNotEqualWithConstIterator :: proc "c" (self: rawptr, o: rawptr) -> bool ---
	@(link_name="QJsonArray__iterator_operatorPlus") _cabi_QJsonArray__iterator_operatorPlus :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QJsonArray__iterator_operatorPlusAssign") _cabi_QJsonArray__iterator_operatorPlusAssign :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QJsonArray__iterator_operatorPlusPlus") _cabi_QJsonArray__iterator_operatorPlusPlus :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonArray__iterator_operatorPlusPlusWithInt") _cabi_QJsonArray__iterator_operatorPlusPlusWithInt :: proc "c" (self: rawptr, param1: i32) -> rawptr ---
	@(link_name="QJsonArray__iterator_operatorSubscript") _cabi_QJsonArray__iterator_operatorSubscript :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QJsonArray__iterator_setA") _cabi_QJsonArray__iterator_setA :: proc "c" (self: rawptr, a: rawptr) ---
	@(link_name="QJsonArray__iterator_setI") _cabi_QJsonArray__iterator_setI :: proc "c" (self: rawptr, i: i32) ---
	@(link_name="QJsonArray_append") _cabi_QJsonArray_append :: proc "c" (self: rawptr, value: rawptr) ---
	@(link_name="QJsonArray_at") _cabi_QJsonArray_at :: proc "c" (self: rawptr, i: i32) -> rawptr ---
	@(link_name="QJsonArray_begin") _cabi_QJsonArray_begin :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonArray_begin2") _cabi_QJsonArray_begin2 :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonArray_cbegin") _cabi_QJsonArray_cbegin :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonArray_cend") _cabi_QJsonArray_cend :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonArray_constBegin") _cabi_QJsonArray_constBegin :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonArray_constEnd") _cabi_QJsonArray_constEnd :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonArray_contains") _cabi_QJsonArray_contains :: proc "c" (self: rawptr, element: rawptr) -> bool ---
	@(link_name="QJsonArray_count") _cabi_QJsonArray_count :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QJsonArray_delete") _cabi_QJsonArray_delete :: proc "c" (self: rawptr) ---
	@(link_name="QJsonArray_empty") _cabi_QJsonArray_empty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QJsonArray_end") _cabi_QJsonArray_end :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonArray_end2") _cabi_QJsonArray_end2 :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonArray_erase") _cabi_QJsonArray_erase :: proc "c" (self: rawptr, it: rawptr) -> rawptr ---
	@(link_name="QJsonArray_first") _cabi_QJsonArray_first :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonArray_insert") _cabi_QJsonArray_insert :: proc "c" (self: rawptr, i: i32, value: rawptr) ---
	@(link_name="QJsonArray_insert2") _cabi_QJsonArray_insert2 :: proc "c" (self: rawptr, before: rawptr, value: rawptr) -> rawptr ---
	@(link_name="QJsonArray_isEmpty") _cabi_QJsonArray_isEmpty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QJsonArray_last") _cabi_QJsonArray_last :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonArray_new") _cabi_QJsonArray_new :: proc "c" () -> rawptr ---
	@(link_name="QJsonArray_new2") _cabi_QJsonArray_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QJsonArray_operatorAssign") _cabi_QJsonArray_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QJsonArray_operatorEqual") _cabi_QJsonArray_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonArray_operatorNotEqual") _cabi_QJsonArray_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonArray_operatorPlus") _cabi_QJsonArray_operatorPlus :: proc "c" (self: rawptr, v: rawptr) -> rawptr ---
	@(link_name="QJsonArray_operatorPlusAssign") _cabi_QJsonArray_operatorPlusAssign :: proc "c" (self: rawptr, v: rawptr) -> rawptr ---
	@(link_name="QJsonArray_operatorShiftLeft") _cabi_QJsonArray_operatorShiftLeft :: proc "c" (self: rawptr, v: rawptr) -> rawptr ---
	@(link_name="QJsonArray_operatorSubscript") _cabi_QJsonArray_operatorSubscript :: proc "c" (self: rawptr, i: i32) -> rawptr ---
	@(link_name="QJsonArray_operatorSubscriptWithInt") _cabi_QJsonArray_operatorSubscriptWithInt :: proc "c" (self: rawptr, i: i32) -> rawptr ---
	@(link_name="QJsonArray_popBack") _cabi_QJsonArray_popBack :: proc "c" (self: rawptr) ---
	@(link_name="QJsonArray_popFront") _cabi_QJsonArray_popFront :: proc "c" (self: rawptr) ---
	@(link_name="QJsonArray_prepend") _cabi_QJsonArray_prepend :: proc "c" (self: rawptr, value: rawptr) ---
	@(link_name="QJsonArray_pushBack") _cabi_QJsonArray_pushBack :: proc "c" (self: rawptr, t: rawptr) ---
	@(link_name="QJsonArray_pushFront") _cabi_QJsonArray_pushFront :: proc "c" (self: rawptr, t: rawptr) ---
	@(link_name="QJsonArray_removeAt") _cabi_QJsonArray_removeAt :: proc "c" (self: rawptr, i: i32) ---
	@(link_name="QJsonArray_removeFirst") _cabi_QJsonArray_removeFirst :: proc "c" (self: rawptr) ---
	@(link_name="QJsonArray_removeLast") _cabi_QJsonArray_removeLast :: proc "c" (self: rawptr) ---
	@(link_name="QJsonArray_replace") _cabi_QJsonArray_replace :: proc "c" (self: rawptr, i: i32, value: rawptr) ---
	@(link_name="QJsonArray_size") _cabi_QJsonArray_size :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QJsonArray_swap") _cabi_QJsonArray_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QJsonArray_takeAt") _cabi_QJsonArray_takeAt :: proc "c" (self: rawptr, i: i32) -> rawptr ---
}

// QJsonArray — Qt の QJsonArray クラスに対応するハンドル。
QJsonArray :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QJsonArray*)
}

// NewQJsonArray は新しい QJsonArray を構築する。
NewQJsonArray :: proc () -> QJsonArray {
	return QJsonArray{ h = _cabi_QJsonArray_new() }
}

// NewQJsonArray2 は新しい QJsonArray を構築する。
NewQJsonArray2 :: proc (other: rawptr) -> QJsonArray {
	return QJsonArray{ h = _cabi_QJsonArray_new2(other) }
}

// QJsonArray_OperatorAssign
QJsonArray_OperatorAssign :: proc (self: QJsonArray, other: rawptr) {
	_cabi_QJsonArray_operatorAssign(self.h, other)
}
// (skip) QJsonArray_fromStringList: 未対応の型/特殊メソッドのため未生成
// (skip) QJsonArray_fromVariantList: 未対応の型/特殊メソッドのため未生成
// (skip) QJsonArray_toVariantList: 未対応の型/特殊メソッドのため未生成

// QJsonArray_Size
QJsonArray_Size :: proc (self: QJsonArray) -> i32 {
	return _cabi_QJsonArray_size(self.h)
}

// QJsonArray_Count
QJsonArray_Count :: proc (self: QJsonArray) -> i32 {
	return _cabi_QJsonArray_count(self.h)
}

// QJsonArray_IsEmpty
QJsonArray_IsEmpty :: proc (self: QJsonArray) -> bool {
	return _cabi_QJsonArray_isEmpty(self.h)
}

// QJsonArray_At
QJsonArray_At :: proc (self: QJsonArray, i: i32) -> rawptr {
	return _cabi_QJsonArray_at(self.h, i)
}

// QJsonArray_First
QJsonArray_First :: proc (self: QJsonArray) -> rawptr {
	return _cabi_QJsonArray_first(self.h)
}

// QJsonArray_Last
QJsonArray_Last :: proc (self: QJsonArray) -> rawptr {
	return _cabi_QJsonArray_last(self.h)
}

// QJsonArray_Prepend
QJsonArray_Prepend :: proc (self: QJsonArray, value: rawptr) {
	_cabi_QJsonArray_prepend(self.h, value)
}

// QJsonArray_Append
QJsonArray_Append :: proc (self: QJsonArray, value: rawptr) {
	_cabi_QJsonArray_append(self.h, value)
}

// QJsonArray_RemoveAt
QJsonArray_RemoveAt :: proc (self: QJsonArray, i: i32) {
	_cabi_QJsonArray_removeAt(self.h, i)
}

// QJsonArray_TakeAt
QJsonArray_TakeAt :: proc (self: QJsonArray, i: i32) -> rawptr {
	return _cabi_QJsonArray_takeAt(self.h, i)
}

// QJsonArray_RemoveFirst
QJsonArray_RemoveFirst :: proc (self: QJsonArray) {
	_cabi_QJsonArray_removeFirst(self.h)
}

// QJsonArray_RemoveLast
QJsonArray_RemoveLast :: proc (self: QJsonArray) {
	_cabi_QJsonArray_removeLast(self.h)
}

// QJsonArray_Insert
QJsonArray_Insert :: proc (self: QJsonArray, i: i32, value: rawptr) {
	_cabi_QJsonArray_insert(self.h, i, value)
}

// QJsonArray_Replace
QJsonArray_Replace :: proc (self: QJsonArray, i: i32, value: rawptr) {
	_cabi_QJsonArray_replace(self.h, i, value)
}

// QJsonArray_Contains
QJsonArray_Contains :: proc (self: QJsonArray, element: rawptr) -> bool {
	return _cabi_QJsonArray_contains(self.h, element)
}

// QJsonArray_OperatorSubscript
QJsonArray_OperatorSubscript :: proc (self: QJsonArray, i: i32) -> rawptr {
	return _cabi_QJsonArray_operatorSubscript(self.h, i)
}

// QJsonArray_OperatorSubscriptWithInt
QJsonArray_OperatorSubscriptWithInt :: proc (self: QJsonArray, i: i32) -> rawptr {
	return _cabi_QJsonArray_operatorSubscriptWithInt(self.h, i)
}

// QJsonArray_OperatorEqual
QJsonArray_OperatorEqual :: proc (self: QJsonArray, other: rawptr) -> bool {
	return _cabi_QJsonArray_operatorEqual(self.h, other)
}

// QJsonArray_OperatorNotEqual
QJsonArray_OperatorNotEqual :: proc (self: QJsonArray, other: rawptr) -> bool {
	return _cabi_QJsonArray_operatorNotEqual(self.h, other)
}

// QJsonArray_Swap
QJsonArray_Swap :: proc (self: QJsonArray, other: rawptr) {
	_cabi_QJsonArray_swap(self.h, other)
}

// QJsonArray_Begin
QJsonArray_Begin :: proc (self: QJsonArray) -> rawptr {
	return _cabi_QJsonArray_begin(self.h)
}

// QJsonArray_Begin2
QJsonArray_Begin2 :: proc (self: QJsonArray) -> rawptr {
	return _cabi_QJsonArray_begin2(self.h)
}

// QJsonArray_ConstBegin
QJsonArray_ConstBegin :: proc (self: QJsonArray) -> rawptr {
	return _cabi_QJsonArray_constBegin(self.h)
}

// QJsonArray_Cbegin
QJsonArray_Cbegin :: proc (self: QJsonArray) -> rawptr {
	return _cabi_QJsonArray_cbegin(self.h)
}

// QJsonArray_End
QJsonArray_End :: proc (self: QJsonArray) -> rawptr {
	return _cabi_QJsonArray_end(self.h)
}

// QJsonArray_End2
QJsonArray_End2 :: proc (self: QJsonArray) -> rawptr {
	return _cabi_QJsonArray_end2(self.h)
}

// QJsonArray_ConstEnd
QJsonArray_ConstEnd :: proc (self: QJsonArray) -> rawptr {
	return _cabi_QJsonArray_constEnd(self.h)
}

// QJsonArray_Cend
QJsonArray_Cend :: proc (self: QJsonArray) -> rawptr {
	return _cabi_QJsonArray_cend(self.h)
}

// QJsonArray_Insert2
QJsonArray_Insert2 :: proc (self: QJsonArray, before: rawptr, value: rawptr) -> rawptr {
	return _cabi_QJsonArray_insert2(self.h, before, value)
}

// QJsonArray_Erase
QJsonArray_Erase :: proc (self: QJsonArray, it: rawptr) -> rawptr {
	return _cabi_QJsonArray_erase(self.h, it)
}

// QJsonArray_OperatorPlus
QJsonArray_OperatorPlus :: proc (self: QJsonArray, v: rawptr) -> rawptr {
	return _cabi_QJsonArray_operatorPlus(self.h, v)
}

// QJsonArray_OperatorPlusAssign
QJsonArray_OperatorPlusAssign :: proc (self: QJsonArray, v: rawptr) -> rawptr {
	return _cabi_QJsonArray_operatorPlusAssign(self.h, v)
}

// QJsonArray_OperatorShiftLeft
QJsonArray_OperatorShiftLeft :: proc (self: QJsonArray, v: rawptr) -> rawptr {
	return _cabi_QJsonArray_operatorShiftLeft(self.h, v)
}

// QJsonArray_PushBack
QJsonArray_PushBack :: proc (self: QJsonArray, t: rawptr) {
	_cabi_QJsonArray_pushBack(self.h, t)
}

// QJsonArray_PushFront
QJsonArray_PushFront :: proc (self: QJsonArray, t: rawptr) {
	_cabi_QJsonArray_pushFront(self.h, t)
}

// QJsonArray_PopFront
QJsonArray_PopFront :: proc (self: QJsonArray) {
	_cabi_QJsonArray_popFront(self.h)
}

// QJsonArray_PopBack
QJsonArray_PopBack :: proc (self: QJsonArray) {
	_cabi_QJsonArray_popBack(self.h)
}

// QJsonArray_Empty
QJsonArray_Empty :: proc (self: QJsonArray) -> bool {
	return _cabi_QJsonArray_empty(self.h)
}

// QJsonArray_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QJsonArray_Delete :: proc (self: QJsonArray) {
	_cabi_QJsonArray_delete(self.h)
}

// QJsonArray::iterator — Qt の QJsonArray::iterator クラスに対応するハンドル。
QJsonArray__iterator :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QJsonArray__iterator*)
}

// NewQJsonArray__iterator は新しい QJsonArray::iterator を構築する。
NewQJsonArray__iterator :: proc () -> QJsonArray__iterator {
	return QJsonArray__iterator{ h = _cabi_QJsonArray__iterator_new() }
}

// NewQJsonArray__iterator2 は新しい QJsonArray::iterator を構築する。
NewQJsonArray__iterator2 :: proc (array: rawptr, index: i32) -> QJsonArray__iterator {
	return QJsonArray__iterator{ h = _cabi_QJsonArray__iterator_new2(array, index) }
}

// NewQJsonArray__iterator3 は新しい QJsonArray::iterator を構築する。
NewQJsonArray__iterator3 :: proc (param1: rawptr) -> QJsonArray__iterator {
	return QJsonArray__iterator{ h = _cabi_QJsonArray__iterator_new3(param1) }
}

// QJsonArray__iterator_A
QJsonArray__iterator_A :: proc (self: QJsonArray__iterator) -> rawptr {
	return _cabi_QJsonArray__iterator_a(self.h)
}

// QJsonArray__iterator_SetA
QJsonArray__iterator_SetA :: proc (self: QJsonArray__iterator, a: rawptr) {
	_cabi_QJsonArray__iterator_setA(self.h, a)
}

// QJsonArray__iterator_I
QJsonArray__iterator_I :: proc (self: QJsonArray__iterator) -> i32 {
	return _cabi_QJsonArray__iterator_i(self.h)
}

// QJsonArray__iterator_SetI
QJsonArray__iterator_SetI :: proc (self: QJsonArray__iterator, i: i32) {
	_cabi_QJsonArray__iterator_setI(self.h, i)
}

// QJsonArray__iterator_OperatorMultiply
QJsonArray__iterator_OperatorMultiply :: proc (self: QJsonArray__iterator) -> rawptr {
	return _cabi_QJsonArray__iterator_operatorMultiply(self.h)
}

// QJsonArray__iterator_OperatorMinusGreater
QJsonArray__iterator_OperatorMinusGreater :: proc (self: QJsonArray__iterator) -> rawptr {
	return _cabi_QJsonArray__iterator_operatorMinusGreater(self.h)
}

// QJsonArray__iterator_OperatorSubscript
QJsonArray__iterator_OperatorSubscript :: proc (self: QJsonArray__iterator, j: i32) -> rawptr {
	return _cabi_QJsonArray__iterator_operatorSubscript(self.h, j)
}

// QJsonArray__iterator_OperatorEqual
QJsonArray__iterator_OperatorEqual :: proc (self: QJsonArray__iterator, o: rawptr) -> bool {
	return _cabi_QJsonArray__iterator_operatorEqual(self.h, o)
}

// QJsonArray__iterator_OperatorNotEqual
QJsonArray__iterator_OperatorNotEqual :: proc (self: QJsonArray__iterator, o: rawptr) -> bool {
	return _cabi_QJsonArray__iterator_operatorNotEqual(self.h, o)
}

// QJsonArray__iterator_OperatorLesser
QJsonArray__iterator_OperatorLesser :: proc (self: QJsonArray__iterator, other: rawptr) -> bool {
	return _cabi_QJsonArray__iterator_operatorLesser(self.h, other)
}

// QJsonArray__iterator_OperatorLesserOrEqual
QJsonArray__iterator_OperatorLesserOrEqual :: proc (self: QJsonArray__iterator, other: rawptr) -> bool {
	return _cabi_QJsonArray__iterator_operatorLesserOrEqual(self.h, other)
}

// QJsonArray__iterator_OperatorGreater
QJsonArray__iterator_OperatorGreater :: proc (self: QJsonArray__iterator, other: rawptr) -> bool {
	return _cabi_QJsonArray__iterator_operatorGreater(self.h, other)
}

// QJsonArray__iterator_OperatorGreaterOrEqual
QJsonArray__iterator_OperatorGreaterOrEqual :: proc (self: QJsonArray__iterator, other: rawptr) -> bool {
	return _cabi_QJsonArray__iterator_operatorGreaterOrEqual(self.h, other)
}

// QJsonArray__iterator_OperatorEqualWithConstIterator
QJsonArray__iterator_OperatorEqualWithConstIterator :: proc (self: QJsonArray__iterator, o: rawptr) -> bool {
	return _cabi_QJsonArray__iterator_operatorEqualWithConstIterator(self.h, o)
}

// QJsonArray__iterator_OperatorNotEqualWithConstIterator
QJsonArray__iterator_OperatorNotEqualWithConstIterator :: proc (self: QJsonArray__iterator, o: rawptr) -> bool {
	return _cabi_QJsonArray__iterator_operatorNotEqualWithConstIterator(self.h, o)
}

// QJsonArray__iterator_OperatorLesserWithOther
QJsonArray__iterator_OperatorLesserWithOther :: proc (self: QJsonArray__iterator, other: rawptr) -> bool {
	return _cabi_QJsonArray__iterator_operatorLesserWithOther(self.h, other)
}

// QJsonArray__iterator_OperatorLesserOrEqualWithOther
QJsonArray__iterator_OperatorLesserOrEqualWithOther :: proc (self: QJsonArray__iterator, other: rawptr) -> bool {
	return _cabi_QJsonArray__iterator_operatorLesserOrEqualWithOther(self.h, other)
}

// QJsonArray__iterator_OperatorGreaterWithOther
QJsonArray__iterator_OperatorGreaterWithOther :: proc (self: QJsonArray__iterator, other: rawptr) -> bool {
	return _cabi_QJsonArray__iterator_operatorGreaterWithOther(self.h, other)
}

// QJsonArray__iterator_OperatorGreaterOrEqualWithOther
QJsonArray__iterator_OperatorGreaterOrEqualWithOther :: proc (self: QJsonArray__iterator, other: rawptr) -> bool {
	return _cabi_QJsonArray__iterator_operatorGreaterOrEqualWithOther(self.h, other)
}

// QJsonArray__iterator_OperatorPlusPlus
QJsonArray__iterator_OperatorPlusPlus :: proc (self: QJsonArray__iterator) -> rawptr {
	return _cabi_QJsonArray__iterator_operatorPlusPlus(self.h)
}

// QJsonArray__iterator_OperatorPlusPlusWithInt
QJsonArray__iterator_OperatorPlusPlusWithInt :: proc (self: QJsonArray__iterator, param1: i32) -> rawptr {
	return _cabi_QJsonArray__iterator_operatorPlusPlusWithInt(self.h, param1)
}

// QJsonArray__iterator_OperatorMinusMinus
QJsonArray__iterator_OperatorMinusMinus :: proc (self: QJsonArray__iterator) -> rawptr {
	return _cabi_QJsonArray__iterator_operatorMinusMinus(self.h)
}

// QJsonArray__iterator_OperatorMinusMinusWithInt
QJsonArray__iterator_OperatorMinusMinusWithInt :: proc (self: QJsonArray__iterator, param1: i32) -> rawptr {
	return _cabi_QJsonArray__iterator_operatorMinusMinusWithInt(self.h, param1)
}

// QJsonArray__iterator_OperatorPlusAssign
QJsonArray__iterator_OperatorPlusAssign :: proc (self: QJsonArray__iterator, j: i32) -> rawptr {
	return _cabi_QJsonArray__iterator_operatorPlusAssign(self.h, j)
}

// QJsonArray__iterator_OperatorMinusAssign
QJsonArray__iterator_OperatorMinusAssign :: proc (self: QJsonArray__iterator, j: i32) -> rawptr {
	return _cabi_QJsonArray__iterator_operatorMinusAssign(self.h, j)
}

// QJsonArray__iterator_OperatorPlus
QJsonArray__iterator_OperatorPlus :: proc (self: QJsonArray__iterator, j: i32) -> rawptr {
	return _cabi_QJsonArray__iterator_operatorPlus(self.h, j)
}

// QJsonArray__iterator_OperatorMinus
QJsonArray__iterator_OperatorMinus :: proc (self: QJsonArray__iterator, j: i32) -> rawptr {
	return _cabi_QJsonArray__iterator_operatorMinus(self.h, j)
}

// QJsonArray__iterator_OperatorMinusWithIterator
QJsonArray__iterator_OperatorMinusWithIterator :: proc (self: QJsonArray__iterator, j: rawptr) -> i32 {
	return _cabi_QJsonArray__iterator_operatorMinusWithIterator(self.h, j)
}

// QJsonArray__iterator_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QJsonArray__iterator_Delete :: proc (self: QJsonArray__iterator) {
	_cabi_QJsonArray__iterator_delete(self.h)
}

// QJsonArray::const_iterator — Qt の QJsonArray::const_iterator クラスに対応するハンドル。
QJsonArray__const_iterator :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QJsonArray__const_iterator*)
}

// NewQJsonArray__const_iterator は新しい QJsonArray::const_iterator を構築する。
NewQJsonArray__const_iterator :: proc () -> QJsonArray__const_iterator {
	return QJsonArray__const_iterator{ h = _cabi_QJsonArray__const_iterator_new() }
}

// NewQJsonArray__const_iterator2 は新しい QJsonArray::const_iterator を構築する。
NewQJsonArray__const_iterator2 :: proc (array: rawptr, index: i32) -> QJsonArray__const_iterator {
	return QJsonArray__const_iterator{ h = _cabi_QJsonArray__const_iterator_new2(array, index) }
}

// NewQJsonArray__const_iterator3 は新しい QJsonArray::const_iterator を構築する。
NewQJsonArray__const_iterator3 :: proc (o: rawptr) -> QJsonArray__const_iterator {
	return QJsonArray__const_iterator{ h = _cabi_QJsonArray__const_iterator_new3(o) }
}

// NewQJsonArray__const_iterator4 は新しい QJsonArray::const_iterator を構築する。
NewQJsonArray__const_iterator4 :: proc (o: rawptr) -> QJsonArray__const_iterator {
	return QJsonArray__const_iterator{ h = _cabi_QJsonArray__const_iterator_new4(o) }
}

// QJsonArray__const_iterator_A
QJsonArray__const_iterator_A :: proc (self: QJsonArray__const_iterator) -> rawptr {
	return _cabi_QJsonArray__const_iterator_a(self.h)
}

// QJsonArray__const_iterator_SetA
QJsonArray__const_iterator_SetA :: proc (self: QJsonArray__const_iterator, a: rawptr) {
	_cabi_QJsonArray__const_iterator_setA(self.h, a)
}

// QJsonArray__const_iterator_I
QJsonArray__const_iterator_I :: proc (self: QJsonArray__const_iterator) -> i32 {
	return _cabi_QJsonArray__const_iterator_i(self.h)
}

// QJsonArray__const_iterator_SetI
QJsonArray__const_iterator_SetI :: proc (self: QJsonArray__const_iterator, i: i32) {
	_cabi_QJsonArray__const_iterator_setI(self.h, i)
}

// QJsonArray__const_iterator_OperatorMultiply
QJsonArray__const_iterator_OperatorMultiply :: proc (self: QJsonArray__const_iterator) -> rawptr {
	return _cabi_QJsonArray__const_iterator_operatorMultiply(self.h)
}

// QJsonArray__const_iterator_OperatorMinusGreater
QJsonArray__const_iterator_OperatorMinusGreater :: proc (self: QJsonArray__const_iterator) -> rawptr {
	return _cabi_QJsonArray__const_iterator_operatorMinusGreater(self.h)
}

// QJsonArray__const_iterator_OperatorSubscript
QJsonArray__const_iterator_OperatorSubscript :: proc (self: QJsonArray__const_iterator, j: i32) -> rawptr {
	return _cabi_QJsonArray__const_iterator_operatorSubscript(self.h, j)
}

// QJsonArray__const_iterator_OperatorEqual
QJsonArray__const_iterator_OperatorEqual :: proc (self: QJsonArray__const_iterator, o: rawptr) -> bool {
	return _cabi_QJsonArray__const_iterator_operatorEqual(self.h, o)
}

// QJsonArray__const_iterator_OperatorNotEqual
QJsonArray__const_iterator_OperatorNotEqual :: proc (self: QJsonArray__const_iterator, o: rawptr) -> bool {
	return _cabi_QJsonArray__const_iterator_operatorNotEqual(self.h, o)
}

// QJsonArray__const_iterator_OperatorLesser
QJsonArray__const_iterator_OperatorLesser :: proc (self: QJsonArray__const_iterator, other: rawptr) -> bool {
	return _cabi_QJsonArray__const_iterator_operatorLesser(self.h, other)
}

// QJsonArray__const_iterator_OperatorLesserOrEqual
QJsonArray__const_iterator_OperatorLesserOrEqual :: proc (self: QJsonArray__const_iterator, other: rawptr) -> bool {
	return _cabi_QJsonArray__const_iterator_operatorLesserOrEqual(self.h, other)
}

// QJsonArray__const_iterator_OperatorGreater
QJsonArray__const_iterator_OperatorGreater :: proc (self: QJsonArray__const_iterator, other: rawptr) -> bool {
	return _cabi_QJsonArray__const_iterator_operatorGreater(self.h, other)
}

// QJsonArray__const_iterator_OperatorGreaterOrEqual
QJsonArray__const_iterator_OperatorGreaterOrEqual :: proc (self: QJsonArray__const_iterator, other: rawptr) -> bool {
	return _cabi_QJsonArray__const_iterator_operatorGreaterOrEqual(self.h, other)
}

// QJsonArray__const_iterator_OperatorPlusPlus
QJsonArray__const_iterator_OperatorPlusPlus :: proc (self: QJsonArray__const_iterator) -> rawptr {
	return _cabi_QJsonArray__const_iterator_operatorPlusPlus(self.h)
}

// QJsonArray__const_iterator_OperatorPlusPlusWithInt
QJsonArray__const_iterator_OperatorPlusPlusWithInt :: proc (self: QJsonArray__const_iterator, param1: i32) -> rawptr {
	return _cabi_QJsonArray__const_iterator_operatorPlusPlusWithInt(self.h, param1)
}

// QJsonArray__const_iterator_OperatorMinusMinus
QJsonArray__const_iterator_OperatorMinusMinus :: proc (self: QJsonArray__const_iterator) -> rawptr {
	return _cabi_QJsonArray__const_iterator_operatorMinusMinus(self.h)
}

// QJsonArray__const_iterator_OperatorMinusMinusWithInt
QJsonArray__const_iterator_OperatorMinusMinusWithInt :: proc (self: QJsonArray__const_iterator, param1: i32) -> rawptr {
	return _cabi_QJsonArray__const_iterator_operatorMinusMinusWithInt(self.h, param1)
}

// QJsonArray__const_iterator_OperatorPlusAssign
QJsonArray__const_iterator_OperatorPlusAssign :: proc (self: QJsonArray__const_iterator, j: i32) -> rawptr {
	return _cabi_QJsonArray__const_iterator_operatorPlusAssign(self.h, j)
}

// QJsonArray__const_iterator_OperatorMinusAssign
QJsonArray__const_iterator_OperatorMinusAssign :: proc (self: QJsonArray__const_iterator, j: i32) -> rawptr {
	return _cabi_QJsonArray__const_iterator_operatorMinusAssign(self.h, j)
}

// QJsonArray__const_iterator_OperatorPlus
QJsonArray__const_iterator_OperatorPlus :: proc (self: QJsonArray__const_iterator, j: i32) -> rawptr {
	return _cabi_QJsonArray__const_iterator_operatorPlus(self.h, j)
}

// QJsonArray__const_iterator_OperatorMinus
QJsonArray__const_iterator_OperatorMinus :: proc (self: QJsonArray__const_iterator, j: i32) -> rawptr {
	return _cabi_QJsonArray__const_iterator_operatorMinus(self.h, j)
}

// QJsonArray__const_iterator_OperatorMinusWithConstIterator
QJsonArray__const_iterator_OperatorMinusWithConstIterator :: proc (self: QJsonArray__const_iterator, j: rawptr) -> i32 {
	return _cabi_QJsonArray__const_iterator_operatorMinusWithConstIterator(self.h, j)
}

// QJsonArray__const_iterator_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QJsonArray__const_iterator_Delete :: proc (self: QJsonArray__const_iterator) {
	_cabi_QJsonArray__const_iterator_delete(self.h)
}
