package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qbitarray.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QBitArray_at") _cabi_QBitArray_at :: proc "c" (self: rawptr, i: i32) -> bool ---
	@(link_name="QBitArray_bits") _cabi_QBitArray_bits :: proc "c" (self: rawptr) -> ^i8 ---
	@(link_name="QBitArray_clear") _cabi_QBitArray_clear :: proc "c" (self: rawptr) ---
	@(link_name="QBitArray_clearBit") _cabi_QBitArray_clearBit :: proc "c" (self: rawptr, i: i32) ---
	@(link_name="QBitArray_count") _cabi_QBitArray_count :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QBitArray_countWithOn") _cabi_QBitArray_countWithOn :: proc "c" (self: rawptr, on: bool) -> i32 ---
	@(link_name="QBitArray_delete") _cabi_QBitArray_delete :: proc "c" (self: rawptr) ---
	@(link_name="QBitArray_detach") _cabi_QBitArray_detach :: proc "c" (self: rawptr) ---
	@(link_name="QBitArray_fill") _cabi_QBitArray_fill :: proc "c" (self: rawptr, val: bool) -> bool ---
	@(link_name="QBitArray_fill2") _cabi_QBitArray_fill2 :: proc "c" (self: rawptr, val: bool, first: i32, last: i32) ---
	@(link_name="QBitArray_fill3") _cabi_QBitArray_fill3 :: proc "c" (self: rawptr, val: bool, size: i32) -> bool ---
	@(link_name="QBitArray_fromBits") _cabi_QBitArray_fromBits :: proc "c" (data: ^i8, len: rawptr) -> rawptr ---
	@(link_name="QBitArray_isDetached") _cabi_QBitArray_isDetached :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QBitArray_isEmpty") _cabi_QBitArray_isEmpty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QBitArray_isNull") _cabi_QBitArray_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QBitArray_new") _cabi_QBitArray_new :: proc "c" () -> rawptr ---
	@(link_name="QBitArray_new2") _cabi_QBitArray_new2 :: proc "c" (size: i32) -> rawptr ---
	@(link_name="QBitArray_new3") _cabi_QBitArray_new3 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QBitArray_new4") _cabi_QBitArray_new4 :: proc "c" (size: i32, val: bool) -> rawptr ---
	@(link_name="QBitArray_operatorAssign") _cabi_QBitArray_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QBitArray_operatorBitwiseAndAssign") _cabi_QBitArray_operatorBitwiseAndAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QBitArray_operatorBitwiseNotAssign") _cabi_QBitArray_operatorBitwiseNotAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QBitArray_operatorBitwiseOrAssign") _cabi_QBitArray_operatorBitwiseOrAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QBitArray_operatorEqual") _cabi_QBitArray_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QBitArray_operatorNotEqual") _cabi_QBitArray_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QBitArray_operatorSubscript") _cabi_QBitArray_operatorSubscript :: proc "c" (self: rawptr, i: i32) -> rawptr ---
	@(link_name="QBitArray_operatorSubscript2") _cabi_QBitArray_operatorSubscript2 :: proc "c" (self: rawptr, i: u32) -> bool ---
	@(link_name="QBitArray_operatorSubscriptWithInt") _cabi_QBitArray_operatorSubscriptWithInt :: proc "c" (self: rawptr, i: i32) -> bool ---
	@(link_name="QBitArray_operatorSubscriptWithUint") _cabi_QBitArray_operatorSubscriptWithUint :: proc "c" (self: rawptr, i: u32) -> rawptr ---
	@(link_name="QBitArray_resize") _cabi_QBitArray_resize :: proc "c" (self: rawptr, size: i32) ---
	@(link_name="QBitArray_setBit") _cabi_QBitArray_setBit :: proc "c" (self: rawptr, i: i32) ---
	@(link_name="QBitArray_setBit2") _cabi_QBitArray_setBit2 :: proc "c" (self: rawptr, i: i32, val: bool) ---
	@(link_name="QBitArray_size") _cabi_QBitArray_size :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QBitArray_swap") _cabi_QBitArray_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QBitArray_testBit") _cabi_QBitArray_testBit :: proc "c" (self: rawptr, i: i32) -> bool ---
	@(link_name="QBitArray_toggleBit") _cabi_QBitArray_toggleBit :: proc "c" (self: rawptr, i: i32) -> bool ---
	@(link_name="QBitArray_truncate") _cabi_QBitArray_truncate :: proc "c" (self: rawptr, pos: i32) ---
	@(link_name="QBitRef_ToBool") _cabi_QBitRef_ToBool :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QBitRef_delete") _cabi_QBitRef_delete :: proc "c" (self: rawptr) ---
	@(link_name="QBitRef_new") _cabi_QBitRef_new :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QBitRef_operatorAssign") _cabi_QBitRef_operatorAssign :: proc "c" (self: rawptr, val: rawptr) ---
	@(link_name="QBitRef_operatorAssignWithVal") _cabi_QBitRef_operatorAssignWithVal :: proc "c" (self: rawptr, val: bool) ---
	@(link_name="QBitRef_operatorNot") _cabi_QBitRef_operatorNot :: proc "c" (self: rawptr) -> bool ---
}

// QBitArray — Qt の QBitArray クラスに対応するハンドル。
QBitArray :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QBitArray*)
}

// NewQBitArray は新しい QBitArray を構築する。
NewQBitArray :: proc () -> QBitArray {
	return QBitArray{ h = _cabi_QBitArray_new() }
}

// NewQBitArray2 は新しい QBitArray を構築する。
NewQBitArray2 :: proc (size: i32) -> QBitArray {
	return QBitArray{ h = _cabi_QBitArray_new2(size) }
}

// NewQBitArray3 は新しい QBitArray を構築する。
NewQBitArray3 :: proc (other: rawptr) -> QBitArray {
	return QBitArray{ h = _cabi_QBitArray_new3(other) }
}

// NewQBitArray4 は新しい QBitArray を構築する。
NewQBitArray4 :: proc (size: i32, val: bool) -> QBitArray {
	return QBitArray{ h = _cabi_QBitArray_new4(size, val) }
}

// QBitArray_OperatorAssign
QBitArray_OperatorAssign :: proc (self: QBitArray, other: rawptr) {
	_cabi_QBitArray_operatorAssign(self.h, other)
}

// QBitArray_Swap
QBitArray_Swap :: proc (self: QBitArray, other: rawptr) {
	_cabi_QBitArray_swap(self.h, other)
}

// QBitArray_Size
QBitArray_Size :: proc (self: QBitArray) -> i32 {
	return _cabi_QBitArray_size(self.h)
}

// QBitArray_Count
QBitArray_Count :: proc (self: QBitArray) -> i32 {
	return _cabi_QBitArray_count(self.h)
}

// QBitArray_CountWithOn
QBitArray_CountWithOn :: proc (self: QBitArray, on: bool) -> i32 {
	return _cabi_QBitArray_countWithOn(self.h, on)
}

// QBitArray_IsEmpty
QBitArray_IsEmpty :: proc (self: QBitArray) -> bool {
	return _cabi_QBitArray_isEmpty(self.h)
}

// QBitArray_IsNull
QBitArray_IsNull :: proc (self: QBitArray) -> bool {
	return _cabi_QBitArray_isNull(self.h)
}

// QBitArray_Resize
QBitArray_Resize :: proc (self: QBitArray, size: i32) {
	_cabi_QBitArray_resize(self.h, size)
}

// QBitArray_Detach
QBitArray_Detach :: proc (self: QBitArray) {
	_cabi_QBitArray_detach(self.h)
}

// QBitArray_IsDetached
QBitArray_IsDetached :: proc (self: QBitArray) -> bool {
	return _cabi_QBitArray_isDetached(self.h)
}

// QBitArray_Clear
QBitArray_Clear :: proc (self: QBitArray) {
	_cabi_QBitArray_clear(self.h)
}

// QBitArray_TestBit
QBitArray_TestBit :: proc (self: QBitArray, i: i32) -> bool {
	return _cabi_QBitArray_testBit(self.h, i)
}

// QBitArray_SetBit
QBitArray_SetBit :: proc (self: QBitArray, i: i32) {
	_cabi_QBitArray_setBit(self.h, i)
}

// QBitArray_SetBit2
QBitArray_SetBit2 :: proc (self: QBitArray, i: i32, val: bool) {
	_cabi_QBitArray_setBit2(self.h, i, val)
}

// QBitArray_ClearBit
QBitArray_ClearBit :: proc (self: QBitArray, i: i32) {
	_cabi_QBitArray_clearBit(self.h, i)
}

// QBitArray_ToggleBit
QBitArray_ToggleBit :: proc (self: QBitArray, i: i32) -> bool {
	return _cabi_QBitArray_toggleBit(self.h, i)
}

// QBitArray_At
QBitArray_At :: proc (self: QBitArray, i: i32) -> bool {
	return _cabi_QBitArray_at(self.h, i)
}

// QBitArray_OperatorSubscript
QBitArray_OperatorSubscript :: proc (self: QBitArray, i: i32) -> rawptr {
	return _cabi_QBitArray_operatorSubscript(self.h, i)
}

// QBitArray_OperatorSubscriptWithInt
QBitArray_OperatorSubscriptWithInt :: proc (self: QBitArray, i: i32) -> bool {
	return _cabi_QBitArray_operatorSubscriptWithInt(self.h, i)
}

// QBitArray_OperatorSubscriptWithUint
QBitArray_OperatorSubscriptWithUint :: proc (self: QBitArray, i: u32) -> rawptr {
	return _cabi_QBitArray_operatorSubscriptWithUint(self.h, i)
}

// QBitArray_OperatorSubscript2
QBitArray_OperatorSubscript2 :: proc (self: QBitArray, i: u32) -> bool {
	return _cabi_QBitArray_operatorSubscript2(self.h, i)
}

// QBitArray_OperatorBitwiseAndAssign
QBitArray_OperatorBitwiseAndAssign :: proc (self: QBitArray, param1: rawptr) {
	_cabi_QBitArray_operatorBitwiseAndAssign(self.h, param1)
}

// QBitArray_OperatorBitwiseOrAssign
QBitArray_OperatorBitwiseOrAssign :: proc (self: QBitArray, param1: rawptr) {
	_cabi_QBitArray_operatorBitwiseOrAssign(self.h, param1)
}

// QBitArray_OperatorBitwiseNotAssign
QBitArray_OperatorBitwiseNotAssign :: proc (self: QBitArray, param1: rawptr) {
	_cabi_QBitArray_operatorBitwiseNotAssign(self.h, param1)
}

// QBitArray_OperatorEqual
QBitArray_OperatorEqual :: proc (self: QBitArray, other: rawptr) -> bool {
	return _cabi_QBitArray_operatorEqual(self.h, other)
}

// QBitArray_OperatorNotEqual
QBitArray_OperatorNotEqual :: proc (self: QBitArray, other: rawptr) -> bool {
	return _cabi_QBitArray_operatorNotEqual(self.h, other)
}

// QBitArray_Fill
QBitArray_Fill :: proc (self: QBitArray, val: bool) -> bool {
	return _cabi_QBitArray_fill(self.h, val)
}

// QBitArray_Fill2
QBitArray_Fill2 :: proc (self: QBitArray, val: bool, first: i32, last: i32) {
	_cabi_QBitArray_fill2(self.h, val, first, last)
}

// QBitArray_Truncate
QBitArray_Truncate :: proc (self: QBitArray, pos: i32) {
	_cabi_QBitArray_truncate(self.h, pos)
}

// QBitArray_Bits
QBitArray_Bits :: proc (self: QBitArray) -> ^i8 {
	return _cabi_QBitArray_bits(self.h)
}

// QBitArray_FromBits
QBitArray_FromBits :: proc (data: ^i8, len: rawptr) -> rawptr {
	return _cabi_QBitArray_fromBits(data, len)
}

// QBitArray_Fill3
QBitArray_Fill3 :: proc (self: QBitArray, val: bool, size: i32) -> bool {
	return _cabi_QBitArray_fill3(self.h, val, size)
}

// QBitArray_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QBitArray_Delete :: proc (self: QBitArray) {
	_cabi_QBitArray_delete(self.h)
}

// QBitRef — Qt の QBitRef クラスに対応するハンドル。
QBitRef :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QBitRef*)
}

// NewQBitRef は新しい QBitRef を構築する。
NewQBitRef :: proc (param1: rawptr) -> QBitRef {
	return QBitRef{ h = _cabi_QBitRef_new(param1) }
}

// QBitRef_ToBool
QBitRef_ToBool :: proc (self: QBitRef) -> bool {
	return _cabi_QBitRef_ToBool(self.h)
}

// QBitRef_OperatorNot
QBitRef_OperatorNot :: proc (self: QBitRef) -> bool {
	return _cabi_QBitRef_operatorNot(self.h)
}

// QBitRef_OperatorAssign
QBitRef_OperatorAssign :: proc (self: QBitRef, val: rawptr) {
	_cabi_QBitRef_operatorAssign(self.h, val)
}

// QBitRef_OperatorAssignWithVal
QBitRef_OperatorAssignWithVal :: proc (self: QBitRef, val: bool) {
	_cabi_QBitRef_operatorAssignWithVal(self.h, val)
}

// QBitRef_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QBitRef_Delete :: proc (self: QBitRef) {
	_cabi_QBitRef_delete(self.h)
}
