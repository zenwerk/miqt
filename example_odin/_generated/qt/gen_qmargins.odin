package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qmargins.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QMarginsF_bottom") _cabi_QMarginsF_bottom :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QMarginsF_delete") _cabi_QMarginsF_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMarginsF_isNull") _cabi_QMarginsF_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMarginsF_left") _cabi_QMarginsF_left :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QMarginsF_new") _cabi_QMarginsF_new :: proc "c" () -> rawptr ---
	@(link_name="QMarginsF_new2") _cabi_QMarginsF_new2 :: proc "c" (left: f64, top: f64, right: f64, bottom: f64) -> rawptr ---
	@(link_name="QMarginsF_new3") _cabi_QMarginsF_new3 :: proc "c" (margins: rawptr) -> rawptr ---
	@(link_name="QMarginsF_new4") _cabi_QMarginsF_new4 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QMarginsF_operatorAssign") _cabi_QMarginsF_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QMarginsF_operatorDivideAssign") _cabi_QMarginsF_operatorDivideAssign :: proc "c" (self: rawptr, divisor: f64) -> rawptr ---
	@(link_name="QMarginsF_operatorMinusAssign") _cabi_QMarginsF_operatorMinusAssign :: proc "c" (self: rawptr, margins: rawptr) -> rawptr ---
	@(link_name="QMarginsF_operatorMinusAssignWithSubtrahend") _cabi_QMarginsF_operatorMinusAssignWithSubtrahend :: proc "c" (self: rawptr, subtrahend: f64) -> rawptr ---
	@(link_name="QMarginsF_operatorMultiplyAssign") _cabi_QMarginsF_operatorMultiplyAssign :: proc "c" (self: rawptr, factor: f64) -> rawptr ---
	@(link_name="QMarginsF_operatorPlusAssign") _cabi_QMarginsF_operatorPlusAssign :: proc "c" (self: rawptr, margins: rawptr) -> rawptr ---
	@(link_name="QMarginsF_operatorPlusAssignWithAddend") _cabi_QMarginsF_operatorPlusAssignWithAddend :: proc "c" (self: rawptr, addend: f64) -> rawptr ---
	@(link_name="QMarginsF_right") _cabi_QMarginsF_right :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QMarginsF_setBottom") _cabi_QMarginsF_setBottom :: proc "c" (self: rawptr, bottom: f64) ---
	@(link_name="QMarginsF_setLeft") _cabi_QMarginsF_setLeft :: proc "c" (self: rawptr, left: f64) ---
	@(link_name="QMarginsF_setRight") _cabi_QMarginsF_setRight :: proc "c" (self: rawptr, right: f64) ---
	@(link_name="QMarginsF_setTop") _cabi_QMarginsF_setTop :: proc "c" (self: rawptr, top: f64) ---
	@(link_name="QMarginsF_toMargins") _cabi_QMarginsF_toMargins :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMarginsF_top") _cabi_QMarginsF_top :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QMargins_bottom") _cabi_QMargins_bottom :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMargins_delete") _cabi_QMargins_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMargins_isNull") _cabi_QMargins_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMargins_left") _cabi_QMargins_left :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMargins_new") _cabi_QMargins_new :: proc "c" () -> rawptr ---
	@(link_name="QMargins_new2") _cabi_QMargins_new2 :: proc "c" (left: i32, top: i32, right: i32, bottom: i32) -> rawptr ---
	@(link_name="QMargins_new3") _cabi_QMargins_new3 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QMargins_operatorAssign") _cabi_QMargins_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QMargins_operatorDivideAssign") _cabi_QMargins_operatorDivideAssign :: proc "c" (self: rawptr, param1: i32) -> rawptr ---
	@(link_name="QMargins_operatorDivideAssignWithQreal") _cabi_QMargins_operatorDivideAssignWithQreal :: proc "c" (self: rawptr, param1: f64) -> rawptr ---
	@(link_name="QMargins_operatorMinusAssign") _cabi_QMargins_operatorMinusAssign :: proc "c" (self: rawptr, margins: rawptr) -> rawptr ---
	@(link_name="QMargins_operatorMinusAssignWithInt") _cabi_QMargins_operatorMinusAssignWithInt :: proc "c" (self: rawptr, param1: i32) -> rawptr ---
	@(link_name="QMargins_operatorMultiplyAssign") _cabi_QMargins_operatorMultiplyAssign :: proc "c" (self: rawptr, param1: i32) -> rawptr ---
	@(link_name="QMargins_operatorMultiplyAssignWithQreal") _cabi_QMargins_operatorMultiplyAssignWithQreal :: proc "c" (self: rawptr, param1: f64) -> rawptr ---
	@(link_name="QMargins_operatorPlusAssign") _cabi_QMargins_operatorPlusAssign :: proc "c" (self: rawptr, margins: rawptr) -> rawptr ---
	@(link_name="QMargins_operatorPlusAssignWithInt") _cabi_QMargins_operatorPlusAssignWithInt :: proc "c" (self: rawptr, param1: i32) -> rawptr ---
	@(link_name="QMargins_right") _cabi_QMargins_right :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMargins_setBottom") _cabi_QMargins_setBottom :: proc "c" (self: rawptr, bottom: i32) ---
	@(link_name="QMargins_setLeft") _cabi_QMargins_setLeft :: proc "c" (self: rawptr, left: i32) ---
	@(link_name="QMargins_setRight") _cabi_QMargins_setRight :: proc "c" (self: rawptr, right: i32) ---
	@(link_name="QMargins_setTop") _cabi_QMargins_setTop :: proc "c" (self: rawptr, top: i32) ---
	@(link_name="QMargins_top") _cabi_QMargins_top :: proc "c" (self: rawptr) -> i32 ---
}

// QMargins — Qt の QMargins クラスに対応するハンドル。
QMargins :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMargins*)
}

// NewQMargins は新しい QMargins を構築する。
NewQMargins :: proc () -> QMargins {
	return QMargins{ h = _cabi_QMargins_new() }
}

// NewQMargins2 は新しい QMargins を構築する。
NewQMargins2 :: proc (left: i32, top: i32, right: i32, bottom: i32) -> QMargins {
	return QMargins{ h = _cabi_QMargins_new2(left, top, right, bottom) }
}

// NewQMargins3 は新しい QMargins を構築する。
NewQMargins3 :: proc (param1: rawptr) -> QMargins {
	return QMargins{ h = _cabi_QMargins_new3(param1) }
}

// QMargins_IsNull
QMargins_IsNull :: proc (self: QMargins) -> bool {
	return _cabi_QMargins_isNull(self.h)
}

// QMargins_Left
QMargins_Left :: proc (self: QMargins) -> i32 {
	return _cabi_QMargins_left(self.h)
}

// QMargins_Top
QMargins_Top :: proc (self: QMargins) -> i32 {
	return _cabi_QMargins_top(self.h)
}

// QMargins_Right
QMargins_Right :: proc (self: QMargins) -> i32 {
	return _cabi_QMargins_right(self.h)
}

// QMargins_Bottom
QMargins_Bottom :: proc (self: QMargins) -> i32 {
	return _cabi_QMargins_bottom(self.h)
}

// QMargins_SetLeft
QMargins_SetLeft :: proc (self: QMargins, left: i32) {
	_cabi_QMargins_setLeft(self.h, left)
}

// QMargins_SetTop
QMargins_SetTop :: proc (self: QMargins, top: i32) {
	_cabi_QMargins_setTop(self.h, top)
}

// QMargins_SetRight
QMargins_SetRight :: proc (self: QMargins, right: i32) {
	_cabi_QMargins_setRight(self.h, right)
}

// QMargins_SetBottom
QMargins_SetBottom :: proc (self: QMargins, bottom: i32) {
	_cabi_QMargins_setBottom(self.h, bottom)
}

// QMargins_OperatorPlusAssign
QMargins_OperatorPlusAssign :: proc (self: QMargins, margins: rawptr) -> rawptr {
	return _cabi_QMargins_operatorPlusAssign(self.h, margins)
}

// QMargins_OperatorMinusAssign
QMargins_OperatorMinusAssign :: proc (self: QMargins, margins: rawptr) -> rawptr {
	return _cabi_QMargins_operatorMinusAssign(self.h, margins)
}

// QMargins_OperatorPlusAssignWithInt
QMargins_OperatorPlusAssignWithInt :: proc (self: QMargins, param1: i32) -> rawptr {
	return _cabi_QMargins_operatorPlusAssignWithInt(self.h, param1)
}

// QMargins_OperatorMinusAssignWithInt
QMargins_OperatorMinusAssignWithInt :: proc (self: QMargins, param1: i32) -> rawptr {
	return _cabi_QMargins_operatorMinusAssignWithInt(self.h, param1)
}

// QMargins_OperatorMultiplyAssign
QMargins_OperatorMultiplyAssign :: proc (self: QMargins, param1: i32) -> rawptr {
	return _cabi_QMargins_operatorMultiplyAssign(self.h, param1)
}

// QMargins_OperatorDivideAssign
QMargins_OperatorDivideAssign :: proc (self: QMargins, param1: i32) -> rawptr {
	return _cabi_QMargins_operatorDivideAssign(self.h, param1)
}

// QMargins_OperatorMultiplyAssignWithQreal
QMargins_OperatorMultiplyAssignWithQreal :: proc (self: QMargins, param1: f64) -> rawptr {
	return _cabi_QMargins_operatorMultiplyAssignWithQreal(self.h, param1)
}

// QMargins_OperatorDivideAssignWithQreal
QMargins_OperatorDivideAssignWithQreal :: proc (self: QMargins, param1: f64) -> rawptr {
	return _cabi_QMargins_operatorDivideAssignWithQreal(self.h, param1)
}

// QMargins_OperatorAssign
QMargins_OperatorAssign :: proc (self: QMargins, param1: rawptr) {
	_cabi_QMargins_operatorAssign(self.h, param1)
}

// QMargins_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMargins_Delete :: proc (self: QMargins) {
	_cabi_QMargins_delete(self.h)
}

// QMarginsF — Qt の QMarginsF クラスに対応するハンドル。
QMarginsF :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMarginsF*)
}

// NewQMarginsF は新しい QMarginsF を構築する。
NewQMarginsF :: proc () -> QMarginsF {
	return QMarginsF{ h = _cabi_QMarginsF_new() }
}

// NewQMarginsF2 は新しい QMarginsF を構築する。
NewQMarginsF2 :: proc (left: f64, top: f64, right: f64, bottom: f64) -> QMarginsF {
	return QMarginsF{ h = _cabi_QMarginsF_new2(left, top, right, bottom) }
}

// NewQMarginsF3 は新しい QMarginsF を構築する。
NewQMarginsF3 :: proc (margins: rawptr) -> QMarginsF {
	return QMarginsF{ h = _cabi_QMarginsF_new3(margins) }
}

// NewQMarginsF4 は新しい QMarginsF を構築する。
NewQMarginsF4 :: proc (param1: rawptr) -> QMarginsF {
	return QMarginsF{ h = _cabi_QMarginsF_new4(param1) }
}

// QMarginsF_IsNull
QMarginsF_IsNull :: proc (self: QMarginsF) -> bool {
	return _cabi_QMarginsF_isNull(self.h)
}

// QMarginsF_Left
QMarginsF_Left :: proc (self: QMarginsF) -> f64 {
	return _cabi_QMarginsF_left(self.h)
}

// QMarginsF_Top
QMarginsF_Top :: proc (self: QMarginsF) -> f64 {
	return _cabi_QMarginsF_top(self.h)
}

// QMarginsF_Right
QMarginsF_Right :: proc (self: QMarginsF) -> f64 {
	return _cabi_QMarginsF_right(self.h)
}

// QMarginsF_Bottom
QMarginsF_Bottom :: proc (self: QMarginsF) -> f64 {
	return _cabi_QMarginsF_bottom(self.h)
}

// QMarginsF_SetLeft
QMarginsF_SetLeft :: proc (self: QMarginsF, left: f64) {
	_cabi_QMarginsF_setLeft(self.h, left)
}

// QMarginsF_SetTop
QMarginsF_SetTop :: proc (self: QMarginsF, top: f64) {
	_cabi_QMarginsF_setTop(self.h, top)
}

// QMarginsF_SetRight
QMarginsF_SetRight :: proc (self: QMarginsF, right: f64) {
	_cabi_QMarginsF_setRight(self.h, right)
}

// QMarginsF_SetBottom
QMarginsF_SetBottom :: proc (self: QMarginsF, bottom: f64) {
	_cabi_QMarginsF_setBottom(self.h, bottom)
}

// QMarginsF_OperatorPlusAssign
QMarginsF_OperatorPlusAssign :: proc (self: QMarginsF, margins: rawptr) -> rawptr {
	return _cabi_QMarginsF_operatorPlusAssign(self.h, margins)
}

// QMarginsF_OperatorMinusAssign
QMarginsF_OperatorMinusAssign :: proc (self: QMarginsF, margins: rawptr) -> rawptr {
	return _cabi_QMarginsF_operatorMinusAssign(self.h, margins)
}

// QMarginsF_OperatorPlusAssignWithAddend
QMarginsF_OperatorPlusAssignWithAddend :: proc (self: QMarginsF, addend: f64) -> rawptr {
	return _cabi_QMarginsF_operatorPlusAssignWithAddend(self.h, addend)
}

// QMarginsF_OperatorMinusAssignWithSubtrahend
QMarginsF_OperatorMinusAssignWithSubtrahend :: proc (self: QMarginsF, subtrahend: f64) -> rawptr {
	return _cabi_QMarginsF_operatorMinusAssignWithSubtrahend(self.h, subtrahend)
}

// QMarginsF_OperatorMultiplyAssign
QMarginsF_OperatorMultiplyAssign :: proc (self: QMarginsF, factor: f64) -> rawptr {
	return _cabi_QMarginsF_operatorMultiplyAssign(self.h, factor)
}

// QMarginsF_OperatorDivideAssign
QMarginsF_OperatorDivideAssign :: proc (self: QMarginsF, divisor: f64) -> rawptr {
	return _cabi_QMarginsF_operatorDivideAssign(self.h, divisor)
}

// QMarginsF_ToMargins
QMarginsF_ToMargins :: proc (self: QMarginsF) -> rawptr {
	return _cabi_QMarginsF_toMargins(self.h)
}

// QMarginsF_OperatorAssign
QMarginsF_OperatorAssign :: proc (self: QMarginsF, param1: rawptr) {
	_cabi_QMarginsF_operatorAssign(self.h, param1)
}

// QMarginsF_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMarginsF_Delete :: proc (self: QMarginsF) {
	_cabi_QMarginsF_delete(self.h)
}
