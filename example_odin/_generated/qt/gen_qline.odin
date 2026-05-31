package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qline.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QLineF_angle") _cabi_QLineF_angle :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QLineF_angleTo") _cabi_QLineF_angleTo :: proc "c" (self: rawptr, l: rawptr) -> f64 ---
	@(link_name="QLineF_angleWithQLineF") _cabi_QLineF_angleWithQLineF :: proc "c" (self: rawptr, l: rawptr) -> f64 ---
	@(link_name="QLineF_center") _cabi_QLineF_center :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLineF_delete") _cabi_QLineF_delete :: proc "c" (self: rawptr) ---
	@(link_name="QLineF_dx") _cabi_QLineF_dx :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QLineF_dy") _cabi_QLineF_dy :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QLineF_fromPolar") _cabi_QLineF_fromPolar :: proc "c" (length: f64, angle: f64) -> rawptr ---
	@(link_name="QLineF_intersects") _cabi_QLineF_intersects :: proc "c" (self: rawptr, l: rawptr, intersectionPoint: rawptr) -> rawptr ---
	@(link_name="QLineF_isNull") _cabi_QLineF_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLineF_length") _cabi_QLineF_length :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QLineF_new") _cabi_QLineF_new :: proc "c" () -> rawptr ---
	@(link_name="QLineF_new2") _cabi_QLineF_new2 :: proc "c" (pt1: rawptr, pt2: rawptr) -> rawptr ---
	@(link_name="QLineF_new3") _cabi_QLineF_new3 :: proc "c" (x1: f64, y1: f64, x2: f64, y2: f64) -> rawptr ---
	@(link_name="QLineF_new4") _cabi_QLineF_new4 :: proc "c" (line: rawptr) -> rawptr ---
	@(link_name="QLineF_new5") _cabi_QLineF_new5 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QLineF_normalVector") _cabi_QLineF_normalVector :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLineF_operatorEqual") _cabi_QLineF_operatorEqual :: proc "c" (self: rawptr, d: rawptr) -> bool ---
	@(link_name="QLineF_operatorNotEqual") _cabi_QLineF_operatorNotEqual :: proc "c" (self: rawptr, d: rawptr) -> bool ---
	@(link_name="QLineF_p1") _cabi_QLineF_p1 :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLineF_p2") _cabi_QLineF_p2 :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLineF_pointAt") _cabi_QLineF_pointAt :: proc "c" (self: rawptr, t: f64) -> rawptr ---
	@(link_name="QLineF_setAngle") _cabi_QLineF_setAngle :: proc "c" (self: rawptr, angle: f64) ---
	@(link_name="QLineF_setLength") _cabi_QLineF_setLength :: proc "c" (self: rawptr, len: f64) ---
	@(link_name="QLineF_setLine") _cabi_QLineF_setLine :: proc "c" (self: rawptr, x1: f64, y1: f64, x2: f64, y2: f64) ---
	@(link_name="QLineF_setP1") _cabi_QLineF_setP1 :: proc "c" (self: rawptr, p1: rawptr) ---
	@(link_name="QLineF_setP2") _cabi_QLineF_setP2 :: proc "c" (self: rawptr, p2: rawptr) ---
	@(link_name="QLineF_setPoints") _cabi_QLineF_setPoints :: proc "c" (self: rawptr, p1: rawptr, p2: rawptr) ---
	@(link_name="QLineF_toLine") _cabi_QLineF_toLine :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLineF_translate") _cabi_QLineF_translate :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QLineF_translate2") _cabi_QLineF_translate2 :: proc "c" (self: rawptr, dx: f64, dy: f64) ---
	@(link_name="QLineF_translated") _cabi_QLineF_translated :: proc "c" (self: rawptr, p: rawptr) -> rawptr ---
	@(link_name="QLineF_translated2") _cabi_QLineF_translated2 :: proc "c" (self: rawptr, dx: f64, dy: f64) -> rawptr ---
	@(link_name="QLineF_unitVector") _cabi_QLineF_unitVector :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLineF_x1") _cabi_QLineF_x1 :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QLineF_x2") _cabi_QLineF_x2 :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QLineF_y1") _cabi_QLineF_y1 :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QLineF_y2") _cabi_QLineF_y2 :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QLine_center") _cabi_QLine_center :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLine_delete") _cabi_QLine_delete :: proc "c" (self: rawptr) ---
	@(link_name="QLine_dx") _cabi_QLine_dx :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QLine_dy") _cabi_QLine_dy :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QLine_isNull") _cabi_QLine_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLine_new") _cabi_QLine_new :: proc "c" () -> rawptr ---
	@(link_name="QLine_new2") _cabi_QLine_new2 :: proc "c" (pt1: rawptr, pt2: rawptr) -> rawptr ---
	@(link_name="QLine_new3") _cabi_QLine_new3 :: proc "c" (x1: i32, y1: i32, x2: i32, y2: i32) -> rawptr ---
	@(link_name="QLine_new4") _cabi_QLine_new4 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QLine_operatorEqual") _cabi_QLine_operatorEqual :: proc "c" (self: rawptr, d: rawptr) -> bool ---
	@(link_name="QLine_operatorNotEqual") _cabi_QLine_operatorNotEqual :: proc "c" (self: rawptr, d: rawptr) -> bool ---
	@(link_name="QLine_p1") _cabi_QLine_p1 :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLine_p2") _cabi_QLine_p2 :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLine_setLine") _cabi_QLine_setLine :: proc "c" (self: rawptr, x1: i32, y1: i32, x2: i32, y2: i32) ---
	@(link_name="QLine_setP1") _cabi_QLine_setP1 :: proc "c" (self: rawptr, p1: rawptr) ---
	@(link_name="QLine_setP2") _cabi_QLine_setP2 :: proc "c" (self: rawptr, p2: rawptr) ---
	@(link_name="QLine_setPoints") _cabi_QLine_setPoints :: proc "c" (self: rawptr, p1: rawptr, p2: rawptr) ---
	@(link_name="QLine_translate") _cabi_QLine_translate :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QLine_translate2") _cabi_QLine_translate2 :: proc "c" (self: rawptr, dx: i32, dy: i32) ---
	@(link_name="QLine_translated") _cabi_QLine_translated :: proc "c" (self: rawptr, p: rawptr) -> rawptr ---
	@(link_name="QLine_translated2") _cabi_QLine_translated2 :: proc "c" (self: rawptr, dx: i32, dy: i32) -> rawptr ---
	@(link_name="QLine_x1") _cabi_QLine_x1 :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QLine_x2") _cabi_QLine_x2 :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QLine_y1") _cabi_QLine_y1 :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QLine_y2") _cabi_QLine_y2 :: proc "c" (self: rawptr) -> i32 ---
}

// QLine — Qt の QLine クラスに対応するハンドル。
QLine :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QLine*)
}

// NewQLine は新しい QLine を構築する。
NewQLine :: proc () -> QLine {
	return QLine{ h = _cabi_QLine_new() }
}

// NewQLine2 は新しい QLine を構築する。
NewQLine2 :: proc (pt1: rawptr, pt2: rawptr) -> QLine {
	return QLine{ h = _cabi_QLine_new2(pt1, pt2) }
}

// NewQLine3 は新しい QLine を構築する。
NewQLine3 :: proc (x1: i32, y1: i32, x2: i32, y2: i32) -> QLine {
	return QLine{ h = _cabi_QLine_new3(x1, y1, x2, y2) }
}

// NewQLine4 は新しい QLine を構築する。
NewQLine4 :: proc (param1: rawptr) -> QLine {
	return QLine{ h = _cabi_QLine_new4(param1) }
}

// QLine_IsNull
QLine_IsNull :: proc (self: QLine) -> bool {
	return _cabi_QLine_isNull(self.h)
}

// QLine_P1
QLine_P1 :: proc (self: QLine) -> rawptr {
	return _cabi_QLine_p1(self.h)
}

// QLine_P2
QLine_P2 :: proc (self: QLine) -> rawptr {
	return _cabi_QLine_p2(self.h)
}

// QLine_X1
QLine_X1 :: proc (self: QLine) -> i32 {
	return _cabi_QLine_x1(self.h)
}

// QLine_Y1
QLine_Y1 :: proc (self: QLine) -> i32 {
	return _cabi_QLine_y1(self.h)
}

// QLine_X2
QLine_X2 :: proc (self: QLine) -> i32 {
	return _cabi_QLine_x2(self.h)
}

// QLine_Y2
QLine_Y2 :: proc (self: QLine) -> i32 {
	return _cabi_QLine_y2(self.h)
}

// QLine_Dx
QLine_Dx :: proc (self: QLine) -> i32 {
	return _cabi_QLine_dx(self.h)
}

// QLine_Dy
QLine_Dy :: proc (self: QLine) -> i32 {
	return _cabi_QLine_dy(self.h)
}

// QLine_Translate
QLine_Translate :: proc (self: QLine, p: rawptr) {
	_cabi_QLine_translate(self.h, p)
}

// QLine_Translate2
QLine_Translate2 :: proc (self: QLine, dx: i32, dy: i32) {
	_cabi_QLine_translate2(self.h, dx, dy)
}

// QLine_Translated
QLine_Translated :: proc (self: QLine, p: rawptr) -> rawptr {
	return _cabi_QLine_translated(self.h, p)
}

// QLine_Translated2
QLine_Translated2 :: proc (self: QLine, dx: i32, dy: i32) -> rawptr {
	return _cabi_QLine_translated2(self.h, dx, dy)
}

// QLine_Center
QLine_Center :: proc (self: QLine) -> rawptr {
	return _cabi_QLine_center(self.h)
}

// QLine_SetP1
QLine_SetP1 :: proc (self: QLine, p1: rawptr) {
	_cabi_QLine_setP1(self.h, p1)
}

// QLine_SetP2
QLine_SetP2 :: proc (self: QLine, p2: rawptr) {
	_cabi_QLine_setP2(self.h, p2)
}

// QLine_SetPoints
QLine_SetPoints :: proc (self: QLine, p1: rawptr, p2: rawptr) {
	_cabi_QLine_setPoints(self.h, p1, p2)
}

// QLine_SetLine
QLine_SetLine :: proc (self: QLine, x1: i32, y1: i32, x2: i32, y2: i32) {
	_cabi_QLine_setLine(self.h, x1, y1, x2, y2)
}

// QLine_OperatorEqual
QLine_OperatorEqual :: proc (self: QLine, d: rawptr) -> bool {
	return _cabi_QLine_operatorEqual(self.h, d)
}

// QLine_OperatorNotEqual
QLine_OperatorNotEqual :: proc (self: QLine, d: rawptr) -> bool {
	return _cabi_QLine_operatorNotEqual(self.h, d)
}

// QLine_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QLine_Delete :: proc (self: QLine) {
	_cabi_QLine_delete(self.h)
}

// QLineF — Qt の QLineF クラスに対応するハンドル。
QLineF :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QLineF*)
}

// NewQLineF は新しい QLineF を構築する。
NewQLineF :: proc () -> QLineF {
	return QLineF{ h = _cabi_QLineF_new() }
}

// NewQLineF2 は新しい QLineF を構築する。
NewQLineF2 :: proc (pt1: rawptr, pt2: rawptr) -> QLineF {
	return QLineF{ h = _cabi_QLineF_new2(pt1, pt2) }
}

// NewQLineF3 は新しい QLineF を構築する。
NewQLineF3 :: proc (x1: f64, y1: f64, x2: f64, y2: f64) -> QLineF {
	return QLineF{ h = _cabi_QLineF_new3(x1, y1, x2, y2) }
}

// NewQLineF4 は新しい QLineF を構築する。
NewQLineF4 :: proc (line: rawptr) -> QLineF {
	return QLineF{ h = _cabi_QLineF_new4(line) }
}

// NewQLineF5 は新しい QLineF を構築する。
NewQLineF5 :: proc (param1: rawptr) -> QLineF {
	return QLineF{ h = _cabi_QLineF_new5(param1) }
}

// QLineF_FromPolar
QLineF_FromPolar :: proc (length: f64, angle: f64) -> rawptr {
	return _cabi_QLineF_fromPolar(length, angle)
}

// QLineF_IsNull
QLineF_IsNull :: proc (self: QLineF) -> bool {
	return _cabi_QLineF_isNull(self.h)
}

// QLineF_P1
QLineF_P1 :: proc (self: QLineF) -> rawptr {
	return _cabi_QLineF_p1(self.h)
}

// QLineF_P2
QLineF_P2 :: proc (self: QLineF) -> rawptr {
	return _cabi_QLineF_p2(self.h)
}

// QLineF_X1
QLineF_X1 :: proc (self: QLineF) -> f64 {
	return _cabi_QLineF_x1(self.h)
}

// QLineF_Y1
QLineF_Y1 :: proc (self: QLineF) -> f64 {
	return _cabi_QLineF_y1(self.h)
}

// QLineF_X2
QLineF_X2 :: proc (self: QLineF) -> f64 {
	return _cabi_QLineF_x2(self.h)
}

// QLineF_Y2
QLineF_Y2 :: proc (self: QLineF) -> f64 {
	return _cabi_QLineF_y2(self.h)
}

// QLineF_Dx
QLineF_Dx :: proc (self: QLineF) -> f64 {
	return _cabi_QLineF_dx(self.h)
}

// QLineF_Dy
QLineF_Dy :: proc (self: QLineF) -> f64 {
	return _cabi_QLineF_dy(self.h)
}

// QLineF_Length
QLineF_Length :: proc (self: QLineF) -> f64 {
	return _cabi_QLineF_length(self.h)
}

// QLineF_SetLength
QLineF_SetLength :: proc (self: QLineF, len: f64) {
	_cabi_QLineF_setLength(self.h, len)
}

// QLineF_Angle
QLineF_Angle :: proc (self: QLineF) -> f64 {
	return _cabi_QLineF_angle(self.h)
}

// QLineF_SetAngle
QLineF_SetAngle :: proc (self: QLineF, angle: f64) {
	_cabi_QLineF_setAngle(self.h, angle)
}

// QLineF_AngleTo
QLineF_AngleTo :: proc (self: QLineF, l: rawptr) -> f64 {
	return _cabi_QLineF_angleTo(self.h, l)
}

// QLineF_UnitVector
QLineF_UnitVector :: proc (self: QLineF) -> rawptr {
	return _cabi_QLineF_unitVector(self.h)
}

// QLineF_NormalVector
QLineF_NormalVector :: proc (self: QLineF) -> rawptr {
	return _cabi_QLineF_normalVector(self.h)
}

// QLineF_Intersects
QLineF_Intersects :: proc (self: QLineF, l: rawptr, intersectionPoint: rawptr) -> rawptr {
	return _cabi_QLineF_intersects(self.h, l, intersectionPoint)
}
// (skip) QLineF_intersect: 未対応の型/特殊メソッドのため未生成

// QLineF_AngleWithQLineF
QLineF_AngleWithQLineF :: proc (self: QLineF, l: rawptr) -> f64 {
	return _cabi_QLineF_angleWithQLineF(self.h, l)
}

// QLineF_PointAt
QLineF_PointAt :: proc (self: QLineF, t: f64) -> rawptr {
	return _cabi_QLineF_pointAt(self.h, t)
}

// QLineF_Translate
QLineF_Translate :: proc (self: QLineF, p: rawptr) {
	_cabi_QLineF_translate(self.h, p)
}

// QLineF_Translate2
QLineF_Translate2 :: proc (self: QLineF, dx: f64, dy: f64) {
	_cabi_QLineF_translate2(self.h, dx, dy)
}

// QLineF_Translated
QLineF_Translated :: proc (self: QLineF, p: rawptr) -> rawptr {
	return _cabi_QLineF_translated(self.h, p)
}

// QLineF_Translated2
QLineF_Translated2 :: proc (self: QLineF, dx: f64, dy: f64) -> rawptr {
	return _cabi_QLineF_translated2(self.h, dx, dy)
}

// QLineF_Center
QLineF_Center :: proc (self: QLineF) -> rawptr {
	return _cabi_QLineF_center(self.h)
}

// QLineF_SetP1
QLineF_SetP1 :: proc (self: QLineF, p1: rawptr) {
	_cabi_QLineF_setP1(self.h, p1)
}

// QLineF_SetP2
QLineF_SetP2 :: proc (self: QLineF, p2: rawptr) {
	_cabi_QLineF_setP2(self.h, p2)
}

// QLineF_SetPoints
QLineF_SetPoints :: proc (self: QLineF, p1: rawptr, p2: rawptr) {
	_cabi_QLineF_setPoints(self.h, p1, p2)
}

// QLineF_SetLine
QLineF_SetLine :: proc (self: QLineF, x1: f64, y1: f64, x2: f64, y2: f64) {
	_cabi_QLineF_setLine(self.h, x1, y1, x2, y2)
}

// QLineF_OperatorEqual
QLineF_OperatorEqual :: proc (self: QLineF, d: rawptr) -> bool {
	return _cabi_QLineF_operatorEqual(self.h, d)
}

// QLineF_OperatorNotEqual
QLineF_OperatorNotEqual :: proc (self: QLineF, d: rawptr) -> bool {
	return _cabi_QLineF_operatorNotEqual(self.h, d)
}

// QLineF_ToLine
QLineF_ToLine :: proc (self: QLineF) -> rawptr {
	return _cabi_QLineF_toLine(self.h)
}

// QLineF_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QLineF_Delete :: proc (self: QLineF) {
	_cabi_QLineF_delete(self.h)
}
