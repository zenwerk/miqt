package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qrect.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QRectF_adjust") _cabi_QRectF_adjust :: proc "c" (self: rawptr, x1: f64, y1: f64, x2: f64, y2: f64) ---
	@(link_name="QRectF_adjusted") _cabi_QRectF_adjusted :: proc "c" (self: rawptr, x1: f64, y1: f64, x2: f64, y2: f64) -> rawptr ---
	@(link_name="QRectF_bottom") _cabi_QRectF_bottom :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QRectF_bottomLeft") _cabi_QRectF_bottomLeft :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRectF_bottomRight") _cabi_QRectF_bottomRight :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRectF_center") _cabi_QRectF_center :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRectF_contains") _cabi_QRectF_contains :: proc "c" (self: rawptr, r: rawptr) -> bool ---
	@(link_name="QRectF_contains2") _cabi_QRectF_contains2 :: proc "c" (self: rawptr, x: f64, y: f64) -> bool ---
	@(link_name="QRectF_containsWithQPointF") _cabi_QRectF_containsWithQPointF :: proc "c" (self: rawptr, p: rawptr) -> bool ---
	@(link_name="QRectF_delete") _cabi_QRectF_delete :: proc "c" (self: rawptr) ---
	@(link_name="QRectF_fromCGRect") _cabi_QRectF_fromCGRect :: proc "c" (rect: rawptr) -> rawptr ---
	@(link_name="QRectF_getCoords") _cabi_QRectF_getCoords :: proc "c" (self: rawptr, x1: ^f64, y1: ^f64, x2: ^f64, y2: ^f64) ---
	@(link_name="QRectF_getRect") _cabi_QRectF_getRect :: proc "c" (self: rawptr, x: ^f64, y: ^f64, w: ^f64, h: ^f64) ---
	@(link_name="QRectF_height") _cabi_QRectF_height :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QRectF_intersected") _cabi_QRectF_intersected :: proc "c" (self: rawptr, other: rawptr) -> rawptr ---
	@(link_name="QRectF_intersects") _cabi_QRectF_intersects :: proc "c" (self: rawptr, r: rawptr) -> bool ---
	@(link_name="QRectF_isEmpty") _cabi_QRectF_isEmpty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QRectF_isNull") _cabi_QRectF_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QRectF_isValid") _cabi_QRectF_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QRectF_left") _cabi_QRectF_left :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QRectF_marginsAdded") _cabi_QRectF_marginsAdded :: proc "c" (self: rawptr, margins: rawptr) -> rawptr ---
	@(link_name="QRectF_marginsRemoved") _cabi_QRectF_marginsRemoved :: proc "c" (self: rawptr, margins: rawptr) -> rawptr ---
	@(link_name="QRectF_moveBottom") _cabi_QRectF_moveBottom :: proc "c" (self: rawptr, pos: f64) ---
	@(link_name="QRectF_moveBottomLeft") _cabi_QRectF_moveBottomLeft :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QRectF_moveBottomRight") _cabi_QRectF_moveBottomRight :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QRectF_moveCenter") _cabi_QRectF_moveCenter :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QRectF_moveLeft") _cabi_QRectF_moveLeft :: proc "c" (self: rawptr, pos: f64) ---
	@(link_name="QRectF_moveRight") _cabi_QRectF_moveRight :: proc "c" (self: rawptr, pos: f64) ---
	@(link_name="QRectF_moveTo") _cabi_QRectF_moveTo :: proc "c" (self: rawptr, x: f64, y: f64) ---
	@(link_name="QRectF_moveToWithQPointF") _cabi_QRectF_moveToWithQPointF :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QRectF_moveTop") _cabi_QRectF_moveTop :: proc "c" (self: rawptr, pos: f64) ---
	@(link_name="QRectF_moveTopLeft") _cabi_QRectF_moveTopLeft :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QRectF_moveTopRight") _cabi_QRectF_moveTopRight :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QRectF_new") _cabi_QRectF_new :: proc "c" () -> rawptr ---
	@(link_name="QRectF_new2") _cabi_QRectF_new2 :: proc "c" (topleft: rawptr, size: rawptr) -> rawptr ---
	@(link_name="QRectF_new3") _cabi_QRectF_new3 :: proc "c" (topleft: rawptr, bottomRight: rawptr) -> rawptr ---
	@(link_name="QRectF_new4") _cabi_QRectF_new4 :: proc "c" (left: f64, top: f64, width: f64, height: f64) -> rawptr ---
	@(link_name="QRectF_new5") _cabi_QRectF_new5 :: proc "c" (rect: rawptr) -> rawptr ---
	@(link_name="QRectF_new6") _cabi_QRectF_new6 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QRectF_normalized") _cabi_QRectF_normalized :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRectF_operatorAssign") _cabi_QRectF_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QRectF_operatorBitwiseAnd") _cabi_QRectF_operatorBitwiseAnd :: proc "c" (self: rawptr, r: rawptr) -> rawptr ---
	@(link_name="QRectF_operatorBitwiseAndAssign") _cabi_QRectF_operatorBitwiseAndAssign :: proc "c" (self: rawptr, r: rawptr) ---
	@(link_name="QRectF_operatorBitwiseOr") _cabi_QRectF_operatorBitwiseOr :: proc "c" (self: rawptr, r: rawptr) -> rawptr ---
	@(link_name="QRectF_operatorBitwiseOrAssign") _cabi_QRectF_operatorBitwiseOrAssign :: proc "c" (self: rawptr, r: rawptr) ---
	@(link_name="QRectF_operatorMinusAssign") _cabi_QRectF_operatorMinusAssign :: proc "c" (self: rawptr, margins: rawptr) -> rawptr ---
	@(link_name="QRectF_operatorPlusAssign") _cabi_QRectF_operatorPlusAssign :: proc "c" (self: rawptr, margins: rawptr) -> rawptr ---
	@(link_name="QRectF_right") _cabi_QRectF_right :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QRectF_setBottom") _cabi_QRectF_setBottom :: proc "c" (self: rawptr, pos: f64) ---
	@(link_name="QRectF_setBottomLeft") _cabi_QRectF_setBottomLeft :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QRectF_setBottomRight") _cabi_QRectF_setBottomRight :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QRectF_setCoords") _cabi_QRectF_setCoords :: proc "c" (self: rawptr, x1: f64, y1: f64, x2: f64, y2: f64) ---
	@(link_name="QRectF_setHeight") _cabi_QRectF_setHeight :: proc "c" (self: rawptr, h: f64) ---
	@(link_name="QRectF_setLeft") _cabi_QRectF_setLeft :: proc "c" (self: rawptr, pos: f64) ---
	@(link_name="QRectF_setRect") _cabi_QRectF_setRect :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64) ---
	@(link_name="QRectF_setRight") _cabi_QRectF_setRight :: proc "c" (self: rawptr, pos: f64) ---
	@(link_name="QRectF_setSize") _cabi_QRectF_setSize :: proc "c" (self: rawptr, s: rawptr) ---
	@(link_name="QRectF_setTop") _cabi_QRectF_setTop :: proc "c" (self: rawptr, pos: f64) ---
	@(link_name="QRectF_setTopLeft") _cabi_QRectF_setTopLeft :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QRectF_setTopRight") _cabi_QRectF_setTopRight :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QRectF_setWidth") _cabi_QRectF_setWidth :: proc "c" (self: rawptr, w: f64) ---
	@(link_name="QRectF_setX") _cabi_QRectF_setX :: proc "c" (self: rawptr, pos: f64) ---
	@(link_name="QRectF_setY") _cabi_QRectF_setY :: proc "c" (self: rawptr, pos: f64) ---
	@(link_name="QRectF_size") _cabi_QRectF_size :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRectF_toAlignedRect") _cabi_QRectF_toAlignedRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRectF_toCGRect") _cabi_QRectF_toCGRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRectF_toRect") _cabi_QRectF_toRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRectF_top") _cabi_QRectF_top :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QRectF_topLeft") _cabi_QRectF_topLeft :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRectF_topRight") _cabi_QRectF_topRight :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRectF_translate") _cabi_QRectF_translate :: proc "c" (self: rawptr, dx: f64, dy: f64) ---
	@(link_name="QRectF_translateWithQPointF") _cabi_QRectF_translateWithQPointF :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QRectF_translated") _cabi_QRectF_translated :: proc "c" (self: rawptr, dx: f64, dy: f64) -> rawptr ---
	@(link_name="QRectF_translatedWithQPointF") _cabi_QRectF_translatedWithQPointF :: proc "c" (self: rawptr, p: rawptr) -> rawptr ---
	@(link_name="QRectF_transposed") _cabi_QRectF_transposed :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRectF_united") _cabi_QRectF_united :: proc "c" (self: rawptr, other: rawptr) -> rawptr ---
	@(link_name="QRectF_width") _cabi_QRectF_width :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QRectF_x") _cabi_QRectF_x :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QRectF_y") _cabi_QRectF_y :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QRect_adjust") _cabi_QRect_adjust :: proc "c" (self: rawptr, x1: i32, y1: i32, x2: i32, y2: i32) ---
	@(link_name="QRect_adjusted") _cabi_QRect_adjusted :: proc "c" (self: rawptr, x1: i32, y1: i32, x2: i32, y2: i32) -> rawptr ---
	@(link_name="QRect_bottom") _cabi_QRect_bottom :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QRect_bottomLeft") _cabi_QRect_bottomLeft :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRect_bottomRight") _cabi_QRect_bottomRight :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRect_center") _cabi_QRect_center :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRect_contains") _cabi_QRect_contains :: proc "c" (self: rawptr, r: rawptr) -> bool ---
	@(link_name="QRect_contains2") _cabi_QRect_contains2 :: proc "c" (self: rawptr, x: i32, y: i32) -> bool ---
	@(link_name="QRect_contains3") _cabi_QRect_contains3 :: proc "c" (self: rawptr, x: i32, y: i32, proper: bool) -> bool ---
	@(link_name="QRect_contains4") _cabi_QRect_contains4 :: proc "c" (self: rawptr, r: rawptr, proper: bool) -> bool ---
	@(link_name="QRect_contains5") _cabi_QRect_contains5 :: proc "c" (self: rawptr, p: rawptr, proper: bool) -> bool ---
	@(link_name="QRect_containsWithQPoint") _cabi_QRect_containsWithQPoint :: proc "c" (self: rawptr, p: rawptr) -> bool ---
	@(link_name="QRect_delete") _cabi_QRect_delete :: proc "c" (self: rawptr) ---
	@(link_name="QRect_getCoords") _cabi_QRect_getCoords :: proc "c" (self: rawptr, x1: ^i32, y1: ^i32, x2: ^i32, y2: ^i32) ---
	@(link_name="QRect_getRect") _cabi_QRect_getRect :: proc "c" (self: rawptr, x: ^i32, y: ^i32, w: ^i32, h: ^i32) ---
	@(link_name="QRect_height") _cabi_QRect_height :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QRect_intersected") _cabi_QRect_intersected :: proc "c" (self: rawptr, other: rawptr) -> rawptr ---
	@(link_name="QRect_intersects") _cabi_QRect_intersects :: proc "c" (self: rawptr, r: rawptr) -> bool ---
	@(link_name="QRect_isEmpty") _cabi_QRect_isEmpty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QRect_isNull") _cabi_QRect_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QRect_isValid") _cabi_QRect_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QRect_left") _cabi_QRect_left :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QRect_marginsAdded") _cabi_QRect_marginsAdded :: proc "c" (self: rawptr, margins: rawptr) -> rawptr ---
	@(link_name="QRect_marginsRemoved") _cabi_QRect_marginsRemoved :: proc "c" (self: rawptr, margins: rawptr) -> rawptr ---
	@(link_name="QRect_moveBottom") _cabi_QRect_moveBottom :: proc "c" (self: rawptr, pos: i32) ---
	@(link_name="QRect_moveBottomLeft") _cabi_QRect_moveBottomLeft :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QRect_moveBottomRight") _cabi_QRect_moveBottomRight :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QRect_moveCenter") _cabi_QRect_moveCenter :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QRect_moveLeft") _cabi_QRect_moveLeft :: proc "c" (self: rawptr, pos: i32) ---
	@(link_name="QRect_moveRight") _cabi_QRect_moveRight :: proc "c" (self: rawptr, pos: i32) ---
	@(link_name="QRect_moveTo") _cabi_QRect_moveTo :: proc "c" (self: rawptr, x: i32, t: i32) ---
	@(link_name="QRect_moveToWithQPoint") _cabi_QRect_moveToWithQPoint :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QRect_moveTop") _cabi_QRect_moveTop :: proc "c" (self: rawptr, pos: i32) ---
	@(link_name="QRect_moveTopLeft") _cabi_QRect_moveTopLeft :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QRect_moveTopRight") _cabi_QRect_moveTopRight :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QRect_new") _cabi_QRect_new :: proc "c" () -> rawptr ---
	@(link_name="QRect_new2") _cabi_QRect_new2 :: proc "c" (topleft: rawptr, bottomright: rawptr) -> rawptr ---
	@(link_name="QRect_new3") _cabi_QRect_new3 :: proc "c" (topleft: rawptr, size: rawptr) -> rawptr ---
	@(link_name="QRect_new4") _cabi_QRect_new4 :: proc "c" (left: i32, top: i32, width: i32, height: i32) -> rawptr ---
	@(link_name="QRect_new5") _cabi_QRect_new5 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QRect_normalized") _cabi_QRect_normalized :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRect_operatorAssign") _cabi_QRect_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QRect_operatorBitwiseAnd") _cabi_QRect_operatorBitwiseAnd :: proc "c" (self: rawptr, r: rawptr) -> rawptr ---
	@(link_name="QRect_operatorBitwiseAndAssign") _cabi_QRect_operatorBitwiseAndAssign :: proc "c" (self: rawptr, r: rawptr) ---
	@(link_name="QRect_operatorBitwiseOr") _cabi_QRect_operatorBitwiseOr :: proc "c" (self: rawptr, r: rawptr) -> rawptr ---
	@(link_name="QRect_operatorBitwiseOrAssign") _cabi_QRect_operatorBitwiseOrAssign :: proc "c" (self: rawptr, r: rawptr) ---
	@(link_name="QRect_operatorMinusAssign") _cabi_QRect_operatorMinusAssign :: proc "c" (self: rawptr, margins: rawptr) -> rawptr ---
	@(link_name="QRect_operatorPlusAssign") _cabi_QRect_operatorPlusAssign :: proc "c" (self: rawptr, margins: rawptr) -> rawptr ---
	@(link_name="QRect_right") _cabi_QRect_right :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QRect_setBottom") _cabi_QRect_setBottom :: proc "c" (self: rawptr, pos: i32) ---
	@(link_name="QRect_setBottomLeft") _cabi_QRect_setBottomLeft :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QRect_setBottomRight") _cabi_QRect_setBottomRight :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QRect_setCoords") _cabi_QRect_setCoords :: proc "c" (self: rawptr, x1: i32, y1: i32, x2: i32, y2: i32) ---
	@(link_name="QRect_setHeight") _cabi_QRect_setHeight :: proc "c" (self: rawptr, h: i32) ---
	@(link_name="QRect_setLeft") _cabi_QRect_setLeft :: proc "c" (self: rawptr, pos: i32) ---
	@(link_name="QRect_setRect") _cabi_QRect_setRect :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32) ---
	@(link_name="QRect_setRight") _cabi_QRect_setRight :: proc "c" (self: rawptr, pos: i32) ---
	@(link_name="QRect_setSize") _cabi_QRect_setSize :: proc "c" (self: rawptr, s: rawptr) ---
	@(link_name="QRect_setTop") _cabi_QRect_setTop :: proc "c" (self: rawptr, pos: i32) ---
	@(link_name="QRect_setTopLeft") _cabi_QRect_setTopLeft :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QRect_setTopRight") _cabi_QRect_setTopRight :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QRect_setWidth") _cabi_QRect_setWidth :: proc "c" (self: rawptr, w: i32) ---
	@(link_name="QRect_setX") _cabi_QRect_setX :: proc "c" (self: rawptr, x: i32) ---
	@(link_name="QRect_setY") _cabi_QRect_setY :: proc "c" (self: rawptr, y: i32) ---
	@(link_name="QRect_size") _cabi_QRect_size :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRect_toCGRect") _cabi_QRect_toCGRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRect_top") _cabi_QRect_top :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QRect_topLeft") _cabi_QRect_topLeft :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRect_topRight") _cabi_QRect_topRight :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRect_translate") _cabi_QRect_translate :: proc "c" (self: rawptr, dx: i32, dy: i32) ---
	@(link_name="QRect_translateWithQPoint") _cabi_QRect_translateWithQPoint :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QRect_translated") _cabi_QRect_translated :: proc "c" (self: rawptr, dx: i32, dy: i32) -> rawptr ---
	@(link_name="QRect_translatedWithQPoint") _cabi_QRect_translatedWithQPoint :: proc "c" (self: rawptr, p: rawptr) -> rawptr ---
	@(link_name="QRect_transposed") _cabi_QRect_transposed :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRect_united") _cabi_QRect_united :: proc "c" (self: rawptr, other: rawptr) -> rawptr ---
	@(link_name="QRect_width") _cabi_QRect_width :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QRect_x") _cabi_QRect_x :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QRect_y") _cabi_QRect_y :: proc "c" (self: rawptr) -> i32 ---
}

// QRect — Qt の QRect クラスに対応するハンドル。
QRect :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QRect*)
}

// NewQRect は新しい QRect を構築する。
NewQRect :: proc () -> QRect {
	return QRect{ h = _cabi_QRect_new() }
}

// NewQRect2 は新しい QRect を構築する。
NewQRect2 :: proc (topleft: rawptr, bottomright: rawptr) -> QRect {
	return QRect{ h = _cabi_QRect_new2(topleft, bottomright) }
}

// NewQRect3 は新しい QRect を構築する。
NewQRect3 :: proc (topleft: rawptr, size: rawptr) -> QRect {
	return QRect{ h = _cabi_QRect_new3(topleft, size) }
}

// NewQRect4 は新しい QRect を構築する。
NewQRect4 :: proc (left: i32, top: i32, width: i32, height: i32) -> QRect {
	return QRect{ h = _cabi_QRect_new4(left, top, width, height) }
}

// NewQRect5 は新しい QRect を構築する。
NewQRect5 :: proc (param1: rawptr) -> QRect {
	return QRect{ h = _cabi_QRect_new5(param1) }
}

// QRect_IsNull
QRect_IsNull :: proc (self: QRect) -> bool {
	return _cabi_QRect_isNull(self.h)
}

// QRect_IsEmpty
QRect_IsEmpty :: proc (self: QRect) -> bool {
	return _cabi_QRect_isEmpty(self.h)
}

// QRect_IsValid
QRect_IsValid :: proc (self: QRect) -> bool {
	return _cabi_QRect_isValid(self.h)
}

// QRect_Left
QRect_Left :: proc (self: QRect) -> i32 {
	return _cabi_QRect_left(self.h)
}

// QRect_Top
QRect_Top :: proc (self: QRect) -> i32 {
	return _cabi_QRect_top(self.h)
}

// QRect_Right
QRect_Right :: proc (self: QRect) -> i32 {
	return _cabi_QRect_right(self.h)
}

// QRect_Bottom
QRect_Bottom :: proc (self: QRect) -> i32 {
	return _cabi_QRect_bottom(self.h)
}

// QRect_Normalized
QRect_Normalized :: proc (self: QRect) -> rawptr {
	return _cabi_QRect_normalized(self.h)
}

// QRect_X
QRect_X :: proc (self: QRect) -> i32 {
	return _cabi_QRect_x(self.h)
}

// QRect_Y
QRect_Y :: proc (self: QRect) -> i32 {
	return _cabi_QRect_y(self.h)
}

// QRect_SetLeft
QRect_SetLeft :: proc (self: QRect, pos: i32) {
	_cabi_QRect_setLeft(self.h, pos)
}

// QRect_SetTop
QRect_SetTop :: proc (self: QRect, pos: i32) {
	_cabi_QRect_setTop(self.h, pos)
}

// QRect_SetRight
QRect_SetRight :: proc (self: QRect, pos: i32) {
	_cabi_QRect_setRight(self.h, pos)
}

// QRect_SetBottom
QRect_SetBottom :: proc (self: QRect, pos: i32) {
	_cabi_QRect_setBottom(self.h, pos)
}

// QRect_SetX
QRect_SetX :: proc (self: QRect, x: i32) {
	_cabi_QRect_setX(self.h, x)
}

// QRect_SetY
QRect_SetY :: proc (self: QRect, y: i32) {
	_cabi_QRect_setY(self.h, y)
}

// QRect_SetTopLeft
QRect_SetTopLeft :: proc (self: QRect, p: rawptr) {
	_cabi_QRect_setTopLeft(self.h, p)
}

// QRect_SetBottomRight
QRect_SetBottomRight :: proc (self: QRect, p: rawptr) {
	_cabi_QRect_setBottomRight(self.h, p)
}

// QRect_SetTopRight
QRect_SetTopRight :: proc (self: QRect, p: rawptr) {
	_cabi_QRect_setTopRight(self.h, p)
}

// QRect_SetBottomLeft
QRect_SetBottomLeft :: proc (self: QRect, p: rawptr) {
	_cabi_QRect_setBottomLeft(self.h, p)
}

// QRect_TopLeft
QRect_TopLeft :: proc (self: QRect) -> rawptr {
	return _cabi_QRect_topLeft(self.h)
}

// QRect_BottomRight
QRect_BottomRight :: proc (self: QRect) -> rawptr {
	return _cabi_QRect_bottomRight(self.h)
}

// QRect_TopRight
QRect_TopRight :: proc (self: QRect) -> rawptr {
	return _cabi_QRect_topRight(self.h)
}

// QRect_BottomLeft
QRect_BottomLeft :: proc (self: QRect) -> rawptr {
	return _cabi_QRect_bottomLeft(self.h)
}

// QRect_Center
QRect_Center :: proc (self: QRect) -> rawptr {
	return _cabi_QRect_center(self.h)
}

// QRect_MoveLeft
QRect_MoveLeft :: proc (self: QRect, pos: i32) {
	_cabi_QRect_moveLeft(self.h, pos)
}

// QRect_MoveTop
QRect_MoveTop :: proc (self: QRect, pos: i32) {
	_cabi_QRect_moveTop(self.h, pos)
}

// QRect_MoveRight
QRect_MoveRight :: proc (self: QRect, pos: i32) {
	_cabi_QRect_moveRight(self.h, pos)
}

// QRect_MoveBottom
QRect_MoveBottom :: proc (self: QRect, pos: i32) {
	_cabi_QRect_moveBottom(self.h, pos)
}

// QRect_MoveTopLeft
QRect_MoveTopLeft :: proc (self: QRect, p: rawptr) {
	_cabi_QRect_moveTopLeft(self.h, p)
}

// QRect_MoveBottomRight
QRect_MoveBottomRight :: proc (self: QRect, p: rawptr) {
	_cabi_QRect_moveBottomRight(self.h, p)
}

// QRect_MoveTopRight
QRect_MoveTopRight :: proc (self: QRect, p: rawptr) {
	_cabi_QRect_moveTopRight(self.h, p)
}

// QRect_MoveBottomLeft
QRect_MoveBottomLeft :: proc (self: QRect, p: rawptr) {
	_cabi_QRect_moveBottomLeft(self.h, p)
}

// QRect_MoveCenter
QRect_MoveCenter :: proc (self: QRect, p: rawptr) {
	_cabi_QRect_moveCenter(self.h, p)
}

// QRect_Translate
QRect_Translate :: proc (self: QRect, dx: i32, dy: i32) {
	_cabi_QRect_translate(self.h, dx, dy)
}

// QRect_TranslateWithQPoint
QRect_TranslateWithQPoint :: proc (self: QRect, p: rawptr) {
	_cabi_QRect_translateWithQPoint(self.h, p)
}

// QRect_Translated
QRect_Translated :: proc (self: QRect, dx: i32, dy: i32) -> rawptr {
	return _cabi_QRect_translated(self.h, dx, dy)
}

// QRect_TranslatedWithQPoint
QRect_TranslatedWithQPoint :: proc (self: QRect, p: rawptr) -> rawptr {
	return _cabi_QRect_translatedWithQPoint(self.h, p)
}

// QRect_Transposed
QRect_Transposed :: proc (self: QRect) -> rawptr {
	return _cabi_QRect_transposed(self.h)
}

// QRect_MoveTo
QRect_MoveTo :: proc (self: QRect, x: i32, t: i32) {
	_cabi_QRect_moveTo(self.h, x, t)
}

// QRect_MoveToWithQPoint
QRect_MoveToWithQPoint :: proc (self: QRect, p: rawptr) {
	_cabi_QRect_moveToWithQPoint(self.h, p)
}

// QRect_SetRect
QRect_SetRect :: proc (self: QRect, x: i32, y: i32, w: i32, h: i32) {
	_cabi_QRect_setRect(self.h, x, y, w, h)
}

// QRect_GetRect
QRect_GetRect :: proc (self: QRect, x: ^i32, y: ^i32, w: ^i32, h: ^i32) {
	_cabi_QRect_getRect(self.h, x, y, w, h)
}

// QRect_SetCoords
QRect_SetCoords :: proc (self: QRect, x1: i32, y1: i32, x2: i32, y2: i32) {
	_cabi_QRect_setCoords(self.h, x1, y1, x2, y2)
}

// QRect_GetCoords
QRect_GetCoords :: proc (self: QRect, x1: ^i32, y1: ^i32, x2: ^i32, y2: ^i32) {
	_cabi_QRect_getCoords(self.h, x1, y1, x2, y2)
}

// QRect_Adjust
QRect_Adjust :: proc (self: QRect, x1: i32, y1: i32, x2: i32, y2: i32) {
	_cabi_QRect_adjust(self.h, x1, y1, x2, y2)
}

// QRect_Adjusted
QRect_Adjusted :: proc (self: QRect, x1: i32, y1: i32, x2: i32, y2: i32) -> rawptr {
	return _cabi_QRect_adjusted(self.h, x1, y1, x2, y2)
}

// QRect_Size
QRect_Size :: proc (self: QRect) -> rawptr {
	return _cabi_QRect_size(self.h)
}

// QRect_Width
QRect_Width :: proc (self: QRect) -> i32 {
	return _cabi_QRect_width(self.h)
}

// QRect_Height
QRect_Height :: proc (self: QRect) -> i32 {
	return _cabi_QRect_height(self.h)
}

// QRect_SetWidth
QRect_SetWidth :: proc (self: QRect, w: i32) {
	_cabi_QRect_setWidth(self.h, w)
}

// QRect_SetHeight
QRect_SetHeight :: proc (self: QRect, h: i32) {
	_cabi_QRect_setHeight(self.h, h)
}

// QRect_SetSize
QRect_SetSize :: proc (self: QRect, s: rawptr) {
	_cabi_QRect_setSize(self.h, s)
}

// QRect_OperatorBitwiseOr
QRect_OperatorBitwiseOr :: proc (self: QRect, r: rawptr) -> rawptr {
	return _cabi_QRect_operatorBitwiseOr(self.h, r)
}

// QRect_OperatorBitwiseAnd
QRect_OperatorBitwiseAnd :: proc (self: QRect, r: rawptr) -> rawptr {
	return _cabi_QRect_operatorBitwiseAnd(self.h, r)
}

// QRect_OperatorBitwiseOrAssign
QRect_OperatorBitwiseOrAssign :: proc (self: QRect, r: rawptr) {
	_cabi_QRect_operatorBitwiseOrAssign(self.h, r)
}

// QRect_OperatorBitwiseAndAssign
QRect_OperatorBitwiseAndAssign :: proc (self: QRect, r: rawptr) {
	_cabi_QRect_operatorBitwiseAndAssign(self.h, r)
}

// QRect_Contains
QRect_Contains :: proc (self: QRect, r: rawptr) -> bool {
	return _cabi_QRect_contains(self.h, r)
}

// QRect_ContainsWithQPoint
QRect_ContainsWithQPoint :: proc (self: QRect, p: rawptr) -> bool {
	return _cabi_QRect_containsWithQPoint(self.h, p)
}

// QRect_Contains2
QRect_Contains2 :: proc (self: QRect, x: i32, y: i32) -> bool {
	return _cabi_QRect_contains2(self.h, x, y)
}

// QRect_Contains3
QRect_Contains3 :: proc (self: QRect, x: i32, y: i32, proper: bool) -> bool {
	return _cabi_QRect_contains3(self.h, x, y, proper)
}

// QRect_United
QRect_United :: proc (self: QRect, other: rawptr) -> rawptr {
	return _cabi_QRect_united(self.h, other)
}

// QRect_Intersected
QRect_Intersected :: proc (self: QRect, other: rawptr) -> rawptr {
	return _cabi_QRect_intersected(self.h, other)
}

// QRect_Intersects
QRect_Intersects :: proc (self: QRect, r: rawptr) -> bool {
	return _cabi_QRect_intersects(self.h, r)
}

// QRect_MarginsAdded
QRect_MarginsAdded :: proc (self: QRect, margins: rawptr) -> rawptr {
	return _cabi_QRect_marginsAdded(self.h, margins)
}

// QRect_MarginsRemoved
QRect_MarginsRemoved :: proc (self: QRect, margins: rawptr) -> rawptr {
	return _cabi_QRect_marginsRemoved(self.h, margins)
}

// QRect_OperatorPlusAssign
QRect_OperatorPlusAssign :: proc (self: QRect, margins: rawptr) -> rawptr {
	return _cabi_QRect_operatorPlusAssign(self.h, margins)
}

// QRect_OperatorMinusAssign
QRect_OperatorMinusAssign :: proc (self: QRect, margins: rawptr) -> rawptr {
	return _cabi_QRect_operatorMinusAssign(self.h, margins)
}

// QRect_ToCGRect
QRect_ToCGRect :: proc (self: QRect) -> rawptr {
	return _cabi_QRect_toCGRect(self.h)
}

// QRect_OperatorAssign
QRect_OperatorAssign :: proc (self: QRect, param1: rawptr) {
	_cabi_QRect_operatorAssign(self.h, param1)
}

// QRect_Contains4
QRect_Contains4 :: proc (self: QRect, r: rawptr, proper: bool) -> bool {
	return _cabi_QRect_contains4(self.h, r, proper)
}

// QRect_Contains5
QRect_Contains5 :: proc (self: QRect, p: rawptr, proper: bool) -> bool {
	return _cabi_QRect_contains5(self.h, p, proper)
}

// QRect_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QRect_Delete :: proc (self: QRect) {
	_cabi_QRect_delete(self.h)
}

// QRectF — Qt の QRectF クラスに対応するハンドル。
QRectF :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QRectF*)
}

// NewQRectF は新しい QRectF を構築する。
NewQRectF :: proc () -> QRectF {
	return QRectF{ h = _cabi_QRectF_new() }
}

// NewQRectF2 は新しい QRectF を構築する。
NewQRectF2 :: proc (topleft: rawptr, size: rawptr) -> QRectF {
	return QRectF{ h = _cabi_QRectF_new2(topleft, size) }
}

// NewQRectF3 は新しい QRectF を構築する。
NewQRectF3 :: proc (topleft: rawptr, bottomRight: rawptr) -> QRectF {
	return QRectF{ h = _cabi_QRectF_new3(topleft, bottomRight) }
}

// NewQRectF4 は新しい QRectF を構築する。
NewQRectF4 :: proc (left: f64, top: f64, width: f64, height: f64) -> QRectF {
	return QRectF{ h = _cabi_QRectF_new4(left, top, width, height) }
}

// NewQRectF5 は新しい QRectF を構築する。
NewQRectF5 :: proc (rect: rawptr) -> QRectF {
	return QRectF{ h = _cabi_QRectF_new5(rect) }
}

// NewQRectF6 は新しい QRectF を構築する。
NewQRectF6 :: proc (param1: rawptr) -> QRectF {
	return QRectF{ h = _cabi_QRectF_new6(param1) }
}

// QRectF_IsNull
QRectF_IsNull :: proc (self: QRectF) -> bool {
	return _cabi_QRectF_isNull(self.h)
}

// QRectF_IsEmpty
QRectF_IsEmpty :: proc (self: QRectF) -> bool {
	return _cabi_QRectF_isEmpty(self.h)
}

// QRectF_IsValid
QRectF_IsValid :: proc (self: QRectF) -> bool {
	return _cabi_QRectF_isValid(self.h)
}

// QRectF_Normalized
QRectF_Normalized :: proc (self: QRectF) -> rawptr {
	return _cabi_QRectF_normalized(self.h)
}

// QRectF_Left
QRectF_Left :: proc (self: QRectF) -> f64 {
	return _cabi_QRectF_left(self.h)
}

// QRectF_Top
QRectF_Top :: proc (self: QRectF) -> f64 {
	return _cabi_QRectF_top(self.h)
}

// QRectF_Right
QRectF_Right :: proc (self: QRectF) -> f64 {
	return _cabi_QRectF_right(self.h)
}

// QRectF_Bottom
QRectF_Bottom :: proc (self: QRectF) -> f64 {
	return _cabi_QRectF_bottom(self.h)
}

// QRectF_X
QRectF_X :: proc (self: QRectF) -> f64 {
	return _cabi_QRectF_x(self.h)
}

// QRectF_Y
QRectF_Y :: proc (self: QRectF) -> f64 {
	return _cabi_QRectF_y(self.h)
}

// QRectF_SetLeft
QRectF_SetLeft :: proc (self: QRectF, pos: f64) {
	_cabi_QRectF_setLeft(self.h, pos)
}

// QRectF_SetTop
QRectF_SetTop :: proc (self: QRectF, pos: f64) {
	_cabi_QRectF_setTop(self.h, pos)
}

// QRectF_SetRight
QRectF_SetRight :: proc (self: QRectF, pos: f64) {
	_cabi_QRectF_setRight(self.h, pos)
}

// QRectF_SetBottom
QRectF_SetBottom :: proc (self: QRectF, pos: f64) {
	_cabi_QRectF_setBottom(self.h, pos)
}

// QRectF_SetX
QRectF_SetX :: proc (self: QRectF, pos: f64) {
	_cabi_QRectF_setX(self.h, pos)
}

// QRectF_SetY
QRectF_SetY :: proc (self: QRectF, pos: f64) {
	_cabi_QRectF_setY(self.h, pos)
}

// QRectF_TopLeft
QRectF_TopLeft :: proc (self: QRectF) -> rawptr {
	return _cabi_QRectF_topLeft(self.h)
}

// QRectF_BottomRight
QRectF_BottomRight :: proc (self: QRectF) -> rawptr {
	return _cabi_QRectF_bottomRight(self.h)
}

// QRectF_TopRight
QRectF_TopRight :: proc (self: QRectF) -> rawptr {
	return _cabi_QRectF_topRight(self.h)
}

// QRectF_BottomLeft
QRectF_BottomLeft :: proc (self: QRectF) -> rawptr {
	return _cabi_QRectF_bottomLeft(self.h)
}

// QRectF_Center
QRectF_Center :: proc (self: QRectF) -> rawptr {
	return _cabi_QRectF_center(self.h)
}

// QRectF_SetTopLeft
QRectF_SetTopLeft :: proc (self: QRectF, p: rawptr) {
	_cabi_QRectF_setTopLeft(self.h, p)
}

// QRectF_SetBottomRight
QRectF_SetBottomRight :: proc (self: QRectF, p: rawptr) {
	_cabi_QRectF_setBottomRight(self.h, p)
}

// QRectF_SetTopRight
QRectF_SetTopRight :: proc (self: QRectF, p: rawptr) {
	_cabi_QRectF_setTopRight(self.h, p)
}

// QRectF_SetBottomLeft
QRectF_SetBottomLeft :: proc (self: QRectF, p: rawptr) {
	_cabi_QRectF_setBottomLeft(self.h, p)
}

// QRectF_MoveLeft
QRectF_MoveLeft :: proc (self: QRectF, pos: f64) {
	_cabi_QRectF_moveLeft(self.h, pos)
}

// QRectF_MoveTop
QRectF_MoveTop :: proc (self: QRectF, pos: f64) {
	_cabi_QRectF_moveTop(self.h, pos)
}

// QRectF_MoveRight
QRectF_MoveRight :: proc (self: QRectF, pos: f64) {
	_cabi_QRectF_moveRight(self.h, pos)
}

// QRectF_MoveBottom
QRectF_MoveBottom :: proc (self: QRectF, pos: f64) {
	_cabi_QRectF_moveBottom(self.h, pos)
}

// QRectF_MoveTopLeft
QRectF_MoveTopLeft :: proc (self: QRectF, p: rawptr) {
	_cabi_QRectF_moveTopLeft(self.h, p)
}

// QRectF_MoveBottomRight
QRectF_MoveBottomRight :: proc (self: QRectF, p: rawptr) {
	_cabi_QRectF_moveBottomRight(self.h, p)
}

// QRectF_MoveTopRight
QRectF_MoveTopRight :: proc (self: QRectF, p: rawptr) {
	_cabi_QRectF_moveTopRight(self.h, p)
}

// QRectF_MoveBottomLeft
QRectF_MoveBottomLeft :: proc (self: QRectF, p: rawptr) {
	_cabi_QRectF_moveBottomLeft(self.h, p)
}

// QRectF_MoveCenter
QRectF_MoveCenter :: proc (self: QRectF, p: rawptr) {
	_cabi_QRectF_moveCenter(self.h, p)
}

// QRectF_Translate
QRectF_Translate :: proc (self: QRectF, dx: f64, dy: f64) {
	_cabi_QRectF_translate(self.h, dx, dy)
}

// QRectF_TranslateWithQPointF
QRectF_TranslateWithQPointF :: proc (self: QRectF, p: rawptr) {
	_cabi_QRectF_translateWithQPointF(self.h, p)
}

// QRectF_Translated
QRectF_Translated :: proc (self: QRectF, dx: f64, dy: f64) -> rawptr {
	return _cabi_QRectF_translated(self.h, dx, dy)
}

// QRectF_TranslatedWithQPointF
QRectF_TranslatedWithQPointF :: proc (self: QRectF, p: rawptr) -> rawptr {
	return _cabi_QRectF_translatedWithQPointF(self.h, p)
}

// QRectF_Transposed
QRectF_Transposed :: proc (self: QRectF) -> rawptr {
	return _cabi_QRectF_transposed(self.h)
}

// QRectF_MoveTo
QRectF_MoveTo :: proc (self: QRectF, x: f64, y: f64) {
	_cabi_QRectF_moveTo(self.h, x, y)
}

// QRectF_MoveToWithQPointF
QRectF_MoveToWithQPointF :: proc (self: QRectF, p: rawptr) {
	_cabi_QRectF_moveToWithQPointF(self.h, p)
}

// QRectF_SetRect
QRectF_SetRect :: proc (self: QRectF, x: f64, y: f64, w: f64, h: f64) {
	_cabi_QRectF_setRect(self.h, x, y, w, h)
}

// QRectF_GetRect
QRectF_GetRect :: proc (self: QRectF, x: ^f64, y: ^f64, w: ^f64, h: ^f64) {
	_cabi_QRectF_getRect(self.h, x, y, w, h)
}

// QRectF_SetCoords
QRectF_SetCoords :: proc (self: QRectF, x1: f64, y1: f64, x2: f64, y2: f64) {
	_cabi_QRectF_setCoords(self.h, x1, y1, x2, y2)
}

// QRectF_GetCoords
QRectF_GetCoords :: proc (self: QRectF, x1: ^f64, y1: ^f64, x2: ^f64, y2: ^f64) {
	_cabi_QRectF_getCoords(self.h, x1, y1, x2, y2)
}

// QRectF_Adjust
QRectF_Adjust :: proc (self: QRectF, x1: f64, y1: f64, x2: f64, y2: f64) {
	_cabi_QRectF_adjust(self.h, x1, y1, x2, y2)
}

// QRectF_Adjusted
QRectF_Adjusted :: proc (self: QRectF, x1: f64, y1: f64, x2: f64, y2: f64) -> rawptr {
	return _cabi_QRectF_adjusted(self.h, x1, y1, x2, y2)
}

// QRectF_Size
QRectF_Size :: proc (self: QRectF) -> rawptr {
	return _cabi_QRectF_size(self.h)
}

// QRectF_Width
QRectF_Width :: proc (self: QRectF) -> f64 {
	return _cabi_QRectF_width(self.h)
}

// QRectF_Height
QRectF_Height :: proc (self: QRectF) -> f64 {
	return _cabi_QRectF_height(self.h)
}

// QRectF_SetWidth
QRectF_SetWidth :: proc (self: QRectF, w: f64) {
	_cabi_QRectF_setWidth(self.h, w)
}

// QRectF_SetHeight
QRectF_SetHeight :: proc (self: QRectF, h: f64) {
	_cabi_QRectF_setHeight(self.h, h)
}

// QRectF_SetSize
QRectF_SetSize :: proc (self: QRectF, s: rawptr) {
	_cabi_QRectF_setSize(self.h, s)
}

// QRectF_OperatorBitwiseOr
QRectF_OperatorBitwiseOr :: proc (self: QRectF, r: rawptr) -> rawptr {
	return _cabi_QRectF_operatorBitwiseOr(self.h, r)
}

// QRectF_OperatorBitwiseAnd
QRectF_OperatorBitwiseAnd :: proc (self: QRectF, r: rawptr) -> rawptr {
	return _cabi_QRectF_operatorBitwiseAnd(self.h, r)
}

// QRectF_OperatorBitwiseOrAssign
QRectF_OperatorBitwiseOrAssign :: proc (self: QRectF, r: rawptr) {
	_cabi_QRectF_operatorBitwiseOrAssign(self.h, r)
}

// QRectF_OperatorBitwiseAndAssign
QRectF_OperatorBitwiseAndAssign :: proc (self: QRectF, r: rawptr) {
	_cabi_QRectF_operatorBitwiseAndAssign(self.h, r)
}

// QRectF_Contains
QRectF_Contains :: proc (self: QRectF, r: rawptr) -> bool {
	return _cabi_QRectF_contains(self.h, r)
}

// QRectF_ContainsWithQPointF
QRectF_ContainsWithQPointF :: proc (self: QRectF, p: rawptr) -> bool {
	return _cabi_QRectF_containsWithQPointF(self.h, p)
}

// QRectF_Contains2
QRectF_Contains2 :: proc (self: QRectF, x: f64, y: f64) -> bool {
	return _cabi_QRectF_contains2(self.h, x, y)
}

// QRectF_United
QRectF_United :: proc (self: QRectF, other: rawptr) -> rawptr {
	return _cabi_QRectF_united(self.h, other)
}

// QRectF_Intersected
QRectF_Intersected :: proc (self: QRectF, other: rawptr) -> rawptr {
	return _cabi_QRectF_intersected(self.h, other)
}

// QRectF_Intersects
QRectF_Intersects :: proc (self: QRectF, r: rawptr) -> bool {
	return _cabi_QRectF_intersects(self.h, r)
}

// QRectF_MarginsAdded
QRectF_MarginsAdded :: proc (self: QRectF, margins: rawptr) -> rawptr {
	return _cabi_QRectF_marginsAdded(self.h, margins)
}

// QRectF_MarginsRemoved
QRectF_MarginsRemoved :: proc (self: QRectF, margins: rawptr) -> rawptr {
	return _cabi_QRectF_marginsRemoved(self.h, margins)
}

// QRectF_OperatorPlusAssign
QRectF_OperatorPlusAssign :: proc (self: QRectF, margins: rawptr) -> rawptr {
	return _cabi_QRectF_operatorPlusAssign(self.h, margins)
}

// QRectF_OperatorMinusAssign
QRectF_OperatorMinusAssign :: proc (self: QRectF, margins: rawptr) -> rawptr {
	return _cabi_QRectF_operatorMinusAssign(self.h, margins)
}

// QRectF_ToRect
QRectF_ToRect :: proc (self: QRectF) -> rawptr {
	return _cabi_QRectF_toRect(self.h)
}

// QRectF_ToAlignedRect
QRectF_ToAlignedRect :: proc (self: QRectF) -> rawptr {
	return _cabi_QRectF_toAlignedRect(self.h)
}

// QRectF_FromCGRect
QRectF_FromCGRect :: proc (rect: rawptr) -> rawptr {
	return _cabi_QRectF_fromCGRect(rect)
}

// QRectF_ToCGRect
QRectF_ToCGRect :: proc (self: QRectF) -> rawptr {
	return _cabi_QRectF_toCGRect(self.h)
}

// QRectF_OperatorAssign
QRectF_OperatorAssign :: proc (self: QRectF, param1: rawptr) {
	_cabi_QRectF_operatorAssign(self.h, param1)
}

// QRectF_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QRectF_Delete :: proc (self: QRectF) {
	_cabi_QRectF_delete(self.h)
}
