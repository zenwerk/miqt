package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qquaternion.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QQuaternion_ToQVariant") _cabi_QQuaternion_ToQVariant :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QQuaternion_conjugate") _cabi_QQuaternion_conjugate :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QQuaternion_conjugated") _cabi_QQuaternion_conjugated :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QQuaternion_delete") _cabi_QQuaternion_delete :: proc "c" (self: rawptr) ---
	@(link_name="QQuaternion_dotProduct") _cabi_QQuaternion_dotProduct :: proc "c" (q1: rawptr, q2: rawptr) -> f32 ---
	@(link_name="QQuaternion_fromAxes") _cabi_QQuaternion_fromAxes :: proc "c" (xAxis: rawptr, yAxis: rawptr, zAxis: rawptr) -> rawptr ---
	@(link_name="QQuaternion_fromAxisAndAngle") _cabi_QQuaternion_fromAxisAndAngle :: proc "c" (axis: rawptr, angle: f32) -> rawptr ---
	@(link_name="QQuaternion_fromAxisAndAngle2") _cabi_QQuaternion_fromAxisAndAngle2 :: proc "c" (x: f32, y: f32, z: f32, angle: f32) -> rawptr ---
	@(link_name="QQuaternion_fromDirection") _cabi_QQuaternion_fromDirection :: proc "c" (direction: rawptr, up: rawptr) -> rawptr ---
	@(link_name="QQuaternion_fromEulerAngles") _cabi_QQuaternion_fromEulerAngles :: proc "c" (eulerAngles: rawptr) -> rawptr ---
	@(link_name="QQuaternion_fromEulerAngles2") _cabi_QQuaternion_fromEulerAngles2 :: proc "c" (pitch: f32, yaw: f32, roll: f32) -> rawptr ---
	@(link_name="QQuaternion_getAxes") _cabi_QQuaternion_getAxes :: proc "c" (self: rawptr, xAxis: rawptr, yAxis: rawptr, zAxis: rawptr) ---
	@(link_name="QQuaternion_getAxisAndAngle") _cabi_QQuaternion_getAxisAndAngle :: proc "c" (self: rawptr, axis: rawptr, angle: ^f32) ---
	@(link_name="QQuaternion_getAxisAndAngle2") _cabi_QQuaternion_getAxisAndAngle2 :: proc "c" (self: rawptr, x: ^f32, y: ^f32, z: ^f32, angle: ^f32) ---
	@(link_name="QQuaternion_getEulerAngles") _cabi_QQuaternion_getEulerAngles :: proc "c" (self: rawptr, pitch: ^f32, yaw: ^f32, roll: ^f32) ---
	@(link_name="QQuaternion_inverted") _cabi_QQuaternion_inverted :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QQuaternion_isIdentity") _cabi_QQuaternion_isIdentity :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QQuaternion_isNull") _cabi_QQuaternion_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QQuaternion_length") _cabi_QQuaternion_length :: proc "c" (self: rawptr) -> f32 ---
	@(link_name="QQuaternion_lengthSquared") _cabi_QQuaternion_lengthSquared :: proc "c" (self: rawptr) -> f32 ---
	@(link_name="QQuaternion_new") _cabi_QQuaternion_new :: proc "c" () -> rawptr ---
	@(link_name="QQuaternion_new3") _cabi_QQuaternion_new3 :: proc "c" (scalar: f32, xpos: f32, ypos: f32, zpos: f32) -> rawptr ---
	@(link_name="QQuaternion_new4") _cabi_QQuaternion_new4 :: proc "c" (scalar: f32, vector: rawptr) -> rawptr ---
	@(link_name="QQuaternion_new5") _cabi_QQuaternion_new5 :: proc "c" (vector: rawptr) -> rawptr ---
	@(link_name="QQuaternion_new6") _cabi_QQuaternion_new6 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QQuaternion_nlerp") _cabi_QQuaternion_nlerp :: proc "c" (q1: rawptr, q2: rawptr, t: f32) -> rawptr ---
	@(link_name="QQuaternion_normalize") _cabi_QQuaternion_normalize :: proc "c" (self: rawptr) ---
	@(link_name="QQuaternion_normalized") _cabi_QQuaternion_normalized :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QQuaternion_operatorAssign") _cabi_QQuaternion_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QQuaternion_operatorDivideAssign") _cabi_QQuaternion_operatorDivideAssign :: proc "c" (self: rawptr, divisor: f32) -> rawptr ---
	@(link_name="QQuaternion_operatorMinusAssign") _cabi_QQuaternion_operatorMinusAssign :: proc "c" (self: rawptr, quaternion: rawptr) -> rawptr ---
	@(link_name="QQuaternion_operatorMultiplyAssign") _cabi_QQuaternion_operatorMultiplyAssign :: proc "c" (self: rawptr, factor: f32) -> rawptr ---
	@(link_name="QQuaternion_operatorMultiplyAssignWithQuaternion") _cabi_QQuaternion_operatorMultiplyAssignWithQuaternion :: proc "c" (self: rawptr, quaternion: rawptr) -> rawptr ---
	@(link_name="QQuaternion_operatorPlusAssign") _cabi_QQuaternion_operatorPlusAssign :: proc "c" (self: rawptr, quaternion: rawptr) -> rawptr ---
	@(link_name="QQuaternion_rotatedVector") _cabi_QQuaternion_rotatedVector :: proc "c" (self: rawptr, vector: rawptr) -> rawptr ---
	@(link_name="QQuaternion_rotationTo") _cabi_QQuaternion_rotationTo :: proc "c" (from: rawptr, to: rawptr) -> rawptr ---
	@(link_name="QQuaternion_scalar") _cabi_QQuaternion_scalar :: proc "c" (self: rawptr) -> f32 ---
	@(link_name="QQuaternion_setScalar") _cabi_QQuaternion_setScalar :: proc "c" (self: rawptr, scalar: f32) ---
	@(link_name="QQuaternion_setVector") _cabi_QQuaternion_setVector :: proc "c" (self: rawptr, vector: rawptr) ---
	@(link_name="QQuaternion_setVector2") _cabi_QQuaternion_setVector2 :: proc "c" (self: rawptr, x: f32, y: f32, z: f32) ---
	@(link_name="QQuaternion_setX") _cabi_QQuaternion_setX :: proc "c" (self: rawptr, x: f32) ---
	@(link_name="QQuaternion_setY") _cabi_QQuaternion_setY :: proc "c" (self: rawptr, y: f32) ---
	@(link_name="QQuaternion_setZ") _cabi_QQuaternion_setZ :: proc "c" (self: rawptr, z: f32) ---
	@(link_name="QQuaternion_slerp") _cabi_QQuaternion_slerp :: proc "c" (q1: rawptr, q2: rawptr, t: f32) -> rawptr ---
	@(link_name="QQuaternion_toEulerAngles") _cabi_QQuaternion_toEulerAngles :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QQuaternion_toVector4D") _cabi_QQuaternion_toVector4D :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QQuaternion_vector") _cabi_QQuaternion_vector :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QQuaternion_x") _cabi_QQuaternion_x :: proc "c" (self: rawptr) -> f32 ---
	@(link_name="QQuaternion_y") _cabi_QQuaternion_y :: proc "c" (self: rawptr) -> f32 ---
	@(link_name="QQuaternion_z") _cabi_QQuaternion_z :: proc "c" (self: rawptr) -> f32 ---
}

// QQuaternion — Qt の QQuaternion クラスに対応するハンドル。
QQuaternion :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QQuaternion*)
}

// NewQQuaternion は新しい QQuaternion を構築する。
NewQQuaternion :: proc () -> QQuaternion {
	return QQuaternion{ h = _cabi_QQuaternion_new() }
}
// (skip) NewQQuaternion2: 未対応の引数型を含むため未生成

// NewQQuaternion3 は新しい QQuaternion を構築する。
NewQQuaternion3 :: proc (scalar: f32, xpos: f32, ypos: f32, zpos: f32) -> QQuaternion {
	return QQuaternion{ h = _cabi_QQuaternion_new3(scalar, xpos, ypos, zpos) }
}

// NewQQuaternion4 は新しい QQuaternion を構築する。
NewQQuaternion4 :: proc (scalar: f32, vector: rawptr) -> QQuaternion {
	return QQuaternion{ h = _cabi_QQuaternion_new4(scalar, vector) }
}

// NewQQuaternion5 は新しい QQuaternion を構築する。
NewQQuaternion5 :: proc (vector: rawptr) -> QQuaternion {
	return QQuaternion{ h = _cabi_QQuaternion_new5(vector) }
}

// NewQQuaternion6 は新しい QQuaternion を構築する。
NewQQuaternion6 :: proc (param1: rawptr) -> QQuaternion {
	return QQuaternion{ h = _cabi_QQuaternion_new6(param1) }
}

// QQuaternion_IsNull
QQuaternion_IsNull :: proc (self: QQuaternion) -> bool {
	return _cabi_QQuaternion_isNull(self.h)
}

// QQuaternion_IsIdentity
QQuaternion_IsIdentity :: proc (self: QQuaternion) -> bool {
	return _cabi_QQuaternion_isIdentity(self.h)
}

// QQuaternion_Vector
QQuaternion_Vector :: proc (self: QQuaternion) -> rawptr {
	return _cabi_QQuaternion_vector(self.h)
}

// QQuaternion_SetVector
QQuaternion_SetVector :: proc (self: QQuaternion, vector: rawptr) {
	_cabi_QQuaternion_setVector(self.h, vector)
}

// QQuaternion_SetVector2
QQuaternion_SetVector2 :: proc (self: QQuaternion, x: f32, y: f32, z: f32) {
	_cabi_QQuaternion_setVector2(self.h, x, y, z)
}

// QQuaternion_X
QQuaternion_X :: proc (self: QQuaternion) -> f32 {
	return _cabi_QQuaternion_x(self.h)
}

// QQuaternion_Y
QQuaternion_Y :: proc (self: QQuaternion) -> f32 {
	return _cabi_QQuaternion_y(self.h)
}

// QQuaternion_Z
QQuaternion_Z :: proc (self: QQuaternion) -> f32 {
	return _cabi_QQuaternion_z(self.h)
}

// QQuaternion_Scalar
QQuaternion_Scalar :: proc (self: QQuaternion) -> f32 {
	return _cabi_QQuaternion_scalar(self.h)
}

// QQuaternion_SetX
QQuaternion_SetX :: proc (self: QQuaternion, x: f32) {
	_cabi_QQuaternion_setX(self.h, x)
}

// QQuaternion_SetY
QQuaternion_SetY :: proc (self: QQuaternion, y: f32) {
	_cabi_QQuaternion_setY(self.h, y)
}

// QQuaternion_SetZ
QQuaternion_SetZ :: proc (self: QQuaternion, z: f32) {
	_cabi_QQuaternion_setZ(self.h, z)
}

// QQuaternion_SetScalar
QQuaternion_SetScalar :: proc (self: QQuaternion, scalar: f32) {
	_cabi_QQuaternion_setScalar(self.h, scalar)
}

// QQuaternion_DotProduct
QQuaternion_DotProduct :: proc (q1: rawptr, q2: rawptr) -> f32 {
	return _cabi_QQuaternion_dotProduct(q1, q2)
}

// QQuaternion_Length
QQuaternion_Length :: proc (self: QQuaternion) -> f32 {
	return _cabi_QQuaternion_length(self.h)
}

// QQuaternion_LengthSquared
QQuaternion_LengthSquared :: proc (self: QQuaternion) -> f32 {
	return _cabi_QQuaternion_lengthSquared(self.h)
}

// QQuaternion_Normalized
QQuaternion_Normalized :: proc (self: QQuaternion) -> rawptr {
	return _cabi_QQuaternion_normalized(self.h)
}

// QQuaternion_Normalize
QQuaternion_Normalize :: proc (self: QQuaternion) {
	_cabi_QQuaternion_normalize(self.h)
}

// QQuaternion_Inverted
QQuaternion_Inverted :: proc (self: QQuaternion) -> rawptr {
	return _cabi_QQuaternion_inverted(self.h)
}

// QQuaternion_Conjugated
QQuaternion_Conjugated :: proc (self: QQuaternion) -> rawptr {
	return _cabi_QQuaternion_conjugated(self.h)
}

// QQuaternion_Conjugate
QQuaternion_Conjugate :: proc (self: QQuaternion) -> rawptr {
	return _cabi_QQuaternion_conjugate(self.h)
}

// QQuaternion_RotatedVector
QQuaternion_RotatedVector :: proc (self: QQuaternion, vector: rawptr) -> rawptr {
	return _cabi_QQuaternion_rotatedVector(self.h, vector)
}

// QQuaternion_OperatorPlusAssign
QQuaternion_OperatorPlusAssign :: proc (self: QQuaternion, quaternion: rawptr) -> rawptr {
	return _cabi_QQuaternion_operatorPlusAssign(self.h, quaternion)
}

// QQuaternion_OperatorMinusAssign
QQuaternion_OperatorMinusAssign :: proc (self: QQuaternion, quaternion: rawptr) -> rawptr {
	return _cabi_QQuaternion_operatorMinusAssign(self.h, quaternion)
}

// QQuaternion_OperatorMultiplyAssign
QQuaternion_OperatorMultiplyAssign :: proc (self: QQuaternion, factor: f32) -> rawptr {
	return _cabi_QQuaternion_operatorMultiplyAssign(self.h, factor)
}

// QQuaternion_OperatorMultiplyAssignWithQuaternion
QQuaternion_OperatorMultiplyAssignWithQuaternion :: proc (self: QQuaternion, quaternion: rawptr) -> rawptr {
	return _cabi_QQuaternion_operatorMultiplyAssignWithQuaternion(self.h, quaternion)
}

// QQuaternion_OperatorDivideAssign
QQuaternion_OperatorDivideAssign :: proc (self: QQuaternion, divisor: f32) -> rawptr {
	return _cabi_QQuaternion_operatorDivideAssign(self.h, divisor)
}

// QQuaternion_ToVector4D
QQuaternion_ToVector4D :: proc (self: QQuaternion) -> rawptr {
	return _cabi_QQuaternion_toVector4D(self.h)
}

// QQuaternion_ToQVariant
QQuaternion_ToQVariant :: proc (self: QQuaternion) -> rawptr {
	return _cabi_QQuaternion_ToQVariant(self.h)
}

// QQuaternion_GetAxisAndAngle
QQuaternion_GetAxisAndAngle :: proc (self: QQuaternion, axis: rawptr, angle: ^f32) {
	_cabi_QQuaternion_getAxisAndAngle(self.h, axis, angle)
}

// QQuaternion_FromAxisAndAngle
QQuaternion_FromAxisAndAngle :: proc (axis: rawptr, angle: f32) -> rawptr {
	return _cabi_QQuaternion_fromAxisAndAngle(axis, angle)
}

// QQuaternion_GetAxisAndAngle2
QQuaternion_GetAxisAndAngle2 :: proc (self: QQuaternion, x: ^f32, y: ^f32, z: ^f32, angle: ^f32) {
	_cabi_QQuaternion_getAxisAndAngle2(self.h, x, y, z, angle)
}

// QQuaternion_FromAxisAndAngle2
QQuaternion_FromAxisAndAngle2 :: proc (x: f32, y: f32, z: f32, angle: f32) -> rawptr {
	return _cabi_QQuaternion_fromAxisAndAngle2(x, y, z, angle)
}

// QQuaternion_ToEulerAngles
QQuaternion_ToEulerAngles :: proc (self: QQuaternion) -> rawptr {
	return _cabi_QQuaternion_toEulerAngles(self.h)
}

// QQuaternion_FromEulerAngles
QQuaternion_FromEulerAngles :: proc (eulerAngles: rawptr) -> rawptr {
	return _cabi_QQuaternion_fromEulerAngles(eulerAngles)
}

// QQuaternion_GetEulerAngles
QQuaternion_GetEulerAngles :: proc (self: QQuaternion, pitch: ^f32, yaw: ^f32, roll: ^f32) {
	_cabi_QQuaternion_getEulerAngles(self.h, pitch, yaw, roll)
}

// QQuaternion_FromEulerAngles2
QQuaternion_FromEulerAngles2 :: proc (pitch: f32, yaw: f32, roll: f32) -> rawptr {
	return _cabi_QQuaternion_fromEulerAngles2(pitch, yaw, roll)
}

// QQuaternion_GetAxes
QQuaternion_GetAxes :: proc (self: QQuaternion, xAxis: rawptr, yAxis: rawptr, zAxis: rawptr) {
	_cabi_QQuaternion_getAxes(self.h, xAxis, yAxis, zAxis)
}

// QQuaternion_FromAxes
QQuaternion_FromAxes :: proc (xAxis: rawptr, yAxis: rawptr, zAxis: rawptr) -> rawptr {
	return _cabi_QQuaternion_fromAxes(xAxis, yAxis, zAxis)
}

// QQuaternion_FromDirection
QQuaternion_FromDirection :: proc (direction: rawptr, up: rawptr) -> rawptr {
	return _cabi_QQuaternion_fromDirection(direction, up)
}

// QQuaternion_RotationTo
QQuaternion_RotationTo :: proc (from: rawptr, to: rawptr) -> rawptr {
	return _cabi_QQuaternion_rotationTo(from, to)
}

// QQuaternion_Slerp
QQuaternion_Slerp :: proc (q1: rawptr, q2: rawptr, t: f32) -> rawptr {
	return _cabi_QQuaternion_slerp(q1, q2, t)
}

// QQuaternion_Nlerp
QQuaternion_Nlerp :: proc (q1: rawptr, q2: rawptr, t: f32) -> rawptr {
	return _cabi_QQuaternion_nlerp(q1, q2, t)
}

// QQuaternion_OperatorAssign
QQuaternion_OperatorAssign :: proc (self: QQuaternion, param1: rawptr) {
	_cabi_QQuaternion_operatorAssign(self.h, param1)
}

// QQuaternion_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QQuaternion_Delete :: proc (self: QQuaternion) {
	_cabi_QQuaternion_delete(self.h)
}
