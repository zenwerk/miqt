package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: quuid.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QUuid_createUuid") _cabi_QUuid_createUuid :: proc "c" () -> rawptr ---
	@(link_name="QUuid_createUuidV3") _cabi_QUuid_createUuidV3 :: proc "c" (ns: rawptr, baseData: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QUuid_createUuidV32") _cabi_QUuid_createUuidV32 :: proc "c" (ns: rawptr, baseData: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QUuid_createUuidV5") _cabi_QUuid_createUuidV5 :: proc "c" (ns: rawptr, baseData: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QUuid_createUuidV52") _cabi_QUuid_createUuidV52 :: proc "c" (ns: rawptr, baseData: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QUuid_data1") _cabi_QUuid_data1 :: proc "c" (self: rawptr) -> u32 ---
	@(link_name="QUuid_data2") _cabi_QUuid_data2 :: proc "c" (self: rawptr) -> u16 ---
	@(link_name="QUuid_data3") _cabi_QUuid_data3 :: proc "c" (self: rawptr) -> u16 ---
	@(link_name="QUuid_delete") _cabi_QUuid_delete :: proc "c" (self: rawptr) ---
	@(link_name="QUuid_fromCFUUID") _cabi_QUuid_fromCFUUID :: proc "c" (uuid: rawptr) -> rawptr ---
	@(link_name="QUuid_fromNSUUID") _cabi_QUuid_fromNSUUID :: proc "c" (uuid: rawptr) -> rawptr ---
	@(link_name="QUuid_fromRfc4122") _cabi_QUuid_fromRfc4122 :: proc "c" (param1: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QUuid_isNull") _cabi_QUuid_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QUuid_new") _cabi_QUuid_new :: proc "c" () -> rawptr ---
	@(link_name="QUuid_new2") _cabi_QUuid_new2 :: proc "c" (l: u32, w1: u16, w2: u16, b1: u8, b2: u8, b3: u8, b4: u8, b5: u8, b6: u8, b7: u8, b8: u8) -> rawptr ---
	@(link_name="QUuid_new3") _cabi_QUuid_new3 :: proc "c" (param1: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QUuid_new4") _cabi_QUuid_new4 :: proc "c" (param1: ^i8) -> rawptr ---
	@(link_name="QUuid_new5") _cabi_QUuid_new5 :: proc "c" (param1: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QUuid_new6") _cabi_QUuid_new6 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QUuid_operatorEqual") _cabi_QUuid_operatorEqual :: proc "c" (self: rawptr, orig: rawptr) -> bool ---
	@(link_name="QUuid_operatorGreater") _cabi_QUuid_operatorGreater :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QUuid_operatorLesser") _cabi_QUuid_operatorLesser :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QUuid_operatorNotEqual") _cabi_QUuid_operatorNotEqual :: proc "c" (self: rawptr, orig: rawptr) -> bool ---
	@(link_name="QUuid_setData1") _cabi_QUuid_setData1 :: proc "c" (self: rawptr, data1: u32) ---
	@(link_name="QUuid_setData2") _cabi_QUuid_setData2 :: proc "c" (self: rawptr, data2: u16) ---
	@(link_name="QUuid_setData3") _cabi_QUuid_setData3 :: proc "c" (self: rawptr, data3: u16) ---
	@(link_name="QUuid_toByteArray") _cabi_QUuid_toByteArray :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QUuid_toCFUUID") _cabi_QUuid_toCFUUID :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QUuid_toNSUUID") _cabi_QUuid_toNSUUID :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QUuid_toRfc4122") _cabi_QUuid_toRfc4122 :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QUuid_toString") _cabi_QUuid_toString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
}

// QUuid — Qt の QUuid クラスに対応するハンドル。
QUuid :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QUuid*)
}

// NewQUuid は新しい QUuid を構築する。
NewQUuid :: proc () -> QUuid {
	return QUuid{ h = _cabi_QUuid_new() }
}

// NewQUuid2 は新しい QUuid を構築する。
NewQUuid2 :: proc (l: u32, w1: u16, w2: u16, b1: u8, b2: u8, b3: u8, b4: u8, b5: u8, b6: u8, b7: u8, b8: u8) -> QUuid {
	return QUuid{ h = _cabi_QUuid_new2(l, w1, w2, b1, b2, b3, b4, b5, b6, b7, b8) }
}

// NewQUuid3 は新しい QUuid を構築する。
NewQUuid3 :: proc (param1: libmiqt.Miqt_String) -> QUuid {
	return QUuid{ h = _cabi_QUuid_new3(param1) }
}

// NewQUuid4 は新しい QUuid を構築する。
NewQUuid4 :: proc (param1: ^i8) -> QUuid {
	return QUuid{ h = _cabi_QUuid_new4(param1) }
}

// NewQUuid5 は新しい QUuid を構築する。
NewQUuid5 :: proc (param1: libmiqt.Miqt_String) -> QUuid {
	return QUuid{ h = _cabi_QUuid_new5(param1) }
}

// NewQUuid6 は新しい QUuid を構築する。
NewQUuid6 :: proc (param1: rawptr) -> QUuid {
	return QUuid{ h = _cabi_QUuid_new6(param1) }
}

// QUuid_ToString
QUuid_ToString :: proc (self: QUuid) -> libmiqt.Miqt_String {
	return _cabi_QUuid_toString(self.h)
}
// (skip) QUuid_toStringWithMode: 未対応の型/特殊メソッドのため未生成

// QUuid_ToByteArray
QUuid_ToByteArray :: proc (self: QUuid) -> libmiqt.Miqt_String {
	return _cabi_QUuid_toByteArray(self.h)
}
// (skip) QUuid_toByteArrayWithMode: 未対応の型/特殊メソッドのため未生成

// QUuid_ToRfc4122
QUuid_ToRfc4122 :: proc (self: QUuid) -> libmiqt.Miqt_String {
	return _cabi_QUuid_toRfc4122(self.h)
}

// QUuid_FromRfc4122
QUuid_FromRfc4122 :: proc (param1: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QUuid_fromRfc4122(param1)
}

// QUuid_IsNull
QUuid_IsNull :: proc (self: QUuid) -> bool {
	return _cabi_QUuid_isNull(self.h)
}

// QUuid_OperatorEqual
QUuid_OperatorEqual :: proc (self: QUuid, orig: rawptr) -> bool {
	return _cabi_QUuid_operatorEqual(self.h, orig)
}

// QUuid_OperatorNotEqual
QUuid_OperatorNotEqual :: proc (self: QUuid, orig: rawptr) -> bool {
	return _cabi_QUuid_operatorNotEqual(self.h, orig)
}

// QUuid_OperatorLesser
QUuid_OperatorLesser :: proc (self: QUuid, other: rawptr) -> bool {
	return _cabi_QUuid_operatorLesser(self.h, other)
}

// QUuid_OperatorGreater
QUuid_OperatorGreater :: proc (self: QUuid, other: rawptr) -> bool {
	return _cabi_QUuid_operatorGreater(self.h, other)
}

// QUuid_CreateUuid
QUuid_CreateUuid :: proc () -> rawptr {
	return _cabi_QUuid_createUuid()
}

// QUuid_CreateUuidV3
QUuid_CreateUuidV3 :: proc (ns: rawptr, baseData: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QUuid_createUuidV3(ns, baseData)
}

// QUuid_CreateUuidV5
QUuid_CreateUuidV5 :: proc (ns: rawptr, baseData: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QUuid_createUuidV5(ns, baseData)
}

// QUuid_CreateUuidV32
QUuid_CreateUuidV32 :: proc (ns: rawptr, baseData: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QUuid_createUuidV32(ns, baseData)
}

// QUuid_CreateUuidV52
QUuid_CreateUuidV52 :: proc (ns: rawptr, baseData: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QUuid_createUuidV52(ns, baseData)
}
// (skip) QUuid_variant: 未対応の型/特殊メソッドのため未生成
// (skip) QUuid_version: 未対応の型/特殊メソッドのため未生成

// QUuid_FromCFUUID
QUuid_FromCFUUID :: proc (uuid: rawptr) -> rawptr {
	return _cabi_QUuid_fromCFUUID(uuid)
}

// QUuid_ToCFUUID
QUuid_ToCFUUID :: proc (self: QUuid) -> rawptr {
	return _cabi_QUuid_toCFUUID(self.h)
}

// QUuid_FromNSUUID
QUuid_FromNSUUID :: proc (uuid: rawptr) -> rawptr {
	return _cabi_QUuid_fromNSUUID(uuid)
}

// QUuid_ToNSUUID
QUuid_ToNSUUID :: proc (self: QUuid) -> rawptr {
	return _cabi_QUuid_toNSUUID(self.h)
}

// QUuid_Data1
QUuid_Data1 :: proc (self: QUuid) -> u32 {
	return _cabi_QUuid_data1(self.h)
}

// QUuid_SetData1
QUuid_SetData1 :: proc (self: QUuid, data1: u32) {
	_cabi_QUuid_setData1(self.h, data1)
}

// QUuid_Data2
QUuid_Data2 :: proc (self: QUuid) -> u16 {
	return _cabi_QUuid_data2(self.h)
}

// QUuid_SetData2
QUuid_SetData2 :: proc (self: QUuid, data2: u16) {
	_cabi_QUuid_setData2(self.h, data2)
}

// QUuid_Data3
QUuid_Data3 :: proc (self: QUuid) -> u16 {
	return _cabi_QUuid_data3(self.h)
}

// QUuid_SetData3
QUuid_SetData3 :: proc (self: QUuid, data3: u16) {
	_cabi_QUuid_setData3(self.h, data3)
}

// QUuid_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QUuid_Delete :: proc (self: QUuid) {
	_cabi_QUuid_delete(self.h)
}
