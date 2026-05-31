package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qcolortransform.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QColorTransform_delete") _cabi_QColorTransform_delete :: proc "c" (self: rawptr) ---
	@(link_name="QColorTransform_map") _cabi_QColorTransform_map :: proc "c" (self: rawptr, argb: u32) -> u32 ---
	@(link_name="QColorTransform_mapWithColor") _cabi_QColorTransform_mapWithColor :: proc "c" (self: rawptr, color: rawptr) -> rawptr ---
	@(link_name="QColorTransform_mapWithRgba64") _cabi_QColorTransform_mapWithRgba64 :: proc "c" (self: rawptr, rgba64: rawptr) -> rawptr ---
	@(link_name="QColorTransform_new") _cabi_QColorTransform_new :: proc "c" () -> rawptr ---
	@(link_name="QColorTransform_new2") _cabi_QColorTransform_new2 :: proc "c" (colorTransform: rawptr) -> rawptr ---
	@(link_name="QColorTransform_operatorAssign") _cabi_QColorTransform_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QColorTransform_swap") _cabi_QColorTransform_swap :: proc "c" (self: rawptr, other: rawptr) ---
}

// QColorTransform — Qt の QColorTransform クラスに対応するハンドル。
QColorTransform :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QColorTransform*)
}

// NewQColorTransform は新しい QColorTransform を構築する。
NewQColorTransform :: proc () -> QColorTransform {
	return QColorTransform{ h = _cabi_QColorTransform_new() }
}

// NewQColorTransform2 は新しい QColorTransform を構築する。
NewQColorTransform2 :: proc (colorTransform: rawptr) -> QColorTransform {
	return QColorTransform{ h = _cabi_QColorTransform_new2(colorTransform) }
}

// QColorTransform_OperatorAssign
QColorTransform_OperatorAssign :: proc (self: QColorTransform, other: rawptr) {
	_cabi_QColorTransform_operatorAssign(self.h, other)
}

// QColorTransform_Swap
QColorTransform_Swap :: proc (self: QColorTransform, other: rawptr) {
	_cabi_QColorTransform_swap(self.h, other)
}

// QColorTransform_Map
QColorTransform_Map :: proc (self: QColorTransform, argb: u32) -> u32 {
	return _cabi_QColorTransform_map(self.h, argb)
}

// QColorTransform_MapWithRgba64
QColorTransform_MapWithRgba64 :: proc (self: QColorTransform, rgba64: rawptr) -> rawptr {
	return _cabi_QColorTransform_mapWithRgba64(self.h, rgba64)
}

// QColorTransform_MapWithColor
QColorTransform_MapWithColor :: proc (self: QColorTransform, color: rawptr) -> rawptr {
	return _cabi_QColorTransform_mapWithColor(self.h, color)
}

// QColorTransform_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QColorTransform_Delete :: proc (self: QColorTransform) {
	_cabi_QColorTransform_delete(self.h)
}
