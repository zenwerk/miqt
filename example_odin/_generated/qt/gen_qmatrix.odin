package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qmatrix.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QMatrix_ToQVariant") _cabi_QMatrix_ToQVariant :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMatrix_delete") _cabi_QMatrix_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMatrix_determinant") _cabi_QMatrix_determinant :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QMatrix_dx") _cabi_QMatrix_dx :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QMatrix_dy") _cabi_QMatrix_dy :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QMatrix_inverted") _cabi_QMatrix_inverted :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMatrix_invertedWithInvertible") _cabi_QMatrix_invertedWithInvertible :: proc "c" (self: rawptr, invertible: ^bool) -> rawptr ---
	@(link_name="QMatrix_isIdentity") _cabi_QMatrix_isIdentity :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMatrix_isInvertible") _cabi_QMatrix_isInvertible :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMatrix_m11") _cabi_QMatrix_m11 :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QMatrix_m12") _cabi_QMatrix_m12 :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QMatrix_m21") _cabi_QMatrix_m21 :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QMatrix_m22") _cabi_QMatrix_m22 :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QMatrix_map") _cabi_QMatrix_map :: proc "c" (self: rawptr, x: i32, y: i32, tx: ^i32, ty: ^i32) ---
	@(link_name="QMatrix_map2") _cabi_QMatrix_map2 :: proc "c" (self: rawptr, x: f64, y: f64, tx: ^f64, ty: ^f64) ---
	@(link_name="QMatrix_mapRect") _cabi_QMatrix_mapRect :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QMatrix_mapRectWithQRectF") _cabi_QMatrix_mapRectWithQRectF :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QMatrix_mapWithQLine") _cabi_QMatrix_mapWithQLine :: proc "c" (self: rawptr, l: rawptr) -> rawptr ---
	@(link_name="QMatrix_mapWithQLineF") _cabi_QMatrix_mapWithQLineF :: proc "c" (self: rawptr, l: rawptr) -> rawptr ---
	@(link_name="QMatrix_mapWithQPainterPath") _cabi_QMatrix_mapWithQPainterPath :: proc "c" (self: rawptr, p: rawptr) -> rawptr ---
	@(link_name="QMatrix_mapWithQPoint") _cabi_QMatrix_mapWithQPoint :: proc "c" (self: rawptr, p: rawptr) -> rawptr ---
	@(link_name="QMatrix_mapWithQPointF") _cabi_QMatrix_mapWithQPointF :: proc "c" (self: rawptr, p: rawptr) -> rawptr ---
	@(link_name="QMatrix_mapWithQRegion") _cabi_QMatrix_mapWithQRegion :: proc "c" (self: rawptr, r: rawptr) -> rawptr ---
	@(link_name="QMatrix_new2") _cabi_QMatrix_new2 :: proc "c" () -> rawptr ---
	@(link_name="QMatrix_new3") _cabi_QMatrix_new3 :: proc "c" (m11: f64, m12: f64, m21: f64, m22: f64, dx: f64, dy: f64) -> rawptr ---
	@(link_name="QMatrix_new4") _cabi_QMatrix_new4 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QMatrix_operatorAssign") _cabi_QMatrix_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QMatrix_operatorEqual") _cabi_QMatrix_operatorEqual :: proc "c" (self: rawptr, param1: rawptr) -> bool ---
	@(link_name="QMatrix_operatorMultiply") _cabi_QMatrix_operatorMultiply :: proc "c" (self: rawptr, o: rawptr) -> rawptr ---
	@(link_name="QMatrix_operatorMultiplyAssign") _cabi_QMatrix_operatorMultiplyAssign :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QMatrix_operatorNotEqual") _cabi_QMatrix_operatorNotEqual :: proc "c" (self: rawptr, param1: rawptr) -> bool ---
	@(link_name="QMatrix_reset") _cabi_QMatrix_reset :: proc "c" (self: rawptr) ---
	@(link_name="QMatrix_rotate") _cabi_QMatrix_rotate :: proc "c" (self: rawptr, a: f64) -> rawptr ---
	@(link_name="QMatrix_scale") _cabi_QMatrix_scale :: proc "c" (self: rawptr, sx: f64, sy: f64) -> rawptr ---
	@(link_name="QMatrix_setMatrix") _cabi_QMatrix_setMatrix :: proc "c" (self: rawptr, m11: f64, m12: f64, m21: f64, m22: f64, dx: f64, dy: f64) ---
	@(link_name="QMatrix_shear") _cabi_QMatrix_shear :: proc "c" (self: rawptr, sh: f64, sv: f64) -> rawptr ---
	@(link_name="QMatrix_translate") _cabi_QMatrix_translate :: proc "c" (self: rawptr, dx: f64, dy: f64) -> rawptr ---
}

// QMatrix — Qt の QMatrix クラスに対応するハンドル。
QMatrix :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMatrix*)
}
// (skip) NewQMatrix: 未対応の引数型を含むため未生成

// NewQMatrix2 は新しい QMatrix を構築する。
NewQMatrix2 :: proc () -> QMatrix {
	return QMatrix{ h = _cabi_QMatrix_new2() }
}

// NewQMatrix3 は新しい QMatrix を構築する。
NewQMatrix3 :: proc (m11: f64, m12: f64, m21: f64, m22: f64, dx: f64, dy: f64) -> QMatrix {
	return QMatrix{ h = _cabi_QMatrix_new3(m11, m12, m21, m22, dx, dy) }
}

// NewQMatrix4 は新しい QMatrix を構築する。
NewQMatrix4 :: proc (other: rawptr) -> QMatrix {
	return QMatrix{ h = _cabi_QMatrix_new4(other) }
}

// QMatrix_OperatorAssign
QMatrix_OperatorAssign :: proc (self: QMatrix, param1: rawptr) {
	_cabi_QMatrix_operatorAssign(self.h, param1)
}

// QMatrix_SetMatrix
QMatrix_SetMatrix :: proc (self: QMatrix, m11: f64, m12: f64, m21: f64, m22: f64, dx: f64, dy: f64) {
	_cabi_QMatrix_setMatrix(self.h, m11, m12, m21, m22, dx, dy)
}

// QMatrix_M11
QMatrix_M11 :: proc (self: QMatrix) -> f64 {
	return _cabi_QMatrix_m11(self.h)
}

// QMatrix_M12
QMatrix_M12 :: proc (self: QMatrix) -> f64 {
	return _cabi_QMatrix_m12(self.h)
}

// QMatrix_M21
QMatrix_M21 :: proc (self: QMatrix) -> f64 {
	return _cabi_QMatrix_m21(self.h)
}

// QMatrix_M22
QMatrix_M22 :: proc (self: QMatrix) -> f64 {
	return _cabi_QMatrix_m22(self.h)
}

// QMatrix_Dx
QMatrix_Dx :: proc (self: QMatrix) -> f64 {
	return _cabi_QMatrix_dx(self.h)
}

// QMatrix_Dy
QMatrix_Dy :: proc (self: QMatrix) -> f64 {
	return _cabi_QMatrix_dy(self.h)
}

// QMatrix_Map
QMatrix_Map :: proc (self: QMatrix, x: i32, y: i32, tx: ^i32, ty: ^i32) {
	_cabi_QMatrix_map(self.h, x, y, tx, ty)
}

// QMatrix_Map2
QMatrix_Map2 :: proc (self: QMatrix, x: f64, y: f64, tx: ^f64, ty: ^f64) {
	_cabi_QMatrix_map2(self.h, x, y, tx, ty)
}

// QMatrix_MapRect
QMatrix_MapRect :: proc (self: QMatrix, param1: rawptr) -> rawptr {
	return _cabi_QMatrix_mapRect(self.h, param1)
}

// QMatrix_MapRectWithQRectF
QMatrix_MapRectWithQRectF :: proc (self: QMatrix, param1: rawptr) -> rawptr {
	return _cabi_QMatrix_mapRectWithQRectF(self.h, param1)
}

// QMatrix_MapWithQPoint
QMatrix_MapWithQPoint :: proc (self: QMatrix, p: rawptr) -> rawptr {
	return _cabi_QMatrix_mapWithQPoint(self.h, p)
}

// QMatrix_MapWithQPointF
QMatrix_MapWithQPointF :: proc (self: QMatrix, p: rawptr) -> rawptr {
	return _cabi_QMatrix_mapWithQPointF(self.h, p)
}

// QMatrix_MapWithQLine
QMatrix_MapWithQLine :: proc (self: QMatrix, l: rawptr) -> rawptr {
	return _cabi_QMatrix_mapWithQLine(self.h, l)
}

// QMatrix_MapWithQLineF
QMatrix_MapWithQLineF :: proc (self: QMatrix, l: rawptr) -> rawptr {
	return _cabi_QMatrix_mapWithQLineF(self.h, l)
}

// QMatrix_MapWithQRegion
QMatrix_MapWithQRegion :: proc (self: QMatrix, r: rawptr) -> rawptr {
	return _cabi_QMatrix_mapWithQRegion(self.h, r)
}

// QMatrix_MapWithQPainterPath
QMatrix_MapWithQPainterPath :: proc (self: QMatrix, p: rawptr) -> rawptr {
	return _cabi_QMatrix_mapWithQPainterPath(self.h, p)
}

// QMatrix_Reset
QMatrix_Reset :: proc (self: QMatrix) {
	_cabi_QMatrix_reset(self.h)
}

// QMatrix_IsIdentity
QMatrix_IsIdentity :: proc (self: QMatrix) -> bool {
	return _cabi_QMatrix_isIdentity(self.h)
}

// QMatrix_Translate
QMatrix_Translate :: proc (self: QMatrix, dx: f64, dy: f64) -> rawptr {
	return _cabi_QMatrix_translate(self.h, dx, dy)
}

// QMatrix_Scale
QMatrix_Scale :: proc (self: QMatrix, sx: f64, sy: f64) -> rawptr {
	return _cabi_QMatrix_scale(self.h, sx, sy)
}

// QMatrix_Shear
QMatrix_Shear :: proc (self: QMatrix, sh: f64, sv: f64) -> rawptr {
	return _cabi_QMatrix_shear(self.h, sh, sv)
}

// QMatrix_Rotate
QMatrix_Rotate :: proc (self: QMatrix, a: f64) -> rawptr {
	return _cabi_QMatrix_rotate(self.h, a)
}

// QMatrix_IsInvertible
QMatrix_IsInvertible :: proc (self: QMatrix) -> bool {
	return _cabi_QMatrix_isInvertible(self.h)
}

// QMatrix_Determinant
QMatrix_Determinant :: proc (self: QMatrix) -> f64 {
	return _cabi_QMatrix_determinant(self.h)
}

// QMatrix_Inverted
QMatrix_Inverted :: proc (self: QMatrix) -> rawptr {
	return _cabi_QMatrix_inverted(self.h)
}

// QMatrix_OperatorEqual
QMatrix_OperatorEqual :: proc (self: QMatrix, param1: rawptr) -> bool {
	return _cabi_QMatrix_operatorEqual(self.h, param1)
}

// QMatrix_OperatorNotEqual
QMatrix_OperatorNotEqual :: proc (self: QMatrix, param1: rawptr) -> bool {
	return _cabi_QMatrix_operatorNotEqual(self.h, param1)
}

// QMatrix_OperatorMultiplyAssign
QMatrix_OperatorMultiplyAssign :: proc (self: QMatrix, param1: rawptr) -> rawptr {
	return _cabi_QMatrix_operatorMultiplyAssign(self.h, param1)
}

// QMatrix_OperatorMultiply
QMatrix_OperatorMultiply :: proc (self: QMatrix, o: rawptr) -> rawptr {
	return _cabi_QMatrix_operatorMultiply(self.h, o)
}

// QMatrix_ToQVariant
QMatrix_ToQVariant :: proc (self: QMatrix) -> rawptr {
	return _cabi_QMatrix_ToQVariant(self.h)
}

// QMatrix_InvertedWithInvertible
QMatrix_InvertedWithInvertible :: proc (self: QMatrix, invertible: ^bool) -> rawptr {
	return _cabi_QMatrix_invertedWithInvertible(self.h, invertible)
}

// QMatrix_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMatrix_Delete :: proc (self: QMatrix) {
	_cabi_QMatrix_delete(self.h)
}
