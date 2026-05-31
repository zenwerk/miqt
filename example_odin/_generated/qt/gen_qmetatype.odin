package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qmetatype.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QMetaType_compare") _cabi_QMetaType_compare :: proc "c" (lhs: rawptr, rhs: rawptr, typeId: i32, result: ^i32) -> bool ---
	@(link_name="QMetaType_construct") _cabi_QMetaType_construct :: proc "c" (type: i32, where_: rawptr, copy: rawptr) -> rawptr ---
	@(link_name="QMetaType_construct2") _cabi_QMetaType_construct2 :: proc "c" (self: rawptr, where_: rawptr, copy: rawptr) -> rawptr ---
	@(link_name="QMetaType_constructWithWhere") _cabi_QMetaType_constructWithWhere :: proc "c" (self: rawptr, where_: rawptr) -> rawptr ---
	@(link_name="QMetaType_convert") _cabi_QMetaType_convert :: proc "c" (from: rawptr, fromTypeId: i32, to: rawptr, toTypeId: i32) -> bool ---
	@(link_name="QMetaType_create") _cabi_QMetaType_create :: proc "c" (type: i32) -> rawptr ---
	@(link_name="QMetaType_create2") _cabi_QMetaType_create2 :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMetaType_create3") _cabi_QMetaType_create3 :: proc "c" (type: i32, copy: rawptr) -> rawptr ---
	@(link_name="QMetaType_createWithCopy") _cabi_QMetaType_createWithCopy :: proc "c" (self: rawptr, copy: rawptr) -> rawptr ---
	@(link_name="QMetaType_debugStream") _cabi_QMetaType_debugStream :: proc "c" (dbg: rawptr, rhs: rawptr, typeId: i32) -> bool ---
	@(link_name="QMetaType_delete") _cabi_QMetaType_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMetaType_destroy") _cabi_QMetaType_destroy :: proc "c" (type: i32, data: rawptr) ---
	@(link_name="QMetaType_destroyWithData") _cabi_QMetaType_destroyWithData :: proc "c" (self: rawptr, data: rawptr) ---
	@(link_name="QMetaType_destruct") _cabi_QMetaType_destruct :: proc "c" (type: i32, where_: rawptr) ---
	@(link_name="QMetaType_destructWithData") _cabi_QMetaType_destructWithData :: proc "c" (self: rawptr, data: rawptr) ---
	@(link_name="QMetaType_equals") _cabi_QMetaType_equals :: proc "c" (lhs: rawptr, rhs: rawptr, typeId: i32, result: ^i32) -> bool ---
	@(link_name="QMetaType_hasRegisteredComparators") _cabi_QMetaType_hasRegisteredComparators :: proc "c" (typeId: i32) -> bool ---
	@(link_name="QMetaType_hasRegisteredConverterFunction") _cabi_QMetaType_hasRegisteredConverterFunction :: proc "c" (fromTypeId: i32, toTypeId: i32) -> bool ---
	@(link_name="QMetaType_hasRegisteredDebugStreamOperator") _cabi_QMetaType_hasRegisteredDebugStreamOperator :: proc "c" (typeId: i32) -> bool ---
	@(link_name="QMetaType_id") _cabi_QMetaType_id :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMetaType_isRegistered") _cabi_QMetaType_isRegistered :: proc "c" (type: i32) -> bool ---
	@(link_name="QMetaType_isRegistered2") _cabi_QMetaType_isRegistered2 :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMetaType_isValid") _cabi_QMetaType_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMetaType_load") _cabi_QMetaType_load :: proc "c" (stream: rawptr, type: i32, data: rawptr) -> bool ---
	@(link_name="QMetaType_metaObject") _cabi_QMetaType_metaObject :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMetaType_metaObjectForType") _cabi_QMetaType_metaObjectForType :: proc "c" (type: i32) -> rawptr ---
	@(link_name="QMetaType_name") _cabi_QMetaType_name :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QMetaType_new") _cabi_QMetaType_new :: proc "c" () -> rawptr ---
	@(link_name="QMetaType_new2") _cabi_QMetaType_new2 :: proc "c" (type: i32) -> rawptr ---
	@(link_name="QMetaType_registerNormalizedTypedef") _cabi_QMetaType_registerNormalizedTypedef :: proc "c" (normalizedTypeName: libmiqt.Miqt_String, aliasId: i32) -> i32 ---
	@(link_name="QMetaType_registerTypedef") _cabi_QMetaType_registerTypedef :: proc "c" (typeName: ^i8, aliasId: i32) -> i32 ---
	@(link_name="QMetaType_save") _cabi_QMetaType_save :: proc "c" (stream: rawptr, type: i32, data: rawptr) -> bool ---
	@(link_name="QMetaType_sizeOf") _cabi_QMetaType_sizeOf :: proc "c" (type: i32) -> i32 ---
	@(link_name="QMetaType_sizeOf2") _cabi_QMetaType_sizeOf2 :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMetaType_type") _cabi_QMetaType_type :: proc "c" (typeName: ^i8) -> i32 ---
	@(link_name="QMetaType_typeName") _cabi_QMetaType_typeName :: proc "c" (type: i32) -> ^i8 ---
	@(link_name="QMetaType_typeWithTypeName") _cabi_QMetaType_typeWithTypeName :: proc "c" (typeName: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QMetaType_unregisterType") _cabi_QMetaType_unregisterType :: proc "c" (type: i32) -> bool ---
}

// QMetaType — Qt の QMetaType クラスに対応するハンドル。
QMetaType :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMetaType*)
}

// NewQMetaType は新しい QMetaType を構築する。
NewQMetaType :: proc () -> QMetaType {
	return QMetaType{ h = _cabi_QMetaType_new() }
}

// NewQMetaType2 は新しい QMetaType を構築する。
NewQMetaType2 :: proc (type: i32) -> QMetaType {
	return QMetaType{ h = _cabi_QMetaType_new2(type) }
}

// QMetaType_UnregisterType
QMetaType_UnregisterType :: proc (type: i32) -> bool {
	return _cabi_QMetaType_unregisterType(type)
}

// QMetaType_RegisterTypedef
QMetaType_RegisterTypedef :: proc (typeName: ^i8, aliasId: i32) -> i32 {
	return _cabi_QMetaType_registerTypedef(typeName, aliasId)
}

// QMetaType_RegisterNormalizedTypedef
QMetaType_RegisterNormalizedTypedef :: proc (normalizedTypeName: libmiqt.Miqt_String, aliasId: i32) -> i32 {
	return _cabi_QMetaType_registerNormalizedTypedef(normalizedTypeName, aliasId)
}

// QMetaType_Type
QMetaType_Type :: proc (typeName: ^i8) -> i32 {
	return _cabi_QMetaType_type(typeName)
}

// QMetaType_TypeWithTypeName
QMetaType_TypeWithTypeName :: proc (typeName: libmiqt.Miqt_String) -> i32 {
	return _cabi_QMetaType_typeWithTypeName(typeName)
}

// QMetaType_TypeName
QMetaType_TypeName :: proc (type: i32) -> ^i8 {
	return _cabi_QMetaType_typeName(type)
}

// QMetaType_SizeOf
QMetaType_SizeOf :: proc (type: i32) -> i32 {
	return _cabi_QMetaType_sizeOf(type)
}
// (skip) QMetaType_typeFlags: 未対応の型/特殊メソッドのため未生成

// QMetaType_MetaObjectForType
QMetaType_MetaObjectForType :: proc (type: i32) -> rawptr {
	return _cabi_QMetaType_metaObjectForType(type)
}

// QMetaType_IsRegistered
QMetaType_IsRegistered :: proc (type: i32) -> bool {
	return _cabi_QMetaType_isRegistered(type)
}

// QMetaType_Create
QMetaType_Create :: proc (type: i32) -> rawptr {
	return _cabi_QMetaType_create(type)
}

// QMetaType_Destroy
QMetaType_Destroy :: proc (type: i32, data: rawptr) {
	_cabi_QMetaType_destroy(type, data)
}

// QMetaType_Construct
QMetaType_Construct :: proc (type: i32, where_: rawptr, copy: rawptr) -> rawptr {
	return _cabi_QMetaType_construct(type, where_, copy)
}

// QMetaType_Destruct
QMetaType_Destruct :: proc (type: i32, where_: rawptr) {
	_cabi_QMetaType_destruct(type, where_)
}

// QMetaType_Save
QMetaType_Save :: proc (stream: rawptr, type: i32, data: rawptr) -> bool {
	return _cabi_QMetaType_save(stream, type, data)
}

// QMetaType_Load
QMetaType_Load :: proc (stream: rawptr, type: i32, data: rawptr) -> bool {
	return _cabi_QMetaType_load(stream, type, data)
}

// QMetaType_IsValid
QMetaType_IsValid :: proc (self: QMetaType) -> bool {
	return _cabi_QMetaType_isValid(self.h)
}

// QMetaType_IsRegistered2
QMetaType_IsRegistered2 :: proc (self: QMetaType) -> bool {
	return _cabi_QMetaType_isRegistered2(self.h)
}

// QMetaType_Id
QMetaType_Id :: proc (self: QMetaType) -> i32 {
	return _cabi_QMetaType_id(self.h)
}

// QMetaType_SizeOf2
QMetaType_SizeOf2 :: proc (self: QMetaType) -> i32 {
	return _cabi_QMetaType_sizeOf2(self.h)
}
// (skip) QMetaType_flags: 未対応の型/特殊メソッドのため未生成

// QMetaType_MetaObject
QMetaType_MetaObject :: proc (self: QMetaType) -> rawptr {
	return _cabi_QMetaType_metaObject(self.h)
}

// QMetaType_Name
QMetaType_Name :: proc (self: QMetaType) -> libmiqt.Miqt_String {
	return _cabi_QMetaType_name(self.h)
}

// QMetaType_Create2
QMetaType_Create2 :: proc (self: QMetaType) -> rawptr {
	return _cabi_QMetaType_create2(self.h)
}

// QMetaType_DestroyWithData
QMetaType_DestroyWithData :: proc (self: QMetaType, data: rawptr) {
	_cabi_QMetaType_destroyWithData(self.h, data)
}

// QMetaType_ConstructWithWhere
QMetaType_ConstructWithWhere :: proc (self: QMetaType, where_: rawptr) -> rawptr {
	return _cabi_QMetaType_constructWithWhere(self.h, where_)
}

// QMetaType_DestructWithData
QMetaType_DestructWithData :: proc (self: QMetaType, data: rawptr) {
	_cabi_QMetaType_destructWithData(self.h, data)
}

// QMetaType_HasRegisteredComparators
QMetaType_HasRegisteredComparators :: proc (typeId: i32) -> bool {
	return _cabi_QMetaType_hasRegisteredComparators(typeId)
}

// QMetaType_HasRegisteredDebugStreamOperator
QMetaType_HasRegisteredDebugStreamOperator :: proc (typeId: i32) -> bool {
	return _cabi_QMetaType_hasRegisteredDebugStreamOperator(typeId)
}

// QMetaType_Convert
QMetaType_Convert :: proc (from: rawptr, fromTypeId: i32, to: rawptr, toTypeId: i32) -> bool {
	return _cabi_QMetaType_convert(from, fromTypeId, to, toTypeId)
}

// QMetaType_Compare
QMetaType_Compare :: proc (lhs: rawptr, rhs: rawptr, typeId: i32, result: ^i32) -> bool {
	return _cabi_QMetaType_compare(lhs, rhs, typeId, result)
}

// QMetaType_Equals
QMetaType_Equals :: proc (lhs: rawptr, rhs: rawptr, typeId: i32, result: ^i32) -> bool {
	return _cabi_QMetaType_equals(lhs, rhs, typeId, result)
}

// QMetaType_DebugStream
QMetaType_DebugStream :: proc (dbg: rawptr, rhs: rawptr, typeId: i32) -> bool {
	return _cabi_QMetaType_debugStream(dbg, rhs, typeId)
}

// QMetaType_HasRegisteredConverterFunction
QMetaType_HasRegisteredConverterFunction :: proc (fromTypeId: i32, toTypeId: i32) -> bool {
	return _cabi_QMetaType_hasRegisteredConverterFunction(fromTypeId, toTypeId)
}

// QMetaType_Create3
QMetaType_Create3 :: proc (type: i32, copy: rawptr) -> rawptr {
	return _cabi_QMetaType_create3(type, copy)
}

// QMetaType_CreateWithCopy
QMetaType_CreateWithCopy :: proc (self: QMetaType, copy: rawptr) -> rawptr {
	return _cabi_QMetaType_createWithCopy(self.h, copy)
}

// QMetaType_Construct2
QMetaType_Construct2 :: proc (self: QMetaType, where_: rawptr, copy: rawptr) -> rawptr {
	return _cabi_QMetaType_construct2(self.h, where_, copy)
}

// QMetaType_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMetaType_Delete :: proc (self: QMetaType) {
	_cabi_QMetaType_delete(self.h)
}
