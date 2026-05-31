package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qvector2d.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QVector2D_ToQVariant") _cabi_QVector2D_ToQVariant :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVector2D_delete") _cabi_QVector2D_delete :: proc "c" (self: rawptr) ---
	@(link_name="QVector2D_distanceToLine") _cabi_QVector2D_distanceToLine :: proc "c" (self: rawptr, point: rawptr, direction: rawptr) -> f32 ---
	@(link_name="QVector2D_distanceToPoint") _cabi_QVector2D_distanceToPoint :: proc "c" (self: rawptr, point: rawptr) -> f32 ---
	@(link_name="QVector2D_dotProduct") _cabi_QVector2D_dotProduct :: proc "c" (v1: rawptr, v2: rawptr) -> f32 ---
	@(link_name="QVector2D_isNull") _cabi_QVector2D_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QVector2D_length") _cabi_QVector2D_length :: proc "c" (self: rawptr) -> f32 ---
	@(link_name="QVector2D_lengthSquared") _cabi_QVector2D_lengthSquared :: proc "c" (self: rawptr) -> f32 ---
	@(link_name="QVector2D_new") _cabi_QVector2D_new :: proc "c" () -> rawptr ---
	@(link_name="QVector2D_new3") _cabi_QVector2D_new3 :: proc "c" (xpos: f32, ypos: f32) -> rawptr ---
	@(link_name="QVector2D_new4") _cabi_QVector2D_new4 :: proc "c" (point: rawptr) -> rawptr ---
	@(link_name="QVector2D_new5") _cabi_QVector2D_new5 :: proc "c" (point: rawptr) -> rawptr ---
	@(link_name="QVector2D_new6") _cabi_QVector2D_new6 :: proc "c" (vector: rawptr) -> rawptr ---
	@(link_name="QVector2D_new7") _cabi_QVector2D_new7 :: proc "c" (vector: rawptr) -> rawptr ---
	@(link_name="QVector2D_new8") _cabi_QVector2D_new8 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QVector2D_normalize") _cabi_QVector2D_normalize :: proc "c" (self: rawptr) ---
	@(link_name="QVector2D_normalized") _cabi_QVector2D_normalized :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVector2D_operatorDivideAssign") _cabi_QVector2D_operatorDivideAssign :: proc "c" (self: rawptr, divisor: f32) -> rawptr ---
	@(link_name="QVector2D_operatorDivideAssignWithVector") _cabi_QVector2D_operatorDivideAssignWithVector :: proc "c" (self: rawptr, vector: rawptr) -> rawptr ---
	@(link_name="QVector2D_operatorMinusAssign") _cabi_QVector2D_operatorMinusAssign :: proc "c" (self: rawptr, vector: rawptr) -> rawptr ---
	@(link_name="QVector2D_operatorMultiplyAssign") _cabi_QVector2D_operatorMultiplyAssign :: proc "c" (self: rawptr, factor: f32) -> rawptr ---
	@(link_name="QVector2D_operatorMultiplyAssignWithVector") _cabi_QVector2D_operatorMultiplyAssignWithVector :: proc "c" (self: rawptr, vector: rawptr) -> rawptr ---
	@(link_name="QVector2D_operatorPlusAssign") _cabi_QVector2D_operatorPlusAssign :: proc "c" (self: rawptr, vector: rawptr) -> rawptr ---
	@(link_name="QVector2D_operatorSubscript") _cabi_QVector2D_operatorSubscript :: proc "c" (self: rawptr, i: i32) -> f32 ---
	@(link_name="QVector2D_setX") _cabi_QVector2D_setX :: proc "c" (self: rawptr, x: f32) ---
	@(link_name="QVector2D_setY") _cabi_QVector2D_setY :: proc "c" (self: rawptr, y: f32) ---
	@(link_name="QVector2D_toPoint") _cabi_QVector2D_toPoint :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVector2D_toPointF") _cabi_QVector2D_toPointF :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVector2D_toVector3D") _cabi_QVector2D_toVector3D :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVector2D_toVector4D") _cabi_QVector2D_toVector4D :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVector2D_x") _cabi_QVector2D_x :: proc "c" (self: rawptr) -> f32 ---
	@(link_name="QVector2D_y") _cabi_QVector2D_y :: proc "c" (self: rawptr) -> f32 ---
}

// QVector2D — Qt の QVector2D クラスに対応するハンドル。
QVector2D :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QVector2D*)
}

// NewQVector2D は新しい QVector2D を構築する。
NewQVector2D :: proc () -> QVector2D {
	return QVector2D{ h = _cabi_QVector2D_new() }
}
// (skip) NewQVector2D2: 未対応の引数型を含むため未生成

// NewQVector2D3 は新しい QVector2D を構築する。
NewQVector2D3 :: proc (xpos: f32, ypos: f32) -> QVector2D {
	return QVector2D{ h = _cabi_QVector2D_new3(xpos, ypos) }
}

// NewQVector2D4 は新しい QVector2D を構築する。
NewQVector2D4 :: proc (point: rawptr) -> QVector2D {
	return QVector2D{ h = _cabi_QVector2D_new4(point) }
}

// NewQVector2D5 は新しい QVector2D を構築する。
NewQVector2D5 :: proc (point: rawptr) -> QVector2D {
	return QVector2D{ h = _cabi_QVector2D_new5(point) }
}

// NewQVector2D6 は新しい QVector2D を構築する。
NewQVector2D6 :: proc (vector: rawptr) -> QVector2D {
	return QVector2D{ h = _cabi_QVector2D_new6(vector) }
}

// NewQVector2D7 は新しい QVector2D を構築する。
NewQVector2D7 :: proc (vector: rawptr) -> QVector2D {
	return QVector2D{ h = _cabi_QVector2D_new7(vector) }
}

// NewQVector2D8 は新しい QVector2D を構築する。
NewQVector2D8 :: proc (param1: rawptr) -> QVector2D {
	return QVector2D{ h = _cabi_QVector2D_new8(param1) }
}

// QVector2D_IsNull
QVector2D_IsNull :: proc (self: QVector2D) -> bool {
	return _cabi_QVector2D_isNull(self.h)
}

// QVector2D_X
QVector2D_X :: proc (self: QVector2D) -> f32 {
	return _cabi_QVector2D_x(self.h)
}

// QVector2D_Y
QVector2D_Y :: proc (self: QVector2D) -> f32 {
	return _cabi_QVector2D_y(self.h)
}

// QVector2D_SetX
QVector2D_SetX :: proc (self: QVector2D, x: f32) {
	_cabi_QVector2D_setX(self.h, x)
}

// QVector2D_SetY
QVector2D_SetY :: proc (self: QVector2D, y: f32) {
	_cabi_QVector2D_setY(self.h, y)
}

// QVector2D_OperatorSubscript
QVector2D_OperatorSubscript :: proc (self: QVector2D, i: i32) -> f32 {
	return _cabi_QVector2D_operatorSubscript(self.h, i)
}

// QVector2D_Length
QVector2D_Length :: proc (self: QVector2D) -> f32 {
	return _cabi_QVector2D_length(self.h)
}

// QVector2D_LengthSquared
QVector2D_LengthSquared :: proc (self: QVector2D) -> f32 {
	return _cabi_QVector2D_lengthSquared(self.h)
}

// QVector2D_Normalized
QVector2D_Normalized :: proc (self: QVector2D) -> rawptr {
	return _cabi_QVector2D_normalized(self.h)
}

// QVector2D_Normalize
QVector2D_Normalize :: proc (self: QVector2D) {
	_cabi_QVector2D_normalize(self.h)
}

// QVector2D_DistanceToPoint
QVector2D_DistanceToPoint :: proc (self: QVector2D, point: rawptr) -> f32 {
	return _cabi_QVector2D_distanceToPoint(self.h, point)
}

// QVector2D_DistanceToLine
QVector2D_DistanceToLine :: proc (self: QVector2D, point: rawptr, direction: rawptr) -> f32 {
	return _cabi_QVector2D_distanceToLine(self.h, point, direction)
}

// QVector2D_OperatorPlusAssign
QVector2D_OperatorPlusAssign :: proc (self: QVector2D, vector: rawptr) -> rawptr {
	return _cabi_QVector2D_operatorPlusAssign(self.h, vector)
}

// QVector2D_OperatorMinusAssign
QVector2D_OperatorMinusAssign :: proc (self: QVector2D, vector: rawptr) -> rawptr {
	return _cabi_QVector2D_operatorMinusAssign(self.h, vector)
}

// QVector2D_OperatorMultiplyAssign
QVector2D_OperatorMultiplyAssign :: proc (self: QVector2D, factor: f32) -> rawptr {
	return _cabi_QVector2D_operatorMultiplyAssign(self.h, factor)
}

// QVector2D_OperatorMultiplyAssignWithVector
QVector2D_OperatorMultiplyAssignWithVector :: proc (self: QVector2D, vector: rawptr) -> rawptr {
	return _cabi_QVector2D_operatorMultiplyAssignWithVector(self.h, vector)
}

// QVector2D_OperatorDivideAssign
QVector2D_OperatorDivideAssign :: proc (self: QVector2D, divisor: f32) -> rawptr {
	return _cabi_QVector2D_operatorDivideAssign(self.h, divisor)
}

// QVector2D_OperatorDivideAssignWithVector
QVector2D_OperatorDivideAssignWithVector :: proc (self: QVector2D, vector: rawptr) -> rawptr {
	return _cabi_QVector2D_operatorDivideAssignWithVector(self.h, vector)
}

// QVector2D_DotProduct
QVector2D_DotProduct :: proc (v1: rawptr, v2: rawptr) -> f32 {
	return _cabi_QVector2D_dotProduct(v1, v2)
}

// QVector2D_ToVector3D
QVector2D_ToVector3D :: proc (self: QVector2D) -> rawptr {
	return _cabi_QVector2D_toVector3D(self.h)
}

// QVector2D_ToVector4D
QVector2D_ToVector4D :: proc (self: QVector2D) -> rawptr {
	return _cabi_QVector2D_toVector4D(self.h)
}

// QVector2D_ToPoint
QVector2D_ToPoint :: proc (self: QVector2D) -> rawptr {
	return _cabi_QVector2D_toPoint(self.h)
}

// QVector2D_ToPointF
QVector2D_ToPointF :: proc (self: QVector2D) -> rawptr {
	return _cabi_QVector2D_toPointF(self.h)
}

// QVector2D_ToQVariant
QVector2D_ToQVariant :: proc (self: QVector2D) -> rawptr {
	return _cabi_QVector2D_ToQVariant(self.h)
}

// QVector2D_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QVector2D_Delete :: proc (self: QVector2D) {
	_cabi_QVector2D_delete(self.h)
}
