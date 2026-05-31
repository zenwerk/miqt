package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qkeysequence.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QKeySequence_ToQVariant") _cabi_QKeySequence_ToQVariant :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QKeySequence_count") _cabi_QKeySequence_count :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QKeySequence_delete") _cabi_QKeySequence_delete :: proc "c" (self: rawptr) ---
	@(link_name="QKeySequence_fromString") _cabi_QKeySequence_fromString :: proc "c" (str: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QKeySequence_isDetached") _cabi_QKeySequence_isDetached :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QKeySequence_isEmpty") _cabi_QKeySequence_isEmpty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QKeySequence_mnemonic") _cabi_QKeySequence_mnemonic :: proc "c" (text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QKeySequence_new") _cabi_QKeySequence_new :: proc "c" () -> rawptr ---
	@(link_name="QKeySequence_new2") _cabi_QKeySequence_new2 :: proc "c" (key: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QKeySequence_new3") _cabi_QKeySequence_new3 :: proc "c" (k1: i32) -> rawptr ---
	@(link_name="QKeySequence_new4") _cabi_QKeySequence_new4 :: proc "c" (ks: rawptr) -> rawptr ---
	@(link_name="QKeySequence_new7") _cabi_QKeySequence_new7 :: proc "c" (k1: i32, k2: i32) -> rawptr ---
	@(link_name="QKeySequence_new8") _cabi_QKeySequence_new8 :: proc "c" (k1: i32, k2: i32, k3: i32) -> rawptr ---
	@(link_name="QKeySequence_new9") _cabi_QKeySequence_new9 :: proc "c" (k1: i32, k2: i32, k3: i32, k4: i32) -> rawptr ---
	@(link_name="QKeySequence_operatorAssign") _cabi_QKeySequence_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QKeySequence_operatorEqual") _cabi_QKeySequence_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QKeySequence_operatorGreater") _cabi_QKeySequence_operatorGreater :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QKeySequence_operatorGreaterOrEqual") _cabi_QKeySequence_operatorGreaterOrEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QKeySequence_operatorLesser") _cabi_QKeySequence_operatorLesser :: proc "c" (self: rawptr, ks: rawptr) -> bool ---
	@(link_name="QKeySequence_operatorLesserOrEqual") _cabi_QKeySequence_operatorLesserOrEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QKeySequence_operatorNotEqual") _cabi_QKeySequence_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QKeySequence_operatorSubscript") _cabi_QKeySequence_operatorSubscript :: proc "c" (self: rawptr, i: u32) -> i32 ---
	@(link_name="QKeySequence_swap") _cabi_QKeySequence_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QKeySequence_toString") _cabi_QKeySequence_toString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
}

// QKeySequence — Qt の QKeySequence クラスに対応するハンドル。
QKeySequence :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QKeySequence*)
}

// NewQKeySequence は新しい QKeySequence を構築する。
NewQKeySequence :: proc () -> QKeySequence {
	return QKeySequence{ h = _cabi_QKeySequence_new() }
}

// NewQKeySequence2 は新しい QKeySequence を構築する。
NewQKeySequence2 :: proc (key: libmiqt.Miqt_String) -> QKeySequence {
	return QKeySequence{ h = _cabi_QKeySequence_new2(key) }
}

// NewQKeySequence3 は新しい QKeySequence を構築する。
NewQKeySequence3 :: proc (k1: i32) -> QKeySequence {
	return QKeySequence{ h = _cabi_QKeySequence_new3(k1) }
}

// NewQKeySequence4 は新しい QKeySequence を構築する。
NewQKeySequence4 :: proc (ks: rawptr) -> QKeySequence {
	return QKeySequence{ h = _cabi_QKeySequence_new4(ks) }
}
// (skip) NewQKeySequence5: 未対応の引数型を含むため未生成
// (skip) NewQKeySequence6: 未対応の引数型を含むため未生成

// NewQKeySequence7 は新しい QKeySequence を構築する。
NewQKeySequence7 :: proc (k1: i32, k2: i32) -> QKeySequence {
	return QKeySequence{ h = _cabi_QKeySequence_new7(k1, k2) }
}

// NewQKeySequence8 は新しい QKeySequence を構築する。
NewQKeySequence8 :: proc (k1: i32, k2: i32, k3: i32) -> QKeySequence {
	return QKeySequence{ h = _cabi_QKeySequence_new8(k1, k2, k3) }
}

// NewQKeySequence9 は新しい QKeySequence を構築する。
NewQKeySequence9 :: proc (k1: i32, k2: i32, k3: i32, k4: i32) -> QKeySequence {
	return QKeySequence{ h = _cabi_QKeySequence_new9(k1, k2, k3, k4) }
}

// QKeySequence_Count
QKeySequence_Count :: proc (self: QKeySequence) -> i32 {
	return _cabi_QKeySequence_count(self.h)
}

// QKeySequence_IsEmpty
QKeySequence_IsEmpty :: proc (self: QKeySequence) -> bool {
	return _cabi_QKeySequence_isEmpty(self.h)
}

// QKeySequence_ToString
QKeySequence_ToString :: proc (self: QKeySequence) -> libmiqt.Miqt_String {
	return _cabi_QKeySequence_toString(self.h)
}

// QKeySequence_FromString
QKeySequence_FromString :: proc (str: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QKeySequence_fromString(str)
}
// (skip) QKeySequence_listFromString: 未対応の型/特殊メソッドのため未生成
// (skip) QKeySequence_listToString: 未対応の型/特殊メソッドのため未生成
// (skip) QKeySequence_matches: 未対応の型/特殊メソッドのため未生成

// QKeySequence_Mnemonic
QKeySequence_Mnemonic :: proc (text: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QKeySequence_mnemonic(text)
}
// (skip) QKeySequence_keyBindings: 未対応の型/特殊メソッドのため未生成

// QKeySequence_ToQVariant
QKeySequence_ToQVariant :: proc (self: QKeySequence) -> rawptr {
	return _cabi_QKeySequence_ToQVariant(self.h)
}

// QKeySequence_OperatorSubscript
QKeySequence_OperatorSubscript :: proc (self: QKeySequence, i: u32) -> i32 {
	return _cabi_QKeySequence_operatorSubscript(self.h, i)
}

// QKeySequence_OperatorAssign
QKeySequence_OperatorAssign :: proc (self: QKeySequence, other: rawptr) {
	_cabi_QKeySequence_operatorAssign(self.h, other)
}

// QKeySequence_Swap
QKeySequence_Swap :: proc (self: QKeySequence, other: rawptr) {
	_cabi_QKeySequence_swap(self.h, other)
}

// QKeySequence_OperatorEqual
QKeySequence_OperatorEqual :: proc (self: QKeySequence, other: rawptr) -> bool {
	return _cabi_QKeySequence_operatorEqual(self.h, other)
}

// QKeySequence_OperatorNotEqual
QKeySequence_OperatorNotEqual :: proc (self: QKeySequence, other: rawptr) -> bool {
	return _cabi_QKeySequence_operatorNotEqual(self.h, other)
}

// QKeySequence_OperatorLesser
QKeySequence_OperatorLesser :: proc (self: QKeySequence, ks: rawptr) -> bool {
	return _cabi_QKeySequence_operatorLesser(self.h, ks)
}

// QKeySequence_OperatorGreater
QKeySequence_OperatorGreater :: proc (self: QKeySequence, other: rawptr) -> bool {
	return _cabi_QKeySequence_operatorGreater(self.h, other)
}

// QKeySequence_OperatorLesserOrEqual
QKeySequence_OperatorLesserOrEqual :: proc (self: QKeySequence, other: rawptr) -> bool {
	return _cabi_QKeySequence_operatorLesserOrEqual(self.h, other)
}

// QKeySequence_OperatorGreaterOrEqual
QKeySequence_OperatorGreaterOrEqual :: proc (self: QKeySequence, other: rawptr) -> bool {
	return _cabi_QKeySequence_operatorGreaterOrEqual(self.h, other)
}

// QKeySequence_IsDetached
QKeySequence_IsDetached :: proc (self: QKeySequence) -> bool {
	return _cabi_QKeySequence_isDetached(self.h)
}
// (skip) QKeySequence_toStringWithFormat: 未対応の型/特殊メソッドのため未生成
// (skip) QKeySequence_fromString2: 未対応の型/特殊メソッドのため未生成
// (skip) QKeySequence_listFromString2: 未対応の型/特殊メソッドのため未生成
// (skip) QKeySequence_listToString2: 未対応の型/特殊メソッドのため未生成

// QKeySequence_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QKeySequence_Delete :: proc (self: QKeySequence) {
	_cabi_QKeySequence_delete(self.h)
}
