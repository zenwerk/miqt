package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qmatrix4x4.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QMatrix4x4_ToQVariant") _cabi_QMatrix4x4_ToQVariant :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMatrix4x4_column") _cabi_QMatrix4x4_column :: proc "c" (self: rawptr, index: i32) -> rawptr ---
	@(link_name="QMatrix4x4_constData") _cabi_QMatrix4x4_constData :: proc "c" (self: rawptr) -> ^f32 ---
	@(link_name="QMatrix4x4_copyDataTo") _cabi_QMatrix4x4_copyDataTo :: proc "c" (self: rawptr, values: ^f32) ---
	@(link_name="QMatrix4x4_data") _cabi_QMatrix4x4_data :: proc "c" (self: rawptr) -> ^f32 ---
	@(link_name="QMatrix4x4_data2") _cabi_QMatrix4x4_data2 :: proc "c" (self: rawptr) -> ^f32 ---
	@(link_name="QMatrix4x4_delete") _cabi_QMatrix4x4_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMatrix4x4_determinant") _cabi_QMatrix4x4_determinant :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QMatrix4x4_fill") _cabi_QMatrix4x4_fill :: proc "c" (self: rawptr, value: f32) ---
	@(link_name="QMatrix4x4_flipCoordinates") _cabi_QMatrix4x4_flipCoordinates :: proc "c" (self: rawptr) ---
	@(link_name="QMatrix4x4_frustum") _cabi_QMatrix4x4_frustum :: proc "c" (self: rawptr, left: f32, right: f32, bottom: f32, top: f32, nearPlane: f32, farPlane: f32) ---
	@(link_name="QMatrix4x4_inverted") _cabi_QMatrix4x4_inverted :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMatrix4x4_invertedWithInvertible") _cabi_QMatrix4x4_invertedWithInvertible :: proc "c" (self: rawptr, invertible: ^bool) -> rawptr ---
	@(link_name="QMatrix4x4_isAffine") _cabi_QMatrix4x4_isAffine :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMatrix4x4_isIdentity") _cabi_QMatrix4x4_isIdentity :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMatrix4x4_lookAt") _cabi_QMatrix4x4_lookAt :: proc "c" (self: rawptr, eye: rawptr, center: rawptr, up: rawptr) ---
	@(link_name="QMatrix4x4_map") _cabi_QMatrix4x4_map :: proc "c" (self: rawptr, point: rawptr) -> rawptr ---
	@(link_name="QMatrix4x4_map2") _cabi_QMatrix4x4_map2 :: proc "c" (self: rawptr, point: rawptr) -> rawptr ---
	@(link_name="QMatrix4x4_map3") _cabi_QMatrix4x4_map3 :: proc "c" (self: rawptr, point: rawptr) -> rawptr ---
	@(link_name="QMatrix4x4_mapRect") _cabi_QMatrix4x4_mapRect :: proc "c" (self: rawptr, rect: rawptr) -> rawptr ---
	@(link_name="QMatrix4x4_mapRectWithRect") _cabi_QMatrix4x4_mapRectWithRect :: proc "c" (self: rawptr, rect: rawptr) -> rawptr ---
	@(link_name="QMatrix4x4_mapVector") _cabi_QMatrix4x4_mapVector :: proc "c" (self: rawptr, vector: rawptr) -> rawptr ---
	@(link_name="QMatrix4x4_mapWithPoint") _cabi_QMatrix4x4_mapWithPoint :: proc "c" (self: rawptr, point: rawptr) -> rawptr ---
	@(link_name="QMatrix4x4_new") _cabi_QMatrix4x4_new :: proc "c" () -> rawptr ---
	@(link_name="QMatrix4x4_new3") _cabi_QMatrix4x4_new3 :: proc "c" (values: ^f32) -> rawptr ---
	@(link_name="QMatrix4x4_new4") _cabi_QMatrix4x4_new4 :: proc "c" (m11: f32, m12: f32, m13: f32, m14: f32, m21: f32, m22: f32, m23: f32, m24: f32, m31: f32, m32: f32, m33: f32, m34: f32, m41: f32, m42: f32, m43: f32, m44: f32) -> rawptr ---
	@(link_name="QMatrix4x4_new5") _cabi_QMatrix4x4_new5 :: proc "c" (values: ^f32, cols: i32, rows: i32) -> rawptr ---
	@(link_name="QMatrix4x4_new6") _cabi_QMatrix4x4_new6 :: proc "c" (transform: rawptr) -> rawptr ---
	@(link_name="QMatrix4x4_new7") _cabi_QMatrix4x4_new7 :: proc "c" (matrix_: rawptr) -> rawptr ---
	@(link_name="QMatrix4x4_new8") _cabi_QMatrix4x4_new8 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QMatrix4x4_operatorDivideAssign") _cabi_QMatrix4x4_operatorDivideAssign :: proc "c" (self: rawptr, divisor: f32) -> rawptr ---
	@(link_name="QMatrix4x4_operatorEqual") _cabi_QMatrix4x4_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QMatrix4x4_operatorMinusAssign") _cabi_QMatrix4x4_operatorMinusAssign :: proc "c" (self: rawptr, other: rawptr) -> rawptr ---
	@(link_name="QMatrix4x4_operatorMultiplyAssign") _cabi_QMatrix4x4_operatorMultiplyAssign :: proc "c" (self: rawptr, other: rawptr) -> rawptr ---
	@(link_name="QMatrix4x4_operatorMultiplyAssignWithFactor") _cabi_QMatrix4x4_operatorMultiplyAssignWithFactor :: proc "c" (self: rawptr, factor: f32) -> rawptr ---
	@(link_name="QMatrix4x4_operatorNotEqual") _cabi_QMatrix4x4_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QMatrix4x4_operatorPlusAssign") _cabi_QMatrix4x4_operatorPlusAssign :: proc "c" (self: rawptr, other: rawptr) -> rawptr ---
	@(link_name="QMatrix4x4_optimize") _cabi_QMatrix4x4_optimize :: proc "c" (self: rawptr) ---
	@(link_name="QMatrix4x4_ortho") _cabi_QMatrix4x4_ortho :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QMatrix4x4_ortho2") _cabi_QMatrix4x4_ortho2 :: proc "c" (self: rawptr, left: f32, right: f32, bottom: f32, top: f32, nearPlane: f32, farPlane: f32) ---
	@(link_name="QMatrix4x4_orthoWithRect") _cabi_QMatrix4x4_orthoWithRect :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QMatrix4x4_perspective") _cabi_QMatrix4x4_perspective :: proc "c" (self: rawptr, verticalAngle: f32, aspectRatio: f32, nearPlane: f32, farPlane: f32) ---
	@(link_name="QMatrix4x4_rotate") _cabi_QMatrix4x4_rotate :: proc "c" (self: rawptr, angle: f32, vector: rawptr) ---
	@(link_name="QMatrix4x4_rotate2") _cabi_QMatrix4x4_rotate2 :: proc "c" (self: rawptr, angle: f32, x: f32, y: f32) ---
	@(link_name="QMatrix4x4_rotate3") _cabi_QMatrix4x4_rotate3 :: proc "c" (self: rawptr, angle: f32, x: f32, y: f32, z: f32) ---
	@(link_name="QMatrix4x4_rotateWithQuaternion") _cabi_QMatrix4x4_rotateWithQuaternion :: proc "c" (self: rawptr, quaternion: rawptr) ---
	@(link_name="QMatrix4x4_row") _cabi_QMatrix4x4_row :: proc "c" (self: rawptr, index: i32) -> rawptr ---
	@(link_name="QMatrix4x4_scale") _cabi_QMatrix4x4_scale :: proc "c" (self: rawptr, vector: rawptr) ---
	@(link_name="QMatrix4x4_scale2") _cabi_QMatrix4x4_scale2 :: proc "c" (self: rawptr, x: f32, y: f32) ---
	@(link_name="QMatrix4x4_scale3") _cabi_QMatrix4x4_scale3 :: proc "c" (self: rawptr, x: f32, y: f32, z: f32) ---
	@(link_name="QMatrix4x4_scaleWithFactor") _cabi_QMatrix4x4_scaleWithFactor :: proc "c" (self: rawptr, factor: f32) ---
	@(link_name="QMatrix4x4_setColumn") _cabi_QMatrix4x4_setColumn :: proc "c" (self: rawptr, index: i32, value: rawptr) ---
	@(link_name="QMatrix4x4_setRow") _cabi_QMatrix4x4_setRow :: proc "c" (self: rawptr, index: i32, value: rawptr) ---
	@(link_name="QMatrix4x4_setToIdentity") _cabi_QMatrix4x4_setToIdentity :: proc "c" (self: rawptr) ---
	@(link_name="QMatrix4x4_toAffine") _cabi_QMatrix4x4_toAffine :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMatrix4x4_toTransform") _cabi_QMatrix4x4_toTransform :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMatrix4x4_toTransformWithDistanceToPlane") _cabi_QMatrix4x4_toTransformWithDistanceToPlane :: proc "c" (self: rawptr, distanceToPlane: f32) -> rawptr ---
	@(link_name="QMatrix4x4_translate") _cabi_QMatrix4x4_translate :: proc "c" (self: rawptr, vector: rawptr) ---
	@(link_name="QMatrix4x4_translate2") _cabi_QMatrix4x4_translate2 :: proc "c" (self: rawptr, x: f32, y: f32) ---
	@(link_name="QMatrix4x4_translate3") _cabi_QMatrix4x4_translate3 :: proc "c" (self: rawptr, x: f32, y: f32, z: f32) ---
	@(link_name="QMatrix4x4_transposed") _cabi_QMatrix4x4_transposed :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMatrix4x4_viewport") _cabi_QMatrix4x4_viewport :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QMatrix4x4_viewport2") _cabi_QMatrix4x4_viewport2 :: proc "c" (self: rawptr, left: f32, bottom: f32, width: f32, height: f32) ---
	@(link_name="QMatrix4x4_viewport3") _cabi_QMatrix4x4_viewport3 :: proc "c" (self: rawptr, left: f32, bottom: f32, width: f32, height: f32, nearPlane: f32) ---
	@(link_name="QMatrix4x4_viewport4") _cabi_QMatrix4x4_viewport4 :: proc "c" (self: rawptr, left: f32, bottom: f32, width: f32, height: f32, nearPlane: f32, farPlane: f32) ---
}

// QMatrix4x4 — Qt の QMatrix4x4 クラスに対応するハンドル。
QMatrix4x4 :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMatrix4x4*)
}

// NewQMatrix4x4 は新しい QMatrix4x4 を構築する。
NewQMatrix4x4 :: proc () -> QMatrix4x4 {
	return QMatrix4x4{ h = _cabi_QMatrix4x4_new() }
}
// (skip) NewQMatrix4x42: 未対応の引数型を含むため未生成

// NewQMatrix4x43 は新しい QMatrix4x4 を構築する。
NewQMatrix4x43 :: proc (values: ^f32) -> QMatrix4x4 {
	return QMatrix4x4{ h = _cabi_QMatrix4x4_new3(values) }
}

// NewQMatrix4x44 は新しい QMatrix4x4 を構築する。
NewQMatrix4x44 :: proc (m11: f32, m12: f32, m13: f32, m14: f32, m21: f32, m22: f32, m23: f32, m24: f32, m31: f32, m32: f32, m33: f32, m34: f32, m41: f32, m42: f32, m43: f32, m44: f32) -> QMatrix4x4 {
	return QMatrix4x4{ h = _cabi_QMatrix4x4_new4(m11, m12, m13, m14, m21, m22, m23, m24, m31, m32, m33, m34, m41, m42, m43, m44) }
}

// NewQMatrix4x45 は新しい QMatrix4x4 を構築する。
NewQMatrix4x45 :: proc (values: ^f32, cols: i32, rows: i32) -> QMatrix4x4 {
	return QMatrix4x4{ h = _cabi_QMatrix4x4_new5(values, cols, rows) }
}

// NewQMatrix4x46 は新しい QMatrix4x4 を構築する。
NewQMatrix4x46 :: proc (transform: rawptr) -> QMatrix4x4 {
	return QMatrix4x4{ h = _cabi_QMatrix4x4_new6(transform) }
}

// NewQMatrix4x47 は新しい QMatrix4x4 を構築する。
NewQMatrix4x47 :: proc (matrix_: rawptr) -> QMatrix4x4 {
	return QMatrix4x4{ h = _cabi_QMatrix4x4_new7(matrix_) }
}

// NewQMatrix4x48 は新しい QMatrix4x4 を構築する。
NewQMatrix4x48 :: proc (param1: rawptr) -> QMatrix4x4 {
	return QMatrix4x4{ h = _cabi_QMatrix4x4_new8(param1) }
}

// QMatrix4x4_Column
QMatrix4x4_Column :: proc (self: QMatrix4x4, index: i32) -> rawptr {
	return _cabi_QMatrix4x4_column(self.h, index)
}

// QMatrix4x4_SetColumn
QMatrix4x4_SetColumn :: proc (self: QMatrix4x4, index: i32, value: rawptr) {
	_cabi_QMatrix4x4_setColumn(self.h, index, value)
}

// QMatrix4x4_Row
QMatrix4x4_Row :: proc (self: QMatrix4x4, index: i32) -> rawptr {
	return _cabi_QMatrix4x4_row(self.h, index)
}

// QMatrix4x4_SetRow
QMatrix4x4_SetRow :: proc (self: QMatrix4x4, index: i32, value: rawptr) {
	_cabi_QMatrix4x4_setRow(self.h, index, value)
}

// QMatrix4x4_IsAffine
QMatrix4x4_IsAffine :: proc (self: QMatrix4x4) -> bool {
	return _cabi_QMatrix4x4_isAffine(self.h)
}

// QMatrix4x4_IsIdentity
QMatrix4x4_IsIdentity :: proc (self: QMatrix4x4) -> bool {
	return _cabi_QMatrix4x4_isIdentity(self.h)
}

// QMatrix4x4_SetToIdentity
QMatrix4x4_SetToIdentity :: proc (self: QMatrix4x4) {
	_cabi_QMatrix4x4_setToIdentity(self.h)
}

// QMatrix4x4_Fill
QMatrix4x4_Fill :: proc (self: QMatrix4x4, value: f32) {
	_cabi_QMatrix4x4_fill(self.h, value)
}

// QMatrix4x4_Determinant
QMatrix4x4_Determinant :: proc (self: QMatrix4x4) -> f64 {
	return _cabi_QMatrix4x4_determinant(self.h)
}

// QMatrix4x4_Inverted
QMatrix4x4_Inverted :: proc (self: QMatrix4x4) -> rawptr {
	return _cabi_QMatrix4x4_inverted(self.h)
}

// QMatrix4x4_Transposed
QMatrix4x4_Transposed :: proc (self: QMatrix4x4) -> rawptr {
	return _cabi_QMatrix4x4_transposed(self.h)
}

// QMatrix4x4_OperatorPlusAssign
QMatrix4x4_OperatorPlusAssign :: proc (self: QMatrix4x4, other: rawptr) -> rawptr {
	return _cabi_QMatrix4x4_operatorPlusAssign(self.h, other)
}

// QMatrix4x4_OperatorMinusAssign
QMatrix4x4_OperatorMinusAssign :: proc (self: QMatrix4x4, other: rawptr) -> rawptr {
	return _cabi_QMatrix4x4_operatorMinusAssign(self.h, other)
}

// QMatrix4x4_OperatorMultiplyAssign
QMatrix4x4_OperatorMultiplyAssign :: proc (self: QMatrix4x4, other: rawptr) -> rawptr {
	return _cabi_QMatrix4x4_operatorMultiplyAssign(self.h, other)
}

// QMatrix4x4_OperatorMultiplyAssignWithFactor
QMatrix4x4_OperatorMultiplyAssignWithFactor :: proc (self: QMatrix4x4, factor: f32) -> rawptr {
	return _cabi_QMatrix4x4_operatorMultiplyAssignWithFactor(self.h, factor)
}

// QMatrix4x4_OperatorDivideAssign
QMatrix4x4_OperatorDivideAssign :: proc (self: QMatrix4x4, divisor: f32) -> rawptr {
	return _cabi_QMatrix4x4_operatorDivideAssign(self.h, divisor)
}

// QMatrix4x4_OperatorEqual
QMatrix4x4_OperatorEqual :: proc (self: QMatrix4x4, other: rawptr) -> bool {
	return _cabi_QMatrix4x4_operatorEqual(self.h, other)
}

// QMatrix4x4_OperatorNotEqual
QMatrix4x4_OperatorNotEqual :: proc (self: QMatrix4x4, other: rawptr) -> bool {
	return _cabi_QMatrix4x4_operatorNotEqual(self.h, other)
}

// QMatrix4x4_Scale
QMatrix4x4_Scale :: proc (self: QMatrix4x4, vector: rawptr) {
	_cabi_QMatrix4x4_scale(self.h, vector)
}

// QMatrix4x4_Translate
QMatrix4x4_Translate :: proc (self: QMatrix4x4, vector: rawptr) {
	_cabi_QMatrix4x4_translate(self.h, vector)
}

// QMatrix4x4_Rotate
QMatrix4x4_Rotate :: proc (self: QMatrix4x4, angle: f32, vector: rawptr) {
	_cabi_QMatrix4x4_rotate(self.h, angle, vector)
}

// QMatrix4x4_Scale2
QMatrix4x4_Scale2 :: proc (self: QMatrix4x4, x: f32, y: f32) {
	_cabi_QMatrix4x4_scale2(self.h, x, y)
}

// QMatrix4x4_Scale3
QMatrix4x4_Scale3 :: proc (self: QMatrix4x4, x: f32, y: f32, z: f32) {
	_cabi_QMatrix4x4_scale3(self.h, x, y, z)
}

// QMatrix4x4_ScaleWithFactor
QMatrix4x4_ScaleWithFactor :: proc (self: QMatrix4x4, factor: f32) {
	_cabi_QMatrix4x4_scaleWithFactor(self.h, factor)
}

// QMatrix4x4_Translate2
QMatrix4x4_Translate2 :: proc (self: QMatrix4x4, x: f32, y: f32) {
	_cabi_QMatrix4x4_translate2(self.h, x, y)
}

// QMatrix4x4_Translate3
QMatrix4x4_Translate3 :: proc (self: QMatrix4x4, x: f32, y: f32, z: f32) {
	_cabi_QMatrix4x4_translate3(self.h, x, y, z)
}

// QMatrix4x4_Rotate2
QMatrix4x4_Rotate2 :: proc (self: QMatrix4x4, angle: f32, x: f32, y: f32) {
	_cabi_QMatrix4x4_rotate2(self.h, angle, x, y)
}

// QMatrix4x4_RotateWithQuaternion
QMatrix4x4_RotateWithQuaternion :: proc (self: QMatrix4x4, quaternion: rawptr) {
	_cabi_QMatrix4x4_rotateWithQuaternion(self.h, quaternion)
}

// QMatrix4x4_Ortho
QMatrix4x4_Ortho :: proc (self: QMatrix4x4, rect: rawptr) {
	_cabi_QMatrix4x4_ortho(self.h, rect)
}

// QMatrix4x4_OrthoWithRect
QMatrix4x4_OrthoWithRect :: proc (self: QMatrix4x4, rect: rawptr) {
	_cabi_QMatrix4x4_orthoWithRect(self.h, rect)
}

// QMatrix4x4_Ortho2
QMatrix4x4_Ortho2 :: proc (self: QMatrix4x4, left: f32, right: f32, bottom: f32, top: f32, nearPlane: f32, farPlane: f32) {
	_cabi_QMatrix4x4_ortho2(self.h, left, right, bottom, top, nearPlane, farPlane)
}

// QMatrix4x4_Frustum
QMatrix4x4_Frustum :: proc (self: QMatrix4x4, left: f32, right: f32, bottom: f32, top: f32, nearPlane: f32, farPlane: f32) {
	_cabi_QMatrix4x4_frustum(self.h, left, right, bottom, top, nearPlane, farPlane)
}

// QMatrix4x4_Perspective
QMatrix4x4_Perspective :: proc (self: QMatrix4x4, verticalAngle: f32, aspectRatio: f32, nearPlane: f32, farPlane: f32) {
	_cabi_QMatrix4x4_perspective(self.h, verticalAngle, aspectRatio, nearPlane, farPlane)
}

// QMatrix4x4_LookAt
QMatrix4x4_LookAt :: proc (self: QMatrix4x4, eye: rawptr, center: rawptr, up: rawptr) {
	_cabi_QMatrix4x4_lookAt(self.h, eye, center, up)
}

// QMatrix4x4_Viewport
QMatrix4x4_Viewport :: proc (self: QMatrix4x4, rect: rawptr) {
	_cabi_QMatrix4x4_viewport(self.h, rect)
}

// QMatrix4x4_Viewport2
QMatrix4x4_Viewport2 :: proc (self: QMatrix4x4, left: f32, bottom: f32, width: f32, height: f32) {
	_cabi_QMatrix4x4_viewport2(self.h, left, bottom, width, height)
}

// QMatrix4x4_FlipCoordinates
QMatrix4x4_FlipCoordinates :: proc (self: QMatrix4x4) {
	_cabi_QMatrix4x4_flipCoordinates(self.h)
}

// QMatrix4x4_CopyDataTo
QMatrix4x4_CopyDataTo :: proc (self: QMatrix4x4, values: ^f32) {
	_cabi_QMatrix4x4_copyDataTo(self.h, values)
}

// QMatrix4x4_ToAffine
QMatrix4x4_ToAffine :: proc (self: QMatrix4x4) -> rawptr {
	return _cabi_QMatrix4x4_toAffine(self.h)
}

// QMatrix4x4_ToTransform
QMatrix4x4_ToTransform :: proc (self: QMatrix4x4) -> rawptr {
	return _cabi_QMatrix4x4_toTransform(self.h)
}

// QMatrix4x4_ToTransformWithDistanceToPlane
QMatrix4x4_ToTransformWithDistanceToPlane :: proc (self: QMatrix4x4, distanceToPlane: f32) -> rawptr {
	return _cabi_QMatrix4x4_toTransformWithDistanceToPlane(self.h, distanceToPlane)
}

// QMatrix4x4_Map
QMatrix4x4_Map :: proc (self: QMatrix4x4, point: rawptr) -> rawptr {
	return _cabi_QMatrix4x4_map(self.h, point)
}

// QMatrix4x4_MapWithPoint
QMatrix4x4_MapWithPoint :: proc (self: QMatrix4x4, point: rawptr) -> rawptr {
	return _cabi_QMatrix4x4_mapWithPoint(self.h, point)
}

// QMatrix4x4_Map2
QMatrix4x4_Map2 :: proc (self: QMatrix4x4, point: rawptr) -> rawptr {
	return _cabi_QMatrix4x4_map2(self.h, point)
}

// QMatrix4x4_MapVector
QMatrix4x4_MapVector :: proc (self: QMatrix4x4, vector: rawptr) -> rawptr {
	return _cabi_QMatrix4x4_mapVector(self.h, vector)
}

// QMatrix4x4_Map3
QMatrix4x4_Map3 :: proc (self: QMatrix4x4, point: rawptr) -> rawptr {
	return _cabi_QMatrix4x4_map3(self.h, point)
}

// QMatrix4x4_MapRect
QMatrix4x4_MapRect :: proc (self: QMatrix4x4, rect: rawptr) -> rawptr {
	return _cabi_QMatrix4x4_mapRect(self.h, rect)
}

// QMatrix4x4_MapRectWithRect
QMatrix4x4_MapRectWithRect :: proc (self: QMatrix4x4, rect: rawptr) -> rawptr {
	return _cabi_QMatrix4x4_mapRectWithRect(self.h, rect)
}

// QMatrix4x4_Data
QMatrix4x4_Data :: proc (self: QMatrix4x4) -> ^f32 {
	return _cabi_QMatrix4x4_data(self.h)
}

// QMatrix4x4_Data2
QMatrix4x4_Data2 :: proc (self: QMatrix4x4) -> ^f32 {
	return _cabi_QMatrix4x4_data2(self.h)
}

// QMatrix4x4_ConstData
QMatrix4x4_ConstData :: proc (self: QMatrix4x4) -> ^f32 {
	return _cabi_QMatrix4x4_constData(self.h)
}

// QMatrix4x4_Optimize
QMatrix4x4_Optimize :: proc (self: QMatrix4x4) {
	_cabi_QMatrix4x4_optimize(self.h)
}

// QMatrix4x4_ToQVariant
QMatrix4x4_ToQVariant :: proc (self: QMatrix4x4) -> rawptr {
	return _cabi_QMatrix4x4_ToQVariant(self.h)
}

// QMatrix4x4_InvertedWithInvertible
QMatrix4x4_InvertedWithInvertible :: proc (self: QMatrix4x4, invertible: ^bool) -> rawptr {
	return _cabi_QMatrix4x4_invertedWithInvertible(self.h, invertible)
}

// QMatrix4x4_Rotate3
QMatrix4x4_Rotate3 :: proc (self: QMatrix4x4, angle: f32, x: f32, y: f32, z: f32) {
	_cabi_QMatrix4x4_rotate3(self.h, angle, x, y, z)
}

// QMatrix4x4_Viewport3
QMatrix4x4_Viewport3 :: proc (self: QMatrix4x4, left: f32, bottom: f32, width: f32, height: f32, nearPlane: f32) {
	_cabi_QMatrix4x4_viewport3(self.h, left, bottom, width, height, nearPlane)
}

// QMatrix4x4_Viewport4
QMatrix4x4_Viewport4 :: proc (self: QMatrix4x4, left: f32, bottom: f32, width: f32, height: f32, nearPlane: f32, farPlane: f32) {
	_cabi_QMatrix4x4_viewport4(self.h, left, bottom, width, height, nearPlane, farPlane)
}

// QMatrix4x4_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMatrix4x4_Delete :: proc (self: QMatrix4x4) {
	_cabi_QMatrix4x4_delete(self.h)
}
