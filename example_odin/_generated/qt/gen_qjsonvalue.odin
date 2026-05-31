package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qjsonvalue.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QJsonValuePtr_delete") _cabi_QJsonValuePtr_delete :: proc "c" (self: rawptr) ---
	@(link_name="QJsonValuePtr_new") _cabi_QJsonValuePtr_new :: proc "c" (val: rawptr) -> rawptr ---
	@(link_name="QJsonValuePtr_new2") _cabi_QJsonValuePtr_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QJsonValuePtr_operatorAssign") _cabi_QJsonValuePtr_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QJsonValuePtr_operatorMinusGreater") _cabi_QJsonValuePtr_operatorMinusGreater :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonValuePtr_operatorMultiply") _cabi_QJsonValuePtr_operatorMultiply :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonValueRefPtr_delete") _cabi_QJsonValueRefPtr_delete :: proc "c" (self: rawptr) ---
	@(link_name="QJsonValueRefPtr_new") _cabi_QJsonValueRefPtr_new :: proc "c" (array: rawptr, idx: i32) -> rawptr ---
	@(link_name="QJsonValueRefPtr_new2") _cabi_QJsonValueRefPtr_new2 :: proc "c" (object: rawptr, idx: i32) -> rawptr ---
	@(link_name="QJsonValueRefPtr_new3") _cabi_QJsonValueRefPtr_new3 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QJsonValueRefPtr_operatorAssign") _cabi_QJsonValueRefPtr_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QJsonValueRefPtr_operatorMinusGreater") _cabi_QJsonValueRefPtr_operatorMinusGreater :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonValueRefPtr_operatorMultiply") _cabi_QJsonValueRefPtr_operatorMultiply :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonValueRef_ToQJsonValue") _cabi_QJsonValueRef_ToQJsonValue :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonValueRef_delete") _cabi_QJsonValueRef_delete :: proc "c" (self: rawptr) ---
	@(link_name="QJsonValueRef_isArray") _cabi_QJsonValueRef_isArray :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QJsonValueRef_isBool") _cabi_QJsonValueRef_isBool :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QJsonValueRef_isDouble") _cabi_QJsonValueRef_isDouble :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QJsonValueRef_isNull") _cabi_QJsonValueRef_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QJsonValueRef_isObject") _cabi_QJsonValueRef_isObject :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QJsonValueRef_isString") _cabi_QJsonValueRef_isString :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QJsonValueRef_isUndefined") _cabi_QJsonValueRef_isUndefined :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QJsonValueRef_new") _cabi_QJsonValueRef_new :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QJsonValueRef_new2") _cabi_QJsonValueRef_new2 :: proc "c" (array: rawptr, idx: i32) -> rawptr ---
	@(link_name="QJsonValueRef_new3") _cabi_QJsonValueRef_new3 :: proc "c" (object: rawptr, idx: i32) -> rawptr ---
	@(link_name="QJsonValueRef_operatorAssign") _cabi_QJsonValueRef_operatorAssign :: proc "c" (self: rawptr, val: rawptr) ---
	@(link_name="QJsonValueRef_operatorAssignWithVal") _cabi_QJsonValueRef_operatorAssignWithVal :: proc "c" (self: rawptr, val: rawptr) ---
	@(link_name="QJsonValueRef_operatorEqual") _cabi_QJsonValueRef_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonValueRef_operatorNotEqual") _cabi_QJsonValueRef_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonValueRef_toArray") _cabi_QJsonValueRef_toArray :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonValueRef_toBool") _cabi_QJsonValueRef_toBool :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QJsonValueRef_toBoolWithDefaultValue") _cabi_QJsonValueRef_toBoolWithDefaultValue :: proc "c" (self: rawptr, defaultValue: bool) -> bool ---
	@(link_name="QJsonValueRef_toDouble") _cabi_QJsonValueRef_toDouble :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QJsonValueRef_toDoubleWithDefaultValue") _cabi_QJsonValueRef_toDoubleWithDefaultValue :: proc "c" (self: rawptr, defaultValue: f64) -> f64 ---
	@(link_name="QJsonValueRef_toInt") _cabi_QJsonValueRef_toInt :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QJsonValueRef_toIntWithDefaultValue") _cabi_QJsonValueRef_toIntWithDefaultValue :: proc "c" (self: rawptr, defaultValue: i32) -> i32 ---
	@(link_name="QJsonValueRef_toObject") _cabi_QJsonValueRef_toObject :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonValueRef_toString") _cabi_QJsonValueRef_toString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QJsonValueRef_toStringWithDefaultValue") _cabi_QJsonValueRef_toStringWithDefaultValue :: proc "c" (self: rawptr, defaultValue: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QJsonValueRef_toVariant") _cabi_QJsonValueRef_toVariant :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonValue_delete") _cabi_QJsonValue_delete :: proc "c" (self: rawptr) ---
	@(link_name="QJsonValue_fromVariant") _cabi_QJsonValue_fromVariant :: proc "c" (variant: rawptr) -> rawptr ---
	@(link_name="QJsonValue_isArray") _cabi_QJsonValue_isArray :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QJsonValue_isBool") _cabi_QJsonValue_isBool :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QJsonValue_isDouble") _cabi_QJsonValue_isDouble :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QJsonValue_isNull") _cabi_QJsonValue_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QJsonValue_isObject") _cabi_QJsonValue_isObject :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QJsonValue_isString") _cabi_QJsonValue_isString :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QJsonValue_isUndefined") _cabi_QJsonValue_isUndefined :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QJsonValue_new") _cabi_QJsonValue_new :: proc "c" () -> rawptr ---
	@(link_name="QJsonValue_new10") _cabi_QJsonValue_new10 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QJsonValue_new2") _cabi_QJsonValue_new2 :: proc "c" (b: bool) -> rawptr ---
	@(link_name="QJsonValue_new3") _cabi_QJsonValue_new3 :: proc "c" (n: f64) -> rawptr ---
	@(link_name="QJsonValue_new4") _cabi_QJsonValue_new4 :: proc "c" (n: i32) -> rawptr ---
	@(link_name="QJsonValue_new5") _cabi_QJsonValue_new5 :: proc "c" (v: i64) -> rawptr ---
	@(link_name="QJsonValue_new6") _cabi_QJsonValue_new6 :: proc "c" (s: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QJsonValue_new7") _cabi_QJsonValue_new7 :: proc "c" (s: ^i8) -> rawptr ---
	@(link_name="QJsonValue_new8") _cabi_QJsonValue_new8 :: proc "c" (a: rawptr) -> rawptr ---
	@(link_name="QJsonValue_new9") _cabi_QJsonValue_new9 :: proc "c" (o: rawptr) -> rawptr ---
	@(link_name="QJsonValue_operatorAssign") _cabi_QJsonValue_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QJsonValue_operatorEqual") _cabi_QJsonValue_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonValue_operatorNotEqual") _cabi_QJsonValue_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonValue_operatorSubscript") _cabi_QJsonValue_operatorSubscript :: proc "c" (self: rawptr, key: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QJsonValue_operatorSubscriptWithInt") _cabi_QJsonValue_operatorSubscriptWithInt :: proc "c" (self: rawptr, i: i32) -> rawptr ---
	@(link_name="QJsonValue_swap") _cabi_QJsonValue_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QJsonValue_toArray") _cabi_QJsonValue_toArray :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonValue_toArrayWithDefaultValue") _cabi_QJsonValue_toArrayWithDefaultValue :: proc "c" (self: rawptr, defaultValue: rawptr) -> rawptr ---
	@(link_name="QJsonValue_toBool") _cabi_QJsonValue_toBool :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QJsonValue_toBoolWithDefaultValue") _cabi_QJsonValue_toBoolWithDefaultValue :: proc "c" (self: rawptr, defaultValue: bool) -> bool ---
	@(link_name="QJsonValue_toDouble") _cabi_QJsonValue_toDouble :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QJsonValue_toDoubleWithDefaultValue") _cabi_QJsonValue_toDoubleWithDefaultValue :: proc "c" (self: rawptr, defaultValue: f64) -> f64 ---
	@(link_name="QJsonValue_toInt") _cabi_QJsonValue_toInt :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QJsonValue_toIntWithDefaultValue") _cabi_QJsonValue_toIntWithDefaultValue :: proc "c" (self: rawptr, defaultValue: i32) -> i32 ---
	@(link_name="QJsonValue_toObject") _cabi_QJsonValue_toObject :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonValue_toObjectWithDefaultValue") _cabi_QJsonValue_toObjectWithDefaultValue :: proc "c" (self: rawptr, defaultValue: rawptr) -> rawptr ---
	@(link_name="QJsonValue_toString") _cabi_QJsonValue_toString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QJsonValue_toStringWithDefaultValue") _cabi_QJsonValue_toStringWithDefaultValue :: proc "c" (self: rawptr, defaultValue: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QJsonValue_toVariant") _cabi_QJsonValue_toVariant :: proc "c" (self: rawptr) -> rawptr ---
}

// QJsonValue — Qt の QJsonValue クラスに対応するハンドル。
QJsonValue :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QJsonValue*)
}

// NewQJsonValue は新しい QJsonValue を構築する。
NewQJsonValue :: proc () -> QJsonValue {
	return QJsonValue{ h = _cabi_QJsonValue_new() }
}

// NewQJsonValue2 は新しい QJsonValue を構築する。
NewQJsonValue2 :: proc (b: bool) -> QJsonValue {
	return QJsonValue{ h = _cabi_QJsonValue_new2(b) }
}

// NewQJsonValue3 は新しい QJsonValue を構築する。
NewQJsonValue3 :: proc (n: f64) -> QJsonValue {
	return QJsonValue{ h = _cabi_QJsonValue_new3(n) }
}

// NewQJsonValue4 は新しい QJsonValue を構築する。
NewQJsonValue4 :: proc (n: i32) -> QJsonValue {
	return QJsonValue{ h = _cabi_QJsonValue_new4(n) }
}

// NewQJsonValue5 は新しい QJsonValue を構築する。
NewQJsonValue5 :: proc (v: i64) -> QJsonValue {
	return QJsonValue{ h = _cabi_QJsonValue_new5(v) }
}

// NewQJsonValue6 は新しい QJsonValue を構築する。
NewQJsonValue6 :: proc (s: libmiqt.Miqt_String) -> QJsonValue {
	return QJsonValue{ h = _cabi_QJsonValue_new6(s) }
}

// NewQJsonValue7 は新しい QJsonValue を構築する。
NewQJsonValue7 :: proc (s: ^i8) -> QJsonValue {
	return QJsonValue{ h = _cabi_QJsonValue_new7(s) }
}

// NewQJsonValue8 は新しい QJsonValue を構築する。
NewQJsonValue8 :: proc (a: rawptr) -> QJsonValue {
	return QJsonValue{ h = _cabi_QJsonValue_new8(a) }
}

// NewQJsonValue9 は新しい QJsonValue を構築する。
NewQJsonValue9 :: proc (o: rawptr) -> QJsonValue {
	return QJsonValue{ h = _cabi_QJsonValue_new9(o) }
}

// NewQJsonValue10 は新しい QJsonValue を構築する。
NewQJsonValue10 :: proc (other: rawptr) -> QJsonValue {
	return QJsonValue{ h = _cabi_QJsonValue_new10(other) }
}
// (skip) NewQJsonValue11: 未対応の引数型を含むため未生成

// QJsonValue_OperatorAssign
QJsonValue_OperatorAssign :: proc (self: QJsonValue, other: rawptr) {
	_cabi_QJsonValue_operatorAssign(self.h, other)
}

// QJsonValue_Swap
QJsonValue_Swap :: proc (self: QJsonValue, other: rawptr) {
	_cabi_QJsonValue_swap(self.h, other)
}

// QJsonValue_FromVariant
QJsonValue_FromVariant :: proc (variant: rawptr) -> rawptr {
	return _cabi_QJsonValue_fromVariant(variant)
}

// QJsonValue_ToVariant
QJsonValue_ToVariant :: proc (self: QJsonValue) -> rawptr {
	return _cabi_QJsonValue_toVariant(self.h)
}
// (skip) QJsonValue_type: 未対応の型/特殊メソッドのため未生成

// QJsonValue_IsNull
QJsonValue_IsNull :: proc (self: QJsonValue) -> bool {
	return _cabi_QJsonValue_isNull(self.h)
}

// QJsonValue_IsBool
QJsonValue_IsBool :: proc (self: QJsonValue) -> bool {
	return _cabi_QJsonValue_isBool(self.h)
}

// QJsonValue_IsDouble
QJsonValue_IsDouble :: proc (self: QJsonValue) -> bool {
	return _cabi_QJsonValue_isDouble(self.h)
}

// QJsonValue_IsString
QJsonValue_IsString :: proc (self: QJsonValue) -> bool {
	return _cabi_QJsonValue_isString(self.h)
}

// QJsonValue_IsArray
QJsonValue_IsArray :: proc (self: QJsonValue) -> bool {
	return _cabi_QJsonValue_isArray(self.h)
}

// QJsonValue_IsObject
QJsonValue_IsObject :: proc (self: QJsonValue) -> bool {
	return _cabi_QJsonValue_isObject(self.h)
}

// QJsonValue_IsUndefined
QJsonValue_IsUndefined :: proc (self: QJsonValue) -> bool {
	return _cabi_QJsonValue_isUndefined(self.h)
}

// QJsonValue_ToBool
QJsonValue_ToBool :: proc (self: QJsonValue) -> bool {
	return _cabi_QJsonValue_toBool(self.h)
}

// QJsonValue_ToInt
QJsonValue_ToInt :: proc (self: QJsonValue) -> i32 {
	return _cabi_QJsonValue_toInt(self.h)
}

// QJsonValue_ToDouble
QJsonValue_ToDouble :: proc (self: QJsonValue) -> f64 {
	return _cabi_QJsonValue_toDouble(self.h)
}

// QJsonValue_ToString
QJsonValue_ToString :: proc (self: QJsonValue) -> libmiqt.Miqt_String {
	return _cabi_QJsonValue_toString(self.h)
}

// QJsonValue_ToStringWithDefaultValue
QJsonValue_ToStringWithDefaultValue :: proc (self: QJsonValue, defaultValue: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QJsonValue_toStringWithDefaultValue(self.h, defaultValue)
}

// QJsonValue_ToArray
QJsonValue_ToArray :: proc (self: QJsonValue) -> rawptr {
	return _cabi_QJsonValue_toArray(self.h)
}

// QJsonValue_ToArrayWithDefaultValue
QJsonValue_ToArrayWithDefaultValue :: proc (self: QJsonValue, defaultValue: rawptr) -> rawptr {
	return _cabi_QJsonValue_toArrayWithDefaultValue(self.h, defaultValue)
}

// QJsonValue_ToObject
QJsonValue_ToObject :: proc (self: QJsonValue) -> rawptr {
	return _cabi_QJsonValue_toObject(self.h)
}

// QJsonValue_ToObjectWithDefaultValue
QJsonValue_ToObjectWithDefaultValue :: proc (self: QJsonValue, defaultValue: rawptr) -> rawptr {
	return _cabi_QJsonValue_toObjectWithDefaultValue(self.h, defaultValue)
}

// QJsonValue_OperatorSubscript
QJsonValue_OperatorSubscript :: proc (self: QJsonValue, key: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QJsonValue_operatorSubscript(self.h, key)
}

// QJsonValue_OperatorSubscriptWithInt
QJsonValue_OperatorSubscriptWithInt :: proc (self: QJsonValue, i: i32) -> rawptr {
	return _cabi_QJsonValue_operatorSubscriptWithInt(self.h, i)
}

// QJsonValue_OperatorEqual
QJsonValue_OperatorEqual :: proc (self: QJsonValue, other: rawptr) -> bool {
	return _cabi_QJsonValue_operatorEqual(self.h, other)
}

// QJsonValue_OperatorNotEqual
QJsonValue_OperatorNotEqual :: proc (self: QJsonValue, other: rawptr) -> bool {
	return _cabi_QJsonValue_operatorNotEqual(self.h, other)
}

// QJsonValue_ToBoolWithDefaultValue
QJsonValue_ToBoolWithDefaultValue :: proc (self: QJsonValue, defaultValue: bool) -> bool {
	return _cabi_QJsonValue_toBoolWithDefaultValue(self.h, defaultValue)
}

// QJsonValue_ToIntWithDefaultValue
QJsonValue_ToIntWithDefaultValue :: proc (self: QJsonValue, defaultValue: i32) -> i32 {
	return _cabi_QJsonValue_toIntWithDefaultValue(self.h, defaultValue)
}

// QJsonValue_ToDoubleWithDefaultValue
QJsonValue_ToDoubleWithDefaultValue :: proc (self: QJsonValue, defaultValue: f64) -> f64 {
	return _cabi_QJsonValue_toDoubleWithDefaultValue(self.h, defaultValue)
}

// QJsonValue_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QJsonValue_Delete :: proc (self: QJsonValue) {
	_cabi_QJsonValue_delete(self.h)
}

// QJsonValueRef — Qt の QJsonValueRef クラスに対応するハンドル。
QJsonValueRef :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QJsonValueRef*)
}

// NewQJsonValueRef は新しい QJsonValueRef を構築する。
NewQJsonValueRef :: proc (param1: rawptr) -> QJsonValueRef {
	return QJsonValueRef{ h = _cabi_QJsonValueRef_new(param1) }
}

// NewQJsonValueRef2 は新しい QJsonValueRef を構築する。
NewQJsonValueRef2 :: proc (array: rawptr, idx: i32) -> QJsonValueRef {
	return QJsonValueRef{ h = _cabi_QJsonValueRef_new2(array, idx) }
}

// NewQJsonValueRef3 は新しい QJsonValueRef を構築する。
NewQJsonValueRef3 :: proc (object: rawptr, idx: i32) -> QJsonValueRef {
	return QJsonValueRef{ h = _cabi_QJsonValueRef_new3(object, idx) }
}

// QJsonValueRef_ToQJsonValue
QJsonValueRef_ToQJsonValue :: proc (self: QJsonValueRef) -> rawptr {
	return _cabi_QJsonValueRef_ToQJsonValue(self.h)
}

// QJsonValueRef_OperatorAssign
QJsonValueRef_OperatorAssign :: proc (self: QJsonValueRef, val: rawptr) {
	_cabi_QJsonValueRef_operatorAssign(self.h, val)
}

// QJsonValueRef_OperatorAssignWithVal
QJsonValueRef_OperatorAssignWithVal :: proc (self: QJsonValueRef, val: rawptr) {
	_cabi_QJsonValueRef_operatorAssignWithVal(self.h, val)
}

// QJsonValueRef_ToVariant
QJsonValueRef_ToVariant :: proc (self: QJsonValueRef) -> rawptr {
	return _cabi_QJsonValueRef_toVariant(self.h)
}
// (skip) QJsonValueRef_type: 未対応の型/特殊メソッドのため未生成

// QJsonValueRef_IsNull
QJsonValueRef_IsNull :: proc (self: QJsonValueRef) -> bool {
	return _cabi_QJsonValueRef_isNull(self.h)
}

// QJsonValueRef_IsBool
QJsonValueRef_IsBool :: proc (self: QJsonValueRef) -> bool {
	return _cabi_QJsonValueRef_isBool(self.h)
}

// QJsonValueRef_IsDouble
QJsonValueRef_IsDouble :: proc (self: QJsonValueRef) -> bool {
	return _cabi_QJsonValueRef_isDouble(self.h)
}

// QJsonValueRef_IsString
QJsonValueRef_IsString :: proc (self: QJsonValueRef) -> bool {
	return _cabi_QJsonValueRef_isString(self.h)
}

// QJsonValueRef_IsArray
QJsonValueRef_IsArray :: proc (self: QJsonValueRef) -> bool {
	return _cabi_QJsonValueRef_isArray(self.h)
}

// QJsonValueRef_IsObject
QJsonValueRef_IsObject :: proc (self: QJsonValueRef) -> bool {
	return _cabi_QJsonValueRef_isObject(self.h)
}

// QJsonValueRef_IsUndefined
QJsonValueRef_IsUndefined :: proc (self: QJsonValueRef) -> bool {
	return _cabi_QJsonValueRef_isUndefined(self.h)
}

// QJsonValueRef_ToBool
QJsonValueRef_ToBool :: proc (self: QJsonValueRef) -> bool {
	return _cabi_QJsonValueRef_toBool(self.h)
}

// QJsonValueRef_ToInt
QJsonValueRef_ToInt :: proc (self: QJsonValueRef) -> i32 {
	return _cabi_QJsonValueRef_toInt(self.h)
}

// QJsonValueRef_ToDouble
QJsonValueRef_ToDouble :: proc (self: QJsonValueRef) -> f64 {
	return _cabi_QJsonValueRef_toDouble(self.h)
}

// QJsonValueRef_ToString
QJsonValueRef_ToString :: proc (self: QJsonValueRef) -> libmiqt.Miqt_String {
	return _cabi_QJsonValueRef_toString(self.h)
}

// QJsonValueRef_ToArray
QJsonValueRef_ToArray :: proc (self: QJsonValueRef) -> rawptr {
	return _cabi_QJsonValueRef_toArray(self.h)
}

// QJsonValueRef_ToObject
QJsonValueRef_ToObject :: proc (self: QJsonValueRef) -> rawptr {
	return _cabi_QJsonValueRef_toObject(self.h)
}

// QJsonValueRef_ToBoolWithDefaultValue
QJsonValueRef_ToBoolWithDefaultValue :: proc (self: QJsonValueRef, defaultValue: bool) -> bool {
	return _cabi_QJsonValueRef_toBoolWithDefaultValue(self.h, defaultValue)
}

// QJsonValueRef_ToIntWithDefaultValue
QJsonValueRef_ToIntWithDefaultValue :: proc (self: QJsonValueRef, defaultValue: i32) -> i32 {
	return _cabi_QJsonValueRef_toIntWithDefaultValue(self.h, defaultValue)
}

// QJsonValueRef_ToDoubleWithDefaultValue
QJsonValueRef_ToDoubleWithDefaultValue :: proc (self: QJsonValueRef, defaultValue: f64) -> f64 {
	return _cabi_QJsonValueRef_toDoubleWithDefaultValue(self.h, defaultValue)
}

// QJsonValueRef_ToStringWithDefaultValue
QJsonValueRef_ToStringWithDefaultValue :: proc (self: QJsonValueRef, defaultValue: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QJsonValueRef_toStringWithDefaultValue(self.h, defaultValue)
}

// QJsonValueRef_OperatorEqual
QJsonValueRef_OperatorEqual :: proc (self: QJsonValueRef, other: rawptr) -> bool {
	return _cabi_QJsonValueRef_operatorEqual(self.h, other)
}

// QJsonValueRef_OperatorNotEqual
QJsonValueRef_OperatorNotEqual :: proc (self: QJsonValueRef, other: rawptr) -> bool {
	return _cabi_QJsonValueRef_operatorNotEqual(self.h, other)
}

// QJsonValueRef_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QJsonValueRef_Delete :: proc (self: QJsonValueRef) {
	_cabi_QJsonValueRef_delete(self.h)
}

// QJsonValuePtr — Qt の QJsonValuePtr クラスに対応するハンドル。
QJsonValuePtr :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QJsonValuePtr*)
}

// NewQJsonValuePtr は新しい QJsonValuePtr を構築する。
NewQJsonValuePtr :: proc (val: rawptr) -> QJsonValuePtr {
	return QJsonValuePtr{ h = _cabi_QJsonValuePtr_new(val) }
}

// NewQJsonValuePtr2 は新しい QJsonValuePtr を構築する。
NewQJsonValuePtr2 :: proc (param1: rawptr) -> QJsonValuePtr {
	return QJsonValuePtr{ h = _cabi_QJsonValuePtr_new2(param1) }
}

// QJsonValuePtr_OperatorMultiply
QJsonValuePtr_OperatorMultiply :: proc (self: QJsonValuePtr) -> rawptr {
	return _cabi_QJsonValuePtr_operatorMultiply(self.h)
}

// QJsonValuePtr_OperatorMinusGreater
QJsonValuePtr_OperatorMinusGreater :: proc (self: QJsonValuePtr) -> rawptr {
	return _cabi_QJsonValuePtr_operatorMinusGreater(self.h)
}

// QJsonValuePtr_OperatorAssign
QJsonValuePtr_OperatorAssign :: proc (self: QJsonValuePtr, param1: rawptr) {
	_cabi_QJsonValuePtr_operatorAssign(self.h, param1)
}

// QJsonValuePtr_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QJsonValuePtr_Delete :: proc (self: QJsonValuePtr) {
	_cabi_QJsonValuePtr_delete(self.h)
}

// QJsonValueRefPtr — Qt の QJsonValueRefPtr クラスに対応するハンドル。
QJsonValueRefPtr :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QJsonValueRefPtr*)
}

// NewQJsonValueRefPtr は新しい QJsonValueRefPtr を構築する。
NewQJsonValueRefPtr :: proc (array: rawptr, idx: i32) -> QJsonValueRefPtr {
	return QJsonValueRefPtr{ h = _cabi_QJsonValueRefPtr_new(array, idx) }
}

// NewQJsonValueRefPtr2 は新しい QJsonValueRefPtr を構築する。
NewQJsonValueRefPtr2 :: proc (object: rawptr, idx: i32) -> QJsonValueRefPtr {
	return QJsonValueRefPtr{ h = _cabi_QJsonValueRefPtr_new2(object, idx) }
}

// NewQJsonValueRefPtr3 は新しい QJsonValueRefPtr を構築する。
NewQJsonValueRefPtr3 :: proc (param1: rawptr) -> QJsonValueRefPtr {
	return QJsonValueRefPtr{ h = _cabi_QJsonValueRefPtr_new3(param1) }
}

// QJsonValueRefPtr_OperatorMultiply
QJsonValueRefPtr_OperatorMultiply :: proc (self: QJsonValueRefPtr) -> rawptr {
	return _cabi_QJsonValueRefPtr_operatorMultiply(self.h)
}

// QJsonValueRefPtr_OperatorMinusGreater
QJsonValueRefPtr_OperatorMinusGreater :: proc (self: QJsonValueRefPtr) -> rawptr {
	return _cabi_QJsonValueRefPtr_operatorMinusGreater(self.h)
}

// QJsonValueRefPtr_OperatorAssign
QJsonValueRefPtr_OperatorAssign :: proc (self: QJsonValueRefPtr, param1: rawptr) {
	_cabi_QJsonValueRefPtr_operatorAssign(self.h, param1)
}

// QJsonValueRefPtr_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QJsonValueRefPtr_Delete :: proc (self: QJsonValueRefPtr) {
	_cabi_QJsonValueRefPtr_delete(self.h)
}
