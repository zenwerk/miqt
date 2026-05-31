package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qjsonobject.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QJsonObject__const_iterator_delete") _cabi_QJsonObject__const_iterator_delete :: proc "c" (self: rawptr) ---
	@(link_name="QJsonObject__const_iterator_key") _cabi_QJsonObject__const_iterator_key :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QJsonObject__const_iterator_new") _cabi_QJsonObject__const_iterator_new :: proc "c" () -> rawptr ---
	@(link_name="QJsonObject__const_iterator_new2") _cabi_QJsonObject__const_iterator_new2 :: proc "c" (obj: rawptr, index: i32) -> rawptr ---
	@(link_name="QJsonObject__const_iterator_new3") _cabi_QJsonObject__const_iterator_new3 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QJsonObject__const_iterator_new4") _cabi_QJsonObject__const_iterator_new4 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QJsonObject__const_iterator_operatorEqual") _cabi_QJsonObject__const_iterator_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonObject__const_iterator_operatorEqualWithOther") _cabi_QJsonObject__const_iterator_operatorEqualWithOther :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonObject__const_iterator_operatorGreater") _cabi_QJsonObject__const_iterator_operatorGreater :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonObject__const_iterator_operatorGreaterOrEqual") _cabi_QJsonObject__const_iterator_operatorGreaterOrEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonObject__const_iterator_operatorGreaterOrEqualWithOther") _cabi_QJsonObject__const_iterator_operatorGreaterOrEqualWithOther :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonObject__const_iterator_operatorGreaterWithOther") _cabi_QJsonObject__const_iterator_operatorGreaterWithOther :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonObject__const_iterator_operatorLesser") _cabi_QJsonObject__const_iterator_operatorLesser :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonObject__const_iterator_operatorLesserOrEqual") _cabi_QJsonObject__const_iterator_operatorLesserOrEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonObject__const_iterator_operatorLesserOrEqualWithOther") _cabi_QJsonObject__const_iterator_operatorLesserOrEqualWithOther :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonObject__const_iterator_operatorLesserWithOther") _cabi_QJsonObject__const_iterator_operatorLesserWithOther :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonObject__const_iterator_operatorMinus") _cabi_QJsonObject__const_iterator_operatorMinus :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QJsonObject__const_iterator_operatorMinusAssign") _cabi_QJsonObject__const_iterator_operatorMinusAssign :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QJsonObject__const_iterator_operatorMinusGreater") _cabi_QJsonObject__const_iterator_operatorMinusGreater :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonObject__const_iterator_operatorMinusMinus") _cabi_QJsonObject__const_iterator_operatorMinusMinus :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonObject__const_iterator_operatorMinusMinusWithInt") _cabi_QJsonObject__const_iterator_operatorMinusMinusWithInt :: proc "c" (self: rawptr, param1: i32) -> rawptr ---
	@(link_name="QJsonObject__const_iterator_operatorMinusWithConstIterator") _cabi_QJsonObject__const_iterator_operatorMinusWithConstIterator :: proc "c" (self: rawptr, j: rawptr) -> i32 ---
	@(link_name="QJsonObject__const_iterator_operatorMultiply") _cabi_QJsonObject__const_iterator_operatorMultiply :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonObject__const_iterator_operatorNotEqual") _cabi_QJsonObject__const_iterator_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonObject__const_iterator_operatorNotEqualWithOther") _cabi_QJsonObject__const_iterator_operatorNotEqualWithOther :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonObject__const_iterator_operatorPlus") _cabi_QJsonObject__const_iterator_operatorPlus :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QJsonObject__const_iterator_operatorPlusAssign") _cabi_QJsonObject__const_iterator_operatorPlusAssign :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QJsonObject__const_iterator_operatorPlusPlus") _cabi_QJsonObject__const_iterator_operatorPlusPlus :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonObject__const_iterator_operatorPlusPlusWithInt") _cabi_QJsonObject__const_iterator_operatorPlusPlusWithInt :: proc "c" (self: rawptr, param1: i32) -> rawptr ---
	@(link_name="QJsonObject__const_iterator_operatorSubscript") _cabi_QJsonObject__const_iterator_operatorSubscript :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QJsonObject__const_iterator_value") _cabi_QJsonObject__const_iterator_value :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonObject__iterator_delete") _cabi_QJsonObject__iterator_delete :: proc "c" (self: rawptr) ---
	@(link_name="QJsonObject__iterator_key") _cabi_QJsonObject__iterator_key :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QJsonObject__iterator_new") _cabi_QJsonObject__iterator_new :: proc "c" () -> rawptr ---
	@(link_name="QJsonObject__iterator_new2") _cabi_QJsonObject__iterator_new2 :: proc "c" (obj: rawptr, index: i32) -> rawptr ---
	@(link_name="QJsonObject__iterator_new3") _cabi_QJsonObject__iterator_new3 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QJsonObject__iterator_operatorEqual") _cabi_QJsonObject__iterator_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonObject__iterator_operatorEqualWithOther") _cabi_QJsonObject__iterator_operatorEqualWithOther :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonObject__iterator_operatorGreater") _cabi_QJsonObject__iterator_operatorGreater :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonObject__iterator_operatorGreaterOrEqual") _cabi_QJsonObject__iterator_operatorGreaterOrEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonObject__iterator_operatorGreaterOrEqualWithOther") _cabi_QJsonObject__iterator_operatorGreaterOrEqualWithOther :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonObject__iterator_operatorGreaterWithOther") _cabi_QJsonObject__iterator_operatorGreaterWithOther :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonObject__iterator_operatorLesser") _cabi_QJsonObject__iterator_operatorLesser :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonObject__iterator_operatorLesserOrEqual") _cabi_QJsonObject__iterator_operatorLesserOrEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonObject__iterator_operatorLesserOrEqualWithOther") _cabi_QJsonObject__iterator_operatorLesserOrEqualWithOther :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonObject__iterator_operatorLesserWithOther") _cabi_QJsonObject__iterator_operatorLesserWithOther :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonObject__iterator_operatorMinus") _cabi_QJsonObject__iterator_operatorMinus :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QJsonObject__iterator_operatorMinusAssign") _cabi_QJsonObject__iterator_operatorMinusAssign :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QJsonObject__iterator_operatorMinusGreater") _cabi_QJsonObject__iterator_operatorMinusGreater :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonObject__iterator_operatorMinusMinus") _cabi_QJsonObject__iterator_operatorMinusMinus :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonObject__iterator_operatorMinusMinusWithInt") _cabi_QJsonObject__iterator_operatorMinusMinusWithInt :: proc "c" (self: rawptr, param1: i32) -> rawptr ---
	@(link_name="QJsonObject__iterator_operatorMinusWithIterator") _cabi_QJsonObject__iterator_operatorMinusWithIterator :: proc "c" (self: rawptr, j: rawptr) -> i32 ---
	@(link_name="QJsonObject__iterator_operatorMultiply") _cabi_QJsonObject__iterator_operatorMultiply :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonObject__iterator_operatorNotEqual") _cabi_QJsonObject__iterator_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonObject__iterator_operatorNotEqualWithOther") _cabi_QJsonObject__iterator_operatorNotEqualWithOther :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonObject__iterator_operatorPlus") _cabi_QJsonObject__iterator_operatorPlus :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QJsonObject__iterator_operatorPlusAssign") _cabi_QJsonObject__iterator_operatorPlusAssign :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QJsonObject__iterator_operatorPlusPlus") _cabi_QJsonObject__iterator_operatorPlusPlus :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonObject__iterator_operatorPlusPlusWithInt") _cabi_QJsonObject__iterator_operatorPlusPlusWithInt :: proc "c" (self: rawptr, param1: i32) -> rawptr ---
	@(link_name="QJsonObject__iterator_operatorSubscript") _cabi_QJsonObject__iterator_operatorSubscript :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QJsonObject__iterator_value") _cabi_QJsonObject__iterator_value :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonObject_begin") _cabi_QJsonObject_begin :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonObject_begin2") _cabi_QJsonObject_begin2 :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonObject_constBegin") _cabi_QJsonObject_constBegin :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonObject_constEnd") _cabi_QJsonObject_constEnd :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonObject_constFind") _cabi_QJsonObject_constFind :: proc "c" (self: rawptr, key: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QJsonObject_contains") _cabi_QJsonObject_contains :: proc "c" (self: rawptr, key: libmiqt.Miqt_String) -> bool ---
	@(link_name="QJsonObject_count") _cabi_QJsonObject_count :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QJsonObject_delete") _cabi_QJsonObject_delete :: proc "c" (self: rawptr) ---
	@(link_name="QJsonObject_empty") _cabi_QJsonObject_empty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QJsonObject_end") _cabi_QJsonObject_end :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonObject_end2") _cabi_QJsonObject_end2 :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonObject_erase") _cabi_QJsonObject_erase :: proc "c" (self: rawptr, it: rawptr) -> rawptr ---
	@(link_name="QJsonObject_find") _cabi_QJsonObject_find :: proc "c" (self: rawptr, key: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QJsonObject_findWithKey") _cabi_QJsonObject_findWithKey :: proc "c" (self: rawptr, key: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QJsonObject_insert") _cabi_QJsonObject_insert :: proc "c" (self: rawptr, key: libmiqt.Miqt_String, value: rawptr) -> rawptr ---
	@(link_name="QJsonObject_isEmpty") _cabi_QJsonObject_isEmpty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QJsonObject_length") _cabi_QJsonObject_length :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QJsonObject_new") _cabi_QJsonObject_new :: proc "c" () -> rawptr ---
	@(link_name="QJsonObject_new2") _cabi_QJsonObject_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QJsonObject_operatorAssign") _cabi_QJsonObject_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QJsonObject_operatorEqual") _cabi_QJsonObject_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonObject_operatorNotEqual") _cabi_QJsonObject_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonObject_operatorSubscript") _cabi_QJsonObject_operatorSubscript :: proc "c" (self: rawptr, key: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QJsonObject_operatorSubscriptWithKey") _cabi_QJsonObject_operatorSubscriptWithKey :: proc "c" (self: rawptr, key: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QJsonObject_remove") _cabi_QJsonObject_remove :: proc "c" (self: rawptr, key: libmiqt.Miqt_String) ---
	@(link_name="QJsonObject_size") _cabi_QJsonObject_size :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QJsonObject_swap") _cabi_QJsonObject_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QJsonObject_take") _cabi_QJsonObject_take :: proc "c" (self: rawptr, key: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QJsonObject_value") _cabi_QJsonObject_value :: proc "c" (self: rawptr, key: libmiqt.Miqt_String) -> rawptr ---
}

// QJsonObject — Qt の QJsonObject クラスに対応するハンドル。
QJsonObject :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QJsonObject*)
}

// NewQJsonObject は新しい QJsonObject を構築する。
NewQJsonObject :: proc () -> QJsonObject {
	return QJsonObject{ h = _cabi_QJsonObject_new() }
}

// NewQJsonObject2 は新しい QJsonObject を構築する。
NewQJsonObject2 :: proc (other: rawptr) -> QJsonObject {
	return QJsonObject{ h = _cabi_QJsonObject_new2(other) }
}

// QJsonObject_OperatorAssign
QJsonObject_OperatorAssign :: proc (self: QJsonObject, other: rawptr) {
	_cabi_QJsonObject_operatorAssign(self.h, other)
}

// QJsonObject_Swap
QJsonObject_Swap :: proc (self: QJsonObject, other: rawptr) {
	_cabi_QJsonObject_swap(self.h, other)
}
// (skip) QJsonObject_fromVariantMap: 未対応の型/特殊メソッドのため未生成
// (skip) QJsonObject_toVariantMap: 未対応の型/特殊メソッドのため未生成
// (skip) QJsonObject_fromVariantHash: 未対応の型/特殊メソッドのため未生成
// (skip) QJsonObject_toVariantHash: 未対応の型/特殊メソッドのため未生成
// (skip) QJsonObject_keys: 未対応の型/特殊メソッドのため未生成

// QJsonObject_Size
QJsonObject_Size :: proc (self: QJsonObject) -> i32 {
	return _cabi_QJsonObject_size(self.h)
}

// QJsonObject_Count
QJsonObject_Count :: proc (self: QJsonObject) -> i32 {
	return _cabi_QJsonObject_count(self.h)
}

// QJsonObject_Length
QJsonObject_Length :: proc (self: QJsonObject) -> i32 {
	return _cabi_QJsonObject_length(self.h)
}

// QJsonObject_IsEmpty
QJsonObject_IsEmpty :: proc (self: QJsonObject) -> bool {
	return _cabi_QJsonObject_isEmpty(self.h)
}

// QJsonObject_Value
QJsonObject_Value :: proc (self: QJsonObject, key: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QJsonObject_value(self.h, key)
}

// QJsonObject_OperatorSubscript
QJsonObject_OperatorSubscript :: proc (self: QJsonObject, key: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QJsonObject_operatorSubscript(self.h, key)
}

// QJsonObject_OperatorSubscriptWithKey
QJsonObject_OperatorSubscriptWithKey :: proc (self: QJsonObject, key: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QJsonObject_operatorSubscriptWithKey(self.h, key)
}

// QJsonObject_Remove
QJsonObject_Remove :: proc (self: QJsonObject, key: libmiqt.Miqt_String) {
	_cabi_QJsonObject_remove(self.h, key)
}

// QJsonObject_Take
QJsonObject_Take :: proc (self: QJsonObject, key: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QJsonObject_take(self.h, key)
}

// QJsonObject_Contains
QJsonObject_Contains :: proc (self: QJsonObject, key: libmiqt.Miqt_String) -> bool {
	return _cabi_QJsonObject_contains(self.h, key)
}

// QJsonObject_OperatorEqual
QJsonObject_OperatorEqual :: proc (self: QJsonObject, other: rawptr) -> bool {
	return _cabi_QJsonObject_operatorEqual(self.h, other)
}

// QJsonObject_OperatorNotEqual
QJsonObject_OperatorNotEqual :: proc (self: QJsonObject, other: rawptr) -> bool {
	return _cabi_QJsonObject_operatorNotEqual(self.h, other)
}

// QJsonObject_Begin
QJsonObject_Begin :: proc (self: QJsonObject) -> rawptr {
	return _cabi_QJsonObject_begin(self.h)
}

// QJsonObject_Begin2
QJsonObject_Begin2 :: proc (self: QJsonObject) -> rawptr {
	return _cabi_QJsonObject_begin2(self.h)
}

// QJsonObject_ConstBegin
QJsonObject_ConstBegin :: proc (self: QJsonObject) -> rawptr {
	return _cabi_QJsonObject_constBegin(self.h)
}

// QJsonObject_End
QJsonObject_End :: proc (self: QJsonObject) -> rawptr {
	return _cabi_QJsonObject_end(self.h)
}

// QJsonObject_End2
QJsonObject_End2 :: proc (self: QJsonObject) -> rawptr {
	return _cabi_QJsonObject_end2(self.h)
}

// QJsonObject_ConstEnd
QJsonObject_ConstEnd :: proc (self: QJsonObject) -> rawptr {
	return _cabi_QJsonObject_constEnd(self.h)
}

// QJsonObject_Erase
QJsonObject_Erase :: proc (self: QJsonObject, it: rawptr) -> rawptr {
	return _cabi_QJsonObject_erase(self.h, it)
}

// QJsonObject_Find
QJsonObject_Find :: proc (self: QJsonObject, key: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QJsonObject_find(self.h, key)
}

// QJsonObject_FindWithKey
QJsonObject_FindWithKey :: proc (self: QJsonObject, key: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QJsonObject_findWithKey(self.h, key)
}

// QJsonObject_ConstFind
QJsonObject_ConstFind :: proc (self: QJsonObject, key: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QJsonObject_constFind(self.h, key)
}

// QJsonObject_Insert
QJsonObject_Insert :: proc (self: QJsonObject, key: libmiqt.Miqt_String, value: rawptr) -> rawptr {
	return _cabi_QJsonObject_insert(self.h, key, value)
}

// QJsonObject_Empty
QJsonObject_Empty :: proc (self: QJsonObject) -> bool {
	return _cabi_QJsonObject_empty(self.h)
}

// QJsonObject_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QJsonObject_Delete :: proc (self: QJsonObject) {
	_cabi_QJsonObject_delete(self.h)
}

// QJsonObject::iterator — Qt の QJsonObject::iterator クラスに対応するハンドル。
QJsonObject__iterator :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QJsonObject__iterator*)
}

// NewQJsonObject__iterator は新しい QJsonObject::iterator を構築する。
NewQJsonObject__iterator :: proc () -> QJsonObject__iterator {
	return QJsonObject__iterator{ h = _cabi_QJsonObject__iterator_new() }
}

// NewQJsonObject__iterator2 は新しい QJsonObject::iterator を構築する。
NewQJsonObject__iterator2 :: proc (obj: rawptr, index: i32) -> QJsonObject__iterator {
	return QJsonObject__iterator{ h = _cabi_QJsonObject__iterator_new2(obj, index) }
}

// NewQJsonObject__iterator3 は新しい QJsonObject::iterator を構築する。
NewQJsonObject__iterator3 :: proc (param1: rawptr) -> QJsonObject__iterator {
	return QJsonObject__iterator{ h = _cabi_QJsonObject__iterator_new3(param1) }
}

// QJsonObject__iterator_Key
QJsonObject__iterator_Key :: proc (self: QJsonObject__iterator) -> libmiqt.Miqt_String {
	return _cabi_QJsonObject__iterator_key(self.h)
}

// QJsonObject__iterator_Value
QJsonObject__iterator_Value :: proc (self: QJsonObject__iterator) -> rawptr {
	return _cabi_QJsonObject__iterator_value(self.h)
}

// QJsonObject__iterator_OperatorMultiply
QJsonObject__iterator_OperatorMultiply :: proc (self: QJsonObject__iterator) -> rawptr {
	return _cabi_QJsonObject__iterator_operatorMultiply(self.h)
}

// QJsonObject__iterator_OperatorMinusGreater
QJsonObject__iterator_OperatorMinusGreater :: proc (self: QJsonObject__iterator) -> rawptr {
	return _cabi_QJsonObject__iterator_operatorMinusGreater(self.h)
}

// QJsonObject__iterator_OperatorSubscript
QJsonObject__iterator_OperatorSubscript :: proc (self: QJsonObject__iterator, j: i32) -> rawptr {
	return _cabi_QJsonObject__iterator_operatorSubscript(self.h, j)
}

// QJsonObject__iterator_OperatorEqual
QJsonObject__iterator_OperatorEqual :: proc (self: QJsonObject__iterator, other: rawptr) -> bool {
	return _cabi_QJsonObject__iterator_operatorEqual(self.h, other)
}

// QJsonObject__iterator_OperatorNotEqual
QJsonObject__iterator_OperatorNotEqual :: proc (self: QJsonObject__iterator, other: rawptr) -> bool {
	return _cabi_QJsonObject__iterator_operatorNotEqual(self.h, other)
}

// QJsonObject__iterator_OperatorLesser
QJsonObject__iterator_OperatorLesser :: proc (self: QJsonObject__iterator, other: rawptr) -> bool {
	return _cabi_QJsonObject__iterator_operatorLesser(self.h, other)
}

// QJsonObject__iterator_OperatorLesserOrEqual
QJsonObject__iterator_OperatorLesserOrEqual :: proc (self: QJsonObject__iterator, other: rawptr) -> bool {
	return _cabi_QJsonObject__iterator_operatorLesserOrEqual(self.h, other)
}

// QJsonObject__iterator_OperatorGreater
QJsonObject__iterator_OperatorGreater :: proc (self: QJsonObject__iterator, other: rawptr) -> bool {
	return _cabi_QJsonObject__iterator_operatorGreater(self.h, other)
}

// QJsonObject__iterator_OperatorGreaterOrEqual
QJsonObject__iterator_OperatorGreaterOrEqual :: proc (self: QJsonObject__iterator, other: rawptr) -> bool {
	return _cabi_QJsonObject__iterator_operatorGreaterOrEqual(self.h, other)
}

// QJsonObject__iterator_OperatorPlusPlus
QJsonObject__iterator_OperatorPlusPlus :: proc (self: QJsonObject__iterator) -> rawptr {
	return _cabi_QJsonObject__iterator_operatorPlusPlus(self.h)
}

// QJsonObject__iterator_OperatorPlusPlusWithInt
QJsonObject__iterator_OperatorPlusPlusWithInt :: proc (self: QJsonObject__iterator, param1: i32) -> rawptr {
	return _cabi_QJsonObject__iterator_operatorPlusPlusWithInt(self.h, param1)
}

// QJsonObject__iterator_OperatorMinusMinus
QJsonObject__iterator_OperatorMinusMinus :: proc (self: QJsonObject__iterator) -> rawptr {
	return _cabi_QJsonObject__iterator_operatorMinusMinus(self.h)
}

// QJsonObject__iterator_OperatorMinusMinusWithInt
QJsonObject__iterator_OperatorMinusMinusWithInt :: proc (self: QJsonObject__iterator, param1: i32) -> rawptr {
	return _cabi_QJsonObject__iterator_operatorMinusMinusWithInt(self.h, param1)
}

// QJsonObject__iterator_OperatorPlus
QJsonObject__iterator_OperatorPlus :: proc (self: QJsonObject__iterator, j: i32) -> rawptr {
	return _cabi_QJsonObject__iterator_operatorPlus(self.h, j)
}

// QJsonObject__iterator_OperatorMinus
QJsonObject__iterator_OperatorMinus :: proc (self: QJsonObject__iterator, j: i32) -> rawptr {
	return _cabi_QJsonObject__iterator_operatorMinus(self.h, j)
}

// QJsonObject__iterator_OperatorPlusAssign
QJsonObject__iterator_OperatorPlusAssign :: proc (self: QJsonObject__iterator, j: i32) -> rawptr {
	return _cabi_QJsonObject__iterator_operatorPlusAssign(self.h, j)
}

// QJsonObject__iterator_OperatorMinusAssign
QJsonObject__iterator_OperatorMinusAssign :: proc (self: QJsonObject__iterator, j: i32) -> rawptr {
	return _cabi_QJsonObject__iterator_operatorMinusAssign(self.h, j)
}

// QJsonObject__iterator_OperatorMinusWithIterator
QJsonObject__iterator_OperatorMinusWithIterator :: proc (self: QJsonObject__iterator, j: rawptr) -> i32 {
	return _cabi_QJsonObject__iterator_operatorMinusWithIterator(self.h, j)
}

// QJsonObject__iterator_OperatorEqualWithOther
QJsonObject__iterator_OperatorEqualWithOther :: proc (self: QJsonObject__iterator, other: rawptr) -> bool {
	return _cabi_QJsonObject__iterator_operatorEqualWithOther(self.h, other)
}

// QJsonObject__iterator_OperatorNotEqualWithOther
QJsonObject__iterator_OperatorNotEqualWithOther :: proc (self: QJsonObject__iterator, other: rawptr) -> bool {
	return _cabi_QJsonObject__iterator_operatorNotEqualWithOther(self.h, other)
}

// QJsonObject__iterator_OperatorLesserWithOther
QJsonObject__iterator_OperatorLesserWithOther :: proc (self: QJsonObject__iterator, other: rawptr) -> bool {
	return _cabi_QJsonObject__iterator_operatorLesserWithOther(self.h, other)
}

// QJsonObject__iterator_OperatorLesserOrEqualWithOther
QJsonObject__iterator_OperatorLesserOrEqualWithOther :: proc (self: QJsonObject__iterator, other: rawptr) -> bool {
	return _cabi_QJsonObject__iterator_operatorLesserOrEqualWithOther(self.h, other)
}

// QJsonObject__iterator_OperatorGreaterWithOther
QJsonObject__iterator_OperatorGreaterWithOther :: proc (self: QJsonObject__iterator, other: rawptr) -> bool {
	return _cabi_QJsonObject__iterator_operatorGreaterWithOther(self.h, other)
}

// QJsonObject__iterator_OperatorGreaterOrEqualWithOther
QJsonObject__iterator_OperatorGreaterOrEqualWithOther :: proc (self: QJsonObject__iterator, other: rawptr) -> bool {
	return _cabi_QJsonObject__iterator_operatorGreaterOrEqualWithOther(self.h, other)
}

// QJsonObject__iterator_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QJsonObject__iterator_Delete :: proc (self: QJsonObject__iterator) {
	_cabi_QJsonObject__iterator_delete(self.h)
}

// QJsonObject::const_iterator — Qt の QJsonObject::const_iterator クラスに対応するハンドル。
QJsonObject__const_iterator :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QJsonObject__const_iterator*)
}

// NewQJsonObject__const_iterator は新しい QJsonObject::const_iterator を構築する。
NewQJsonObject__const_iterator :: proc () -> QJsonObject__const_iterator {
	return QJsonObject__const_iterator{ h = _cabi_QJsonObject__const_iterator_new() }
}

// NewQJsonObject__const_iterator2 は新しい QJsonObject::const_iterator を構築する。
NewQJsonObject__const_iterator2 :: proc (obj: rawptr, index: i32) -> QJsonObject__const_iterator {
	return QJsonObject__const_iterator{ h = _cabi_QJsonObject__const_iterator_new2(obj, index) }
}

// NewQJsonObject__const_iterator3 は新しい QJsonObject::const_iterator を構築する。
NewQJsonObject__const_iterator3 :: proc (other: rawptr) -> QJsonObject__const_iterator {
	return QJsonObject__const_iterator{ h = _cabi_QJsonObject__const_iterator_new3(other) }
}

// NewQJsonObject__const_iterator4 は新しい QJsonObject::const_iterator を構築する。
NewQJsonObject__const_iterator4 :: proc (param1: rawptr) -> QJsonObject__const_iterator {
	return QJsonObject__const_iterator{ h = _cabi_QJsonObject__const_iterator_new4(param1) }
}

// QJsonObject__const_iterator_Key
QJsonObject__const_iterator_Key :: proc (self: QJsonObject__const_iterator) -> libmiqt.Miqt_String {
	return _cabi_QJsonObject__const_iterator_key(self.h)
}

// QJsonObject__const_iterator_Value
QJsonObject__const_iterator_Value :: proc (self: QJsonObject__const_iterator) -> rawptr {
	return _cabi_QJsonObject__const_iterator_value(self.h)
}

// QJsonObject__const_iterator_OperatorMultiply
QJsonObject__const_iterator_OperatorMultiply :: proc (self: QJsonObject__const_iterator) -> rawptr {
	return _cabi_QJsonObject__const_iterator_operatorMultiply(self.h)
}

// QJsonObject__const_iterator_OperatorMinusGreater
QJsonObject__const_iterator_OperatorMinusGreater :: proc (self: QJsonObject__const_iterator) -> rawptr {
	return _cabi_QJsonObject__const_iterator_operatorMinusGreater(self.h)
}

// QJsonObject__const_iterator_OperatorSubscript
QJsonObject__const_iterator_OperatorSubscript :: proc (self: QJsonObject__const_iterator, j: i32) -> rawptr {
	return _cabi_QJsonObject__const_iterator_operatorSubscript(self.h, j)
}

// QJsonObject__const_iterator_OperatorEqual
QJsonObject__const_iterator_OperatorEqual :: proc (self: QJsonObject__const_iterator, other: rawptr) -> bool {
	return _cabi_QJsonObject__const_iterator_operatorEqual(self.h, other)
}

// QJsonObject__const_iterator_OperatorNotEqual
QJsonObject__const_iterator_OperatorNotEqual :: proc (self: QJsonObject__const_iterator, other: rawptr) -> bool {
	return _cabi_QJsonObject__const_iterator_operatorNotEqual(self.h, other)
}

// QJsonObject__const_iterator_OperatorLesser
QJsonObject__const_iterator_OperatorLesser :: proc (self: QJsonObject__const_iterator, other: rawptr) -> bool {
	return _cabi_QJsonObject__const_iterator_operatorLesser(self.h, other)
}

// QJsonObject__const_iterator_OperatorLesserOrEqual
QJsonObject__const_iterator_OperatorLesserOrEqual :: proc (self: QJsonObject__const_iterator, other: rawptr) -> bool {
	return _cabi_QJsonObject__const_iterator_operatorLesserOrEqual(self.h, other)
}

// QJsonObject__const_iterator_OperatorGreater
QJsonObject__const_iterator_OperatorGreater :: proc (self: QJsonObject__const_iterator, other: rawptr) -> bool {
	return _cabi_QJsonObject__const_iterator_operatorGreater(self.h, other)
}

// QJsonObject__const_iterator_OperatorGreaterOrEqual
QJsonObject__const_iterator_OperatorGreaterOrEqual :: proc (self: QJsonObject__const_iterator, other: rawptr) -> bool {
	return _cabi_QJsonObject__const_iterator_operatorGreaterOrEqual(self.h, other)
}

// QJsonObject__const_iterator_OperatorPlusPlus
QJsonObject__const_iterator_OperatorPlusPlus :: proc (self: QJsonObject__const_iterator) -> rawptr {
	return _cabi_QJsonObject__const_iterator_operatorPlusPlus(self.h)
}

// QJsonObject__const_iterator_OperatorPlusPlusWithInt
QJsonObject__const_iterator_OperatorPlusPlusWithInt :: proc (self: QJsonObject__const_iterator, param1: i32) -> rawptr {
	return _cabi_QJsonObject__const_iterator_operatorPlusPlusWithInt(self.h, param1)
}

// QJsonObject__const_iterator_OperatorMinusMinus
QJsonObject__const_iterator_OperatorMinusMinus :: proc (self: QJsonObject__const_iterator) -> rawptr {
	return _cabi_QJsonObject__const_iterator_operatorMinusMinus(self.h)
}

// QJsonObject__const_iterator_OperatorMinusMinusWithInt
QJsonObject__const_iterator_OperatorMinusMinusWithInt :: proc (self: QJsonObject__const_iterator, param1: i32) -> rawptr {
	return _cabi_QJsonObject__const_iterator_operatorMinusMinusWithInt(self.h, param1)
}

// QJsonObject__const_iterator_OperatorPlus
QJsonObject__const_iterator_OperatorPlus :: proc (self: QJsonObject__const_iterator, j: i32) -> rawptr {
	return _cabi_QJsonObject__const_iterator_operatorPlus(self.h, j)
}

// QJsonObject__const_iterator_OperatorMinus
QJsonObject__const_iterator_OperatorMinus :: proc (self: QJsonObject__const_iterator, j: i32) -> rawptr {
	return _cabi_QJsonObject__const_iterator_operatorMinus(self.h, j)
}

// QJsonObject__const_iterator_OperatorPlusAssign
QJsonObject__const_iterator_OperatorPlusAssign :: proc (self: QJsonObject__const_iterator, j: i32) -> rawptr {
	return _cabi_QJsonObject__const_iterator_operatorPlusAssign(self.h, j)
}

// QJsonObject__const_iterator_OperatorMinusAssign
QJsonObject__const_iterator_OperatorMinusAssign :: proc (self: QJsonObject__const_iterator, j: i32) -> rawptr {
	return _cabi_QJsonObject__const_iterator_operatorMinusAssign(self.h, j)
}

// QJsonObject__const_iterator_OperatorMinusWithConstIterator
QJsonObject__const_iterator_OperatorMinusWithConstIterator :: proc (self: QJsonObject__const_iterator, j: rawptr) -> i32 {
	return _cabi_QJsonObject__const_iterator_operatorMinusWithConstIterator(self.h, j)
}

// QJsonObject__const_iterator_OperatorEqualWithOther
QJsonObject__const_iterator_OperatorEqualWithOther :: proc (self: QJsonObject__const_iterator, other: rawptr) -> bool {
	return _cabi_QJsonObject__const_iterator_operatorEqualWithOther(self.h, other)
}

// QJsonObject__const_iterator_OperatorNotEqualWithOther
QJsonObject__const_iterator_OperatorNotEqualWithOther :: proc (self: QJsonObject__const_iterator, other: rawptr) -> bool {
	return _cabi_QJsonObject__const_iterator_operatorNotEqualWithOther(self.h, other)
}

// QJsonObject__const_iterator_OperatorLesserWithOther
QJsonObject__const_iterator_OperatorLesserWithOther :: proc (self: QJsonObject__const_iterator, other: rawptr) -> bool {
	return _cabi_QJsonObject__const_iterator_operatorLesserWithOther(self.h, other)
}

// QJsonObject__const_iterator_OperatorLesserOrEqualWithOther
QJsonObject__const_iterator_OperatorLesserOrEqualWithOther :: proc (self: QJsonObject__const_iterator, other: rawptr) -> bool {
	return _cabi_QJsonObject__const_iterator_operatorLesserOrEqualWithOther(self.h, other)
}

// QJsonObject__const_iterator_OperatorGreaterWithOther
QJsonObject__const_iterator_OperatorGreaterWithOther :: proc (self: QJsonObject__const_iterator, other: rawptr) -> bool {
	return _cabi_QJsonObject__const_iterator_operatorGreaterWithOther(self.h, other)
}

// QJsonObject__const_iterator_OperatorGreaterOrEqualWithOther
QJsonObject__const_iterator_OperatorGreaterOrEqualWithOther :: proc (self: QJsonObject__const_iterator, other: rawptr) -> bool {
	return _cabi_QJsonObject__const_iterator_operatorGreaterOrEqualWithOther(self.h, other)
}

// QJsonObject__const_iterator_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QJsonObject__const_iterator_Delete :: proc (self: QJsonObject__const_iterator) {
	_cabi_QJsonObject__const_iterator_delete(self.h)
}
