package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qsize.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QSizeF_boundedTo") _cabi_QSizeF_boundedTo :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QSizeF_delete") _cabi_QSizeF_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSizeF_expandedTo") _cabi_QSizeF_expandedTo :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QSizeF_fromCGSize") _cabi_QSizeF_fromCGSize :: proc "c" (size: rawptr) -> rawptr ---
	@(link_name="QSizeF_grownBy") _cabi_QSizeF_grownBy :: proc "c" (self: rawptr, m: rawptr) -> rawptr ---
	@(link_name="QSizeF_height") _cabi_QSizeF_height :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QSizeF_isEmpty") _cabi_QSizeF_isEmpty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSizeF_isNull") _cabi_QSizeF_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSizeF_isValid") _cabi_QSizeF_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSizeF_new") _cabi_QSizeF_new :: proc "c" () -> rawptr ---
	@(link_name="QSizeF_new2") _cabi_QSizeF_new2 :: proc "c" (sz: rawptr) -> rawptr ---
	@(link_name="QSizeF_new3") _cabi_QSizeF_new3 :: proc "c" (w: f64, h: f64) -> rawptr ---
	@(link_name="QSizeF_new4") _cabi_QSizeF_new4 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QSizeF_operatorAssign") _cabi_QSizeF_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QSizeF_operatorDivideAssign") _cabi_QSizeF_operatorDivideAssign :: proc "c" (self: rawptr, c: f64) -> rawptr ---
	@(link_name="QSizeF_operatorMinusAssign") _cabi_QSizeF_operatorMinusAssign :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QSizeF_operatorMultiplyAssign") _cabi_QSizeF_operatorMultiplyAssign :: proc "c" (self: rawptr, c: f64) -> rawptr ---
	@(link_name="QSizeF_operatorPlusAssign") _cabi_QSizeF_operatorPlusAssign :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QSizeF_setHeight") _cabi_QSizeF_setHeight :: proc "c" (self: rawptr, h: f64) ---
	@(link_name="QSizeF_setWidth") _cabi_QSizeF_setWidth :: proc "c" (self: rawptr, w: f64) ---
	@(link_name="QSizeF_shrunkBy") _cabi_QSizeF_shrunkBy :: proc "c" (self: rawptr, m: rawptr) -> rawptr ---
	@(link_name="QSizeF_toCGSize") _cabi_QSizeF_toCGSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSizeF_toSize") _cabi_QSizeF_toSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSizeF_transpose") _cabi_QSizeF_transpose :: proc "c" (self: rawptr) ---
	@(link_name="QSizeF_transposed") _cabi_QSizeF_transposed :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSizeF_width") _cabi_QSizeF_width :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QSize_boundedTo") _cabi_QSize_boundedTo :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QSize_delete") _cabi_QSize_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSize_expandedTo") _cabi_QSize_expandedTo :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QSize_grownBy") _cabi_QSize_grownBy :: proc "c" (self: rawptr, m: rawptr) -> rawptr ---
	@(link_name="QSize_height") _cabi_QSize_height :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QSize_isEmpty") _cabi_QSize_isEmpty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSize_isNull") _cabi_QSize_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSize_isValid") _cabi_QSize_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSize_new") _cabi_QSize_new :: proc "c" () -> rawptr ---
	@(link_name="QSize_new2") _cabi_QSize_new2 :: proc "c" (w: i32, h: i32) -> rawptr ---
	@(link_name="QSize_new3") _cabi_QSize_new3 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QSize_operatorAssign") _cabi_QSize_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QSize_operatorDivideAssign") _cabi_QSize_operatorDivideAssign :: proc "c" (self: rawptr, c: f64) -> rawptr ---
	@(link_name="QSize_operatorMinusAssign") _cabi_QSize_operatorMinusAssign :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QSize_operatorMultiplyAssign") _cabi_QSize_operatorMultiplyAssign :: proc "c" (self: rawptr, c: f64) -> rawptr ---
	@(link_name="QSize_operatorPlusAssign") _cabi_QSize_operatorPlusAssign :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QSize_setHeight") _cabi_QSize_setHeight :: proc "c" (self: rawptr, h: i32) ---
	@(link_name="QSize_setWidth") _cabi_QSize_setWidth :: proc "c" (self: rawptr, w: i32) ---
	@(link_name="QSize_shrunkBy") _cabi_QSize_shrunkBy :: proc "c" (self: rawptr, m: rawptr) -> rawptr ---
	@(link_name="QSize_toCGSize") _cabi_QSize_toCGSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSize_transpose") _cabi_QSize_transpose :: proc "c" (self: rawptr) ---
	@(link_name="QSize_transposed") _cabi_QSize_transposed :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSize_width") _cabi_QSize_width :: proc "c" (self: rawptr) -> i32 ---
}

// QSize — Qt の QSize クラスに対応するハンドル。
QSize :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSize*)
}

// NewQSize は新しい QSize を構築する。
NewQSize :: proc () -> QSize {
	return QSize{ h = _cabi_QSize_new() }
}

// NewQSize2 は新しい QSize を構築する。
NewQSize2 :: proc (w: i32, h: i32) -> QSize {
	return QSize{ h = _cabi_QSize_new2(w, h) }
}

// NewQSize3 は新しい QSize を構築する。
NewQSize3 :: proc (param1: rawptr) -> QSize {
	return QSize{ h = _cabi_QSize_new3(param1) }
}

// QSize_IsNull
QSize_IsNull :: proc (self: QSize) -> bool {
	return _cabi_QSize_isNull(self.h)
}

// QSize_IsEmpty
QSize_IsEmpty :: proc (self: QSize) -> bool {
	return _cabi_QSize_isEmpty(self.h)
}

// QSize_IsValid
QSize_IsValid :: proc (self: QSize) -> bool {
	return _cabi_QSize_isValid(self.h)
}

// QSize_Width
QSize_Width :: proc (self: QSize) -> i32 {
	return _cabi_QSize_width(self.h)
}

// QSize_Height
QSize_Height :: proc (self: QSize) -> i32 {
	return _cabi_QSize_height(self.h)
}

// QSize_SetWidth
QSize_SetWidth :: proc (self: QSize, w: i32) {
	_cabi_QSize_setWidth(self.h, w)
}

// QSize_SetHeight
QSize_SetHeight :: proc (self: QSize, h: i32) {
	_cabi_QSize_setHeight(self.h, h)
}

// QSize_Transpose
QSize_Transpose :: proc (self: QSize) {
	_cabi_QSize_transpose(self.h)
}

// QSize_Transposed
QSize_Transposed :: proc (self: QSize) -> rawptr {
	return _cabi_QSize_transposed(self.h)
}
// (skip) QSize_scale: 未対応の型/特殊メソッドのため未生成
// (skip) QSize_scale2: 未対応の型/特殊メソッドのため未生成
// (skip) QSize_scaled: 未対応の型/特殊メソッドのため未生成
// (skip) QSize_scaled2: 未対応の型/特殊メソッドのため未生成

// QSize_ExpandedTo
QSize_ExpandedTo :: proc (self: QSize, param1: rawptr) -> rawptr {
	return _cabi_QSize_expandedTo(self.h, param1)
}

// QSize_BoundedTo
QSize_BoundedTo :: proc (self: QSize, param1: rawptr) -> rawptr {
	return _cabi_QSize_boundedTo(self.h, param1)
}

// QSize_GrownBy
QSize_GrownBy :: proc (self: QSize, m: rawptr) -> rawptr {
	return _cabi_QSize_grownBy(self.h, m)
}

// QSize_ShrunkBy
QSize_ShrunkBy :: proc (self: QSize, m: rawptr) -> rawptr {
	return _cabi_QSize_shrunkBy(self.h, m)
}

// QSize_OperatorPlusAssign
QSize_OperatorPlusAssign :: proc (self: QSize, param1: rawptr) -> rawptr {
	return _cabi_QSize_operatorPlusAssign(self.h, param1)
}

// QSize_OperatorMinusAssign
QSize_OperatorMinusAssign :: proc (self: QSize, param1: rawptr) -> rawptr {
	return _cabi_QSize_operatorMinusAssign(self.h, param1)
}

// QSize_OperatorMultiplyAssign
QSize_OperatorMultiplyAssign :: proc (self: QSize, c: f64) -> rawptr {
	return _cabi_QSize_operatorMultiplyAssign(self.h, c)
}

// QSize_OperatorDivideAssign
QSize_OperatorDivideAssign :: proc (self: QSize, c: f64) -> rawptr {
	return _cabi_QSize_operatorDivideAssign(self.h, c)
}

// QSize_ToCGSize
QSize_ToCGSize :: proc (self: QSize) -> rawptr {
	return _cabi_QSize_toCGSize(self.h)
}

// QSize_OperatorAssign
QSize_OperatorAssign :: proc (self: QSize, param1: rawptr) {
	_cabi_QSize_operatorAssign(self.h, param1)
}

// QSize_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSize_Delete :: proc (self: QSize) {
	_cabi_QSize_delete(self.h)
}

// QSizeF — Qt の QSizeF クラスに対応するハンドル。
QSizeF :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSizeF*)
}

// NewQSizeF は新しい QSizeF を構築する。
NewQSizeF :: proc () -> QSizeF {
	return QSizeF{ h = _cabi_QSizeF_new() }
}

// NewQSizeF2 は新しい QSizeF を構築する。
NewQSizeF2 :: proc (sz: rawptr) -> QSizeF {
	return QSizeF{ h = _cabi_QSizeF_new2(sz) }
}

// NewQSizeF3 は新しい QSizeF を構築する。
NewQSizeF3 :: proc (w: f64, h: f64) -> QSizeF {
	return QSizeF{ h = _cabi_QSizeF_new3(w, h) }
}

// NewQSizeF4 は新しい QSizeF を構築する。
NewQSizeF4 :: proc (param1: rawptr) -> QSizeF {
	return QSizeF{ h = _cabi_QSizeF_new4(param1) }
}

// QSizeF_IsNull
QSizeF_IsNull :: proc (self: QSizeF) -> bool {
	return _cabi_QSizeF_isNull(self.h)
}

// QSizeF_IsEmpty
QSizeF_IsEmpty :: proc (self: QSizeF) -> bool {
	return _cabi_QSizeF_isEmpty(self.h)
}

// QSizeF_IsValid
QSizeF_IsValid :: proc (self: QSizeF) -> bool {
	return _cabi_QSizeF_isValid(self.h)
}

// QSizeF_Width
QSizeF_Width :: proc (self: QSizeF) -> f64 {
	return _cabi_QSizeF_width(self.h)
}

// QSizeF_Height
QSizeF_Height :: proc (self: QSizeF) -> f64 {
	return _cabi_QSizeF_height(self.h)
}

// QSizeF_SetWidth
QSizeF_SetWidth :: proc (self: QSizeF, w: f64) {
	_cabi_QSizeF_setWidth(self.h, w)
}

// QSizeF_SetHeight
QSizeF_SetHeight :: proc (self: QSizeF, h: f64) {
	_cabi_QSizeF_setHeight(self.h, h)
}

// QSizeF_Transpose
QSizeF_Transpose :: proc (self: QSizeF) {
	_cabi_QSizeF_transpose(self.h)
}

// QSizeF_Transposed
QSizeF_Transposed :: proc (self: QSizeF) -> rawptr {
	return _cabi_QSizeF_transposed(self.h)
}
// (skip) QSizeF_scale: 未対応の型/特殊メソッドのため未生成
// (skip) QSizeF_scale2: 未対応の型/特殊メソッドのため未生成
// (skip) QSizeF_scaled: 未対応の型/特殊メソッドのため未生成
// (skip) QSizeF_scaled2: 未対応の型/特殊メソッドのため未生成

// QSizeF_ExpandedTo
QSizeF_ExpandedTo :: proc (self: QSizeF, param1: rawptr) -> rawptr {
	return _cabi_QSizeF_expandedTo(self.h, param1)
}

// QSizeF_BoundedTo
QSizeF_BoundedTo :: proc (self: QSizeF, param1: rawptr) -> rawptr {
	return _cabi_QSizeF_boundedTo(self.h, param1)
}

// QSizeF_GrownBy
QSizeF_GrownBy :: proc (self: QSizeF, m: rawptr) -> rawptr {
	return _cabi_QSizeF_grownBy(self.h, m)
}

// QSizeF_ShrunkBy
QSizeF_ShrunkBy :: proc (self: QSizeF, m: rawptr) -> rawptr {
	return _cabi_QSizeF_shrunkBy(self.h, m)
}

// QSizeF_OperatorPlusAssign
QSizeF_OperatorPlusAssign :: proc (self: QSizeF, param1: rawptr) -> rawptr {
	return _cabi_QSizeF_operatorPlusAssign(self.h, param1)
}

// QSizeF_OperatorMinusAssign
QSizeF_OperatorMinusAssign :: proc (self: QSizeF, param1: rawptr) -> rawptr {
	return _cabi_QSizeF_operatorMinusAssign(self.h, param1)
}

// QSizeF_OperatorMultiplyAssign
QSizeF_OperatorMultiplyAssign :: proc (self: QSizeF, c: f64) -> rawptr {
	return _cabi_QSizeF_operatorMultiplyAssign(self.h, c)
}

// QSizeF_OperatorDivideAssign
QSizeF_OperatorDivideAssign :: proc (self: QSizeF, c: f64) -> rawptr {
	return _cabi_QSizeF_operatorDivideAssign(self.h, c)
}

// QSizeF_ToSize
QSizeF_ToSize :: proc (self: QSizeF) -> rawptr {
	return _cabi_QSizeF_toSize(self.h)
}

// QSizeF_FromCGSize
QSizeF_FromCGSize :: proc (size: rawptr) -> rawptr {
	return _cabi_QSizeF_fromCGSize(size)
}

// QSizeF_ToCGSize
QSizeF_ToCGSize :: proc (self: QSizeF) -> rawptr {
	return _cabi_QSizeF_toCGSize(self.h)
}

// QSizeF_OperatorAssign
QSizeF_OperatorAssign :: proc (self: QSizeF, param1: rawptr) {
	_cabi_QSizeF_operatorAssign(self.h, param1)
}

// QSizeF_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSizeF_Delete :: proc (self: QSizeF) {
	_cabi_QSizeF_delete(self.h)
}
