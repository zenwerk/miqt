package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtransform.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTransform_ToQVariant") _cabi_QTransform_ToQVariant :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTransform_adjoint") _cabi_QTransform_adjoint :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTransform_delete") _cabi_QTransform_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTransform_det") _cabi_QTransform_det :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTransform_determinant") _cabi_QTransform_determinant :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTransform_dx") _cabi_QTransform_dx :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTransform_dy") _cabi_QTransform_dy :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTransform_fromScale") _cabi_QTransform_fromScale :: proc "c" (dx: f64, dy: f64) -> rawptr ---
	@(link_name="QTransform_fromTranslate") _cabi_QTransform_fromTranslate :: proc "c" (dx: f64, dy: f64) -> rawptr ---
	@(link_name="QTransform_inverted") _cabi_QTransform_inverted :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTransform_invertedWithInvertible") _cabi_QTransform_invertedWithInvertible :: proc "c" (self: rawptr, invertible: ^bool) -> rawptr ---
	@(link_name="QTransform_isAffine") _cabi_QTransform_isAffine :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTransform_isIdentity") _cabi_QTransform_isIdentity :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTransform_isInvertible") _cabi_QTransform_isInvertible :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTransform_isRotating") _cabi_QTransform_isRotating :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTransform_isScaling") _cabi_QTransform_isScaling :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTransform_isTranslating") _cabi_QTransform_isTranslating :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTransform_m11") _cabi_QTransform_m11 :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTransform_m12") _cabi_QTransform_m12 :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTransform_m13") _cabi_QTransform_m13 :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTransform_m21") _cabi_QTransform_m21 :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTransform_m22") _cabi_QTransform_m22 :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTransform_m23") _cabi_QTransform_m23 :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTransform_m31") _cabi_QTransform_m31 :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTransform_m32") _cabi_QTransform_m32 :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTransform_m33") _cabi_QTransform_m33 :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTransform_map") _cabi_QTransform_map :: proc "c" (self: rawptr, p: rawptr) -> rawptr ---
	@(link_name="QTransform_map2") _cabi_QTransform_map2 :: proc "c" (self: rawptr, x: i32, y: i32, tx: ^i32, ty: ^i32) ---
	@(link_name="QTransform_map3") _cabi_QTransform_map3 :: proc "c" (self: rawptr, x: f64, y: f64, tx: ^f64, ty: ^f64) ---
	@(link_name="QTransform_mapRect") _cabi_QTransform_mapRect :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QTransform_mapRectWithQRectF") _cabi_QTransform_mapRectWithQRectF :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QTransform_mapWithQLine") _cabi_QTransform_mapWithQLine :: proc "c" (self: rawptr, l: rawptr) -> rawptr ---
	@(link_name="QTransform_mapWithQLineF") _cabi_QTransform_mapWithQLineF :: proc "c" (self: rawptr, l: rawptr) -> rawptr ---
	@(link_name="QTransform_mapWithQPainterPath") _cabi_QTransform_mapWithQPainterPath :: proc "c" (self: rawptr, p: rawptr) -> rawptr ---
	@(link_name="QTransform_mapWithQPointF") _cabi_QTransform_mapWithQPointF :: proc "c" (self: rawptr, p: rawptr) -> rawptr ---
	@(link_name="QTransform_mapWithQRegion") _cabi_QTransform_mapWithQRegion :: proc "c" (self: rawptr, r: rawptr) -> rawptr ---
	@(link_name="QTransform_new2") _cabi_QTransform_new2 :: proc "c" () -> rawptr ---
	@(link_name="QTransform_new3") _cabi_QTransform_new3 :: proc "c" (h11: f64, h12: f64, h13: f64, h21: f64, h22: f64, h23: f64, h31: f64, h32: f64) -> rawptr ---
	@(link_name="QTransform_new4") _cabi_QTransform_new4 :: proc "c" (h11: f64, h12: f64, h21: f64, h22: f64, dx: f64, dy: f64) -> rawptr ---
	@(link_name="QTransform_new5") _cabi_QTransform_new5 :: proc "c" (mtx: rawptr) -> rawptr ---
	@(link_name="QTransform_new6") _cabi_QTransform_new6 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QTransform_new7") _cabi_QTransform_new7 :: proc "c" (h11: f64, h12: f64, h13: f64, h21: f64, h22: f64, h23: f64, h31: f64, h32: f64, h33: f64) -> rawptr ---
	@(link_name="QTransform_operatorAssign") _cabi_QTransform_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QTransform_operatorDivideAssign") _cabi_QTransform_operatorDivideAssign :: proc "c" (self: rawptr, div: f64) -> rawptr ---
	@(link_name="QTransform_operatorEqual") _cabi_QTransform_operatorEqual :: proc "c" (self: rawptr, param1: rawptr) -> bool ---
	@(link_name="QTransform_operatorMinusAssign") _cabi_QTransform_operatorMinusAssign :: proc "c" (self: rawptr, div: f64) -> rawptr ---
	@(link_name="QTransform_operatorMultiply") _cabi_QTransform_operatorMultiply :: proc "c" (self: rawptr, o: rawptr) -> rawptr ---
	@(link_name="QTransform_operatorMultiplyAssign") _cabi_QTransform_operatorMultiplyAssign :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QTransform_operatorMultiplyAssignWithDiv") _cabi_QTransform_operatorMultiplyAssignWithDiv :: proc "c" (self: rawptr, div: f64) -> rawptr ---
	@(link_name="QTransform_operatorNotEqual") _cabi_QTransform_operatorNotEqual :: proc "c" (self: rawptr, param1: rawptr) -> bool ---
	@(link_name="QTransform_operatorPlusAssign") _cabi_QTransform_operatorPlusAssign :: proc "c" (self: rawptr, div: f64) -> rawptr ---
	@(link_name="QTransform_reset") _cabi_QTransform_reset :: proc "c" (self: rawptr) ---
	@(link_name="QTransform_rotate") _cabi_QTransform_rotate :: proc "c" (self: rawptr, a: f64) -> rawptr ---
	@(link_name="QTransform_rotateRadians") _cabi_QTransform_rotateRadians :: proc "c" (self: rawptr, a: f64) -> rawptr ---
	@(link_name="QTransform_scale") _cabi_QTransform_scale :: proc "c" (self: rawptr, sx: f64, sy: f64) -> rawptr ---
	@(link_name="QTransform_setMatrix") _cabi_QTransform_setMatrix :: proc "c" (self: rawptr, m11: f64, m12: f64, m13: f64, m21: f64, m22: f64, m23: f64, m31: f64, m32: f64, m33: f64) ---
	@(link_name="QTransform_shear") _cabi_QTransform_shear :: proc "c" (self: rawptr, sh: f64, sv: f64) -> rawptr ---
	@(link_name="QTransform_toAffine") _cabi_QTransform_toAffine :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTransform_translate") _cabi_QTransform_translate :: proc "c" (self: rawptr, dx: f64, dy: f64) -> rawptr ---
	@(link_name="QTransform_transposed") _cabi_QTransform_transposed :: proc "c" (self: rawptr) -> rawptr ---
}

// QTransform — Qt の QTransform クラスに対応するハンドル。
QTransform :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTransform*)
}
// (skip) NewQTransform: 未対応の引数型を含むため未生成

// NewQTransform2 は新しい QTransform を構築する。
NewQTransform2 :: proc () -> QTransform {
	return QTransform{ h = _cabi_QTransform_new2() }
}

// NewQTransform3 は新しい QTransform を構築する。
NewQTransform3 :: proc (h11: f64, h12: f64, h13: f64, h21: f64, h22: f64, h23: f64, h31: f64, h32: f64) -> QTransform {
	return QTransform{ h = _cabi_QTransform_new3(h11, h12, h13, h21, h22, h23, h31, h32) }
}

// NewQTransform4 は新しい QTransform を構築する。
NewQTransform4 :: proc (h11: f64, h12: f64, h21: f64, h22: f64, dx: f64, dy: f64) -> QTransform {
	return QTransform{ h = _cabi_QTransform_new4(h11, h12, h21, h22, dx, dy) }
}

// NewQTransform5 は新しい QTransform を構築する。
NewQTransform5 :: proc (mtx: rawptr) -> QTransform {
	return QTransform{ h = _cabi_QTransform_new5(mtx) }
}

// NewQTransform6 は新しい QTransform を構築する。
NewQTransform6 :: proc (other: rawptr) -> QTransform {
	return QTransform{ h = _cabi_QTransform_new6(other) }
}

// NewQTransform7 は新しい QTransform を構築する。
NewQTransform7 :: proc (h11: f64, h12: f64, h13: f64, h21: f64, h22: f64, h23: f64, h31: f64, h32: f64, h33: f64) -> QTransform {
	return QTransform{ h = _cabi_QTransform_new7(h11, h12, h13, h21, h22, h23, h31, h32, h33) }
}

// QTransform_OperatorAssign
QTransform_OperatorAssign :: proc (self: QTransform, param1: rawptr) {
	_cabi_QTransform_operatorAssign(self.h, param1)
}

// QTransform_IsAffine
QTransform_IsAffine :: proc (self: QTransform) -> bool {
	return _cabi_QTransform_isAffine(self.h)
}

// QTransform_IsIdentity
QTransform_IsIdentity :: proc (self: QTransform) -> bool {
	return _cabi_QTransform_isIdentity(self.h)
}

// QTransform_IsInvertible
QTransform_IsInvertible :: proc (self: QTransform) -> bool {
	return _cabi_QTransform_isInvertible(self.h)
}

// QTransform_IsScaling
QTransform_IsScaling :: proc (self: QTransform) -> bool {
	return _cabi_QTransform_isScaling(self.h)
}

// QTransform_IsRotating
QTransform_IsRotating :: proc (self: QTransform) -> bool {
	return _cabi_QTransform_isRotating(self.h)
}

// QTransform_IsTranslating
QTransform_IsTranslating :: proc (self: QTransform) -> bool {
	return _cabi_QTransform_isTranslating(self.h)
}
// (skip) QTransform_type: 未対応の型/特殊メソッドのため未生成

// QTransform_Determinant
QTransform_Determinant :: proc (self: QTransform) -> f64 {
	return _cabi_QTransform_determinant(self.h)
}

// QTransform_Det
QTransform_Det :: proc (self: QTransform) -> f64 {
	return _cabi_QTransform_det(self.h)
}

// QTransform_M11
QTransform_M11 :: proc (self: QTransform) -> f64 {
	return _cabi_QTransform_m11(self.h)
}

// QTransform_M12
QTransform_M12 :: proc (self: QTransform) -> f64 {
	return _cabi_QTransform_m12(self.h)
}

// QTransform_M13
QTransform_M13 :: proc (self: QTransform) -> f64 {
	return _cabi_QTransform_m13(self.h)
}

// QTransform_M21
QTransform_M21 :: proc (self: QTransform) -> f64 {
	return _cabi_QTransform_m21(self.h)
}

// QTransform_M22
QTransform_M22 :: proc (self: QTransform) -> f64 {
	return _cabi_QTransform_m22(self.h)
}

// QTransform_M23
QTransform_M23 :: proc (self: QTransform) -> f64 {
	return _cabi_QTransform_m23(self.h)
}

// QTransform_M31
QTransform_M31 :: proc (self: QTransform) -> f64 {
	return _cabi_QTransform_m31(self.h)
}

// QTransform_M32
QTransform_M32 :: proc (self: QTransform) -> f64 {
	return _cabi_QTransform_m32(self.h)
}

// QTransform_M33
QTransform_M33 :: proc (self: QTransform) -> f64 {
	return _cabi_QTransform_m33(self.h)
}

// QTransform_Dx
QTransform_Dx :: proc (self: QTransform) -> f64 {
	return _cabi_QTransform_dx(self.h)
}

// QTransform_Dy
QTransform_Dy :: proc (self: QTransform) -> f64 {
	return _cabi_QTransform_dy(self.h)
}

// QTransform_SetMatrix
QTransform_SetMatrix :: proc (self: QTransform, m11: f64, m12: f64, m13: f64, m21: f64, m22: f64, m23: f64, m31: f64, m32: f64, m33: f64) {
	_cabi_QTransform_setMatrix(self.h, m11, m12, m13, m21, m22, m23, m31, m32, m33)
}

// QTransform_Inverted
QTransform_Inverted :: proc (self: QTransform) -> rawptr {
	return _cabi_QTransform_inverted(self.h)
}

// QTransform_Adjoint
QTransform_Adjoint :: proc (self: QTransform) -> rawptr {
	return _cabi_QTransform_adjoint(self.h)
}

// QTransform_Transposed
QTransform_Transposed :: proc (self: QTransform) -> rawptr {
	return _cabi_QTransform_transposed(self.h)
}

// QTransform_Translate
QTransform_Translate :: proc (self: QTransform, dx: f64, dy: f64) -> rawptr {
	return _cabi_QTransform_translate(self.h, dx, dy)
}

// QTransform_Scale
QTransform_Scale :: proc (self: QTransform, sx: f64, sy: f64) -> rawptr {
	return _cabi_QTransform_scale(self.h, sx, sy)
}

// QTransform_Shear
QTransform_Shear :: proc (self: QTransform, sh: f64, sv: f64) -> rawptr {
	return _cabi_QTransform_shear(self.h, sh, sv)
}

// QTransform_Rotate
QTransform_Rotate :: proc (self: QTransform, a: f64) -> rawptr {
	return _cabi_QTransform_rotate(self.h, a)
}

// QTransform_RotateRadians
QTransform_RotateRadians :: proc (self: QTransform, a: f64) -> rawptr {
	return _cabi_QTransform_rotateRadians(self.h, a)
}

// QTransform_OperatorEqual
QTransform_OperatorEqual :: proc (self: QTransform, param1: rawptr) -> bool {
	return _cabi_QTransform_operatorEqual(self.h, param1)
}

// QTransform_OperatorNotEqual
QTransform_OperatorNotEqual :: proc (self: QTransform, param1: rawptr) -> bool {
	return _cabi_QTransform_operatorNotEqual(self.h, param1)
}

// QTransform_OperatorMultiplyAssign
QTransform_OperatorMultiplyAssign :: proc (self: QTransform, param1: rawptr) -> rawptr {
	return _cabi_QTransform_operatorMultiplyAssign(self.h, param1)
}

// QTransform_OperatorMultiply
QTransform_OperatorMultiply :: proc (self: QTransform, o: rawptr) -> rawptr {
	return _cabi_QTransform_operatorMultiply(self.h, o)
}

// QTransform_ToQVariant
QTransform_ToQVariant :: proc (self: QTransform) -> rawptr {
	return _cabi_QTransform_ToQVariant(self.h)
}

// QTransform_Reset
QTransform_Reset :: proc (self: QTransform) {
	_cabi_QTransform_reset(self.h)
}

// QTransform_Map
QTransform_Map :: proc (self: QTransform, p: rawptr) -> rawptr {
	return _cabi_QTransform_map(self.h, p)
}

// QTransform_MapWithQPointF
QTransform_MapWithQPointF :: proc (self: QTransform, p: rawptr) -> rawptr {
	return _cabi_QTransform_mapWithQPointF(self.h, p)
}

// QTransform_MapWithQLine
QTransform_MapWithQLine :: proc (self: QTransform, l: rawptr) -> rawptr {
	return _cabi_QTransform_mapWithQLine(self.h, l)
}

// QTransform_MapWithQLineF
QTransform_MapWithQLineF :: proc (self: QTransform, l: rawptr) -> rawptr {
	return _cabi_QTransform_mapWithQLineF(self.h, l)
}

// QTransform_MapWithQRegion
QTransform_MapWithQRegion :: proc (self: QTransform, r: rawptr) -> rawptr {
	return _cabi_QTransform_mapWithQRegion(self.h, r)
}

// QTransform_MapWithQPainterPath
QTransform_MapWithQPainterPath :: proc (self: QTransform, p: rawptr) -> rawptr {
	return _cabi_QTransform_mapWithQPainterPath(self.h, p)
}

// QTransform_MapRect
QTransform_MapRect :: proc (self: QTransform, param1: rawptr) -> rawptr {
	return _cabi_QTransform_mapRect(self.h, param1)
}

// QTransform_MapRectWithQRectF
QTransform_MapRectWithQRectF :: proc (self: QTransform, param1: rawptr) -> rawptr {
	return _cabi_QTransform_mapRectWithQRectF(self.h, param1)
}

// QTransform_Map2
QTransform_Map2 :: proc (self: QTransform, x: i32, y: i32, tx: ^i32, ty: ^i32) {
	_cabi_QTransform_map2(self.h, x, y, tx, ty)
}

// QTransform_Map3
QTransform_Map3 :: proc (self: QTransform, x: f64, y: f64, tx: ^f64, ty: ^f64) {
	_cabi_QTransform_map3(self.h, x, y, tx, ty)
}

// QTransform_ToAffine
QTransform_ToAffine :: proc (self: QTransform) -> rawptr {
	return _cabi_QTransform_toAffine(self.h)
}

// QTransform_OperatorMultiplyAssignWithDiv
QTransform_OperatorMultiplyAssignWithDiv :: proc (self: QTransform, div: f64) -> rawptr {
	return _cabi_QTransform_operatorMultiplyAssignWithDiv(self.h, div)
}

// QTransform_OperatorDivideAssign
QTransform_OperatorDivideAssign :: proc (self: QTransform, div: f64) -> rawptr {
	return _cabi_QTransform_operatorDivideAssign(self.h, div)
}

// QTransform_OperatorPlusAssign
QTransform_OperatorPlusAssign :: proc (self: QTransform, div: f64) -> rawptr {
	return _cabi_QTransform_operatorPlusAssign(self.h, div)
}

// QTransform_OperatorMinusAssign
QTransform_OperatorMinusAssign :: proc (self: QTransform, div: f64) -> rawptr {
	return _cabi_QTransform_operatorMinusAssign(self.h, div)
}

// QTransform_FromTranslate
QTransform_FromTranslate :: proc (dx: f64, dy: f64) -> rawptr {
	return _cabi_QTransform_fromTranslate(dx, dy)
}

// QTransform_FromScale
QTransform_FromScale :: proc (dx: f64, dy: f64) -> rawptr {
	return _cabi_QTransform_fromScale(dx, dy)
}

// QTransform_InvertedWithInvertible
QTransform_InvertedWithInvertible :: proc (self: QTransform, invertible: ^bool) -> rawptr {
	return _cabi_QTransform_invertedWithInvertible(self.h, invertible)
}
// (skip) QTransform_rotate2: 未対応の型/特殊メソッドのため未生成
// (skip) QTransform_rotateRadians2: 未対応の型/特殊メソッドのため未生成

// QTransform_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTransform_Delete :: proc (self: QTransform) {
	_cabi_QTransform_delete(self.h)
}
