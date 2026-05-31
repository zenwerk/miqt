package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qjsondocument.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QJsonDocument_array") _cabi_QJsonDocument_array :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonDocument_delete") _cabi_QJsonDocument_delete :: proc "c" (self: rawptr) ---
	@(link_name="QJsonDocument_fromBinaryData") _cabi_QJsonDocument_fromBinaryData :: proc "c" (data: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QJsonDocument_fromJson") _cabi_QJsonDocument_fromJson :: proc "c" (json: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QJsonDocument_fromJson2") _cabi_QJsonDocument_fromJson2 :: proc "c" (json: libmiqt.Miqt_String, error: rawptr) -> rawptr ---
	@(link_name="QJsonDocument_fromRawData") _cabi_QJsonDocument_fromRawData :: proc "c" (data: ^i8, size: i32) -> rawptr ---
	@(link_name="QJsonDocument_fromVariant") _cabi_QJsonDocument_fromVariant :: proc "c" (variant: rawptr) -> rawptr ---
	@(link_name="QJsonDocument_isArray") _cabi_QJsonDocument_isArray :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QJsonDocument_isEmpty") _cabi_QJsonDocument_isEmpty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QJsonDocument_isNull") _cabi_QJsonDocument_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QJsonDocument_isObject") _cabi_QJsonDocument_isObject :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QJsonDocument_new") _cabi_QJsonDocument_new :: proc "c" () -> rawptr ---
	@(link_name="QJsonDocument_new2") _cabi_QJsonDocument_new2 :: proc "c" (object: rawptr) -> rawptr ---
	@(link_name="QJsonDocument_new3") _cabi_QJsonDocument_new3 :: proc "c" (array: rawptr) -> rawptr ---
	@(link_name="QJsonDocument_new4") _cabi_QJsonDocument_new4 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QJsonDocument_object") _cabi_QJsonDocument_object :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonDocument_operatorAssign") _cabi_QJsonDocument_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QJsonDocument_operatorEqual") _cabi_QJsonDocument_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonDocument_operatorNotEqual") _cabi_QJsonDocument_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QJsonDocument_operatorSubscript") _cabi_QJsonDocument_operatorSubscript :: proc "c" (self: rawptr, key: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QJsonDocument_operatorSubscriptWithInt") _cabi_QJsonDocument_operatorSubscriptWithInt :: proc "c" (self: rawptr, i: i32) -> rawptr ---
	@(link_name="QJsonDocument_rawData") _cabi_QJsonDocument_rawData :: proc "c" (self: rawptr, size: ^i32) -> ^i8 ---
	@(link_name="QJsonDocument_setArray") _cabi_QJsonDocument_setArray :: proc "c" (self: rawptr, array: rawptr) ---
	@(link_name="QJsonDocument_setObject") _cabi_QJsonDocument_setObject :: proc "c" (self: rawptr, object: rawptr) ---
	@(link_name="QJsonDocument_swap") _cabi_QJsonDocument_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QJsonDocument_toBinaryData") _cabi_QJsonDocument_toBinaryData :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QJsonDocument_toJson") _cabi_QJsonDocument_toJson :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QJsonDocument_toVariant") _cabi_QJsonDocument_toVariant :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QJsonParseError_delete") _cabi_QJsonParseError_delete :: proc "c" (self: rawptr) ---
	@(link_name="QJsonParseError_errorString") _cabi_QJsonParseError_errorString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QJsonParseError_offset") _cabi_QJsonParseError_offset :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QJsonParseError_setOffset") _cabi_QJsonParseError_setOffset :: proc "c" (self: rawptr, offset: i32) ---
}

// QJsonParseError — Qt の QJsonParseError クラスに対応するハンドル。
QJsonParseError :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QJsonParseError*)
}

// QJsonParseError_ErrorString
QJsonParseError_ErrorString :: proc (self: QJsonParseError) -> libmiqt.Miqt_String {
	return _cabi_QJsonParseError_errorString(self.h)
}

// QJsonParseError_Offset
QJsonParseError_Offset :: proc (self: QJsonParseError) -> i32 {
	return _cabi_QJsonParseError_offset(self.h)
}

// QJsonParseError_SetOffset
QJsonParseError_SetOffset :: proc (self: QJsonParseError, offset: i32) {
	_cabi_QJsonParseError_setOffset(self.h, offset)
}
// (skip) QJsonParseError_error: 未対応の型/特殊メソッドのため未生成
// (skip) QJsonParseError_setError: 未対応の型/特殊メソッドのため未生成

// QJsonParseError_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QJsonParseError_Delete :: proc (self: QJsonParseError) {
	_cabi_QJsonParseError_delete(self.h)
}

// QJsonDocument — Qt の QJsonDocument クラスに対応するハンドル。
QJsonDocument :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QJsonDocument*)
}

// NewQJsonDocument は新しい QJsonDocument を構築する。
NewQJsonDocument :: proc () -> QJsonDocument {
	return QJsonDocument{ h = _cabi_QJsonDocument_new() }
}

// NewQJsonDocument2 は新しい QJsonDocument を構築する。
NewQJsonDocument2 :: proc (object: rawptr) -> QJsonDocument {
	return QJsonDocument{ h = _cabi_QJsonDocument_new2(object) }
}

// NewQJsonDocument3 は新しい QJsonDocument を構築する。
NewQJsonDocument3 :: proc (array: rawptr) -> QJsonDocument {
	return QJsonDocument{ h = _cabi_QJsonDocument_new3(array) }
}

// NewQJsonDocument4 は新しい QJsonDocument を構築する。
NewQJsonDocument4 :: proc (other: rawptr) -> QJsonDocument {
	return QJsonDocument{ h = _cabi_QJsonDocument_new4(other) }
}

// QJsonDocument_OperatorAssign
QJsonDocument_OperatorAssign :: proc (self: QJsonDocument, other: rawptr) {
	_cabi_QJsonDocument_operatorAssign(self.h, other)
}

// QJsonDocument_Swap
QJsonDocument_Swap :: proc (self: QJsonDocument, other: rawptr) {
	_cabi_QJsonDocument_swap(self.h, other)
}

// QJsonDocument_FromRawData
QJsonDocument_FromRawData :: proc (data: ^i8, size: i32) -> rawptr {
	return _cabi_QJsonDocument_fromRawData(data, size)
}

// QJsonDocument_RawData
QJsonDocument_RawData :: proc (self: QJsonDocument, size: ^i32) -> ^i8 {
	return _cabi_QJsonDocument_rawData(self.h, size)
}

// QJsonDocument_FromBinaryData
QJsonDocument_FromBinaryData :: proc (data: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QJsonDocument_fromBinaryData(data)
}

// QJsonDocument_ToBinaryData
QJsonDocument_ToBinaryData :: proc (self: QJsonDocument) -> libmiqt.Miqt_String {
	return _cabi_QJsonDocument_toBinaryData(self.h)
}

// QJsonDocument_FromVariant
QJsonDocument_FromVariant :: proc (variant: rawptr) -> rawptr {
	return _cabi_QJsonDocument_fromVariant(variant)
}

// QJsonDocument_ToVariant
QJsonDocument_ToVariant :: proc (self: QJsonDocument) -> rawptr {
	return _cabi_QJsonDocument_toVariant(self.h)
}

// QJsonDocument_FromJson
QJsonDocument_FromJson :: proc (json: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QJsonDocument_fromJson(json)
}

// QJsonDocument_ToJson
QJsonDocument_ToJson :: proc (self: QJsonDocument) -> libmiqt.Miqt_String {
	return _cabi_QJsonDocument_toJson(self.h)
}
// (skip) QJsonDocument_toJsonWithFormat: 未対応の型/特殊メソッドのため未生成

// QJsonDocument_IsEmpty
QJsonDocument_IsEmpty :: proc (self: QJsonDocument) -> bool {
	return _cabi_QJsonDocument_isEmpty(self.h)
}

// QJsonDocument_IsArray
QJsonDocument_IsArray :: proc (self: QJsonDocument) -> bool {
	return _cabi_QJsonDocument_isArray(self.h)
}

// QJsonDocument_IsObject
QJsonDocument_IsObject :: proc (self: QJsonDocument) -> bool {
	return _cabi_QJsonDocument_isObject(self.h)
}

// QJsonDocument_Object
QJsonDocument_Object :: proc (self: QJsonDocument) -> rawptr {
	return _cabi_QJsonDocument_object(self.h)
}

// QJsonDocument_Array
QJsonDocument_Array :: proc (self: QJsonDocument) -> rawptr {
	return _cabi_QJsonDocument_array(self.h)
}

// QJsonDocument_SetObject
QJsonDocument_SetObject :: proc (self: QJsonDocument, object: rawptr) {
	_cabi_QJsonDocument_setObject(self.h, object)
}

// QJsonDocument_SetArray
QJsonDocument_SetArray :: proc (self: QJsonDocument, array: rawptr) {
	_cabi_QJsonDocument_setArray(self.h, array)
}

// QJsonDocument_OperatorSubscript
QJsonDocument_OperatorSubscript :: proc (self: QJsonDocument, key: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QJsonDocument_operatorSubscript(self.h, key)
}

// QJsonDocument_OperatorSubscriptWithInt
QJsonDocument_OperatorSubscriptWithInt :: proc (self: QJsonDocument, i: i32) -> rawptr {
	return _cabi_QJsonDocument_operatorSubscriptWithInt(self.h, i)
}

// QJsonDocument_OperatorEqual
QJsonDocument_OperatorEqual :: proc (self: QJsonDocument, other: rawptr) -> bool {
	return _cabi_QJsonDocument_operatorEqual(self.h, other)
}

// QJsonDocument_OperatorNotEqual
QJsonDocument_OperatorNotEqual :: proc (self: QJsonDocument, other: rawptr) -> bool {
	return _cabi_QJsonDocument_operatorNotEqual(self.h, other)
}

// QJsonDocument_IsNull
QJsonDocument_IsNull :: proc (self: QJsonDocument) -> bool {
	return _cabi_QJsonDocument_isNull(self.h)
}
// (skip) QJsonDocument_fromRawData2: 未対応の型/特殊メソッドのため未生成
// (skip) QJsonDocument_fromBinaryData2: 未対応の型/特殊メソッドのため未生成

// QJsonDocument_FromJson2
QJsonDocument_FromJson2 :: proc (json: libmiqt.Miqt_String, error: rawptr) -> rawptr {
	return _cabi_QJsonDocument_fromJson2(json, error)
}

// QJsonDocument_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QJsonDocument_Delete :: proc (self: QJsonDocument) {
	_cabi_QJsonDocument_delete(self.h)
}
