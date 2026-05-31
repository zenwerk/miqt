package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qvector4d.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QVector4D_ToQVariant") _cabi_QVector4D_ToQVariant :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVector4D_delete") _cabi_QVector4D_delete :: proc "c" (self: rawptr) ---
	@(link_name="QVector4D_dotProduct") _cabi_QVector4D_dotProduct :: proc "c" (v1: rawptr, v2: rawptr) -> f32 ---
	@(link_name="QVector4D_isNull") _cabi_QVector4D_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QVector4D_length") _cabi_QVector4D_length :: proc "c" (self: rawptr) -> f32 ---
	@(link_name="QVector4D_lengthSquared") _cabi_QVector4D_lengthSquared :: proc "c" (self: rawptr) -> f32 ---
	@(link_name="QVector4D_new") _cabi_QVector4D_new :: proc "c" () -> rawptr ---
	@(link_name="QVector4D_new10") _cabi_QVector4D_new10 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QVector4D_new3") _cabi_QVector4D_new3 :: proc "c" (xpos: f32, ypos: f32, zpos: f32, wpos: f32) -> rawptr ---
	@(link_name="QVector4D_new4") _cabi_QVector4D_new4 :: proc "c" (point: rawptr) -> rawptr ---
	@(link_name="QVector4D_new5") _cabi_QVector4D_new5 :: proc "c" (point: rawptr) -> rawptr ---
	@(link_name="QVector4D_new6") _cabi_QVector4D_new6 :: proc "c" (vector: rawptr) -> rawptr ---
	@(link_name="QVector4D_new7") _cabi_QVector4D_new7 :: proc "c" (vector: rawptr, zpos: f32, wpos: f32) -> rawptr ---
	@(link_name="QVector4D_new8") _cabi_QVector4D_new8 :: proc "c" (vector: rawptr) -> rawptr ---
	@(link_name="QVector4D_new9") _cabi_QVector4D_new9 :: proc "c" (vector: rawptr, wpos: f32) -> rawptr ---
	@(link_name="QVector4D_normalize") _cabi_QVector4D_normalize :: proc "c" (self: rawptr) ---
	@(link_name="QVector4D_normalized") _cabi_QVector4D_normalized :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVector4D_operatorDivideAssign") _cabi_QVector4D_operatorDivideAssign :: proc "c" (self: rawptr, divisor: f32) -> rawptr ---
	@(link_name="QVector4D_operatorDivideAssignWithVector") _cabi_QVector4D_operatorDivideAssignWithVector :: proc "c" (self: rawptr, vector: rawptr) -> rawptr ---
	@(link_name="QVector4D_operatorMinusAssign") _cabi_QVector4D_operatorMinusAssign :: proc "c" (self: rawptr, vector: rawptr) -> rawptr ---
	@(link_name="QVector4D_operatorMultiplyAssign") _cabi_QVector4D_operatorMultiplyAssign :: proc "c" (self: rawptr, factor: f32) -> rawptr ---
	@(link_name="QVector4D_operatorMultiplyAssignWithVector") _cabi_QVector4D_operatorMultiplyAssignWithVector :: proc "c" (self: rawptr, vector: rawptr) -> rawptr ---
	@(link_name="QVector4D_operatorPlusAssign") _cabi_QVector4D_operatorPlusAssign :: proc "c" (self: rawptr, vector: rawptr) -> rawptr ---
	@(link_name="QVector4D_operatorSubscript") _cabi_QVector4D_operatorSubscript :: proc "c" (self: rawptr, i: i32) -> f32 ---
	@(link_name="QVector4D_setW") _cabi_QVector4D_setW :: proc "c" (self: rawptr, w: f32) ---
	@(link_name="QVector4D_setX") _cabi_QVector4D_setX :: proc "c" (self: rawptr, x: f32) ---
	@(link_name="QVector4D_setY") _cabi_QVector4D_setY :: proc "c" (self: rawptr, y: f32) ---
	@(link_name="QVector4D_setZ") _cabi_QVector4D_setZ :: proc "c" (self: rawptr, z: f32) ---
	@(link_name="QVector4D_toPoint") _cabi_QVector4D_toPoint :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVector4D_toPointF") _cabi_QVector4D_toPointF :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVector4D_toVector2D") _cabi_QVector4D_toVector2D :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVector4D_toVector2DAffine") _cabi_QVector4D_toVector2DAffine :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVector4D_toVector3D") _cabi_QVector4D_toVector3D :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVector4D_toVector3DAffine") _cabi_QVector4D_toVector3DAffine :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVector4D_w") _cabi_QVector4D_w :: proc "c" (self: rawptr) -> f32 ---
	@(link_name="QVector4D_x") _cabi_QVector4D_x :: proc "c" (self: rawptr) -> f32 ---
	@(link_name="QVector4D_y") _cabi_QVector4D_y :: proc "c" (self: rawptr) -> f32 ---
	@(link_name="QVector4D_z") _cabi_QVector4D_z :: proc "c" (self: rawptr) -> f32 ---
}

// QVector4D — Qt の QVector4D クラスに対応するハンドル。
QVector4D :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QVector4D*)
}

// NewQVector4D は新しい QVector4D を構築する。
NewQVector4D :: proc () -> QVector4D {
	return QVector4D{ h = _cabi_QVector4D_new() }
}
// (skip) NewQVector4D2: 未対応の引数型を含むため未生成

// NewQVector4D3 は新しい QVector4D を構築する。
NewQVector4D3 :: proc (xpos: f32, ypos: f32, zpos: f32, wpos: f32) -> QVector4D {
	return QVector4D{ h = _cabi_QVector4D_new3(xpos, ypos, zpos, wpos) }
}

// NewQVector4D4 は新しい QVector4D を構築する。
NewQVector4D4 :: proc (point: rawptr) -> QVector4D {
	return QVector4D{ h = _cabi_QVector4D_new4(point) }
}

// NewQVector4D5 は新しい QVector4D を構築する。
NewQVector4D5 :: proc (point: rawptr) -> QVector4D {
	return QVector4D{ h = _cabi_QVector4D_new5(point) }
}

// NewQVector4D6 は新しい QVector4D を構築する。
NewQVector4D6 :: proc (vector: rawptr) -> QVector4D {
	return QVector4D{ h = _cabi_QVector4D_new6(vector) }
}

// NewQVector4D7 は新しい QVector4D を構築する。
NewQVector4D7 :: proc (vector: rawptr, zpos: f32, wpos: f32) -> QVector4D {
	return QVector4D{ h = _cabi_QVector4D_new7(vector, zpos, wpos) }
}

// NewQVector4D8 は新しい QVector4D を構築する。
NewQVector4D8 :: proc (vector: rawptr) -> QVector4D {
	return QVector4D{ h = _cabi_QVector4D_new8(vector) }
}

// NewQVector4D9 は新しい QVector4D を構築する。
NewQVector4D9 :: proc (vector: rawptr, wpos: f32) -> QVector4D {
	return QVector4D{ h = _cabi_QVector4D_new9(vector, wpos) }
}

// NewQVector4D10 は新しい QVector4D を構築する。
NewQVector4D10 :: proc (param1: rawptr) -> QVector4D {
	return QVector4D{ h = _cabi_QVector4D_new10(param1) }
}

// QVector4D_IsNull
QVector4D_IsNull :: proc (self: QVector4D) -> bool {
	return _cabi_QVector4D_isNull(self.h)
}

// QVector4D_X
QVector4D_X :: proc (self: QVector4D) -> f32 {
	return _cabi_QVector4D_x(self.h)
}

// QVector4D_Y
QVector4D_Y :: proc (self: QVector4D) -> f32 {
	return _cabi_QVector4D_y(self.h)
}

// QVector4D_Z
QVector4D_Z :: proc (self: QVector4D) -> f32 {
	return _cabi_QVector4D_z(self.h)
}

// QVector4D_W
QVector4D_W :: proc (self: QVector4D) -> f32 {
	return _cabi_QVector4D_w(self.h)
}

// QVector4D_SetX
QVector4D_SetX :: proc (self: QVector4D, x: f32) {
	_cabi_QVector4D_setX(self.h, x)
}

// QVector4D_SetY
QVector4D_SetY :: proc (self: QVector4D, y: f32) {
	_cabi_QVector4D_setY(self.h, y)
}

// QVector4D_SetZ
QVector4D_SetZ :: proc (self: QVector4D, z: f32) {
	_cabi_QVector4D_setZ(self.h, z)
}

// QVector4D_SetW
QVector4D_SetW :: proc (self: QVector4D, w: f32) {
	_cabi_QVector4D_setW(self.h, w)
}

// QVector4D_OperatorSubscript
QVector4D_OperatorSubscript :: proc (self: QVector4D, i: i32) -> f32 {
	return _cabi_QVector4D_operatorSubscript(self.h, i)
}

// QVector4D_Length
QVector4D_Length :: proc (self: QVector4D) -> f32 {
	return _cabi_QVector4D_length(self.h)
}

// QVector4D_LengthSquared
QVector4D_LengthSquared :: proc (self: QVector4D) -> f32 {
	return _cabi_QVector4D_lengthSquared(self.h)
}

// QVector4D_Normalized
QVector4D_Normalized :: proc (self: QVector4D) -> rawptr {
	return _cabi_QVector4D_normalized(self.h)
}

// QVector4D_Normalize
QVector4D_Normalize :: proc (self: QVector4D) {
	_cabi_QVector4D_normalize(self.h)
}

// QVector4D_OperatorPlusAssign
QVector4D_OperatorPlusAssign :: proc (self: QVector4D, vector: rawptr) -> rawptr {
	return _cabi_QVector4D_operatorPlusAssign(self.h, vector)
}

// QVector4D_OperatorMinusAssign
QVector4D_OperatorMinusAssign :: proc (self: QVector4D, vector: rawptr) -> rawptr {
	return _cabi_QVector4D_operatorMinusAssign(self.h, vector)
}

// QVector4D_OperatorMultiplyAssign
QVector4D_OperatorMultiplyAssign :: proc (self: QVector4D, factor: f32) -> rawptr {
	return _cabi_QVector4D_operatorMultiplyAssign(self.h, factor)
}

// QVector4D_OperatorMultiplyAssignWithVector
QVector4D_OperatorMultiplyAssignWithVector :: proc (self: QVector4D, vector: rawptr) -> rawptr {
	return _cabi_QVector4D_operatorMultiplyAssignWithVector(self.h, vector)
}

// QVector4D_OperatorDivideAssign
QVector4D_OperatorDivideAssign :: proc (self: QVector4D, divisor: f32) -> rawptr {
	return _cabi_QVector4D_operatorDivideAssign(self.h, divisor)
}

// QVector4D_OperatorDivideAssignWithVector
QVector4D_OperatorDivideAssignWithVector :: proc (self: QVector4D, vector: rawptr) -> rawptr {
	return _cabi_QVector4D_operatorDivideAssignWithVector(self.h, vector)
}

// QVector4D_DotProduct
QVector4D_DotProduct :: proc (v1: rawptr, v2: rawptr) -> f32 {
	return _cabi_QVector4D_dotProduct(v1, v2)
}

// QVector4D_ToVector2D
QVector4D_ToVector2D :: proc (self: QVector4D) -> rawptr {
	return _cabi_QVector4D_toVector2D(self.h)
}

// QVector4D_ToVector2DAffine
QVector4D_ToVector2DAffine :: proc (self: QVector4D) -> rawptr {
	return _cabi_QVector4D_toVector2DAffine(self.h)
}

// QVector4D_ToVector3D
QVector4D_ToVector3D :: proc (self: QVector4D) -> rawptr {
	return _cabi_QVector4D_toVector3D(self.h)
}

// QVector4D_ToVector3DAffine
QVector4D_ToVector3DAffine :: proc (self: QVector4D) -> rawptr {
	return _cabi_QVector4D_toVector3DAffine(self.h)
}

// QVector4D_ToPoint
QVector4D_ToPoint :: proc (self: QVector4D) -> rawptr {
	return _cabi_QVector4D_toPoint(self.h)
}

// QVector4D_ToPointF
QVector4D_ToPointF :: proc (self: QVector4D) -> rawptr {
	return _cabi_QVector4D_toPointF(self.h)
}

// QVector4D_ToQVariant
QVector4D_ToQVariant :: proc (self: QVector4D) -> rawptr {
	return _cabi_QVector4D_ToQVariant(self.h)
}

// QVector4D_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QVector4D_Delete :: proc (self: QVector4D) {
	_cabi_QVector4D_delete(self.h)
}
