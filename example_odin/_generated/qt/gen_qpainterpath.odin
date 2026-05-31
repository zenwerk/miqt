package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qpainterpath.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QPainterPathStroker_createStroke") _cabi_QPainterPathStroker_createStroke :: proc "c" (self: rawptr, path: rawptr) -> rawptr ---
	@(link_name="QPainterPathStroker_curveThreshold") _cabi_QPainterPathStroker_curveThreshold :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPainterPathStroker_dashOffset") _cabi_QPainterPathStroker_dashOffset :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPainterPathStroker_delete") _cabi_QPainterPathStroker_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPainterPathStroker_miterLimit") _cabi_QPainterPathStroker_miterLimit :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPainterPathStroker_new") _cabi_QPainterPathStroker_new :: proc "c" () -> rawptr ---
	@(link_name="QPainterPathStroker_new2") _cabi_QPainterPathStroker_new2 :: proc "c" (pen: rawptr) -> rawptr ---
	@(link_name="QPainterPathStroker_setCurveThreshold") _cabi_QPainterPathStroker_setCurveThreshold :: proc "c" (self: rawptr, threshold: f64) ---
	@(link_name="QPainterPathStroker_setDashOffset") _cabi_QPainterPathStroker_setDashOffset :: proc "c" (self: rawptr, offset: f64) ---
	@(link_name="QPainterPathStroker_setMiterLimit") _cabi_QPainterPathStroker_setMiterLimit :: proc "c" (self: rawptr, length: f64) ---
	@(link_name="QPainterPathStroker_setWidth") _cabi_QPainterPathStroker_setWidth :: proc "c" (self: rawptr, width: f64) ---
	@(link_name="QPainterPathStroker_width") _cabi_QPainterPathStroker_width :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPainterPath__Element_ToQPointF") _cabi_QPainterPath__Element_ToQPointF :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainterPath__Element_delete") _cabi_QPainterPath__Element_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPainterPath__Element_isCurveTo") _cabi_QPainterPath__Element_isCurveTo :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPainterPath__Element_isLineTo") _cabi_QPainterPath__Element_isLineTo :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPainterPath__Element_isMoveTo") _cabi_QPainterPath__Element_isMoveTo :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPainterPath__Element_operatorEqual") _cabi_QPainterPath__Element_operatorEqual :: proc "c" (self: rawptr, e: rawptr) -> bool ---
	@(link_name="QPainterPath__Element_operatorNotEqual") _cabi_QPainterPath__Element_operatorNotEqual :: proc "c" (self: rawptr, e: rawptr) -> bool ---
	@(link_name="QPainterPath__Element_setX") _cabi_QPainterPath__Element_setX :: proc "c" (self: rawptr, x: f64) ---
	@(link_name="QPainterPath__Element_setY") _cabi_QPainterPath__Element_setY :: proc "c" (self: rawptr, y: f64) ---
	@(link_name="QPainterPath__Element_x") _cabi_QPainterPath__Element_x :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPainterPath__Element_y") _cabi_QPainterPath__Element_y :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPainterPath_addEllipse") _cabi_QPainterPath_addEllipse :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QPainterPath_addEllipse2") _cabi_QPainterPath_addEllipse2 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64) ---
	@(link_name="QPainterPath_addEllipse3") _cabi_QPainterPath_addEllipse3 :: proc "c" (self: rawptr, center: rawptr, rx: f64, ry: f64) ---
	@(link_name="QPainterPath_addPath") _cabi_QPainterPath_addPath :: proc "c" (self: rawptr, path: rawptr) ---
	@(link_name="QPainterPath_addRect") _cabi_QPainterPath_addRect :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QPainterPath_addRect2") _cabi_QPainterPath_addRect2 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64) ---
	@(link_name="QPainterPath_addRegion") _cabi_QPainterPath_addRegion :: proc "c" (self: rawptr, region: rawptr) ---
	@(link_name="QPainterPath_addRoundRect") _cabi_QPainterPath_addRoundRect :: proc "c" (self: rawptr, rect: rawptr, xRnd: i32, yRnd: i32) ---
	@(link_name="QPainterPath_addRoundRect2") _cabi_QPainterPath_addRoundRect2 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64, xRnd: i32, yRnd: i32) ---
	@(link_name="QPainterPath_addRoundRect3") _cabi_QPainterPath_addRoundRect3 :: proc "c" (self: rawptr, rect: rawptr, roundness: i32) ---
	@(link_name="QPainterPath_addRoundRect4") _cabi_QPainterPath_addRoundRect4 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64, roundness: i32) ---
	@(link_name="QPainterPath_addRoundedRect") _cabi_QPainterPath_addRoundedRect :: proc "c" (self: rawptr, rect: rawptr, xRadius: f64, yRadius: f64) ---
	@(link_name="QPainterPath_addRoundedRect2") _cabi_QPainterPath_addRoundedRect2 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64, xRadius: f64, yRadius: f64) ---
	@(link_name="QPainterPath_addText") _cabi_QPainterPath_addText :: proc "c" (self: rawptr, point: rawptr, f: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QPainterPath_addText2") _cabi_QPainterPath_addText2 :: proc "c" (self: rawptr, x: f64, y: f64, f: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QPainterPath_angleAtPercent") _cabi_QPainterPath_angleAtPercent :: proc "c" (self: rawptr, t: f64) -> f64 ---
	@(link_name="QPainterPath_arcMoveTo") _cabi_QPainterPath_arcMoveTo :: proc "c" (self: rawptr, rect: rawptr, angle: f64) ---
	@(link_name="QPainterPath_arcMoveTo2") _cabi_QPainterPath_arcMoveTo2 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64, angle: f64) ---
	@(link_name="QPainterPath_arcTo") _cabi_QPainterPath_arcTo :: proc "c" (self: rawptr, rect: rawptr, startAngle: f64, arcLength: f64) ---
	@(link_name="QPainterPath_arcTo2") _cabi_QPainterPath_arcTo2 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64, startAngle: f64, arcLength: f64) ---
	@(link_name="QPainterPath_boundingRect") _cabi_QPainterPath_boundingRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainterPath_capacity") _cabi_QPainterPath_capacity :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPainterPath_clear") _cabi_QPainterPath_clear :: proc "c" (self: rawptr) ---
	@(link_name="QPainterPath_closeSubpath") _cabi_QPainterPath_closeSubpath :: proc "c" (self: rawptr) ---
	@(link_name="QPainterPath_connectPath") _cabi_QPainterPath_connectPath :: proc "c" (self: rawptr, path: rawptr) ---
	@(link_name="QPainterPath_contains") _cabi_QPainterPath_contains :: proc "c" (self: rawptr, pt: rawptr) -> bool ---
	@(link_name="QPainterPath_containsWithQPainterPath") _cabi_QPainterPath_containsWithQPainterPath :: proc "c" (self: rawptr, p: rawptr) -> bool ---
	@(link_name="QPainterPath_containsWithRect") _cabi_QPainterPath_containsWithRect :: proc "c" (self: rawptr, rect: rawptr) -> bool ---
	@(link_name="QPainterPath_controlPointRect") _cabi_QPainterPath_controlPointRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainterPath_cubicTo") _cabi_QPainterPath_cubicTo :: proc "c" (self: rawptr, ctrlPt1: rawptr, ctrlPt2: rawptr, endPt: rawptr) ---
	@(link_name="QPainterPath_cubicTo2") _cabi_QPainterPath_cubicTo2 :: proc "c" (self: rawptr, ctrlPt1x: f64, ctrlPt1y: f64, ctrlPt2x: f64, ctrlPt2y: f64, endPtx: f64, endPty: f64) ---
	@(link_name="QPainterPath_currentPosition") _cabi_QPainterPath_currentPosition :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainterPath_delete") _cabi_QPainterPath_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPainterPath_elementAt") _cabi_QPainterPath_elementAt :: proc "c" (self: rawptr, i: i32) -> rawptr ---
	@(link_name="QPainterPath_elementCount") _cabi_QPainterPath_elementCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPainterPath_intersected") _cabi_QPainterPath_intersected :: proc "c" (self: rawptr, r: rawptr) -> rawptr ---
	@(link_name="QPainterPath_intersects") _cabi_QPainterPath_intersects :: proc "c" (self: rawptr, rect: rawptr) -> bool ---
	@(link_name="QPainterPath_intersectsWithQPainterPath") _cabi_QPainterPath_intersectsWithQPainterPath :: proc "c" (self: rawptr, p: rawptr) -> bool ---
	@(link_name="QPainterPath_isEmpty") _cabi_QPainterPath_isEmpty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPainterPath_length") _cabi_QPainterPath_length :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPainterPath_lineTo") _cabi_QPainterPath_lineTo :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QPainterPath_lineTo2") _cabi_QPainterPath_lineTo2 :: proc "c" (self: rawptr, x: f64, y: f64) ---
	@(link_name="QPainterPath_moveTo") _cabi_QPainterPath_moveTo :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QPainterPath_moveTo2") _cabi_QPainterPath_moveTo2 :: proc "c" (self: rawptr, x: f64, y: f64) ---
	@(link_name="QPainterPath_new") _cabi_QPainterPath_new :: proc "c" () -> rawptr ---
	@(link_name="QPainterPath_new2") _cabi_QPainterPath_new2 :: proc "c" (startPoint: rawptr) -> rawptr ---
	@(link_name="QPainterPath_new3") _cabi_QPainterPath_new3 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QPainterPath_operatorAssign") _cabi_QPainterPath_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QPainterPath_operatorBitwiseAnd") _cabi_QPainterPath_operatorBitwiseAnd :: proc "c" (self: rawptr, other: rawptr) -> rawptr ---
	@(link_name="QPainterPath_operatorBitwiseAndAssign") _cabi_QPainterPath_operatorBitwiseAndAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QPainterPath_operatorBitwiseOr") _cabi_QPainterPath_operatorBitwiseOr :: proc "c" (self: rawptr, other: rawptr) -> rawptr ---
	@(link_name="QPainterPath_operatorBitwiseOrAssign") _cabi_QPainterPath_operatorBitwiseOrAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QPainterPath_operatorEqual") _cabi_QPainterPath_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QPainterPath_operatorMinus") _cabi_QPainterPath_operatorMinus :: proc "c" (self: rawptr, other: rawptr) -> rawptr ---
	@(link_name="QPainterPath_operatorMinusAssign") _cabi_QPainterPath_operatorMinusAssign :: proc "c" (self: rawptr, other: rawptr) -> rawptr ---
	@(link_name="QPainterPath_operatorNotEqual") _cabi_QPainterPath_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QPainterPath_operatorPlus") _cabi_QPainterPath_operatorPlus :: proc "c" (self: rawptr, other: rawptr) -> rawptr ---
	@(link_name="QPainterPath_operatorPlusAssign") _cabi_QPainterPath_operatorPlusAssign :: proc "c" (self: rawptr, other: rawptr) -> rawptr ---
	@(link_name="QPainterPath_percentAtLength") _cabi_QPainterPath_percentAtLength :: proc "c" (self: rawptr, t: f64) -> f64 ---
	@(link_name="QPainterPath_pointAtPercent") _cabi_QPainterPath_pointAtPercent :: proc "c" (self: rawptr, t: f64) -> rawptr ---
	@(link_name="QPainterPath_quadTo") _cabi_QPainterPath_quadTo :: proc "c" (self: rawptr, ctrlPt: rawptr, endPt: rawptr) ---
	@(link_name="QPainterPath_quadTo2") _cabi_QPainterPath_quadTo2 :: proc "c" (self: rawptr, ctrlPtx: f64, ctrlPty: f64, endPtx: f64, endPty: f64) ---
	@(link_name="QPainterPath_reserve") _cabi_QPainterPath_reserve :: proc "c" (self: rawptr, size: i32) ---
	@(link_name="QPainterPath_setElementPositionAt") _cabi_QPainterPath_setElementPositionAt :: proc "c" (self: rawptr, i: i32, x: f64, y: f64) ---
	@(link_name="QPainterPath_simplified") _cabi_QPainterPath_simplified :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainterPath_slopeAtPercent") _cabi_QPainterPath_slopeAtPercent :: proc "c" (self: rawptr, t: f64) -> f64 ---
	@(link_name="QPainterPath_subtracted") _cabi_QPainterPath_subtracted :: proc "c" (self: rawptr, r: rawptr) -> rawptr ---
	@(link_name="QPainterPath_subtractedInverted") _cabi_QPainterPath_subtractedInverted :: proc "c" (self: rawptr, r: rawptr) -> rawptr ---
	@(link_name="QPainterPath_swap") _cabi_QPainterPath_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QPainterPath_toReversed") _cabi_QPainterPath_toReversed :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainterPath_translate") _cabi_QPainterPath_translate :: proc "c" (self: rawptr, dx: f64, dy: f64) ---
	@(link_name="QPainterPath_translateWithOffset") _cabi_QPainterPath_translateWithOffset :: proc "c" (self: rawptr, offset: rawptr) ---
	@(link_name="QPainterPath_translated") _cabi_QPainterPath_translated :: proc "c" (self: rawptr, dx: f64, dy: f64) -> rawptr ---
	@(link_name="QPainterPath_translatedWithOffset") _cabi_QPainterPath_translatedWithOffset :: proc "c" (self: rawptr, offset: rawptr) -> rawptr ---
	@(link_name="QPainterPath_united") _cabi_QPainterPath_united :: proc "c" (self: rawptr, r: rawptr) -> rawptr ---
}

// QPainterPath — Qt の QPainterPath クラスに対応するハンドル。
QPainterPath :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPainterPath*)
}

// NewQPainterPath は新しい QPainterPath を構築する。
NewQPainterPath :: proc () -> QPainterPath {
	return QPainterPath{ h = _cabi_QPainterPath_new() }
}

// NewQPainterPath2 は新しい QPainterPath を構築する。
NewQPainterPath2 :: proc (startPoint: rawptr) -> QPainterPath {
	return QPainterPath{ h = _cabi_QPainterPath_new2(startPoint) }
}

// NewQPainterPath3 は新しい QPainterPath を構築する。
NewQPainterPath3 :: proc (other: rawptr) -> QPainterPath {
	return QPainterPath{ h = _cabi_QPainterPath_new3(other) }
}

// QPainterPath_OperatorAssign
QPainterPath_OperatorAssign :: proc (self: QPainterPath, other: rawptr) {
	_cabi_QPainterPath_operatorAssign(self.h, other)
}

// QPainterPath_Swap
QPainterPath_Swap :: proc (self: QPainterPath, other: rawptr) {
	_cabi_QPainterPath_swap(self.h, other)
}

// QPainterPath_Clear
QPainterPath_Clear :: proc (self: QPainterPath) {
	_cabi_QPainterPath_clear(self.h)
}

// QPainterPath_Reserve
QPainterPath_Reserve :: proc (self: QPainterPath, size: i32) {
	_cabi_QPainterPath_reserve(self.h, size)
}

// QPainterPath_Capacity
QPainterPath_Capacity :: proc (self: QPainterPath) -> i32 {
	return _cabi_QPainterPath_capacity(self.h)
}

// QPainterPath_CloseSubpath
QPainterPath_CloseSubpath :: proc (self: QPainterPath) {
	_cabi_QPainterPath_closeSubpath(self.h)
}

// QPainterPath_MoveTo
QPainterPath_MoveTo :: proc (self: QPainterPath, p: rawptr) {
	_cabi_QPainterPath_moveTo(self.h, p)
}

// QPainterPath_MoveTo2
QPainterPath_MoveTo2 :: proc (self: QPainterPath, x: f64, y: f64) {
	_cabi_QPainterPath_moveTo2(self.h, x, y)
}

// QPainterPath_LineTo
QPainterPath_LineTo :: proc (self: QPainterPath, p: rawptr) {
	_cabi_QPainterPath_lineTo(self.h, p)
}

// QPainterPath_LineTo2
QPainterPath_LineTo2 :: proc (self: QPainterPath, x: f64, y: f64) {
	_cabi_QPainterPath_lineTo2(self.h, x, y)
}

// QPainterPath_ArcMoveTo
QPainterPath_ArcMoveTo :: proc (self: QPainterPath, rect: rawptr, angle: f64) {
	_cabi_QPainterPath_arcMoveTo(self.h, rect, angle)
}

// QPainterPath_ArcMoveTo2
QPainterPath_ArcMoveTo2 :: proc (self: QPainterPath, x: f64, y: f64, w: f64, h: f64, angle: f64) {
	_cabi_QPainterPath_arcMoveTo2(self.h, x, y, w, h, angle)
}

// QPainterPath_ArcTo
QPainterPath_ArcTo :: proc (self: QPainterPath, rect: rawptr, startAngle: f64, arcLength: f64) {
	_cabi_QPainterPath_arcTo(self.h, rect, startAngle, arcLength)
}

// QPainterPath_ArcTo2
QPainterPath_ArcTo2 :: proc (self: QPainterPath, x: f64, y: f64, w: f64, h: f64, startAngle: f64, arcLength: f64) {
	_cabi_QPainterPath_arcTo2(self.h, x, y, w, h, startAngle, arcLength)
}

// QPainterPath_CubicTo
QPainterPath_CubicTo :: proc (self: QPainterPath, ctrlPt1: rawptr, ctrlPt2: rawptr, endPt: rawptr) {
	_cabi_QPainterPath_cubicTo(self.h, ctrlPt1, ctrlPt2, endPt)
}

// QPainterPath_CubicTo2
QPainterPath_CubicTo2 :: proc (self: QPainterPath, ctrlPt1x: f64, ctrlPt1y: f64, ctrlPt2x: f64, ctrlPt2y: f64, endPtx: f64, endPty: f64) {
	_cabi_QPainterPath_cubicTo2(self.h, ctrlPt1x, ctrlPt1y, ctrlPt2x, ctrlPt2y, endPtx, endPty)
}

// QPainterPath_QuadTo
QPainterPath_QuadTo :: proc (self: QPainterPath, ctrlPt: rawptr, endPt: rawptr) {
	_cabi_QPainterPath_quadTo(self.h, ctrlPt, endPt)
}

// QPainterPath_QuadTo2
QPainterPath_QuadTo2 :: proc (self: QPainterPath, ctrlPtx: f64, ctrlPty: f64, endPtx: f64, endPty: f64) {
	_cabi_QPainterPath_quadTo2(self.h, ctrlPtx, ctrlPty, endPtx, endPty)
}

// QPainterPath_CurrentPosition
QPainterPath_CurrentPosition :: proc (self: QPainterPath) -> rawptr {
	return _cabi_QPainterPath_currentPosition(self.h)
}

// QPainterPath_AddRect
QPainterPath_AddRect :: proc (self: QPainterPath, rect: rawptr) {
	_cabi_QPainterPath_addRect(self.h, rect)
}

// QPainterPath_AddRect2
QPainterPath_AddRect2 :: proc (self: QPainterPath, x: f64, y: f64, w: f64, h: f64) {
	_cabi_QPainterPath_addRect2(self.h, x, y, w, h)
}

// QPainterPath_AddEllipse
QPainterPath_AddEllipse :: proc (self: QPainterPath, rect: rawptr) {
	_cabi_QPainterPath_addEllipse(self.h, rect)
}

// QPainterPath_AddEllipse2
QPainterPath_AddEllipse2 :: proc (self: QPainterPath, x: f64, y: f64, w: f64, h: f64) {
	_cabi_QPainterPath_addEllipse2(self.h, x, y, w, h)
}

// QPainterPath_AddEllipse3
QPainterPath_AddEllipse3 :: proc (self: QPainterPath, center: rawptr, rx: f64, ry: f64) {
	_cabi_QPainterPath_addEllipse3(self.h, center, rx, ry)
}

// QPainterPath_AddText
QPainterPath_AddText :: proc (self: QPainterPath, point: rawptr, f: rawptr, text: libmiqt.Miqt_String) {
	_cabi_QPainterPath_addText(self.h, point, f, text)
}

// QPainterPath_AddText2
QPainterPath_AddText2 :: proc (self: QPainterPath, x: f64, y: f64, f: rawptr, text: libmiqt.Miqt_String) {
	_cabi_QPainterPath_addText2(self.h, x, y, f, text)
}

// QPainterPath_AddPath
QPainterPath_AddPath :: proc (self: QPainterPath, path: rawptr) {
	_cabi_QPainterPath_addPath(self.h, path)
}

// QPainterPath_AddRegion
QPainterPath_AddRegion :: proc (self: QPainterPath, region: rawptr) {
	_cabi_QPainterPath_addRegion(self.h, region)
}

// QPainterPath_AddRoundedRect
QPainterPath_AddRoundedRect :: proc (self: QPainterPath, rect: rawptr, xRadius: f64, yRadius: f64) {
	_cabi_QPainterPath_addRoundedRect(self.h, rect, xRadius, yRadius)
}

// QPainterPath_AddRoundedRect2
QPainterPath_AddRoundedRect2 :: proc (self: QPainterPath, x: f64, y: f64, w: f64, h: f64, xRadius: f64, yRadius: f64) {
	_cabi_QPainterPath_addRoundedRect2(self.h, x, y, w, h, xRadius, yRadius)
}

// QPainterPath_AddRoundRect
QPainterPath_AddRoundRect :: proc (self: QPainterPath, rect: rawptr, xRnd: i32, yRnd: i32) {
	_cabi_QPainterPath_addRoundRect(self.h, rect, xRnd, yRnd)
}

// QPainterPath_AddRoundRect2
QPainterPath_AddRoundRect2 :: proc (self: QPainterPath, x: f64, y: f64, w: f64, h: f64, xRnd: i32, yRnd: i32) {
	_cabi_QPainterPath_addRoundRect2(self.h, x, y, w, h, xRnd, yRnd)
}

// QPainterPath_AddRoundRect3
QPainterPath_AddRoundRect3 :: proc (self: QPainterPath, rect: rawptr, roundness: i32) {
	_cabi_QPainterPath_addRoundRect3(self.h, rect, roundness)
}

// QPainterPath_AddRoundRect4
QPainterPath_AddRoundRect4 :: proc (self: QPainterPath, x: f64, y: f64, w: f64, h: f64, roundness: i32) {
	_cabi_QPainterPath_addRoundRect4(self.h, x, y, w, h, roundness)
}

// QPainterPath_ConnectPath
QPainterPath_ConnectPath :: proc (self: QPainterPath, path: rawptr) {
	_cabi_QPainterPath_connectPath(self.h, path)
}

// QPainterPath_Contains
QPainterPath_Contains :: proc (self: QPainterPath, pt: rawptr) -> bool {
	return _cabi_QPainterPath_contains(self.h, pt)
}

// QPainterPath_ContainsWithRect
QPainterPath_ContainsWithRect :: proc (self: QPainterPath, rect: rawptr) -> bool {
	return _cabi_QPainterPath_containsWithRect(self.h, rect)
}

// QPainterPath_Intersects
QPainterPath_Intersects :: proc (self: QPainterPath, rect: rawptr) -> bool {
	return _cabi_QPainterPath_intersects(self.h, rect)
}

// QPainterPath_Translate
QPainterPath_Translate :: proc (self: QPainterPath, dx: f64, dy: f64) {
	_cabi_QPainterPath_translate(self.h, dx, dy)
}

// QPainterPath_TranslateWithOffset
QPainterPath_TranslateWithOffset :: proc (self: QPainterPath, offset: rawptr) {
	_cabi_QPainterPath_translateWithOffset(self.h, offset)
}

// QPainterPath_Translated
QPainterPath_Translated :: proc (self: QPainterPath, dx: f64, dy: f64) -> rawptr {
	return _cabi_QPainterPath_translated(self.h, dx, dy)
}

// QPainterPath_TranslatedWithOffset
QPainterPath_TranslatedWithOffset :: proc (self: QPainterPath, offset: rawptr) -> rawptr {
	return _cabi_QPainterPath_translatedWithOffset(self.h, offset)
}

// QPainterPath_BoundingRect
QPainterPath_BoundingRect :: proc (self: QPainterPath) -> rawptr {
	return _cabi_QPainterPath_boundingRect(self.h)
}

// QPainterPath_ControlPointRect
QPainterPath_ControlPointRect :: proc (self: QPainterPath) -> rawptr {
	return _cabi_QPainterPath_controlPointRect(self.h)
}
// (skip) QPainterPath_fillRule: 未対応の型/特殊メソッドのため未生成
// (skip) QPainterPath_setFillRule: 未対応の型/特殊メソッドのため未生成

// QPainterPath_IsEmpty
QPainterPath_IsEmpty :: proc (self: QPainterPath) -> bool {
	return _cabi_QPainterPath_isEmpty(self.h)
}

// QPainterPath_ToReversed
QPainterPath_ToReversed :: proc (self: QPainterPath) -> rawptr {
	return _cabi_QPainterPath_toReversed(self.h)
}

// QPainterPath_ElementCount
QPainterPath_ElementCount :: proc (self: QPainterPath) -> i32 {
	return _cabi_QPainterPath_elementCount(self.h)
}

// QPainterPath_ElementAt
QPainterPath_ElementAt :: proc (self: QPainterPath, i: i32) -> rawptr {
	return _cabi_QPainterPath_elementAt(self.h, i)
}

// QPainterPath_SetElementPositionAt
QPainterPath_SetElementPositionAt :: proc (self: QPainterPath, i: i32, x: f64, y: f64) {
	_cabi_QPainterPath_setElementPositionAt(self.h, i, x, y)
}

// QPainterPath_Length
QPainterPath_Length :: proc (self: QPainterPath) -> f64 {
	return _cabi_QPainterPath_length(self.h)
}

// QPainterPath_PercentAtLength
QPainterPath_PercentAtLength :: proc (self: QPainterPath, t: f64) -> f64 {
	return _cabi_QPainterPath_percentAtLength(self.h, t)
}

// QPainterPath_PointAtPercent
QPainterPath_PointAtPercent :: proc (self: QPainterPath, t: f64) -> rawptr {
	return _cabi_QPainterPath_pointAtPercent(self.h, t)
}

// QPainterPath_AngleAtPercent
QPainterPath_AngleAtPercent :: proc (self: QPainterPath, t: f64) -> f64 {
	return _cabi_QPainterPath_angleAtPercent(self.h, t)
}

// QPainterPath_SlopeAtPercent
QPainterPath_SlopeAtPercent :: proc (self: QPainterPath, t: f64) -> f64 {
	return _cabi_QPainterPath_slopeAtPercent(self.h, t)
}

// QPainterPath_IntersectsWithQPainterPath
QPainterPath_IntersectsWithQPainterPath :: proc (self: QPainterPath, p: rawptr) -> bool {
	return _cabi_QPainterPath_intersectsWithQPainterPath(self.h, p)
}

// QPainterPath_ContainsWithQPainterPath
QPainterPath_ContainsWithQPainterPath :: proc (self: QPainterPath, p: rawptr) -> bool {
	return _cabi_QPainterPath_containsWithQPainterPath(self.h, p)
}

// QPainterPath_United
QPainterPath_United :: proc (self: QPainterPath, r: rawptr) -> rawptr {
	return _cabi_QPainterPath_united(self.h, r)
}

// QPainterPath_Intersected
QPainterPath_Intersected :: proc (self: QPainterPath, r: rawptr) -> rawptr {
	return _cabi_QPainterPath_intersected(self.h, r)
}

// QPainterPath_Subtracted
QPainterPath_Subtracted :: proc (self: QPainterPath, r: rawptr) -> rawptr {
	return _cabi_QPainterPath_subtracted(self.h, r)
}

// QPainterPath_SubtractedInverted
QPainterPath_SubtractedInverted :: proc (self: QPainterPath, r: rawptr) -> rawptr {
	return _cabi_QPainterPath_subtractedInverted(self.h, r)
}

// QPainterPath_Simplified
QPainterPath_Simplified :: proc (self: QPainterPath) -> rawptr {
	return _cabi_QPainterPath_simplified(self.h)
}

// QPainterPath_OperatorEqual
QPainterPath_OperatorEqual :: proc (self: QPainterPath, other: rawptr) -> bool {
	return _cabi_QPainterPath_operatorEqual(self.h, other)
}

// QPainterPath_OperatorNotEqual
QPainterPath_OperatorNotEqual :: proc (self: QPainterPath, other: rawptr) -> bool {
	return _cabi_QPainterPath_operatorNotEqual(self.h, other)
}

// QPainterPath_OperatorBitwiseAnd
QPainterPath_OperatorBitwiseAnd :: proc (self: QPainterPath, other: rawptr) -> rawptr {
	return _cabi_QPainterPath_operatorBitwiseAnd(self.h, other)
}

// QPainterPath_OperatorBitwiseOr
QPainterPath_OperatorBitwiseOr :: proc (self: QPainterPath, other: rawptr) -> rawptr {
	return _cabi_QPainterPath_operatorBitwiseOr(self.h, other)
}

// QPainterPath_OperatorPlus
QPainterPath_OperatorPlus :: proc (self: QPainterPath, other: rawptr) -> rawptr {
	return _cabi_QPainterPath_operatorPlus(self.h, other)
}

// QPainterPath_OperatorMinus
QPainterPath_OperatorMinus :: proc (self: QPainterPath, other: rawptr) -> rawptr {
	return _cabi_QPainterPath_operatorMinus(self.h, other)
}

// QPainterPath_OperatorBitwiseAndAssign
QPainterPath_OperatorBitwiseAndAssign :: proc (self: QPainterPath, other: rawptr) {
	_cabi_QPainterPath_operatorBitwiseAndAssign(self.h, other)
}

// QPainterPath_OperatorBitwiseOrAssign
QPainterPath_OperatorBitwiseOrAssign :: proc (self: QPainterPath, other: rawptr) {
	_cabi_QPainterPath_operatorBitwiseOrAssign(self.h, other)
}

// QPainterPath_OperatorPlusAssign
QPainterPath_OperatorPlusAssign :: proc (self: QPainterPath, other: rawptr) -> rawptr {
	return _cabi_QPainterPath_operatorPlusAssign(self.h, other)
}

// QPainterPath_OperatorMinusAssign
QPainterPath_OperatorMinusAssign :: proc (self: QPainterPath, other: rawptr) -> rawptr {
	return _cabi_QPainterPath_operatorMinusAssign(self.h, other)
}
// (skip) QPainterPath_addRoundedRect3: 未対応の型/特殊メソッドのため未生成
// (skip) QPainterPath_addRoundedRect4: 未対応の型/特殊メソッドのため未生成

// QPainterPath_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPainterPath_Delete :: proc (self: QPainterPath) {
	_cabi_QPainterPath_delete(self.h)
}

// QPainterPathStroker — Qt の QPainterPathStroker クラスに対応するハンドル。
QPainterPathStroker :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPainterPathStroker*)
}

// NewQPainterPathStroker は新しい QPainterPathStroker を構築する。
NewQPainterPathStroker :: proc () -> QPainterPathStroker {
	return QPainterPathStroker{ h = _cabi_QPainterPathStroker_new() }
}

// NewQPainterPathStroker2 は新しい QPainterPathStroker を構築する。
NewQPainterPathStroker2 :: proc (pen: rawptr) -> QPainterPathStroker {
	return QPainterPathStroker{ h = _cabi_QPainterPathStroker_new2(pen) }
}

// QPainterPathStroker_SetWidth
QPainterPathStroker_SetWidth :: proc (self: QPainterPathStroker, width: f64) {
	_cabi_QPainterPathStroker_setWidth(self.h, width)
}

// QPainterPathStroker_Width
QPainterPathStroker_Width :: proc (self: QPainterPathStroker) -> f64 {
	return _cabi_QPainterPathStroker_width(self.h)
}
// (skip) QPainterPathStroker_setCapStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QPainterPathStroker_capStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QPainterPathStroker_setJoinStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QPainterPathStroker_joinStyle: 未対応の型/特殊メソッドのため未生成

// QPainterPathStroker_SetMiterLimit
QPainterPathStroker_SetMiterLimit :: proc (self: QPainterPathStroker, length: f64) {
	_cabi_QPainterPathStroker_setMiterLimit(self.h, length)
}

// QPainterPathStroker_MiterLimit
QPainterPathStroker_MiterLimit :: proc (self: QPainterPathStroker) -> f64 {
	return _cabi_QPainterPathStroker_miterLimit(self.h)
}

// QPainterPathStroker_SetCurveThreshold
QPainterPathStroker_SetCurveThreshold :: proc (self: QPainterPathStroker, threshold: f64) {
	_cabi_QPainterPathStroker_setCurveThreshold(self.h, threshold)
}

// QPainterPathStroker_CurveThreshold
QPainterPathStroker_CurveThreshold :: proc (self: QPainterPathStroker) -> f64 {
	return _cabi_QPainterPathStroker_curveThreshold(self.h)
}
// (skip) QPainterPathStroker_setDashPattern: 未対応の型/特殊メソッドのため未生成
// (skip) QPainterPathStroker_setDashPatternWithDashPattern: 未対応の型/特殊メソッドのため未生成
// (skip) QPainterPathStroker_dashPattern: 未対応の型/特殊メソッドのため未生成

// QPainterPathStroker_SetDashOffset
QPainterPathStroker_SetDashOffset :: proc (self: QPainterPathStroker, offset: f64) {
	_cabi_QPainterPathStroker_setDashOffset(self.h, offset)
}

// QPainterPathStroker_DashOffset
QPainterPathStroker_DashOffset :: proc (self: QPainterPathStroker) -> f64 {
	return _cabi_QPainterPathStroker_dashOffset(self.h)
}

// QPainterPathStroker_CreateStroke
QPainterPathStroker_CreateStroke :: proc (self: QPainterPathStroker, path: rawptr) -> rawptr {
	return _cabi_QPainterPathStroker_createStroke(self.h, path)
}

// QPainterPathStroker_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPainterPathStroker_Delete :: proc (self: QPainterPathStroker) {
	_cabi_QPainterPathStroker_delete(self.h)
}

// QPainterPath::Element — Qt の QPainterPath::Element クラスに対応するハンドル。
QPainterPath__Element :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPainterPath__Element*)
}

// QPainterPath__Element_X
QPainterPath__Element_X :: proc (self: QPainterPath__Element) -> f64 {
	return _cabi_QPainterPath__Element_x(self.h)
}

// QPainterPath__Element_SetX
QPainterPath__Element_SetX :: proc (self: QPainterPath__Element, x: f64) {
	_cabi_QPainterPath__Element_setX(self.h, x)
}

// QPainterPath__Element_Y
QPainterPath__Element_Y :: proc (self: QPainterPath__Element) -> f64 {
	return _cabi_QPainterPath__Element_y(self.h)
}

// QPainterPath__Element_SetY
QPainterPath__Element_SetY :: proc (self: QPainterPath__Element, y: f64) {
	_cabi_QPainterPath__Element_setY(self.h, y)
}
// (skip) QPainterPath__Element_type: 未対応の型/特殊メソッドのため未生成
// (skip) QPainterPath__Element_setType: 未対応の型/特殊メソッドのため未生成

// QPainterPath__Element_IsMoveTo
QPainterPath__Element_IsMoveTo :: proc (self: QPainterPath__Element) -> bool {
	return _cabi_QPainterPath__Element_isMoveTo(self.h)
}

// QPainterPath__Element_IsLineTo
QPainterPath__Element_IsLineTo :: proc (self: QPainterPath__Element) -> bool {
	return _cabi_QPainterPath__Element_isLineTo(self.h)
}

// QPainterPath__Element_IsCurveTo
QPainterPath__Element_IsCurveTo :: proc (self: QPainterPath__Element) -> bool {
	return _cabi_QPainterPath__Element_isCurveTo(self.h)
}

// QPainterPath__Element_ToQPointF
QPainterPath__Element_ToQPointF :: proc (self: QPainterPath__Element) -> rawptr {
	return _cabi_QPainterPath__Element_ToQPointF(self.h)
}

// QPainterPath__Element_OperatorEqual
QPainterPath__Element_OperatorEqual :: proc (self: QPainterPath__Element, e: rawptr) -> bool {
	return _cabi_QPainterPath__Element_operatorEqual(self.h, e)
}

// QPainterPath__Element_OperatorNotEqual
QPainterPath__Element_OperatorNotEqual :: proc (self: QPainterPath__Element, e: rawptr) -> bool {
	return _cabi_QPainterPath__Element_operatorNotEqual(self.h, e)
}

// QPainterPath__Element_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPainterPath__Element_Delete :: proc (self: QPainterPath__Element) {
	_cabi_QPainterPath__Element_delete(self.h)
}
