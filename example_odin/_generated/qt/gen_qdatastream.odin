package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qdatastream.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QDataStream_abortTransaction") _cabi_QDataStream_abortTransaction :: proc "c" (self: rawptr) ---
	@(link_name="QDataStream_atEnd") _cabi_QDataStream_atEnd :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDataStream_commitTransaction") _cabi_QDataStream_commitTransaction :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDataStream_delete") _cabi_QDataStream_delete :: proc "c" (self: rawptr) ---
	@(link_name="QDataStream_device") _cabi_QDataStream_device :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDataStream_new") _cabi_QDataStream_new :: proc "c" () -> rawptr ---
	@(link_name="QDataStream_new2") _cabi_QDataStream_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QDataStream_new3") _cabi_QDataStream_new3 :: proc "c" (param1: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QDataStream_operatorShiftLeft") _cabi_QDataStream_operatorShiftLeft :: proc "c" (self: rawptr, i: i8) ---
	@(link_name="QDataStream_operatorShiftLeftWithBool") _cabi_QDataStream_operatorShiftLeftWithBool :: proc "c" (self: rawptr, i: bool) ---
	@(link_name="QDataStream_operatorShiftLeftWithDouble") _cabi_QDataStream_operatorShiftLeftWithDouble :: proc "c" (self: rawptr, f: f64) ---
	@(link_name="QDataStream_operatorShiftLeftWithFloat") _cabi_QDataStream_operatorShiftLeftWithFloat :: proc "c" (self: rawptr, f: f32) ---
	@(link_name="QDataStream_operatorShiftLeftWithQint16") _cabi_QDataStream_operatorShiftLeftWithQint16 :: proc "c" (self: rawptr, i: i16) ---
	@(link_name="QDataStream_operatorShiftLeftWithQint32") _cabi_QDataStream_operatorShiftLeftWithQint32 :: proc "c" (self: rawptr, i: i32) ---
	@(link_name="QDataStream_operatorShiftLeftWithQint64") _cabi_QDataStream_operatorShiftLeftWithQint64 :: proc "c" (self: rawptr, i: i64) ---
	@(link_name="QDataStream_operatorShiftLeftWithQuint16") _cabi_QDataStream_operatorShiftLeftWithQuint16 :: proc "c" (self: rawptr, i: u16) ---
	@(link_name="QDataStream_operatorShiftLeftWithQuint32") _cabi_QDataStream_operatorShiftLeftWithQuint32 :: proc "c" (self: rawptr, i: u32) ---
	@(link_name="QDataStream_operatorShiftLeftWithQuint64") _cabi_QDataStream_operatorShiftLeftWithQuint64 :: proc "c" (self: rawptr, i: u64) ---
	@(link_name="QDataStream_operatorShiftLeftWithQuint8") _cabi_QDataStream_operatorShiftLeftWithQuint8 :: proc "c" (self: rawptr, i: u8) ---
	@(link_name="QDataStream_operatorShiftLeftWithStr") _cabi_QDataStream_operatorShiftLeftWithStr :: proc "c" (self: rawptr, str: ^i8) ---
	@(link_name="QDataStream_operatorShiftRight") _cabi_QDataStream_operatorShiftRight :: proc "c" (self: rawptr, i: ^i8) ---
	@(link_name="QDataStream_operatorShiftRightWithBool") _cabi_QDataStream_operatorShiftRightWithBool :: proc "c" (self: rawptr, i: ^bool) ---
	@(link_name="QDataStream_operatorShiftRightWithDouble") _cabi_QDataStream_operatorShiftRightWithDouble :: proc "c" (self: rawptr, f: ^f64) ---
	@(link_name="QDataStream_operatorShiftRightWithFloat") _cabi_QDataStream_operatorShiftRightWithFloat :: proc "c" (self: rawptr, f: ^f32) ---
	@(link_name="QDataStream_operatorShiftRightWithQint16") _cabi_QDataStream_operatorShiftRightWithQint16 :: proc "c" (self: rawptr, i: ^i16) ---
	@(link_name="QDataStream_operatorShiftRightWithQint32") _cabi_QDataStream_operatorShiftRightWithQint32 :: proc "c" (self: rawptr, i: ^i32) ---
	@(link_name="QDataStream_operatorShiftRightWithQint64") _cabi_QDataStream_operatorShiftRightWithQint64 :: proc "c" (self: rawptr, i: ^i64) ---
	@(link_name="QDataStream_operatorShiftRightWithQuint16") _cabi_QDataStream_operatorShiftRightWithQuint16 :: proc "c" (self: rawptr, i: ^u16) ---
	@(link_name="QDataStream_operatorShiftRightWithQuint32") _cabi_QDataStream_operatorShiftRightWithQuint32 :: proc "c" (self: rawptr, i: ^u32) ---
	@(link_name="QDataStream_operatorShiftRightWithQuint64") _cabi_QDataStream_operatorShiftRightWithQuint64 :: proc "c" (self: rawptr, i: ^u64) ---
	@(link_name="QDataStream_operatorShiftRightWithQuint8") _cabi_QDataStream_operatorShiftRightWithQuint8 :: proc "c" (self: rawptr, i: ^u8) ---
	@(link_name="QDataStream_operatorShiftRightWithStr") _cabi_QDataStream_operatorShiftRightWithStr :: proc "c" (self: rawptr, str: ^i8) ---
	@(link_name="QDataStream_readBytes") _cabi_QDataStream_readBytes :: proc "c" (self: rawptr, param1: ^i8, len: ^u32) -> rawptr ---
	@(link_name="QDataStream_readRawData") _cabi_QDataStream_readRawData :: proc "c" (self: rawptr, param1: ^i8, len: i32) -> i32 ---
	@(link_name="QDataStream_resetStatus") _cabi_QDataStream_resetStatus :: proc "c" (self: rawptr) ---
	@(link_name="QDataStream_rollbackTransaction") _cabi_QDataStream_rollbackTransaction :: proc "c" (self: rawptr) ---
	@(link_name="QDataStream_setDevice") _cabi_QDataStream_setDevice :: proc "c" (self: rawptr, device: rawptr) ---
	@(link_name="QDataStream_setVersion") _cabi_QDataStream_setVersion :: proc "c" (self: rawptr, version: i32) ---
	@(link_name="QDataStream_skipRawData") _cabi_QDataStream_skipRawData :: proc "c" (self: rawptr, len: i32) -> i32 ---
	@(link_name="QDataStream_startTransaction") _cabi_QDataStream_startTransaction :: proc "c" (self: rawptr) ---
	@(link_name="QDataStream_unsetDevice") _cabi_QDataStream_unsetDevice :: proc "c" (self: rawptr) ---
	@(link_name="QDataStream_version") _cabi_QDataStream_version :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QDataStream_writeBytes") _cabi_QDataStream_writeBytes :: proc "c" (self: rawptr, param1: ^i8, len: u32) ---
	@(link_name="QDataStream_writeRawData") _cabi_QDataStream_writeRawData :: proc "c" (self: rawptr, param1: ^i8, len: i32) -> i32 ---
}

// QDataStream — Qt の QDataStream クラスに対応するハンドル。
QDataStream :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QDataStream*)
}

// NewQDataStream は新しい QDataStream を構築する。
NewQDataStream :: proc () -> QDataStream {
	return QDataStream{ h = _cabi_QDataStream_new() }
}

// NewQDataStream2 は新しい QDataStream を構築する。
NewQDataStream2 :: proc (param1: rawptr) -> QDataStream {
	return QDataStream{ h = _cabi_QDataStream_new2(param1) }
}

// NewQDataStream3 は新しい QDataStream を構築する。
NewQDataStream3 :: proc (param1: libmiqt.Miqt_String) -> QDataStream {
	return QDataStream{ h = _cabi_QDataStream_new3(param1) }
}

// QDataStream_Device
QDataStream_Device :: proc (self: QDataStream) -> rawptr {
	return _cabi_QDataStream_device(self.h)
}

// QDataStream_SetDevice
QDataStream_SetDevice :: proc (self: QDataStream, device: rawptr) {
	_cabi_QDataStream_setDevice(self.h, device)
}

// QDataStream_UnsetDevice
QDataStream_UnsetDevice :: proc (self: QDataStream) {
	_cabi_QDataStream_unsetDevice(self.h)
}

// QDataStream_AtEnd
QDataStream_AtEnd :: proc (self: QDataStream) -> bool {
	return _cabi_QDataStream_atEnd(self.h)
}
// (skip) QDataStream_status: 未対応の型/特殊メソッドのため未生成
// (skip) QDataStream_setStatus: 未対応の型/特殊メソッドのため未生成

// QDataStream_ResetStatus
QDataStream_ResetStatus :: proc (self: QDataStream) {
	_cabi_QDataStream_resetStatus(self.h)
}
// (skip) QDataStream_floatingPointPrecision: 未対応の型/特殊メソッドのため未生成
// (skip) QDataStream_setFloatingPointPrecision: 未対応の型/特殊メソッドのため未生成
// (skip) QDataStream_byteOrder: 未対応の型/特殊メソッドのため未生成
// (skip) QDataStream_setByteOrder: 未対応の型/特殊メソッドのため未生成

// QDataStream_Version
QDataStream_Version :: proc (self: QDataStream) -> i32 {
	return _cabi_QDataStream_version(self.h)
}

// QDataStream_SetVersion
QDataStream_SetVersion :: proc (self: QDataStream, version: i32) {
	_cabi_QDataStream_setVersion(self.h, version)
}

// QDataStream_OperatorShiftRight
QDataStream_OperatorShiftRight :: proc (self: QDataStream, i: ^i8) {
	_cabi_QDataStream_operatorShiftRight(self.h, i)
}

// QDataStream_OperatorShiftRightWithQuint8
QDataStream_OperatorShiftRightWithQuint8 :: proc (self: QDataStream, i: ^u8) {
	_cabi_QDataStream_operatorShiftRightWithQuint8(self.h, i)
}

// QDataStream_OperatorShiftRightWithQint16
QDataStream_OperatorShiftRightWithQint16 :: proc (self: QDataStream, i: ^i16) {
	_cabi_QDataStream_operatorShiftRightWithQint16(self.h, i)
}

// QDataStream_OperatorShiftRightWithQuint16
QDataStream_OperatorShiftRightWithQuint16 :: proc (self: QDataStream, i: ^u16) {
	_cabi_QDataStream_operatorShiftRightWithQuint16(self.h, i)
}

// QDataStream_OperatorShiftRightWithQint32
QDataStream_OperatorShiftRightWithQint32 :: proc (self: QDataStream, i: ^i32) {
	_cabi_QDataStream_operatorShiftRightWithQint32(self.h, i)
}

// QDataStream_OperatorShiftRightWithQuint32
QDataStream_OperatorShiftRightWithQuint32 :: proc (self: QDataStream, i: ^u32) {
	_cabi_QDataStream_operatorShiftRightWithQuint32(self.h, i)
}

// QDataStream_OperatorShiftRightWithQint64
QDataStream_OperatorShiftRightWithQint64 :: proc (self: QDataStream, i: ^i64) {
	_cabi_QDataStream_operatorShiftRightWithQint64(self.h, i)
}

// QDataStream_OperatorShiftRightWithQuint64
QDataStream_OperatorShiftRightWithQuint64 :: proc (self: QDataStream, i: ^u64) {
	_cabi_QDataStream_operatorShiftRightWithQuint64(self.h, i)
}

// QDataStream_OperatorShiftRightWithBool
QDataStream_OperatorShiftRightWithBool :: proc (self: QDataStream, i: ^bool) {
	_cabi_QDataStream_operatorShiftRightWithBool(self.h, i)
}

// QDataStream_OperatorShiftRightWithFloat
QDataStream_OperatorShiftRightWithFloat :: proc (self: QDataStream, f: ^f32) {
	_cabi_QDataStream_operatorShiftRightWithFloat(self.h, f)
}

// QDataStream_OperatorShiftRightWithDouble
QDataStream_OperatorShiftRightWithDouble :: proc (self: QDataStream, f: ^f64) {
	_cabi_QDataStream_operatorShiftRightWithDouble(self.h, f)
}

// QDataStream_OperatorShiftRightWithStr
QDataStream_OperatorShiftRightWithStr :: proc (self: QDataStream, str: ^i8) {
	_cabi_QDataStream_operatorShiftRightWithStr(self.h, str)
}

// QDataStream_OperatorShiftLeft
QDataStream_OperatorShiftLeft :: proc (self: QDataStream, i: i8) {
	_cabi_QDataStream_operatorShiftLeft(self.h, i)
}

// QDataStream_OperatorShiftLeftWithQuint8
QDataStream_OperatorShiftLeftWithQuint8 :: proc (self: QDataStream, i: u8) {
	_cabi_QDataStream_operatorShiftLeftWithQuint8(self.h, i)
}

// QDataStream_OperatorShiftLeftWithQint16
QDataStream_OperatorShiftLeftWithQint16 :: proc (self: QDataStream, i: i16) {
	_cabi_QDataStream_operatorShiftLeftWithQint16(self.h, i)
}

// QDataStream_OperatorShiftLeftWithQuint16
QDataStream_OperatorShiftLeftWithQuint16 :: proc (self: QDataStream, i: u16) {
	_cabi_QDataStream_operatorShiftLeftWithQuint16(self.h, i)
}

// QDataStream_OperatorShiftLeftWithQint32
QDataStream_OperatorShiftLeftWithQint32 :: proc (self: QDataStream, i: i32) {
	_cabi_QDataStream_operatorShiftLeftWithQint32(self.h, i)
}

// QDataStream_OperatorShiftLeftWithQuint32
QDataStream_OperatorShiftLeftWithQuint32 :: proc (self: QDataStream, i: u32) {
	_cabi_QDataStream_operatorShiftLeftWithQuint32(self.h, i)
}

// QDataStream_OperatorShiftLeftWithQint64
QDataStream_OperatorShiftLeftWithQint64 :: proc (self: QDataStream, i: i64) {
	_cabi_QDataStream_operatorShiftLeftWithQint64(self.h, i)
}

// QDataStream_OperatorShiftLeftWithQuint64
QDataStream_OperatorShiftLeftWithQuint64 :: proc (self: QDataStream, i: u64) {
	_cabi_QDataStream_operatorShiftLeftWithQuint64(self.h, i)
}

// QDataStream_OperatorShiftLeftWithBool
QDataStream_OperatorShiftLeftWithBool :: proc (self: QDataStream, i: bool) {
	_cabi_QDataStream_operatorShiftLeftWithBool(self.h, i)
}

// QDataStream_OperatorShiftLeftWithFloat
QDataStream_OperatorShiftLeftWithFloat :: proc (self: QDataStream, f: f32) {
	_cabi_QDataStream_operatorShiftLeftWithFloat(self.h, f)
}

// QDataStream_OperatorShiftLeftWithDouble
QDataStream_OperatorShiftLeftWithDouble :: proc (self: QDataStream, f: f64) {
	_cabi_QDataStream_operatorShiftLeftWithDouble(self.h, f)
}

// QDataStream_OperatorShiftLeftWithStr
QDataStream_OperatorShiftLeftWithStr :: proc (self: QDataStream, str: ^i8) {
	_cabi_QDataStream_operatorShiftLeftWithStr(self.h, str)
}

// QDataStream_ReadBytes
QDataStream_ReadBytes :: proc (self: QDataStream, param1: ^i8, len: ^u32) -> rawptr {
	return _cabi_QDataStream_readBytes(self.h, param1, len)
}

// QDataStream_ReadRawData
QDataStream_ReadRawData :: proc (self: QDataStream, param1: ^i8, len: i32) -> i32 {
	return _cabi_QDataStream_readRawData(self.h, param1, len)
}

// QDataStream_WriteBytes
QDataStream_WriteBytes :: proc (self: QDataStream, param1: ^i8, len: u32) {
	_cabi_QDataStream_writeBytes(self.h, param1, len)
}

// QDataStream_WriteRawData
QDataStream_WriteRawData :: proc (self: QDataStream, param1: ^i8, len: i32) -> i32 {
	return _cabi_QDataStream_writeRawData(self.h, param1, len)
}

// QDataStream_SkipRawData
QDataStream_SkipRawData :: proc (self: QDataStream, len: i32) -> i32 {
	return _cabi_QDataStream_skipRawData(self.h, len)
}

// QDataStream_StartTransaction
QDataStream_StartTransaction :: proc (self: QDataStream) {
	_cabi_QDataStream_startTransaction(self.h)
}

// QDataStream_CommitTransaction
QDataStream_CommitTransaction :: proc (self: QDataStream) -> bool {
	return _cabi_QDataStream_commitTransaction(self.h)
}

// QDataStream_RollbackTransaction
QDataStream_RollbackTransaction :: proc (self: QDataStream) {
	_cabi_QDataStream_rollbackTransaction(self.h)
}

// QDataStream_AbortTransaction
QDataStream_AbortTransaction :: proc (self: QDataStream) {
	_cabi_QDataStream_abortTransaction(self.h)
}

// QDataStream_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QDataStream_Delete :: proc (self: QDataStream) {
	_cabi_QDataStream_delete(self.h)
}
