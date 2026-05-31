package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qgraphicsitemanimation.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QGraphicsItemAnimation_clear") _cabi_QGraphicsItemAnimation_clear :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsItemAnimation_delete") _cabi_QGraphicsItemAnimation_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsItemAnimation_horizontalScaleAt") _cabi_QGraphicsItemAnimation_horizontalScaleAt :: proc "c" (self: rawptr, step: f64) -> f64 ---
	@(link_name="QGraphicsItemAnimation_horizontalShearAt") _cabi_QGraphicsItemAnimation_horizontalShearAt :: proc "c" (self: rawptr, step: f64) -> f64 ---
	@(link_name="QGraphicsItemAnimation_item") _cabi_QGraphicsItemAnimation_item :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItemAnimation_matrixAt") _cabi_QGraphicsItemAnimation_matrixAt :: proc "c" (self: rawptr, step: f64) -> rawptr ---
	@(link_name="QGraphicsItemAnimation_new") _cabi_QGraphicsItemAnimation_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsItemAnimation_new2") _cabi_QGraphicsItemAnimation_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsItemAnimation_posAt") _cabi_QGraphicsItemAnimation_posAt :: proc "c" (self: rawptr, step: f64) -> rawptr ---
	@(link_name="QGraphicsItemAnimation_reset") _cabi_QGraphicsItemAnimation_reset :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsItemAnimation_rotationAt") _cabi_QGraphicsItemAnimation_rotationAt :: proc "c" (self: rawptr, step: f64) -> f64 ---
	@(link_name="QGraphicsItemAnimation_setItem") _cabi_QGraphicsItemAnimation_setItem :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QGraphicsItemAnimation_setPosAt") _cabi_QGraphicsItemAnimation_setPosAt :: proc "c" (self: rawptr, step: f64, pos: rawptr) ---
	@(link_name="QGraphicsItemAnimation_setRotationAt") _cabi_QGraphicsItemAnimation_setRotationAt :: proc "c" (self: rawptr, step: f64, angle: f64) ---
	@(link_name="QGraphicsItemAnimation_setScaleAt") _cabi_QGraphicsItemAnimation_setScaleAt :: proc "c" (self: rawptr, step: f64, sx: f64, sy: f64) ---
	@(link_name="QGraphicsItemAnimation_setShearAt") _cabi_QGraphicsItemAnimation_setShearAt :: proc "c" (self: rawptr, step: f64, sh: f64, sv: f64) ---
	@(link_name="QGraphicsItemAnimation_setStep") _cabi_QGraphicsItemAnimation_setStep :: proc "c" (self: rawptr, x: f64) ---
	@(link_name="QGraphicsItemAnimation_setTimeLine") _cabi_QGraphicsItemAnimation_setTimeLine :: proc "c" (self: rawptr, timeLine: rawptr) ---
	@(link_name="QGraphicsItemAnimation_setTranslationAt") _cabi_QGraphicsItemAnimation_setTranslationAt :: proc "c" (self: rawptr, step: f64, dx: f64, dy: f64) ---
	@(link_name="QGraphicsItemAnimation_timeLine") _cabi_QGraphicsItemAnimation_timeLine :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItemAnimation_tr") _cabi_QGraphicsItemAnimation_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsItemAnimation_tr2") _cabi_QGraphicsItemAnimation_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsItemAnimation_tr3") _cabi_QGraphicsItemAnimation_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsItemAnimation_trUtf8") _cabi_QGraphicsItemAnimation_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsItemAnimation_trUtf82") _cabi_QGraphicsItemAnimation_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsItemAnimation_trUtf83") _cabi_QGraphicsItemAnimation_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsItemAnimation_transformAt") _cabi_QGraphicsItemAnimation_transformAt :: proc "c" (self: rawptr, step: f64) -> rawptr ---
	@(link_name="QGraphicsItemAnimation_verticalScaleAt") _cabi_QGraphicsItemAnimation_verticalScaleAt :: proc "c" (self: rawptr, step: f64) -> f64 ---
	@(link_name="QGraphicsItemAnimation_verticalShearAt") _cabi_QGraphicsItemAnimation_verticalShearAt :: proc "c" (self: rawptr, step: f64) -> f64 ---
	@(link_name="QGraphicsItemAnimation_xTranslationAt") _cabi_QGraphicsItemAnimation_xTranslationAt :: proc "c" (self: rawptr, step: f64) -> f64 ---
	@(link_name="QGraphicsItemAnimation_yTranslationAt") _cabi_QGraphicsItemAnimation_yTranslationAt :: proc "c" (self: rawptr, step: f64) -> f64 ---
}

// QGraphicsItemAnimation — Qt の QGraphicsItemAnimation クラスに対応するハンドル。
QGraphicsItemAnimation :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsItemAnimation*)
}

// NewQGraphicsItemAnimation は新しい QGraphicsItemAnimation を構築する。
NewQGraphicsItemAnimation :: proc () -> QGraphicsItemAnimation {
	return QGraphicsItemAnimation{ h = _cabi_QGraphicsItemAnimation_new() }
}

// NewQGraphicsItemAnimation2 は新しい QGraphicsItemAnimation を構築する。
NewQGraphicsItemAnimation2 :: proc (parent: rawptr) -> QGraphicsItemAnimation {
	return QGraphicsItemAnimation{ h = _cabi_QGraphicsItemAnimation_new2(parent) }
}
// (skip) QGraphicsItemAnimation_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsItemAnimation_metacast: 未対応の型/特殊メソッドのため未生成

// QGraphicsItemAnimation_Tr
QGraphicsItemAnimation_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsItemAnimation_tr(s)
}

// QGraphicsItemAnimation_TrUtf8
QGraphicsItemAnimation_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsItemAnimation_trUtf8(s)
}

// QGraphicsItemAnimation_Item
QGraphicsItemAnimation_Item :: proc (self: QGraphicsItemAnimation) -> rawptr {
	return _cabi_QGraphicsItemAnimation_item(self.h)
}

// QGraphicsItemAnimation_SetItem
QGraphicsItemAnimation_SetItem :: proc (self: QGraphicsItemAnimation, item: rawptr) {
	_cabi_QGraphicsItemAnimation_setItem(self.h, item)
}

// QGraphicsItemAnimation_TimeLine
QGraphicsItemAnimation_TimeLine :: proc (self: QGraphicsItemAnimation) -> rawptr {
	return _cabi_QGraphicsItemAnimation_timeLine(self.h)
}

// QGraphicsItemAnimation_SetTimeLine
QGraphicsItemAnimation_SetTimeLine :: proc (self: QGraphicsItemAnimation, timeLine: rawptr) {
	_cabi_QGraphicsItemAnimation_setTimeLine(self.h, timeLine)
}

// QGraphicsItemAnimation_PosAt
QGraphicsItemAnimation_PosAt :: proc (self: QGraphicsItemAnimation, step: f64) -> rawptr {
	return _cabi_QGraphicsItemAnimation_posAt(self.h, step)
}
// (skip) QGraphicsItemAnimation_posList: 未対応の型/特殊メソッドのため未生成

// QGraphicsItemAnimation_SetPosAt
QGraphicsItemAnimation_SetPosAt :: proc (self: QGraphicsItemAnimation, step: f64, pos: rawptr) {
	_cabi_QGraphicsItemAnimation_setPosAt(self.h, step, pos)
}

// QGraphicsItemAnimation_MatrixAt
QGraphicsItemAnimation_MatrixAt :: proc (self: QGraphicsItemAnimation, step: f64) -> rawptr {
	return _cabi_QGraphicsItemAnimation_matrixAt(self.h, step)
}

// QGraphicsItemAnimation_TransformAt
QGraphicsItemAnimation_TransformAt :: proc (self: QGraphicsItemAnimation, step: f64) -> rawptr {
	return _cabi_QGraphicsItemAnimation_transformAt(self.h, step)
}

// QGraphicsItemAnimation_RotationAt
QGraphicsItemAnimation_RotationAt :: proc (self: QGraphicsItemAnimation, step: f64) -> f64 {
	return _cabi_QGraphicsItemAnimation_rotationAt(self.h, step)
}
// (skip) QGraphicsItemAnimation_rotationList: 未対応の型/特殊メソッドのため未生成

// QGraphicsItemAnimation_SetRotationAt
QGraphicsItemAnimation_SetRotationAt :: proc (self: QGraphicsItemAnimation, step: f64, angle: f64) {
	_cabi_QGraphicsItemAnimation_setRotationAt(self.h, step, angle)
}

// QGraphicsItemAnimation_XTranslationAt
QGraphicsItemAnimation_XTranslationAt :: proc (self: QGraphicsItemAnimation, step: f64) -> f64 {
	return _cabi_QGraphicsItemAnimation_xTranslationAt(self.h, step)
}

// QGraphicsItemAnimation_YTranslationAt
QGraphicsItemAnimation_YTranslationAt :: proc (self: QGraphicsItemAnimation, step: f64) -> f64 {
	return _cabi_QGraphicsItemAnimation_yTranslationAt(self.h, step)
}
// (skip) QGraphicsItemAnimation_translationList: 未対応の型/特殊メソッドのため未生成

// QGraphicsItemAnimation_SetTranslationAt
QGraphicsItemAnimation_SetTranslationAt :: proc (self: QGraphicsItemAnimation, step: f64, dx: f64, dy: f64) {
	_cabi_QGraphicsItemAnimation_setTranslationAt(self.h, step, dx, dy)
}

// QGraphicsItemAnimation_VerticalScaleAt
QGraphicsItemAnimation_VerticalScaleAt :: proc (self: QGraphicsItemAnimation, step: f64) -> f64 {
	return _cabi_QGraphicsItemAnimation_verticalScaleAt(self.h, step)
}

// QGraphicsItemAnimation_HorizontalScaleAt
QGraphicsItemAnimation_HorizontalScaleAt :: proc (self: QGraphicsItemAnimation, step: f64) -> f64 {
	return _cabi_QGraphicsItemAnimation_horizontalScaleAt(self.h, step)
}
// (skip) QGraphicsItemAnimation_scaleList: 未対応の型/特殊メソッドのため未生成

// QGraphicsItemAnimation_SetScaleAt
QGraphicsItemAnimation_SetScaleAt :: proc (self: QGraphicsItemAnimation, step: f64, sx: f64, sy: f64) {
	_cabi_QGraphicsItemAnimation_setScaleAt(self.h, step, sx, sy)
}

// QGraphicsItemAnimation_VerticalShearAt
QGraphicsItemAnimation_VerticalShearAt :: proc (self: QGraphicsItemAnimation, step: f64) -> f64 {
	return _cabi_QGraphicsItemAnimation_verticalShearAt(self.h, step)
}

// QGraphicsItemAnimation_HorizontalShearAt
QGraphicsItemAnimation_HorizontalShearAt :: proc (self: QGraphicsItemAnimation, step: f64) -> f64 {
	return _cabi_QGraphicsItemAnimation_horizontalShearAt(self.h, step)
}
// (skip) QGraphicsItemAnimation_shearList: 未対応の型/特殊メソッドのため未生成

// QGraphicsItemAnimation_SetShearAt
QGraphicsItemAnimation_SetShearAt :: proc (self: QGraphicsItemAnimation, step: f64, sh: f64, sv: f64) {
	_cabi_QGraphicsItemAnimation_setShearAt(self.h, step, sh, sv)
}

// QGraphicsItemAnimation_Clear
QGraphicsItemAnimation_Clear :: proc (self: QGraphicsItemAnimation) {
	_cabi_QGraphicsItemAnimation_clear(self.h)
}

// QGraphicsItemAnimation_SetStep
QGraphicsItemAnimation_SetStep :: proc (self: QGraphicsItemAnimation, x: f64) {
	_cabi_QGraphicsItemAnimation_setStep(self.h, x)
}

// QGraphicsItemAnimation_Reset
QGraphicsItemAnimation_Reset :: proc (self: QGraphicsItemAnimation) {
	_cabi_QGraphicsItemAnimation_reset(self.h)
}

// QGraphicsItemAnimation_Tr2
QGraphicsItemAnimation_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsItemAnimation_tr2(s, c)
}

// QGraphicsItemAnimation_Tr3
QGraphicsItemAnimation_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsItemAnimation_tr3(s, c, n)
}

// QGraphicsItemAnimation_TrUtf82
QGraphicsItemAnimation_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsItemAnimation_trUtf82(s, c)
}

// QGraphicsItemAnimation_TrUtf83
QGraphicsItemAnimation_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsItemAnimation_trUtf83(s, c, n)
}

// QGraphicsItemAnimation_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsItemAnimation_Delete :: proc (self: QGraphicsItemAnimation) {
	_cabi_QGraphicsItemAnimation_delete(self.h)
}
