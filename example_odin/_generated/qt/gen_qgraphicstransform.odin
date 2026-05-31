package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qgraphicstransform.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QGraphicsRotation_angle") _cabi_QGraphicsRotation_angle :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsRotation_axis") _cabi_QGraphicsRotation_axis :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsRotation_delete") _cabi_QGraphicsRotation_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsRotation_new") _cabi_QGraphicsRotation_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsRotation_new2") _cabi_QGraphicsRotation_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsRotation_origin") _cabi_QGraphicsRotation_origin :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsRotation_setAngle") _cabi_QGraphicsRotation_setAngle :: proc "c" (self: rawptr, angle: f64) ---
	@(link_name="QGraphicsRotation_setAxis") _cabi_QGraphicsRotation_setAxis :: proc "c" (self: rawptr, axis: rawptr) ---
	@(link_name="QGraphicsRotation_setOrigin") _cabi_QGraphicsRotation_setOrigin :: proc "c" (self: rawptr, point: rawptr) ---
	@(link_name="QGraphicsRotation_tr") _cabi_QGraphicsRotation_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsRotation_tr2") _cabi_QGraphicsRotation_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsRotation_tr3") _cabi_QGraphicsRotation_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsRotation_trUtf8") _cabi_QGraphicsRotation_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsRotation_trUtf82") _cabi_QGraphicsRotation_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsRotation_trUtf83") _cabi_QGraphicsRotation_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsScale_delete") _cabi_QGraphicsScale_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsScale_new") _cabi_QGraphicsScale_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsScale_new2") _cabi_QGraphicsScale_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsScale_origin") _cabi_QGraphicsScale_origin :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsScale_setOrigin") _cabi_QGraphicsScale_setOrigin :: proc "c" (self: rawptr, point: rawptr) ---
	@(link_name="QGraphicsScale_setXScale") _cabi_QGraphicsScale_setXScale :: proc "c" (self: rawptr, xScale: f64) ---
	@(link_name="QGraphicsScale_setYScale") _cabi_QGraphicsScale_setYScale :: proc "c" (self: rawptr, yScale: f64) ---
	@(link_name="QGraphicsScale_setZScale") _cabi_QGraphicsScale_setZScale :: proc "c" (self: rawptr, zScale: f64) ---
	@(link_name="QGraphicsScale_tr") _cabi_QGraphicsScale_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsScale_tr2") _cabi_QGraphicsScale_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsScale_tr3") _cabi_QGraphicsScale_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsScale_trUtf8") _cabi_QGraphicsScale_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsScale_trUtf82") _cabi_QGraphicsScale_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsScale_trUtf83") _cabi_QGraphicsScale_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsScale_xScale") _cabi_QGraphicsScale_xScale :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsScale_yScale") _cabi_QGraphicsScale_yScale :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsScale_zScale") _cabi_QGraphicsScale_zScale :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsTransform_delete") _cabi_QGraphicsTransform_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsTransform_new") _cabi_QGraphicsTransform_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsTransform_new2") _cabi_QGraphicsTransform_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsTransform_tr") _cabi_QGraphicsTransform_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsTransform_tr2") _cabi_QGraphicsTransform_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsTransform_tr3") _cabi_QGraphicsTransform_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsTransform_trUtf8") _cabi_QGraphicsTransform_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsTransform_trUtf82") _cabi_QGraphicsTransform_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsTransform_trUtf83") _cabi_QGraphicsTransform_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QGraphicsTransform — Qt の QGraphicsTransform クラスに対応するハンドル。
QGraphicsTransform :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsTransform*)
}

// NewQGraphicsTransform は新しい QGraphicsTransform を構築する。
NewQGraphicsTransform :: proc () -> QGraphicsTransform {
	return QGraphicsTransform{ h = _cabi_QGraphicsTransform_new() }
}

// NewQGraphicsTransform2 は新しい QGraphicsTransform を構築する。
NewQGraphicsTransform2 :: proc (parent: rawptr) -> QGraphicsTransform {
	return QGraphicsTransform{ h = _cabi_QGraphicsTransform_new2(parent) }
}
// (skip) QGraphicsTransform_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsTransform_metacast: 未対応の型/特殊メソッドのため未生成

// QGraphicsTransform_Tr
QGraphicsTransform_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsTransform_tr(s)
}

// QGraphicsTransform_TrUtf8
QGraphicsTransform_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsTransform_trUtf8(s)
}
// (skip) QGraphicsTransform_applyTo: 未対応の型/特殊メソッドのため未生成

// QGraphicsTransform_Tr2
QGraphicsTransform_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsTransform_tr2(s, c)
}

// QGraphicsTransform_Tr3
QGraphicsTransform_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsTransform_tr3(s, c, n)
}

// QGraphicsTransform_TrUtf82
QGraphicsTransform_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsTransform_trUtf82(s, c)
}

// QGraphicsTransform_TrUtf83
QGraphicsTransform_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsTransform_trUtf83(s, c, n)
}

// QGraphicsTransform_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsTransform_Delete :: proc (self: QGraphicsTransform) {
	_cabi_QGraphicsTransform_delete(self.h)
}

// QGraphicsScale — Qt の QGraphicsScale クラスに対応するハンドル。
QGraphicsScale :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsScale*)
}

// NewQGraphicsScale は新しい QGraphicsScale を構築する。
NewQGraphicsScale :: proc () -> QGraphicsScale {
	return QGraphicsScale{ h = _cabi_QGraphicsScale_new() }
}

// NewQGraphicsScale2 は新しい QGraphicsScale を構築する。
NewQGraphicsScale2 :: proc (parent: rawptr) -> QGraphicsScale {
	return QGraphicsScale{ h = _cabi_QGraphicsScale_new2(parent) }
}
// (skip) QGraphicsScale_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScale_metacast: 未対応の型/特殊メソッドのため未生成

// QGraphicsScale_Tr
QGraphicsScale_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsScale_tr(s)
}

// QGraphicsScale_TrUtf8
QGraphicsScale_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsScale_trUtf8(s)
}

// QGraphicsScale_Origin
QGraphicsScale_Origin :: proc (self: QGraphicsScale) -> rawptr {
	return _cabi_QGraphicsScale_origin(self.h)
}

// QGraphicsScale_SetOrigin
QGraphicsScale_SetOrigin :: proc (self: QGraphicsScale, point: rawptr) {
	_cabi_QGraphicsScale_setOrigin(self.h, point)
}

// QGraphicsScale_XScale
QGraphicsScale_XScale :: proc (self: QGraphicsScale) -> f64 {
	return _cabi_QGraphicsScale_xScale(self.h)
}

// QGraphicsScale_SetXScale
QGraphicsScale_SetXScale :: proc (self: QGraphicsScale, xScale: f64) {
	_cabi_QGraphicsScale_setXScale(self.h, xScale)
}

// QGraphicsScale_YScale
QGraphicsScale_YScale :: proc (self: QGraphicsScale) -> f64 {
	return _cabi_QGraphicsScale_yScale(self.h)
}

// QGraphicsScale_SetYScale
QGraphicsScale_SetYScale :: proc (self: QGraphicsScale, yScale: f64) {
	_cabi_QGraphicsScale_setYScale(self.h, yScale)
}

// QGraphicsScale_ZScale
QGraphicsScale_ZScale :: proc (self: QGraphicsScale) -> f64 {
	return _cabi_QGraphicsScale_zScale(self.h)
}

// QGraphicsScale_SetZScale
QGraphicsScale_SetZScale :: proc (self: QGraphicsScale, zScale: f64) {
	_cabi_QGraphicsScale_setZScale(self.h, zScale)
}
// (skip) QGraphicsScale_applyTo: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScale_originChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScale_xScaleChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScale_yScaleChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScale_zScaleChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScale_scaleChanged: 未対応の型/特殊メソッドのため未生成

// QGraphicsScale_Tr2
QGraphicsScale_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsScale_tr2(s, c)
}

// QGraphicsScale_Tr3
QGraphicsScale_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsScale_tr3(s, c, n)
}

// QGraphicsScale_TrUtf82
QGraphicsScale_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsScale_trUtf82(s, c)
}

// QGraphicsScale_TrUtf83
QGraphicsScale_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsScale_trUtf83(s, c, n)
}

// QGraphicsScale_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsScale_Delete :: proc (self: QGraphicsScale) {
	_cabi_QGraphicsScale_delete(self.h)
}

// QGraphicsRotation — Qt の QGraphicsRotation クラスに対応するハンドル。
QGraphicsRotation :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsRotation*)
}

// NewQGraphicsRotation は新しい QGraphicsRotation を構築する。
NewQGraphicsRotation :: proc () -> QGraphicsRotation {
	return QGraphicsRotation{ h = _cabi_QGraphicsRotation_new() }
}

// NewQGraphicsRotation2 は新しい QGraphicsRotation を構築する。
NewQGraphicsRotation2 :: proc (parent: rawptr) -> QGraphicsRotation {
	return QGraphicsRotation{ h = _cabi_QGraphicsRotation_new2(parent) }
}
// (skip) QGraphicsRotation_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsRotation_metacast: 未対応の型/特殊メソッドのため未生成

// QGraphicsRotation_Tr
QGraphicsRotation_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsRotation_tr(s)
}

// QGraphicsRotation_TrUtf8
QGraphicsRotation_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsRotation_trUtf8(s)
}

// QGraphicsRotation_Origin
QGraphicsRotation_Origin :: proc (self: QGraphicsRotation) -> rawptr {
	return _cabi_QGraphicsRotation_origin(self.h)
}

// QGraphicsRotation_SetOrigin
QGraphicsRotation_SetOrigin :: proc (self: QGraphicsRotation, point: rawptr) {
	_cabi_QGraphicsRotation_setOrigin(self.h, point)
}

// QGraphicsRotation_Angle
QGraphicsRotation_Angle :: proc (self: QGraphicsRotation) -> f64 {
	return _cabi_QGraphicsRotation_angle(self.h)
}

// QGraphicsRotation_SetAngle
QGraphicsRotation_SetAngle :: proc (self: QGraphicsRotation, angle: f64) {
	_cabi_QGraphicsRotation_setAngle(self.h, angle)
}

// QGraphicsRotation_Axis
QGraphicsRotation_Axis :: proc (self: QGraphicsRotation) -> rawptr {
	return _cabi_QGraphicsRotation_axis(self.h)
}

// QGraphicsRotation_SetAxis
QGraphicsRotation_SetAxis :: proc (self: QGraphicsRotation, axis: rawptr) {
	_cabi_QGraphicsRotation_setAxis(self.h, axis)
}
// (skip) QGraphicsRotation_setAxisWithAxis: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsRotation_applyTo: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsRotation_originChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsRotation_angleChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsRotation_axisChanged: 未対応の型/特殊メソッドのため未生成

// QGraphicsRotation_Tr2
QGraphicsRotation_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsRotation_tr2(s, c)
}

// QGraphicsRotation_Tr3
QGraphicsRotation_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsRotation_tr3(s, c, n)
}

// QGraphicsRotation_TrUtf82
QGraphicsRotation_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsRotation_trUtf82(s, c)
}

// QGraphicsRotation_TrUtf83
QGraphicsRotation_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsRotation_trUtf83(s, c, n)
}

// QGraphicsRotation_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsRotation_Delete :: proc (self: QGraphicsRotation) {
	_cabi_QGraphicsRotation_delete(self.h)
}
