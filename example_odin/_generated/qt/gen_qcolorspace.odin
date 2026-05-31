package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qcolorspace.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QColorSpace_ToQVariant") _cabi_QColorSpace_ToQVariant :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QColorSpace_delete") _cabi_QColorSpace_delete :: proc "c" (self: rawptr) ---
	@(link_name="QColorSpace_fromIccProfile") _cabi_QColorSpace_fromIccProfile :: proc "c" (iccProfile: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QColorSpace_gamma") _cabi_QColorSpace_gamma :: proc "c" (self: rawptr) -> f32 ---
	@(link_name="QColorSpace_iccProfile") _cabi_QColorSpace_iccProfile :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QColorSpace_isValid") _cabi_QColorSpace_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QColorSpace_new") _cabi_QColorSpace_new :: proc "c" () -> rawptr ---
	@(link_name="QColorSpace_new6") _cabi_QColorSpace_new6 :: proc "c" (colorSpace: rawptr) -> rawptr ---
	@(link_name="QColorSpace_operatorAssign") _cabi_QColorSpace_operatorAssign :: proc "c" (self: rawptr, colorSpace: rawptr) ---
	@(link_name="QColorSpace_setPrimaries2") _cabi_QColorSpace_setPrimaries2 :: proc "c" (self: rawptr, whitePoint: rawptr, redPoint: rawptr, greenPoint: rawptr, bluePoint: rawptr) ---
	@(link_name="QColorSpace_swap") _cabi_QColorSpace_swap :: proc "c" (self: rawptr, colorSpace: rawptr) ---
	@(link_name="QColorSpace_transformationToColorSpace") _cabi_QColorSpace_transformationToColorSpace :: proc "c" (self: rawptr, colorspace: rawptr) -> rawptr ---
}

// QColorSpace — Qt の QColorSpace クラスに対応するハンドル。
QColorSpace :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QColorSpace*)
}

// NewQColorSpace は新しい QColorSpace を構築する。
NewQColorSpace :: proc () -> QColorSpace {
	return QColorSpace{ h = _cabi_QColorSpace_new() }
}
// (skip) NewQColorSpace2: 未対応の引数型を含むため未生成
// (skip) NewQColorSpace3: 未対応の引数型を含むため未生成
// (skip) NewQColorSpace4: 未対応の引数型を含むため未生成
// (skip) NewQColorSpace5: 未対応の引数型を含むため未生成

// NewQColorSpace6 は新しい QColorSpace を構築する。
NewQColorSpace6 :: proc (colorSpace: rawptr) -> QColorSpace {
	return QColorSpace{ h = _cabi_QColorSpace_new6(colorSpace) }
}
// (skip) NewQColorSpace7: 未対応の引数型を含むため未生成
// (skip) NewQColorSpace8: 未対応の引数型を含むため未生成

// QColorSpace_OperatorAssign
QColorSpace_OperatorAssign :: proc (self: QColorSpace, colorSpace: rawptr) {
	_cabi_QColorSpace_operatorAssign(self.h, colorSpace)
}

// QColorSpace_Swap
QColorSpace_Swap :: proc (self: QColorSpace, colorSpace: rawptr) {
	_cabi_QColorSpace_swap(self.h, colorSpace)
}
// (skip) QColorSpace_primaries: 未対応の型/特殊メソッドのため未生成
// (skip) QColorSpace_transferFunction: 未対応の型/特殊メソッドのため未生成

// QColorSpace_Gamma
QColorSpace_Gamma :: proc (self: QColorSpace) -> f32 {
	return _cabi_QColorSpace_gamma(self.h)
}
// (skip) QColorSpace_setTransferFunction: 未対応の型/特殊メソッドのため未生成
// (skip) QColorSpace_withTransferFunction: 未対応の型/特殊メソッドのため未生成
// (skip) QColorSpace_setPrimaries: 未対応の型/特殊メソッドのため未生成

// QColorSpace_SetPrimaries2
QColorSpace_SetPrimaries2 :: proc (self: QColorSpace, whitePoint: rawptr, redPoint: rawptr, greenPoint: rawptr, bluePoint: rawptr) {
	_cabi_QColorSpace_setPrimaries2(self.h, whitePoint, redPoint, greenPoint, bluePoint)
}

// QColorSpace_IsValid
QColorSpace_IsValid :: proc (self: QColorSpace) -> bool {
	return _cabi_QColorSpace_isValid(self.h)
}

// QColorSpace_FromIccProfile
QColorSpace_FromIccProfile :: proc (iccProfile: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QColorSpace_fromIccProfile(iccProfile)
}

// QColorSpace_IccProfile
QColorSpace_IccProfile :: proc (self: QColorSpace) -> libmiqt.Miqt_String {
	return _cabi_QColorSpace_iccProfile(self.h)
}

// QColorSpace_TransformationToColorSpace
QColorSpace_TransformationToColorSpace :: proc (self: QColorSpace, colorspace: rawptr) -> rawptr {
	return _cabi_QColorSpace_transformationToColorSpace(self.h, colorspace)
}

// QColorSpace_ToQVariant
QColorSpace_ToQVariant :: proc (self: QColorSpace) -> rawptr {
	return _cabi_QColorSpace_ToQVariant(self.h)
}
// (skip) QColorSpace_setTransferFunction2: 未対応の型/特殊メソッドのため未生成
// (skip) QColorSpace_withTransferFunction2: 未対応の型/特殊メソッドのため未生成

// QColorSpace_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QColorSpace_Delete :: proc (self: QColorSpace) {
	_cabi_QColorSpace_delete(self.h)
}
