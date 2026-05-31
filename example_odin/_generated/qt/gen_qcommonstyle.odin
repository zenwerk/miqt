package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qcommonstyle.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QCommonStyle_delete") _cabi_QCommonStyle_delete :: proc "c" (self: rawptr) ---
	@(link_name="QCommonStyle_new") _cabi_QCommonStyle_new :: proc "c" () -> rawptr ---
	@(link_name="QCommonStyle_tr") _cabi_QCommonStyle_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCommonStyle_tr2") _cabi_QCommonStyle_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCommonStyle_tr3") _cabi_QCommonStyle_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QCommonStyle_trUtf8") _cabi_QCommonStyle_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCommonStyle_trUtf82") _cabi_QCommonStyle_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCommonStyle_trUtf83") _cabi_QCommonStyle_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QCommonStyle — Qt の QCommonStyle クラスに対応するハンドル。
QCommonStyle :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QCommonStyle*)
}

// NewQCommonStyle は新しい QCommonStyle を構築する。
NewQCommonStyle :: proc () -> QCommonStyle {
	return QCommonStyle{ h = _cabi_QCommonStyle_new() }
}
// (skip) QCommonStyle_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QCommonStyle_metacast: 未対応の型/特殊メソッドのため未生成

// QCommonStyle_Tr
QCommonStyle_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCommonStyle_tr(s)
}

// QCommonStyle_TrUtf8
QCommonStyle_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCommonStyle_trUtf8(s)
}
// (skip) QCommonStyle_drawPrimitive: 未対応の型/特殊メソッドのため未生成
// (skip) QCommonStyle_drawControl: 未対応の型/特殊メソッドのため未生成
// (skip) QCommonStyle_subElementRect: 未対応の型/特殊メソッドのため未生成
// (skip) QCommonStyle_drawComplexControl: 未対応の型/特殊メソッドのため未生成
// (skip) QCommonStyle_hitTestComplexControl: 未対応の型/特殊メソッドのため未生成
// (skip) QCommonStyle_subControlRect: 未対応の型/特殊メソッドのため未生成
// (skip) QCommonStyle_sizeFromContents: 未対応の型/特殊メソッドのため未生成
// (skip) QCommonStyle_pixelMetric: 未対応の型/特殊メソッドのため未生成
// (skip) QCommonStyle_styleHint: 未対応の型/特殊メソッドのため未生成
// (skip) QCommonStyle_standardIcon: 未対応の型/特殊メソッドのため未生成
// (skip) QCommonStyle_standardPixmap: 未対応の型/特殊メソッドのため未生成
// (skip) QCommonStyle_generatedIconPixmap: 未対応の型/特殊メソッドのため未生成
// (skip) QCommonStyle_layoutSpacing: 未対応の型/特殊メソッドのため未生成
// (skip) QCommonStyle_polish: 未対応の型/特殊メソッドのため未生成
// (skip) QCommonStyle_polishWithApp: 未対応の型/特殊メソッドのため未生成
// (skip) QCommonStyle_polishWithWidget: 未対応の型/特殊メソッドのため未生成
// (skip) QCommonStyle_unpolish: 未対応の型/特殊メソッドのため未生成
// (skip) QCommonStyle_unpolishWithApplication: 未対応の型/特殊メソッドのため未生成

// QCommonStyle_Tr2
QCommonStyle_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCommonStyle_tr2(s, c)
}

// QCommonStyle_Tr3
QCommonStyle_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QCommonStyle_tr3(s, c, n)
}

// QCommonStyle_TrUtf82
QCommonStyle_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCommonStyle_trUtf82(s, c)
}

// QCommonStyle_TrUtf83
QCommonStyle_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QCommonStyle_trUtf83(s, c, n)
}

// QCommonStyle_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QCommonStyle_Delete :: proc (self: QCommonStyle) {
	_cabi_QCommonStyle_delete(self.h)
}
