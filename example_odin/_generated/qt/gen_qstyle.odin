package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qstyle.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QStyle_delete") _cabi_QStyle_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyle_new") _cabi_QStyle_new :: proc "c" () -> rawptr ---
	@(link_name="QStyle_proxy") _cabi_QStyle_proxy :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyle_sliderPositionFromValue") _cabi_QStyle_sliderPositionFromValue :: proc "c" (min: i32, max: i32, val: i32, space: i32) -> i32 ---
	@(link_name="QStyle_sliderPositionFromValue2") _cabi_QStyle_sliderPositionFromValue2 :: proc "c" (min: i32, max: i32, val: i32, space: i32, upsideDown: bool) -> i32 ---
	@(link_name="QStyle_sliderValueFromPosition") _cabi_QStyle_sliderValueFromPosition :: proc "c" (min: i32, max: i32, pos: i32, space: i32) -> i32 ---
	@(link_name="QStyle_sliderValueFromPosition2") _cabi_QStyle_sliderValueFromPosition2 :: proc "c" (min: i32, max: i32, pos: i32, space: i32, upsideDown: bool) -> i32 ---
	@(link_name="QStyle_tr") _cabi_QStyle_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStyle_tr2") _cabi_QStyle_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStyle_tr3") _cabi_QStyle_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QStyle_trUtf8") _cabi_QStyle_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStyle_trUtf82") _cabi_QStyle_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStyle_trUtf83") _cabi_QStyle_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QStyle — Qt の QStyle クラスに対応するハンドル。
QStyle :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyle*)
}

// NewQStyle は新しい QStyle を構築する。
NewQStyle :: proc () -> QStyle {
	return QStyle{ h = _cabi_QStyle_new() }
}
// (skip) QStyle_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_metacast: 未対応の型/特殊メソッドのため未生成

// QStyle_Tr
QStyle_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStyle_tr(s)
}

// QStyle_TrUtf8
QStyle_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStyle_trUtf8(s)
}
// (skip) QStyle_polish: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_unpolish: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_polishWithApplication: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_unpolishWithApplication: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_polishWithPalette: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_itemTextRect: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_itemPixmapRect: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_drawItemText: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_drawItemPixmap: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_standardPalette: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_drawPrimitive: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_drawControl: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_subElementRect: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_drawComplexControl: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_hitTestComplexControl: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_subControlRect: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_pixelMetric: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_sizeFromContents: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_styleHint: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_standardPixmap: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_standardIcon: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_generatedIconPixmap: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_visualRect: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_visualPos: 未対応の型/特殊メソッドのため未生成

// QStyle_SliderPositionFromValue
QStyle_SliderPositionFromValue :: proc (min: i32, max: i32, val: i32, space: i32) -> i32 {
	return _cabi_QStyle_sliderPositionFromValue(min, max, val, space)
}

// QStyle_SliderValueFromPosition
QStyle_SliderValueFromPosition :: proc (min: i32, max: i32, pos: i32, space: i32) -> i32 {
	return _cabi_QStyle_sliderValueFromPosition(min, max, pos, space)
}
// (skip) QStyle_visualAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_alignedRect: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_layoutSpacing: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_combinedLayoutSpacing: 未対応の型/特殊メソッドのため未生成

// QStyle_Proxy
QStyle_Proxy :: proc (self: QStyle) -> rawptr {
	return _cabi_QStyle_proxy(self.h)
}

// QStyle_Tr2
QStyle_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStyle_tr2(s, c)
}

// QStyle_Tr3
QStyle_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QStyle_tr3(s, c, n)
}

// QStyle_TrUtf82
QStyle_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStyle_trUtf82(s, c)
}

// QStyle_TrUtf83
QStyle_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QStyle_trUtf83(s, c, n)
}

// QStyle_SliderPositionFromValue2
QStyle_SliderPositionFromValue2 :: proc (min: i32, max: i32, val: i32, space: i32, upsideDown: bool) -> i32 {
	return _cabi_QStyle_sliderPositionFromValue2(min, max, val, space, upsideDown)
}

// QStyle_SliderValueFromPosition2
QStyle_SliderValueFromPosition2 :: proc (min: i32, max: i32, pos: i32, space: i32, upsideDown: bool) -> i32 {
	return _cabi_QStyle_sliderValueFromPosition2(min, max, pos, space, upsideDown)
}
// (skip) QStyle_combinedLayoutSpacing2: 未対応の型/特殊メソッドのため未生成
// (skip) QStyle_combinedLayoutSpacing3: 未対応の型/特殊メソッドのため未生成

// QStyle_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyle_Delete :: proc (self: QStyle) {
	_cabi_QStyle_delete(self.h)
}
