package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qpoint.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QPointF_delete") _cabi_QPointF_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPointF_dotProduct") _cabi_QPointF_dotProduct :: proc "c" (p1: rawptr, p2: rawptr) -> f64 ---
	@(link_name="QPointF_fromCGPoint") _cabi_QPointF_fromCGPoint :: proc "c" (point: rawptr) -> rawptr ---
	@(link_name="QPointF_isNull") _cabi_QPointF_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPointF_manhattanLength") _cabi_QPointF_manhattanLength :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPointF_new") _cabi_QPointF_new :: proc "c" () -> rawptr ---
	@(link_name="QPointF_new2") _cabi_QPointF_new2 :: proc "c" (p: rawptr) -> rawptr ---
	@(link_name="QPointF_new3") _cabi_QPointF_new3 :: proc "c" (xpos: f64, ypos: f64) -> rawptr ---
	@(link_name="QPointF_new4") _cabi_QPointF_new4 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QPointF_operatorDivideAssign") _cabi_QPointF_operatorDivideAssign :: proc "c" (self: rawptr, c: f64) -> rawptr ---
	@(link_name="QPointF_operatorMinusAssign") _cabi_QPointF_operatorMinusAssign :: proc "c" (self: rawptr, p: rawptr) -> rawptr ---
	@(link_name="QPointF_operatorMultiplyAssign") _cabi_QPointF_operatorMultiplyAssign :: proc "c" (self: rawptr, c: f64) -> rawptr ---
	@(link_name="QPointF_operatorPlusAssign") _cabi_QPointF_operatorPlusAssign :: proc "c" (self: rawptr, p: rawptr) -> rawptr ---
	@(link_name="QPointF_setX") _cabi_QPointF_setX :: proc "c" (self: rawptr, x: f64) ---
	@(link_name="QPointF_setY") _cabi_QPointF_setY :: proc "c" (self: rawptr, y: f64) ---
	@(link_name="QPointF_toCGPoint") _cabi_QPointF_toCGPoint :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPointF_toPoint") _cabi_QPointF_toPoint :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPointF_transposed") _cabi_QPointF_transposed :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPointF_x") _cabi_QPointF_x :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPointF_y") _cabi_QPointF_y :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPoint_delete") _cabi_QPoint_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPoint_dotProduct") _cabi_QPoint_dotProduct :: proc "c" (p1: rawptr, p2: rawptr) -> i32 ---
	@(link_name="QPoint_isNull") _cabi_QPoint_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPoint_manhattanLength") _cabi_QPoint_manhattanLength :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPoint_new") _cabi_QPoint_new :: proc "c" () -> rawptr ---
	@(link_name="QPoint_new2") _cabi_QPoint_new2 :: proc "c" (xpos: i32, ypos: i32) -> rawptr ---
	@(link_name="QPoint_new3") _cabi_QPoint_new3 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QPoint_operatorDivideAssign") _cabi_QPoint_operatorDivideAssign :: proc "c" (self: rawptr, divisor: f64) -> rawptr ---
	@(link_name="QPoint_operatorMinusAssign") _cabi_QPoint_operatorMinusAssign :: proc "c" (self: rawptr, p: rawptr) -> rawptr ---
	@(link_name="QPoint_operatorMultiplyAssign") _cabi_QPoint_operatorMultiplyAssign :: proc "c" (self: rawptr, factor: f32) -> rawptr ---
	@(link_name="QPoint_operatorMultiplyAssign2") _cabi_QPoint_operatorMultiplyAssign2 :: proc "c" (self: rawptr, factor: i32) -> rawptr ---
	@(link_name="QPoint_operatorMultiplyAssignWithFactor") _cabi_QPoint_operatorMultiplyAssignWithFactor :: proc "c" (self: rawptr, factor: f64) -> rawptr ---
	@(link_name="QPoint_operatorPlusAssign") _cabi_QPoint_operatorPlusAssign :: proc "c" (self: rawptr, p: rawptr) -> rawptr ---
	@(link_name="QPoint_setX") _cabi_QPoint_setX :: proc "c" (self: rawptr, x: i32) ---
	@(link_name="QPoint_setY") _cabi_QPoint_setY :: proc "c" (self: rawptr, y: i32) ---
	@(link_name="QPoint_toCGPoint") _cabi_QPoint_toCGPoint :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPoint_transposed") _cabi_QPoint_transposed :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPoint_x") _cabi_QPoint_x :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPoint_y") _cabi_QPoint_y :: proc "c" (self: rawptr) -> i32 ---
}

// QPoint — Qt の QPoint クラスに対応するハンドル。
QPoint :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPoint*)
}

// NewQPoint は新しい QPoint を構築する。
NewQPoint :: proc () -> QPoint {
	return QPoint{ h = _cabi_QPoint_new() }
}

// NewQPoint2 は新しい QPoint を構築する。
NewQPoint2 :: proc (xpos: i32, ypos: i32) -> QPoint {
	return QPoint{ h = _cabi_QPoint_new2(xpos, ypos) }
}

// NewQPoint3 は新しい QPoint を構築する。
NewQPoint3 :: proc (param1: rawptr) -> QPoint {
	return QPoint{ h = _cabi_QPoint_new3(param1) }
}

// QPoint_IsNull
QPoint_IsNull :: proc (self: QPoint) -> bool {
	return _cabi_QPoint_isNull(self.h)
}

// QPoint_X
QPoint_X :: proc (self: QPoint) -> i32 {
	return _cabi_QPoint_x(self.h)
}

// QPoint_Y
QPoint_Y :: proc (self: QPoint) -> i32 {
	return _cabi_QPoint_y(self.h)
}

// QPoint_SetX
QPoint_SetX :: proc (self: QPoint, x: i32) {
	_cabi_QPoint_setX(self.h, x)
}

// QPoint_SetY
QPoint_SetY :: proc (self: QPoint, y: i32) {
	_cabi_QPoint_setY(self.h, y)
}

// QPoint_ManhattanLength
QPoint_ManhattanLength :: proc (self: QPoint) -> i32 {
	return _cabi_QPoint_manhattanLength(self.h)
}

// QPoint_Transposed
QPoint_Transposed :: proc (self: QPoint) -> rawptr {
	return _cabi_QPoint_transposed(self.h)
}

// QPoint_OperatorPlusAssign
QPoint_OperatorPlusAssign :: proc (self: QPoint, p: rawptr) -> rawptr {
	return _cabi_QPoint_operatorPlusAssign(self.h, p)
}

// QPoint_OperatorMinusAssign
QPoint_OperatorMinusAssign :: proc (self: QPoint, p: rawptr) -> rawptr {
	return _cabi_QPoint_operatorMinusAssign(self.h, p)
}

// QPoint_OperatorMultiplyAssign
QPoint_OperatorMultiplyAssign :: proc (self: QPoint, factor: f32) -> rawptr {
	return _cabi_QPoint_operatorMultiplyAssign(self.h, factor)
}

// QPoint_OperatorMultiplyAssignWithFactor
QPoint_OperatorMultiplyAssignWithFactor :: proc (self: QPoint, factor: f64) -> rawptr {
	return _cabi_QPoint_operatorMultiplyAssignWithFactor(self.h, factor)
}

// QPoint_OperatorMultiplyAssign2
QPoint_OperatorMultiplyAssign2 :: proc (self: QPoint, factor: i32) -> rawptr {
	return _cabi_QPoint_operatorMultiplyAssign2(self.h, factor)
}

// QPoint_OperatorDivideAssign
QPoint_OperatorDivideAssign :: proc (self: QPoint, divisor: f64) -> rawptr {
	return _cabi_QPoint_operatorDivideAssign(self.h, divisor)
}

// QPoint_DotProduct
QPoint_DotProduct :: proc (p1: rawptr, p2: rawptr) -> i32 {
	return _cabi_QPoint_dotProduct(p1, p2)
}

// QPoint_ToCGPoint
QPoint_ToCGPoint :: proc (self: QPoint) -> rawptr {
	return _cabi_QPoint_toCGPoint(self.h)
}

// QPoint_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPoint_Delete :: proc (self: QPoint) {
	_cabi_QPoint_delete(self.h)
}

// QPointF — Qt の QPointF クラスに対応するハンドル。
QPointF :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPointF*)
}

// NewQPointF は新しい QPointF を構築する。
NewQPointF :: proc () -> QPointF {
	return QPointF{ h = _cabi_QPointF_new() }
}

// NewQPointF2 は新しい QPointF を構築する。
NewQPointF2 :: proc (p: rawptr) -> QPointF {
	return QPointF{ h = _cabi_QPointF_new2(p) }
}

// NewQPointF3 は新しい QPointF を構築する。
NewQPointF3 :: proc (xpos: f64, ypos: f64) -> QPointF {
	return QPointF{ h = _cabi_QPointF_new3(xpos, ypos) }
}

// NewQPointF4 は新しい QPointF を構築する。
NewQPointF4 :: proc (param1: rawptr) -> QPointF {
	return QPointF{ h = _cabi_QPointF_new4(param1) }
}

// QPointF_ManhattanLength
QPointF_ManhattanLength :: proc (self: QPointF) -> f64 {
	return _cabi_QPointF_manhattanLength(self.h)
}

// QPointF_IsNull
QPointF_IsNull :: proc (self: QPointF) -> bool {
	return _cabi_QPointF_isNull(self.h)
}

// QPointF_X
QPointF_X :: proc (self: QPointF) -> f64 {
	return _cabi_QPointF_x(self.h)
}

// QPointF_Y
QPointF_Y :: proc (self: QPointF) -> f64 {
	return _cabi_QPointF_y(self.h)
}

// QPointF_SetX
QPointF_SetX :: proc (self: QPointF, x: f64) {
	_cabi_QPointF_setX(self.h, x)
}

// QPointF_SetY
QPointF_SetY :: proc (self: QPointF, y: f64) {
	_cabi_QPointF_setY(self.h, y)
}

// QPointF_Transposed
QPointF_Transposed :: proc (self: QPointF) -> rawptr {
	return _cabi_QPointF_transposed(self.h)
}

// QPointF_OperatorPlusAssign
QPointF_OperatorPlusAssign :: proc (self: QPointF, p: rawptr) -> rawptr {
	return _cabi_QPointF_operatorPlusAssign(self.h, p)
}

// QPointF_OperatorMinusAssign
QPointF_OperatorMinusAssign :: proc (self: QPointF, p: rawptr) -> rawptr {
	return _cabi_QPointF_operatorMinusAssign(self.h, p)
}

// QPointF_OperatorMultiplyAssign
QPointF_OperatorMultiplyAssign :: proc (self: QPointF, c: f64) -> rawptr {
	return _cabi_QPointF_operatorMultiplyAssign(self.h, c)
}

// QPointF_OperatorDivideAssign
QPointF_OperatorDivideAssign :: proc (self: QPointF, c: f64) -> rawptr {
	return _cabi_QPointF_operatorDivideAssign(self.h, c)
}

// QPointF_DotProduct
QPointF_DotProduct :: proc (p1: rawptr, p2: rawptr) -> f64 {
	return _cabi_QPointF_dotProduct(p1, p2)
}

// QPointF_ToPoint
QPointF_ToPoint :: proc (self: QPointF) -> rawptr {
	return _cabi_QPointF_toPoint(self.h)
}

// QPointF_FromCGPoint
QPointF_FromCGPoint :: proc (point: rawptr) -> rawptr {
	return _cabi_QPointF_fromCGPoint(point)
}

// QPointF_ToCGPoint
QPointF_ToCGPoint :: proc (self: QPointF) -> rawptr {
	return _cabi_QPointF_toCGPoint(self.h)
}

// QPointF_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPointF_Delete :: proc (self: QPointF) {
	_cabi_QPointF_delete(self.h)
}
