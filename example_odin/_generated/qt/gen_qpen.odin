package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qpen.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QPen_ToQVariant") _cabi_QPen_ToQVariant :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPen_brush") _cabi_QPen_brush :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPen_color") _cabi_QPen_color :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPen_dashOffset") _cabi_QPen_dashOffset :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPen_delete") _cabi_QPen_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPen_isCosmetic") _cabi_QPen_isCosmetic :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPen_isDetached") _cabi_QPen_isDetached :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPen_isSolid") _cabi_QPen_isSolid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPen_miterLimit") _cabi_QPen_miterLimit :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPen_new") _cabi_QPen_new :: proc "c" () -> rawptr ---
	@(link_name="QPen_new3") _cabi_QPen_new3 :: proc "c" (color: rawptr) -> rawptr ---
	@(link_name="QPen_new4") _cabi_QPen_new4 :: proc "c" (brush: rawptr, width: f64) -> rawptr ---
	@(link_name="QPen_new5") _cabi_QPen_new5 :: proc "c" (pen: rawptr) -> rawptr ---
	@(link_name="QPen_operatorAssign") _cabi_QPen_operatorAssign :: proc "c" (self: rawptr, pen: rawptr) ---
	@(link_name="QPen_operatorEqual") _cabi_QPen_operatorEqual :: proc "c" (self: rawptr, p: rawptr) -> bool ---
	@(link_name="QPen_operatorNotEqual") _cabi_QPen_operatorNotEqual :: proc "c" (self: rawptr, p: rawptr) -> bool ---
	@(link_name="QPen_setBrush") _cabi_QPen_setBrush :: proc "c" (self: rawptr, brush: rawptr) ---
	@(link_name="QPen_setColor") _cabi_QPen_setColor :: proc "c" (self: rawptr, color: rawptr) ---
	@(link_name="QPen_setCosmetic") _cabi_QPen_setCosmetic :: proc "c" (self: rawptr, cosmetic: bool) ---
	@(link_name="QPen_setDashOffset") _cabi_QPen_setDashOffset :: proc "c" (self: rawptr, doffset: f64) ---
	@(link_name="QPen_setMiterLimit") _cabi_QPen_setMiterLimit :: proc "c" (self: rawptr, limit: f64) ---
	@(link_name="QPen_setWidth") _cabi_QPen_setWidth :: proc "c" (self: rawptr, width: i32) ---
	@(link_name="QPen_setWidthF") _cabi_QPen_setWidthF :: proc "c" (self: rawptr, width: f64) ---
	@(link_name="QPen_swap") _cabi_QPen_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QPen_width") _cabi_QPen_width :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPen_widthF") _cabi_QPen_widthF :: proc "c" (self: rawptr) -> f64 ---
}

// QPen — Qt の QPen クラスに対応するハンドル。
QPen :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPen*)
}

// NewQPen は新しい QPen を構築する。
NewQPen :: proc () -> QPen {
	return QPen{ h = _cabi_QPen_new() }
}
// (skip) NewQPen2: 未対応の引数型を含むため未生成

// NewQPen3 は新しい QPen を構築する。
NewQPen3 :: proc (color: rawptr) -> QPen {
	return QPen{ h = _cabi_QPen_new3(color) }
}

// NewQPen4 は新しい QPen を構築する。
NewQPen4 :: proc (brush: rawptr, width: f64) -> QPen {
	return QPen{ h = _cabi_QPen_new4(brush, width) }
}

// NewQPen5 は新しい QPen を構築する。
NewQPen5 :: proc (pen: rawptr) -> QPen {
	return QPen{ h = _cabi_QPen_new5(pen) }
}
// (skip) NewQPen6: 未対応の引数型を含むため未生成
// (skip) NewQPen7: 未対応の引数型を含むため未生成
// (skip) NewQPen8: 未対応の引数型を含むため未生成

// QPen_OperatorAssign
QPen_OperatorAssign :: proc (self: QPen, pen: rawptr) {
	_cabi_QPen_operatorAssign(self.h, pen)
}

// QPen_Swap
QPen_Swap :: proc (self: QPen, other: rawptr) {
	_cabi_QPen_swap(self.h, other)
}
// (skip) QPen_style: 未対応の型/特殊メソッドのため未生成
// (skip) QPen_setStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QPen_dashPattern: 未対応の型/特殊メソッドのため未生成
// (skip) QPen_setDashPattern: 未対応の型/特殊メソッドのため未生成

// QPen_DashOffset
QPen_DashOffset :: proc (self: QPen) -> f64 {
	return _cabi_QPen_dashOffset(self.h)
}

// QPen_SetDashOffset
QPen_SetDashOffset :: proc (self: QPen, doffset: f64) {
	_cabi_QPen_setDashOffset(self.h, doffset)
}

// QPen_MiterLimit
QPen_MiterLimit :: proc (self: QPen) -> f64 {
	return _cabi_QPen_miterLimit(self.h)
}

// QPen_SetMiterLimit
QPen_SetMiterLimit :: proc (self: QPen, limit: f64) {
	_cabi_QPen_setMiterLimit(self.h, limit)
}

// QPen_WidthF
QPen_WidthF :: proc (self: QPen) -> f64 {
	return _cabi_QPen_widthF(self.h)
}

// QPen_SetWidthF
QPen_SetWidthF :: proc (self: QPen, width: f64) {
	_cabi_QPen_setWidthF(self.h, width)
}

// QPen_Width
QPen_Width :: proc (self: QPen) -> i32 {
	return _cabi_QPen_width(self.h)
}

// QPen_SetWidth
QPen_SetWidth :: proc (self: QPen, width: i32) {
	_cabi_QPen_setWidth(self.h, width)
}

// QPen_Color
QPen_Color :: proc (self: QPen) -> rawptr {
	return _cabi_QPen_color(self.h)
}

// QPen_SetColor
QPen_SetColor :: proc (self: QPen, color: rawptr) {
	_cabi_QPen_setColor(self.h, color)
}

// QPen_Brush
QPen_Brush :: proc (self: QPen) -> rawptr {
	return _cabi_QPen_brush(self.h)
}

// QPen_SetBrush
QPen_SetBrush :: proc (self: QPen, brush: rawptr) {
	_cabi_QPen_setBrush(self.h, brush)
}

// QPen_IsSolid
QPen_IsSolid :: proc (self: QPen) -> bool {
	return _cabi_QPen_isSolid(self.h)
}
// (skip) QPen_capStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QPen_setCapStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QPen_joinStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QPen_setJoinStyle: 未対応の型/特殊メソッドのため未生成

// QPen_IsCosmetic
QPen_IsCosmetic :: proc (self: QPen) -> bool {
	return _cabi_QPen_isCosmetic(self.h)
}

// QPen_SetCosmetic
QPen_SetCosmetic :: proc (self: QPen, cosmetic: bool) {
	_cabi_QPen_setCosmetic(self.h, cosmetic)
}

// QPen_OperatorEqual
QPen_OperatorEqual :: proc (self: QPen, p: rawptr) -> bool {
	return _cabi_QPen_operatorEqual(self.h, p)
}

// QPen_OperatorNotEqual
QPen_OperatorNotEqual :: proc (self: QPen, p: rawptr) -> bool {
	return _cabi_QPen_operatorNotEqual(self.h, p)
}

// QPen_ToQVariant
QPen_ToQVariant :: proc (self: QPen) -> rawptr {
	return _cabi_QPen_ToQVariant(self.h)
}

// QPen_IsDetached
QPen_IsDetached :: proc (self: QPen) -> bool {
	return _cabi_QPen_isDetached(self.h)
}

// QPen_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPen_Delete :: proc (self: QPen) {
	_cabi_QPen_delete(self.h)
}
