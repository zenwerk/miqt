package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qsizepolicy.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QSizePolicy_ToQVariant") _cabi_QSizePolicy_ToQVariant :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSizePolicy_delete") _cabi_QSizePolicy_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSizePolicy_hasHeightForWidth") _cabi_QSizePolicy_hasHeightForWidth :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSizePolicy_hasWidthForHeight") _cabi_QSizePolicy_hasWidthForHeight :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSizePolicy_horizontalStretch") _cabi_QSizePolicy_horizontalStretch :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QSizePolicy_new") _cabi_QSizePolicy_new :: proc "c" () -> rawptr ---
	@(link_name="QSizePolicy_new3") _cabi_QSizePolicy_new3 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QSizePolicy_operatorAssign") _cabi_QSizePolicy_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QSizePolicy_operatorEqual") _cabi_QSizePolicy_operatorEqual :: proc "c" (self: rawptr, s: rawptr) -> bool ---
	@(link_name="QSizePolicy_operatorNotEqual") _cabi_QSizePolicy_operatorNotEqual :: proc "c" (self: rawptr, s: rawptr) -> bool ---
	@(link_name="QSizePolicy_retainSizeWhenHidden") _cabi_QSizePolicy_retainSizeWhenHidden :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSizePolicy_setHeightForWidth") _cabi_QSizePolicy_setHeightForWidth :: proc "c" (self: rawptr, b: bool) ---
	@(link_name="QSizePolicy_setHorizontalStretch") _cabi_QSizePolicy_setHorizontalStretch :: proc "c" (self: rawptr, stretchFactor: i32) ---
	@(link_name="QSizePolicy_setRetainSizeWhenHidden") _cabi_QSizePolicy_setRetainSizeWhenHidden :: proc "c" (self: rawptr, retainSize: bool) ---
	@(link_name="QSizePolicy_setVerticalStretch") _cabi_QSizePolicy_setVerticalStretch :: proc "c" (self: rawptr, stretchFactor: i32) ---
	@(link_name="QSizePolicy_setWidthForHeight") _cabi_QSizePolicy_setWidthForHeight :: proc "c" (self: rawptr, b: bool) ---
	@(link_name="QSizePolicy_transpose") _cabi_QSizePolicy_transpose :: proc "c" (self: rawptr) ---
	@(link_name="QSizePolicy_transposed") _cabi_QSizePolicy_transposed :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSizePolicy_verticalStretch") _cabi_QSizePolicy_verticalStretch :: proc "c" (self: rawptr) -> i32 ---
}

// QSizePolicy — Qt の QSizePolicy クラスに対応するハンドル。
QSizePolicy :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSizePolicy*)
}

// NewQSizePolicy は新しい QSizePolicy を構築する。
NewQSizePolicy :: proc () -> QSizePolicy {
	return QSizePolicy{ h = _cabi_QSizePolicy_new() }
}
// (skip) NewQSizePolicy2: 未対応の引数型を含むため未生成

// NewQSizePolicy3 は新しい QSizePolicy を構築する。
NewQSizePolicy3 :: proc (param1: rawptr) -> QSizePolicy {
	return QSizePolicy{ h = _cabi_QSizePolicy_new3(param1) }
}
// (skip) NewQSizePolicy4: 未対応の引数型を含むため未生成
// (skip) QSizePolicy_horizontalPolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QSizePolicy_verticalPolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QSizePolicy_controlType: 未対応の型/特殊メソッドのため未生成
// (skip) QSizePolicy_setHorizontalPolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QSizePolicy_setVerticalPolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QSizePolicy_setControlType: 未対応の型/特殊メソッドのため未生成
// (skip) QSizePolicy_expandingDirections: 未対応の型/特殊メソッドのため未生成

// QSizePolicy_SetHeightForWidth
QSizePolicy_SetHeightForWidth :: proc (self: QSizePolicy, b: bool) {
	_cabi_QSizePolicy_setHeightForWidth(self.h, b)
}

// QSizePolicy_HasHeightForWidth
QSizePolicy_HasHeightForWidth :: proc (self: QSizePolicy) -> bool {
	return _cabi_QSizePolicy_hasHeightForWidth(self.h)
}

// QSizePolicy_SetWidthForHeight
QSizePolicy_SetWidthForHeight :: proc (self: QSizePolicy, b: bool) {
	_cabi_QSizePolicy_setWidthForHeight(self.h, b)
}

// QSizePolicy_HasWidthForHeight
QSizePolicy_HasWidthForHeight :: proc (self: QSizePolicy) -> bool {
	return _cabi_QSizePolicy_hasWidthForHeight(self.h)
}

// QSizePolicy_OperatorEqual
QSizePolicy_OperatorEqual :: proc (self: QSizePolicy, s: rawptr) -> bool {
	return _cabi_QSizePolicy_operatorEqual(self.h, s)
}

// QSizePolicy_OperatorNotEqual
QSizePolicy_OperatorNotEqual :: proc (self: QSizePolicy, s: rawptr) -> bool {
	return _cabi_QSizePolicy_operatorNotEqual(self.h, s)
}

// QSizePolicy_ToQVariant
QSizePolicy_ToQVariant :: proc (self: QSizePolicy) -> rawptr {
	return _cabi_QSizePolicy_ToQVariant(self.h)
}

// QSizePolicy_HorizontalStretch
QSizePolicy_HorizontalStretch :: proc (self: QSizePolicy) -> i32 {
	return _cabi_QSizePolicy_horizontalStretch(self.h)
}

// QSizePolicy_VerticalStretch
QSizePolicy_VerticalStretch :: proc (self: QSizePolicy) -> i32 {
	return _cabi_QSizePolicy_verticalStretch(self.h)
}

// QSizePolicy_SetHorizontalStretch
QSizePolicy_SetHorizontalStretch :: proc (self: QSizePolicy, stretchFactor: i32) {
	_cabi_QSizePolicy_setHorizontalStretch(self.h, stretchFactor)
}

// QSizePolicy_SetVerticalStretch
QSizePolicy_SetVerticalStretch :: proc (self: QSizePolicy, stretchFactor: i32) {
	_cabi_QSizePolicy_setVerticalStretch(self.h, stretchFactor)
}

// QSizePolicy_RetainSizeWhenHidden
QSizePolicy_RetainSizeWhenHidden :: proc (self: QSizePolicy) -> bool {
	return _cabi_QSizePolicy_retainSizeWhenHidden(self.h)
}

// QSizePolicy_SetRetainSizeWhenHidden
QSizePolicy_SetRetainSizeWhenHidden :: proc (self: QSizePolicy, retainSize: bool) {
	_cabi_QSizePolicy_setRetainSizeWhenHidden(self.h, retainSize)
}

// QSizePolicy_Transpose
QSizePolicy_Transpose :: proc (self: QSizePolicy) {
	_cabi_QSizePolicy_transpose(self.h)
}

// QSizePolicy_Transposed
QSizePolicy_Transposed :: proc (self: QSizePolicy) -> rawptr {
	return _cabi_QSizePolicy_transposed(self.h)
}

// QSizePolicy_OperatorAssign
QSizePolicy_OperatorAssign :: proc (self: QSizePolicy, param1: rawptr) {
	_cabi_QSizePolicy_operatorAssign(self.h, param1)
}

// QSizePolicy_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSizePolicy_Delete :: proc (self: QSizePolicy) {
	_cabi_QSizePolicy_delete(self.h)
}
