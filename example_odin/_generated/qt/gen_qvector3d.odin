package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qvector3d.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QVector3D_ToQVariant") _cabi_QVector3D_ToQVariant :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVector3D_crossProduct") _cabi_QVector3D_crossProduct :: proc "c" (v1: rawptr, v2: rawptr) -> rawptr ---
	@(link_name="QVector3D_delete") _cabi_QVector3D_delete :: proc "c" (self: rawptr) ---
	@(link_name="QVector3D_distanceToLine") _cabi_QVector3D_distanceToLine :: proc "c" (self: rawptr, point: rawptr, direction: rawptr) -> f32 ---
	@(link_name="QVector3D_distanceToPlane") _cabi_QVector3D_distanceToPlane :: proc "c" (self: rawptr, plane: rawptr, normal: rawptr) -> f32 ---
	@(link_name="QVector3D_distanceToPlane2") _cabi_QVector3D_distanceToPlane2 :: proc "c" (self: rawptr, plane1: rawptr, plane2: rawptr, plane3: rawptr) -> f32 ---
	@(link_name="QVector3D_distanceToPoint") _cabi_QVector3D_distanceToPoint :: proc "c" (self: rawptr, point: rawptr) -> f32 ---
	@(link_name="QVector3D_dotProduct") _cabi_QVector3D_dotProduct :: proc "c" (v1: rawptr, v2: rawptr) -> f32 ---
	@(link_name="QVector3D_isNull") _cabi_QVector3D_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QVector3D_length") _cabi_QVector3D_length :: proc "c" (self: rawptr) -> f32 ---
	@(link_name="QVector3D_lengthSquared") _cabi_QVector3D_lengthSquared :: proc "c" (self: rawptr) -> f32 ---
	@(link_name="QVector3D_new") _cabi_QVector3D_new :: proc "c" () -> rawptr ---
	@(link_name="QVector3D_new3") _cabi_QVector3D_new3 :: proc "c" (xpos: f32, ypos: f32, zpos: f32) -> rawptr ---
	@(link_name="QVector3D_new4") _cabi_QVector3D_new4 :: proc "c" (point: rawptr) -> rawptr ---
	@(link_name="QVector3D_new5") _cabi_QVector3D_new5 :: proc "c" (point: rawptr) -> rawptr ---
	@(link_name="QVector3D_new6") _cabi_QVector3D_new6 :: proc "c" (vector: rawptr) -> rawptr ---
	@(link_name="QVector3D_new7") _cabi_QVector3D_new7 :: proc "c" (vector: rawptr, zpos: f32) -> rawptr ---
	@(link_name="QVector3D_new8") _cabi_QVector3D_new8 :: proc "c" (vector: rawptr) -> rawptr ---
	@(link_name="QVector3D_new9") _cabi_QVector3D_new9 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QVector3D_normal") _cabi_QVector3D_normal :: proc "c" (v1: rawptr, v2: rawptr) -> rawptr ---
	@(link_name="QVector3D_normal2") _cabi_QVector3D_normal2 :: proc "c" (v1: rawptr, v2: rawptr, v3: rawptr) -> rawptr ---
	@(link_name="QVector3D_normalize") _cabi_QVector3D_normalize :: proc "c" (self: rawptr) ---
	@(link_name="QVector3D_normalized") _cabi_QVector3D_normalized :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVector3D_operatorDivideAssign") _cabi_QVector3D_operatorDivideAssign :: proc "c" (self: rawptr, divisor: f32) -> rawptr ---
	@(link_name="QVector3D_operatorDivideAssignWithVector") _cabi_QVector3D_operatorDivideAssignWithVector :: proc "c" (self: rawptr, vector: rawptr) -> rawptr ---
	@(link_name="QVector3D_operatorMinusAssign") _cabi_QVector3D_operatorMinusAssign :: proc "c" (self: rawptr, vector: rawptr) -> rawptr ---
	@(link_name="QVector3D_operatorMultiplyAssign") _cabi_QVector3D_operatorMultiplyAssign :: proc "c" (self: rawptr, factor: f32) -> rawptr ---
	@(link_name="QVector3D_operatorMultiplyAssignWithVector") _cabi_QVector3D_operatorMultiplyAssignWithVector :: proc "c" (self: rawptr, vector: rawptr) -> rawptr ---
	@(link_name="QVector3D_operatorPlusAssign") _cabi_QVector3D_operatorPlusAssign :: proc "c" (self: rawptr, vector: rawptr) -> rawptr ---
	@(link_name="QVector3D_operatorSubscript") _cabi_QVector3D_operatorSubscript :: proc "c" (self: rawptr, i: i32) -> f32 ---
	@(link_name="QVector3D_project") _cabi_QVector3D_project :: proc "c" (self: rawptr, modelView: rawptr, projection: rawptr, viewport: rawptr) -> rawptr ---
	@(link_name="QVector3D_setX") _cabi_QVector3D_setX :: proc "c" (self: rawptr, x: f32) ---
	@(link_name="QVector3D_setY") _cabi_QVector3D_setY :: proc "c" (self: rawptr, y: f32) ---
	@(link_name="QVector3D_setZ") _cabi_QVector3D_setZ :: proc "c" (self: rawptr, z: f32) ---
	@(link_name="QVector3D_toPoint") _cabi_QVector3D_toPoint :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVector3D_toPointF") _cabi_QVector3D_toPointF :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVector3D_toVector2D") _cabi_QVector3D_toVector2D :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVector3D_toVector4D") _cabi_QVector3D_toVector4D :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVector3D_unproject") _cabi_QVector3D_unproject :: proc "c" (self: rawptr, modelView: rawptr, projection: rawptr, viewport: rawptr) -> rawptr ---
	@(link_name="QVector3D_x") _cabi_QVector3D_x :: proc "c" (self: rawptr) -> f32 ---
	@(link_name="QVector3D_y") _cabi_QVector3D_y :: proc "c" (self: rawptr) -> f32 ---
	@(link_name="QVector3D_z") _cabi_QVector3D_z :: proc "c" (self: rawptr) -> f32 ---
}

// QVector3D — Qt の QVector3D クラスに対応するハンドル。
QVector3D :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QVector3D*)
}

// NewQVector3D は新しい QVector3D を構築する。
NewQVector3D :: proc () -> QVector3D {
	return QVector3D{ h = _cabi_QVector3D_new() }
}
// (skip) NewQVector3D2: 未対応の引数型を含むため未生成

// NewQVector3D3 は新しい QVector3D を構築する。
NewQVector3D3 :: proc (xpos: f32, ypos: f32, zpos: f32) -> QVector3D {
	return QVector3D{ h = _cabi_QVector3D_new3(xpos, ypos, zpos) }
}

// NewQVector3D4 は新しい QVector3D を構築する。
NewQVector3D4 :: proc (point: rawptr) -> QVector3D {
	return QVector3D{ h = _cabi_QVector3D_new4(point) }
}

// NewQVector3D5 は新しい QVector3D を構築する。
NewQVector3D5 :: proc (point: rawptr) -> QVector3D {
	return QVector3D{ h = _cabi_QVector3D_new5(point) }
}

// NewQVector3D6 は新しい QVector3D を構築する。
NewQVector3D6 :: proc (vector: rawptr) -> QVector3D {
	return QVector3D{ h = _cabi_QVector3D_new6(vector) }
}

// NewQVector3D7 は新しい QVector3D を構築する。
NewQVector3D7 :: proc (vector: rawptr, zpos: f32) -> QVector3D {
	return QVector3D{ h = _cabi_QVector3D_new7(vector, zpos) }
}

// NewQVector3D8 は新しい QVector3D を構築する。
NewQVector3D8 :: proc (vector: rawptr) -> QVector3D {
	return QVector3D{ h = _cabi_QVector3D_new8(vector) }
}

// NewQVector3D9 は新しい QVector3D を構築する。
NewQVector3D9 :: proc (param1: rawptr) -> QVector3D {
	return QVector3D{ h = _cabi_QVector3D_new9(param1) }
}

// QVector3D_IsNull
QVector3D_IsNull :: proc (self: QVector3D) -> bool {
	return _cabi_QVector3D_isNull(self.h)
}

// QVector3D_X
QVector3D_X :: proc (self: QVector3D) -> f32 {
	return _cabi_QVector3D_x(self.h)
}

// QVector3D_Y
QVector3D_Y :: proc (self: QVector3D) -> f32 {
	return _cabi_QVector3D_y(self.h)
}

// QVector3D_Z
QVector3D_Z :: proc (self: QVector3D) -> f32 {
	return _cabi_QVector3D_z(self.h)
}

// QVector3D_SetX
QVector3D_SetX :: proc (self: QVector3D, x: f32) {
	_cabi_QVector3D_setX(self.h, x)
}

// QVector3D_SetY
QVector3D_SetY :: proc (self: QVector3D, y: f32) {
	_cabi_QVector3D_setY(self.h, y)
}

// QVector3D_SetZ
QVector3D_SetZ :: proc (self: QVector3D, z: f32) {
	_cabi_QVector3D_setZ(self.h, z)
}

// QVector3D_OperatorSubscript
QVector3D_OperatorSubscript :: proc (self: QVector3D, i: i32) -> f32 {
	return _cabi_QVector3D_operatorSubscript(self.h, i)
}

// QVector3D_Length
QVector3D_Length :: proc (self: QVector3D) -> f32 {
	return _cabi_QVector3D_length(self.h)
}

// QVector3D_LengthSquared
QVector3D_LengthSquared :: proc (self: QVector3D) -> f32 {
	return _cabi_QVector3D_lengthSquared(self.h)
}

// QVector3D_Normalized
QVector3D_Normalized :: proc (self: QVector3D) -> rawptr {
	return _cabi_QVector3D_normalized(self.h)
}

// QVector3D_Normalize
QVector3D_Normalize :: proc (self: QVector3D) {
	_cabi_QVector3D_normalize(self.h)
}

// QVector3D_OperatorPlusAssign
QVector3D_OperatorPlusAssign :: proc (self: QVector3D, vector: rawptr) -> rawptr {
	return _cabi_QVector3D_operatorPlusAssign(self.h, vector)
}

// QVector3D_OperatorMinusAssign
QVector3D_OperatorMinusAssign :: proc (self: QVector3D, vector: rawptr) -> rawptr {
	return _cabi_QVector3D_operatorMinusAssign(self.h, vector)
}

// QVector3D_OperatorMultiplyAssign
QVector3D_OperatorMultiplyAssign :: proc (self: QVector3D, factor: f32) -> rawptr {
	return _cabi_QVector3D_operatorMultiplyAssign(self.h, factor)
}

// QVector3D_OperatorMultiplyAssignWithVector
QVector3D_OperatorMultiplyAssignWithVector :: proc (self: QVector3D, vector: rawptr) -> rawptr {
	return _cabi_QVector3D_operatorMultiplyAssignWithVector(self.h, vector)
}

// QVector3D_OperatorDivideAssign
QVector3D_OperatorDivideAssign :: proc (self: QVector3D, divisor: f32) -> rawptr {
	return _cabi_QVector3D_operatorDivideAssign(self.h, divisor)
}

// QVector3D_OperatorDivideAssignWithVector
QVector3D_OperatorDivideAssignWithVector :: proc (self: QVector3D, vector: rawptr) -> rawptr {
	return _cabi_QVector3D_operatorDivideAssignWithVector(self.h, vector)
}

// QVector3D_DotProduct
QVector3D_DotProduct :: proc (v1: rawptr, v2: rawptr) -> f32 {
	return _cabi_QVector3D_dotProduct(v1, v2)
}

// QVector3D_CrossProduct
QVector3D_CrossProduct :: proc (v1: rawptr, v2: rawptr) -> rawptr {
	return _cabi_QVector3D_crossProduct(v1, v2)
}

// QVector3D_Normal
QVector3D_Normal :: proc (v1: rawptr, v2: rawptr) -> rawptr {
	return _cabi_QVector3D_normal(v1, v2)
}

// QVector3D_Normal2
QVector3D_Normal2 :: proc (v1: rawptr, v2: rawptr, v3: rawptr) -> rawptr {
	return _cabi_QVector3D_normal2(v1, v2, v3)
}

// QVector3D_Project
QVector3D_Project :: proc (self: QVector3D, modelView: rawptr, projection: rawptr, viewport: rawptr) -> rawptr {
	return _cabi_QVector3D_project(self.h, modelView, projection, viewport)
}

// QVector3D_Unproject
QVector3D_Unproject :: proc (self: QVector3D, modelView: rawptr, projection: rawptr, viewport: rawptr) -> rawptr {
	return _cabi_QVector3D_unproject(self.h, modelView, projection, viewport)
}

// QVector3D_DistanceToPoint
QVector3D_DistanceToPoint :: proc (self: QVector3D, point: rawptr) -> f32 {
	return _cabi_QVector3D_distanceToPoint(self.h, point)
}

// QVector3D_DistanceToPlane
QVector3D_DistanceToPlane :: proc (self: QVector3D, plane: rawptr, normal: rawptr) -> f32 {
	return _cabi_QVector3D_distanceToPlane(self.h, plane, normal)
}

// QVector3D_DistanceToPlane2
QVector3D_DistanceToPlane2 :: proc (self: QVector3D, plane1: rawptr, plane2: rawptr, plane3: rawptr) -> f32 {
	return _cabi_QVector3D_distanceToPlane2(self.h, plane1, plane2, plane3)
}

// QVector3D_DistanceToLine
QVector3D_DistanceToLine :: proc (self: QVector3D, point: rawptr, direction: rawptr) -> f32 {
	return _cabi_QVector3D_distanceToLine(self.h, point, direction)
}

// QVector3D_ToVector2D
QVector3D_ToVector2D :: proc (self: QVector3D) -> rawptr {
	return _cabi_QVector3D_toVector2D(self.h)
}

// QVector3D_ToVector4D
QVector3D_ToVector4D :: proc (self: QVector3D) -> rawptr {
	return _cabi_QVector3D_toVector4D(self.h)
}

// QVector3D_ToPoint
QVector3D_ToPoint :: proc (self: QVector3D) -> rawptr {
	return _cabi_QVector3D_toPoint(self.h)
}

// QVector3D_ToPointF
QVector3D_ToPointF :: proc (self: QVector3D) -> rawptr {
	return _cabi_QVector3D_toPointF(self.h)
}

// QVector3D_ToQVariant
QVector3D_ToQVariant :: proc (self: QVector3D) -> rawptr {
	return _cabi_QVector3D_ToQVariant(self.h)
}

// QVector3D_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QVector3D_Delete :: proc (self: QVector3D) {
	_cabi_QVector3D_delete(self.h)
}
