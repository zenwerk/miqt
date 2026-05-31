package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qbrush.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QBrush_ToQVariant") _cabi_QBrush_ToQVariant :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QBrush_color") _cabi_QBrush_color :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QBrush_delete") _cabi_QBrush_delete :: proc "c" (self: rawptr) ---
	@(link_name="QBrush_gradient") _cabi_QBrush_gradient :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QBrush_isDetached") _cabi_QBrush_isDetached :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QBrush_isOpaque") _cabi_QBrush_isOpaque :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QBrush_matrix") _cabi_QBrush_matrix :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QBrush_new") _cabi_QBrush_new :: proc "c" () -> rawptr ---
	@(link_name="QBrush_new10") _cabi_QBrush_new10 :: proc "c" (gradient: rawptr) -> rawptr ---
	@(link_name="QBrush_new3") _cabi_QBrush_new3 :: proc "c" (color: rawptr) -> rawptr ---
	@(link_name="QBrush_new5") _cabi_QBrush_new5 :: proc "c" (color: rawptr, pixmap: rawptr) -> rawptr ---
	@(link_name="QBrush_new7") _cabi_QBrush_new7 :: proc "c" (pixmap: rawptr) -> rawptr ---
	@(link_name="QBrush_new8") _cabi_QBrush_new8 :: proc "c" (image: rawptr) -> rawptr ---
	@(link_name="QBrush_new9") _cabi_QBrush_new9 :: proc "c" (brush: rawptr) -> rawptr ---
	@(link_name="QBrush_operatorAssign") _cabi_QBrush_operatorAssign :: proc "c" (self: rawptr, brush: rawptr) ---
	@(link_name="QBrush_operatorEqual") _cabi_QBrush_operatorEqual :: proc "c" (self: rawptr, b: rawptr) -> bool ---
	@(link_name="QBrush_operatorNotEqual") _cabi_QBrush_operatorNotEqual :: proc "c" (self: rawptr, b: rawptr) -> bool ---
	@(link_name="QBrush_setColor") _cabi_QBrush_setColor :: proc "c" (self: rawptr, color: rawptr) ---
	@(link_name="QBrush_setMatrix") _cabi_QBrush_setMatrix :: proc "c" (self: rawptr, mat: rawptr) ---
	@(link_name="QBrush_setTexture") _cabi_QBrush_setTexture :: proc "c" (self: rawptr, pixmap: rawptr) ---
	@(link_name="QBrush_setTextureImage") _cabi_QBrush_setTextureImage :: proc "c" (self: rawptr, image: rawptr) ---
	@(link_name="QBrush_setTransform") _cabi_QBrush_setTransform :: proc "c" (self: rawptr, transform: rawptr) ---
	@(link_name="QBrush_swap") _cabi_QBrush_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QBrush_texture") _cabi_QBrush_texture :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QBrush_textureImage") _cabi_QBrush_textureImage :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QBrush_transform") _cabi_QBrush_transform :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QConicalGradient_angle") _cabi_QConicalGradient_angle :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QConicalGradient_center") _cabi_QConicalGradient_center :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QConicalGradient_delete") _cabi_QConicalGradient_delete :: proc "c" (self: rawptr) ---
	@(link_name="QConicalGradient_new") _cabi_QConicalGradient_new :: proc "c" () -> rawptr ---
	@(link_name="QConicalGradient_new2") _cabi_QConicalGradient_new2 :: proc "c" (center: rawptr, startAngle: f64) -> rawptr ---
	@(link_name="QConicalGradient_new3") _cabi_QConicalGradient_new3 :: proc "c" (cx: f64, cy: f64, startAngle: f64) -> rawptr ---
	@(link_name="QConicalGradient_new4") _cabi_QConicalGradient_new4 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QConicalGradient_setAngle") _cabi_QConicalGradient_setAngle :: proc "c" (self: rawptr, angle: f64) ---
	@(link_name="QConicalGradient_setCenter") _cabi_QConicalGradient_setCenter :: proc "c" (self: rawptr, center: rawptr) ---
	@(link_name="QConicalGradient_setCenter2") _cabi_QConicalGradient_setCenter2 :: proc "c" (self: rawptr, x: f64, y: f64) ---
	@(link_name="QGradient__QGradientData_delete") _cabi_QGradient__QGradientData_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGradient__QGradientData_new") _cabi_QGradient__QGradientData_new :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QGradient__QGradientData_operatorAssign") _cabi_QGradient__QGradientData_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QGradient_delete") _cabi_QGradient_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGradient_new") _cabi_QGradient_new :: proc "c" () -> rawptr ---
	@(link_name="QGradient_new3") _cabi_QGradient_new3 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QGradient_operatorAssign") _cabi_QGradient_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QGradient_operatorEqual") _cabi_QGradient_operatorEqual :: proc "c" (self: rawptr, gradient: rawptr) -> bool ---
	@(link_name="QGradient_operatorNotEqual") _cabi_QGradient_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QGradient_setColorAt") _cabi_QGradient_setColorAt :: proc "c" (self: rawptr, pos: f64, color: rawptr) ---
	@(link_name="QLinearGradient_delete") _cabi_QLinearGradient_delete :: proc "c" (self: rawptr) ---
	@(link_name="QLinearGradient_finalStop") _cabi_QLinearGradient_finalStop :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLinearGradient_new") _cabi_QLinearGradient_new :: proc "c" () -> rawptr ---
	@(link_name="QLinearGradient_new2") _cabi_QLinearGradient_new2 :: proc "c" (start: rawptr, finalStop: rawptr) -> rawptr ---
	@(link_name="QLinearGradient_new3") _cabi_QLinearGradient_new3 :: proc "c" (xStart: f64, yStart: f64, xFinalStop: f64, yFinalStop: f64) -> rawptr ---
	@(link_name="QLinearGradient_new4") _cabi_QLinearGradient_new4 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QLinearGradient_setFinalStop") _cabi_QLinearGradient_setFinalStop :: proc "c" (self: rawptr, stop: rawptr) ---
	@(link_name="QLinearGradient_setFinalStop2") _cabi_QLinearGradient_setFinalStop2 :: proc "c" (self: rawptr, x: f64, y: f64) ---
	@(link_name="QLinearGradient_setStart") _cabi_QLinearGradient_setStart :: proc "c" (self: rawptr, start: rawptr) ---
	@(link_name="QLinearGradient_setStart2") _cabi_QLinearGradient_setStart2 :: proc "c" (self: rawptr, x: f64, y: f64) ---
	@(link_name="QLinearGradient_start") _cabi_QLinearGradient_start :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRadialGradient_center") _cabi_QRadialGradient_center :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRadialGradient_centerRadius") _cabi_QRadialGradient_centerRadius :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QRadialGradient_delete") _cabi_QRadialGradient_delete :: proc "c" (self: rawptr) ---
	@(link_name="QRadialGradient_focalPoint") _cabi_QRadialGradient_focalPoint :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRadialGradient_focalRadius") _cabi_QRadialGradient_focalRadius :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QRadialGradient_new") _cabi_QRadialGradient_new :: proc "c" () -> rawptr ---
	@(link_name="QRadialGradient_new2") _cabi_QRadialGradient_new2 :: proc "c" (center: rawptr, radius: f64, focalPoint: rawptr) -> rawptr ---
	@(link_name="QRadialGradient_new3") _cabi_QRadialGradient_new3 :: proc "c" (cx: f64, cy: f64, radius: f64, fx: f64, fy: f64) -> rawptr ---
	@(link_name="QRadialGradient_new4") _cabi_QRadialGradient_new4 :: proc "c" (center: rawptr, radius: f64) -> rawptr ---
	@(link_name="QRadialGradient_new5") _cabi_QRadialGradient_new5 :: proc "c" (cx: f64, cy: f64, radius: f64) -> rawptr ---
	@(link_name="QRadialGradient_new6") _cabi_QRadialGradient_new6 :: proc "c" (center: rawptr, centerRadius: f64, focalPoint: rawptr, focalRadius: f64) -> rawptr ---
	@(link_name="QRadialGradient_new7") _cabi_QRadialGradient_new7 :: proc "c" (cx: f64, cy: f64, centerRadius: f64, fx: f64, fy: f64, focalRadius: f64) -> rawptr ---
	@(link_name="QRadialGradient_new8") _cabi_QRadialGradient_new8 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QRadialGradient_radius") _cabi_QRadialGradient_radius :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QRadialGradient_setCenter") _cabi_QRadialGradient_setCenter :: proc "c" (self: rawptr, center: rawptr) ---
	@(link_name="QRadialGradient_setCenter2") _cabi_QRadialGradient_setCenter2 :: proc "c" (self: rawptr, x: f64, y: f64) ---
	@(link_name="QRadialGradient_setCenterRadius") _cabi_QRadialGradient_setCenterRadius :: proc "c" (self: rawptr, radius: f64) ---
	@(link_name="QRadialGradient_setFocalPoint") _cabi_QRadialGradient_setFocalPoint :: proc "c" (self: rawptr, focalPoint: rawptr) ---
	@(link_name="QRadialGradient_setFocalPoint2") _cabi_QRadialGradient_setFocalPoint2 :: proc "c" (self: rawptr, x: f64, y: f64) ---
	@(link_name="QRadialGradient_setFocalRadius") _cabi_QRadialGradient_setFocalRadius :: proc "c" (self: rawptr, radius: f64) ---
	@(link_name="QRadialGradient_setRadius") _cabi_QRadialGradient_setRadius :: proc "c" (self: rawptr, radius: f64) ---
}

// QBrush — Qt の QBrush クラスに対応するハンドル。
QBrush :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QBrush*)
}

// NewQBrush は新しい QBrush を構築する。
NewQBrush :: proc () -> QBrush {
	return QBrush{ h = _cabi_QBrush_new() }
}
// (skip) NewQBrush2: 未対応の引数型を含むため未生成

// NewQBrush3 は新しい QBrush を構築する。
NewQBrush3 :: proc (color: rawptr) -> QBrush {
	return QBrush{ h = _cabi_QBrush_new3(color) }
}
// (skip) NewQBrush4: 未対応の引数型を含むため未生成

// NewQBrush5 は新しい QBrush を構築する。
NewQBrush5 :: proc (color: rawptr, pixmap: rawptr) -> QBrush {
	return QBrush{ h = _cabi_QBrush_new5(color, pixmap) }
}
// (skip) NewQBrush6: 未対応の引数型を含むため未生成

// NewQBrush7 は新しい QBrush を構築する。
NewQBrush7 :: proc (pixmap: rawptr) -> QBrush {
	return QBrush{ h = _cabi_QBrush_new7(pixmap) }
}

// NewQBrush8 は新しい QBrush を構築する。
NewQBrush8 :: proc (image: rawptr) -> QBrush {
	return QBrush{ h = _cabi_QBrush_new8(image) }
}

// NewQBrush9 は新しい QBrush を構築する。
NewQBrush9 :: proc (brush: rawptr) -> QBrush {
	return QBrush{ h = _cabi_QBrush_new9(brush) }
}

// NewQBrush10 は新しい QBrush を構築する。
NewQBrush10 :: proc (gradient: rawptr) -> QBrush {
	return QBrush{ h = _cabi_QBrush_new10(gradient) }
}
// (skip) NewQBrush11: 未対応の引数型を含むため未生成
// (skip) NewQBrush12: 未対応の引数型を含むため未生成

// QBrush_OperatorAssign
QBrush_OperatorAssign :: proc (self: QBrush, brush: rawptr) {
	_cabi_QBrush_operatorAssign(self.h, brush)
}

// QBrush_Swap
QBrush_Swap :: proc (self: QBrush, other: rawptr) {
	_cabi_QBrush_swap(self.h, other)
}

// QBrush_ToQVariant
QBrush_ToQVariant :: proc (self: QBrush) -> rawptr {
	return _cabi_QBrush_ToQVariant(self.h)
}
// (skip) QBrush_style: 未対応の型/特殊メソッドのため未生成
// (skip) QBrush_setStyle: 未対応の型/特殊メソッドのため未生成

// QBrush_Matrix
QBrush_Matrix :: proc (self: QBrush) -> rawptr {
	return _cabi_QBrush_matrix(self.h)
}

// QBrush_SetMatrix
QBrush_SetMatrix :: proc (self: QBrush, mat: rawptr) {
	_cabi_QBrush_setMatrix(self.h, mat)
}

// QBrush_Transform
QBrush_Transform :: proc (self: QBrush) -> rawptr {
	return _cabi_QBrush_transform(self.h)
}

// QBrush_SetTransform
QBrush_SetTransform :: proc (self: QBrush, transform: rawptr) {
	_cabi_QBrush_setTransform(self.h, transform)
}

// QBrush_Texture
QBrush_Texture :: proc (self: QBrush) -> rawptr {
	return _cabi_QBrush_texture(self.h)
}

// QBrush_SetTexture
QBrush_SetTexture :: proc (self: QBrush, pixmap: rawptr) {
	_cabi_QBrush_setTexture(self.h, pixmap)
}

// QBrush_TextureImage
QBrush_TextureImage :: proc (self: QBrush) -> rawptr {
	return _cabi_QBrush_textureImage(self.h)
}

// QBrush_SetTextureImage
QBrush_SetTextureImage :: proc (self: QBrush, image: rawptr) {
	_cabi_QBrush_setTextureImage(self.h, image)
}

// QBrush_Color
QBrush_Color :: proc (self: QBrush) -> rawptr {
	return _cabi_QBrush_color(self.h)
}

// QBrush_SetColor
QBrush_SetColor :: proc (self: QBrush, color: rawptr) {
	_cabi_QBrush_setColor(self.h, color)
}
// (skip) QBrush_setColorWithColor: 未対応の型/特殊メソッドのため未生成

// QBrush_Gradient
QBrush_Gradient :: proc (self: QBrush) -> rawptr {
	return _cabi_QBrush_gradient(self.h)
}

// QBrush_IsOpaque
QBrush_IsOpaque :: proc (self: QBrush) -> bool {
	return _cabi_QBrush_isOpaque(self.h)
}

// QBrush_OperatorEqual
QBrush_OperatorEqual :: proc (self: QBrush, b: rawptr) -> bool {
	return _cabi_QBrush_operatorEqual(self.h, b)
}

// QBrush_OperatorNotEqual
QBrush_OperatorNotEqual :: proc (self: QBrush, b: rawptr) -> bool {
	return _cabi_QBrush_operatorNotEqual(self.h, b)
}

// QBrush_IsDetached
QBrush_IsDetached :: proc (self: QBrush) -> bool {
	return _cabi_QBrush_isDetached(self.h)
}

// QBrush_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QBrush_Delete :: proc (self: QBrush) {
	_cabi_QBrush_delete(self.h)
}

// QGradient — Qt の QGradient クラスに対応するハンドル。
QGradient :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGradient*)
}

// NewQGradient は新しい QGradient を構築する。
NewQGradient :: proc () -> QGradient {
	return QGradient{ h = _cabi_QGradient_new() }
}
// (skip) NewQGradient2: 未対応の引数型を含むため未生成

// NewQGradient3 は新しい QGradient を構築する。
NewQGradient3 :: proc (param1: rawptr) -> QGradient {
	return QGradient{ h = _cabi_QGradient_new3(param1) }
}
// (skip) QGradient_type: 未対応の型/特殊メソッドのため未生成
// (skip) QGradient_setSpread: 未対応の型/特殊メソッドのため未生成
// (skip) QGradient_spread: 未対応の型/特殊メソッドのため未生成

// QGradient_SetColorAt
QGradient_SetColorAt :: proc (self: QGradient, pos: f64, color: rawptr) {
	_cabi_QGradient_setColorAt(self.h, pos, color)
}
// (skip) QGradient_setStops: 未対応の型/特殊メソッドのため未生成
// (skip) QGradient_stops: 未対応の型/特殊メソッドのため未生成
// (skip) QGradient_coordinateMode: 未対応の型/特殊メソッドのため未生成
// (skip) QGradient_setCoordinateMode: 未対応の型/特殊メソッドのため未生成
// (skip) QGradient_interpolationMode: 未対応の型/特殊メソッドのため未生成
// (skip) QGradient_setInterpolationMode: 未対応の型/特殊メソッドのため未生成

// QGradient_OperatorEqual
QGradient_OperatorEqual :: proc (self: QGradient, gradient: rawptr) -> bool {
	return _cabi_QGradient_operatorEqual(self.h, gradient)
}

// QGradient_OperatorNotEqual
QGradient_OperatorNotEqual :: proc (self: QGradient, other: rawptr) -> bool {
	return _cabi_QGradient_operatorNotEqual(self.h, other)
}

// QGradient_OperatorAssign
QGradient_OperatorAssign :: proc (self: QGradient, param1: rawptr) {
	_cabi_QGradient_operatorAssign(self.h, param1)
}

// QGradient_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGradient_Delete :: proc (self: QGradient) {
	_cabi_QGradient_delete(self.h)
}

// QLinearGradient — Qt の QLinearGradient クラスに対応するハンドル。
QLinearGradient :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QLinearGradient*)
}

// NewQLinearGradient は新しい QLinearGradient を構築する。
NewQLinearGradient :: proc () -> QLinearGradient {
	return QLinearGradient{ h = _cabi_QLinearGradient_new() }
}

// NewQLinearGradient2 は新しい QLinearGradient を構築する。
NewQLinearGradient2 :: proc (start: rawptr, finalStop: rawptr) -> QLinearGradient {
	return QLinearGradient{ h = _cabi_QLinearGradient_new2(start, finalStop) }
}

// NewQLinearGradient3 は新しい QLinearGradient を構築する。
NewQLinearGradient3 :: proc (xStart: f64, yStart: f64, xFinalStop: f64, yFinalStop: f64) -> QLinearGradient {
	return QLinearGradient{ h = _cabi_QLinearGradient_new3(xStart, yStart, xFinalStop, yFinalStop) }
}

// NewQLinearGradient4 は新しい QLinearGradient を構築する。
NewQLinearGradient4 :: proc (param1: rawptr) -> QLinearGradient {
	return QLinearGradient{ h = _cabi_QLinearGradient_new4(param1) }
}

// QLinearGradient_Start
QLinearGradient_Start :: proc (self: QLinearGradient) -> rawptr {
	return _cabi_QLinearGradient_start(self.h)
}

// QLinearGradient_SetStart
QLinearGradient_SetStart :: proc (self: QLinearGradient, start: rawptr) {
	_cabi_QLinearGradient_setStart(self.h, start)
}

// QLinearGradient_SetStart2
QLinearGradient_SetStart2 :: proc (self: QLinearGradient, x: f64, y: f64) {
	_cabi_QLinearGradient_setStart2(self.h, x, y)
}

// QLinearGradient_FinalStop
QLinearGradient_FinalStop :: proc (self: QLinearGradient) -> rawptr {
	return _cabi_QLinearGradient_finalStop(self.h)
}

// QLinearGradient_SetFinalStop
QLinearGradient_SetFinalStop :: proc (self: QLinearGradient, stop: rawptr) {
	_cabi_QLinearGradient_setFinalStop(self.h, stop)
}

// QLinearGradient_SetFinalStop2
QLinearGradient_SetFinalStop2 :: proc (self: QLinearGradient, x: f64, y: f64) {
	_cabi_QLinearGradient_setFinalStop2(self.h, x, y)
}

// QLinearGradient_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QLinearGradient_Delete :: proc (self: QLinearGradient) {
	_cabi_QLinearGradient_delete(self.h)
}

// QRadialGradient — Qt の QRadialGradient クラスに対応するハンドル。
QRadialGradient :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QRadialGradient*)
}

// NewQRadialGradient は新しい QRadialGradient を構築する。
NewQRadialGradient :: proc () -> QRadialGradient {
	return QRadialGradient{ h = _cabi_QRadialGradient_new() }
}

// NewQRadialGradient2 は新しい QRadialGradient を構築する。
NewQRadialGradient2 :: proc (center: rawptr, radius: f64, focalPoint: rawptr) -> QRadialGradient {
	return QRadialGradient{ h = _cabi_QRadialGradient_new2(center, radius, focalPoint) }
}

// NewQRadialGradient3 は新しい QRadialGradient を構築する。
NewQRadialGradient3 :: proc (cx: f64, cy: f64, radius: f64, fx: f64, fy: f64) -> QRadialGradient {
	return QRadialGradient{ h = _cabi_QRadialGradient_new3(cx, cy, radius, fx, fy) }
}

// NewQRadialGradient4 は新しい QRadialGradient を構築する。
NewQRadialGradient4 :: proc (center: rawptr, radius: f64) -> QRadialGradient {
	return QRadialGradient{ h = _cabi_QRadialGradient_new4(center, radius) }
}

// NewQRadialGradient5 は新しい QRadialGradient を構築する。
NewQRadialGradient5 :: proc (cx: f64, cy: f64, radius: f64) -> QRadialGradient {
	return QRadialGradient{ h = _cabi_QRadialGradient_new5(cx, cy, radius) }
}

// NewQRadialGradient6 は新しい QRadialGradient を構築する。
NewQRadialGradient6 :: proc (center: rawptr, centerRadius: f64, focalPoint: rawptr, focalRadius: f64) -> QRadialGradient {
	return QRadialGradient{ h = _cabi_QRadialGradient_new6(center, centerRadius, focalPoint, focalRadius) }
}

// NewQRadialGradient7 は新しい QRadialGradient を構築する。
NewQRadialGradient7 :: proc (cx: f64, cy: f64, centerRadius: f64, fx: f64, fy: f64, focalRadius: f64) -> QRadialGradient {
	return QRadialGradient{ h = _cabi_QRadialGradient_new7(cx, cy, centerRadius, fx, fy, focalRadius) }
}

// NewQRadialGradient8 は新しい QRadialGradient を構築する。
NewQRadialGradient8 :: proc (param1: rawptr) -> QRadialGradient {
	return QRadialGradient{ h = _cabi_QRadialGradient_new8(param1) }
}

// QRadialGradient_Center
QRadialGradient_Center :: proc (self: QRadialGradient) -> rawptr {
	return _cabi_QRadialGradient_center(self.h)
}

// QRadialGradient_SetCenter
QRadialGradient_SetCenter :: proc (self: QRadialGradient, center: rawptr) {
	_cabi_QRadialGradient_setCenter(self.h, center)
}

// QRadialGradient_SetCenter2
QRadialGradient_SetCenter2 :: proc (self: QRadialGradient, x: f64, y: f64) {
	_cabi_QRadialGradient_setCenter2(self.h, x, y)
}

// QRadialGradient_FocalPoint
QRadialGradient_FocalPoint :: proc (self: QRadialGradient) -> rawptr {
	return _cabi_QRadialGradient_focalPoint(self.h)
}

// QRadialGradient_SetFocalPoint
QRadialGradient_SetFocalPoint :: proc (self: QRadialGradient, focalPoint: rawptr) {
	_cabi_QRadialGradient_setFocalPoint(self.h, focalPoint)
}

// QRadialGradient_SetFocalPoint2
QRadialGradient_SetFocalPoint2 :: proc (self: QRadialGradient, x: f64, y: f64) {
	_cabi_QRadialGradient_setFocalPoint2(self.h, x, y)
}

// QRadialGradient_Radius
QRadialGradient_Radius :: proc (self: QRadialGradient) -> f64 {
	return _cabi_QRadialGradient_radius(self.h)
}

// QRadialGradient_SetRadius
QRadialGradient_SetRadius :: proc (self: QRadialGradient, radius: f64) {
	_cabi_QRadialGradient_setRadius(self.h, radius)
}

// QRadialGradient_CenterRadius
QRadialGradient_CenterRadius :: proc (self: QRadialGradient) -> f64 {
	return _cabi_QRadialGradient_centerRadius(self.h)
}

// QRadialGradient_SetCenterRadius
QRadialGradient_SetCenterRadius :: proc (self: QRadialGradient, radius: f64) {
	_cabi_QRadialGradient_setCenterRadius(self.h, radius)
}

// QRadialGradient_FocalRadius
QRadialGradient_FocalRadius :: proc (self: QRadialGradient) -> f64 {
	return _cabi_QRadialGradient_focalRadius(self.h)
}

// QRadialGradient_SetFocalRadius
QRadialGradient_SetFocalRadius :: proc (self: QRadialGradient, radius: f64) {
	_cabi_QRadialGradient_setFocalRadius(self.h, radius)
}

// QRadialGradient_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QRadialGradient_Delete :: proc (self: QRadialGradient) {
	_cabi_QRadialGradient_delete(self.h)
}

// QConicalGradient — Qt の QConicalGradient クラスに対応するハンドル。
QConicalGradient :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QConicalGradient*)
}

// NewQConicalGradient は新しい QConicalGradient を構築する。
NewQConicalGradient :: proc () -> QConicalGradient {
	return QConicalGradient{ h = _cabi_QConicalGradient_new() }
}

// NewQConicalGradient2 は新しい QConicalGradient を構築する。
NewQConicalGradient2 :: proc (center: rawptr, startAngle: f64) -> QConicalGradient {
	return QConicalGradient{ h = _cabi_QConicalGradient_new2(center, startAngle) }
}

// NewQConicalGradient3 は新しい QConicalGradient を構築する。
NewQConicalGradient3 :: proc (cx: f64, cy: f64, startAngle: f64) -> QConicalGradient {
	return QConicalGradient{ h = _cabi_QConicalGradient_new3(cx, cy, startAngle) }
}

// NewQConicalGradient4 は新しい QConicalGradient を構築する。
NewQConicalGradient4 :: proc (param1: rawptr) -> QConicalGradient {
	return QConicalGradient{ h = _cabi_QConicalGradient_new4(param1) }
}

// QConicalGradient_Center
QConicalGradient_Center :: proc (self: QConicalGradient) -> rawptr {
	return _cabi_QConicalGradient_center(self.h)
}

// QConicalGradient_SetCenter
QConicalGradient_SetCenter :: proc (self: QConicalGradient, center: rawptr) {
	_cabi_QConicalGradient_setCenter(self.h, center)
}

// QConicalGradient_SetCenter2
QConicalGradient_SetCenter2 :: proc (self: QConicalGradient, x: f64, y: f64) {
	_cabi_QConicalGradient_setCenter2(self.h, x, y)
}

// QConicalGradient_Angle
QConicalGradient_Angle :: proc (self: QConicalGradient) -> f64 {
	return _cabi_QConicalGradient_angle(self.h)
}

// QConicalGradient_SetAngle
QConicalGradient_SetAngle :: proc (self: QConicalGradient, angle: f64) {
	_cabi_QConicalGradient_setAngle(self.h, angle)
}

// QConicalGradient_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QConicalGradient_Delete :: proc (self: QConicalGradient) {
	_cabi_QConicalGradient_delete(self.h)
}

// QGradient::QGradientData — Qt の QGradient::QGradientData クラスに対応するハンドル。
QGradient__QGradientData :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGradient__QGradientData*)
}

// NewQGradient__QGradientData は新しい QGradient::QGradientData を構築する。
NewQGradient__QGradientData :: proc (param1: rawptr) -> QGradient__QGradientData {
	return QGradient__QGradientData{ h = _cabi_QGradient__QGradientData_new(param1) }
}

// QGradient__QGradientData_OperatorAssign
QGradient__QGradientData_OperatorAssign :: proc (self: QGradient__QGradientData, param1: rawptr) {
	_cabi_QGradient__QGradientData_operatorAssign(self.h, param1)
}

// QGradient__QGradientData_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGradient__QGradientData_Delete :: proc (self: QGradient__QGradientData) {
	_cabi_QGradient__QGradientData_delete(self.h)
}
