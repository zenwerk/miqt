package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qproxystyle.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QProxyStyle_baseStyle") _cabi_QProxyStyle_baseStyle :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QProxyStyle_delete") _cabi_QProxyStyle_delete :: proc "c" (self: rawptr) ---
	@(link_name="QProxyStyle_new") _cabi_QProxyStyle_new :: proc "c" () -> rawptr ---
	@(link_name="QProxyStyle_new2") _cabi_QProxyStyle_new2 :: proc "c" (key: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QProxyStyle_new3") _cabi_QProxyStyle_new3 :: proc "c" (style: rawptr) -> rawptr ---
	@(link_name="QProxyStyle_setBaseStyle") _cabi_QProxyStyle_setBaseStyle :: proc "c" (self: rawptr, style: rawptr) ---
	@(link_name="QProxyStyle_tr") _cabi_QProxyStyle_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QProxyStyle_tr2") _cabi_QProxyStyle_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QProxyStyle_tr3") _cabi_QProxyStyle_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QProxyStyle_trUtf8") _cabi_QProxyStyle_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QProxyStyle_trUtf82") _cabi_QProxyStyle_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QProxyStyle_trUtf83") _cabi_QProxyStyle_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QProxyStyle — Qt の QProxyStyle クラスに対応するハンドル。
QProxyStyle :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QProxyStyle*)
}

// NewQProxyStyle は新しい QProxyStyle を構築する。
NewQProxyStyle :: proc () -> QProxyStyle {
	return QProxyStyle{ h = _cabi_QProxyStyle_new() }
}

// NewQProxyStyle2 は新しい QProxyStyle を構築する。
NewQProxyStyle2 :: proc (key: libmiqt.Miqt_String) -> QProxyStyle {
	return QProxyStyle{ h = _cabi_QProxyStyle_new2(key) }
}

// NewQProxyStyle3 は新しい QProxyStyle を構築する。
NewQProxyStyle3 :: proc (style: rawptr) -> QProxyStyle {
	return QProxyStyle{ h = _cabi_QProxyStyle_new3(style) }
}
// (skip) QProxyStyle_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QProxyStyle_metacast: 未対応の型/特殊メソッドのため未生成

// QProxyStyle_Tr
QProxyStyle_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QProxyStyle_tr(s)
}

// QProxyStyle_TrUtf8
QProxyStyle_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QProxyStyle_trUtf8(s)
}

// QProxyStyle_BaseStyle
QProxyStyle_BaseStyle :: proc (self: QProxyStyle) -> rawptr {
	return _cabi_QProxyStyle_baseStyle(self.h)
}

// QProxyStyle_SetBaseStyle
QProxyStyle_SetBaseStyle :: proc (self: QProxyStyle, style: rawptr) {
	_cabi_QProxyStyle_setBaseStyle(self.h, style)
}
// (skip) QProxyStyle_drawPrimitive: 未対応の型/特殊メソッドのため未生成
// (skip) QProxyStyle_drawControl: 未対応の型/特殊メソッドのため未生成
// (skip) QProxyStyle_drawComplexControl: 未対応の型/特殊メソッドのため未生成
// (skip) QProxyStyle_drawItemText: 未対応の型/特殊メソッドのため未生成
// (skip) QProxyStyle_drawItemPixmap: 未対応の型/特殊メソッドのため未生成
// (skip) QProxyStyle_sizeFromContents: 未対応の型/特殊メソッドのため未生成
// (skip) QProxyStyle_subElementRect: 未対応の型/特殊メソッドのため未生成
// (skip) QProxyStyle_subControlRect: 未対応の型/特殊メソッドのため未生成
// (skip) QProxyStyle_itemTextRect: 未対応の型/特殊メソッドのため未生成
// (skip) QProxyStyle_itemPixmapRect: 未対応の型/特殊メソッドのため未生成
// (skip) QProxyStyle_hitTestComplexControl: 未対応の型/特殊メソッドのため未生成
// (skip) QProxyStyle_styleHint: 未対応の型/特殊メソッドのため未生成
// (skip) QProxyStyle_pixelMetric: 未対応の型/特殊メソッドのため未生成
// (skip) QProxyStyle_layoutSpacing: 未対応の型/特殊メソッドのため未生成
// (skip) QProxyStyle_standardIcon: 未対応の型/特殊メソッドのため未生成
// (skip) QProxyStyle_standardPixmap: 未対応の型/特殊メソッドのため未生成
// (skip) QProxyStyle_generatedIconPixmap: 未対応の型/特殊メソッドのため未生成
// (skip) QProxyStyle_standardPalette: 未対応の型/特殊メソッドのため未生成
// (skip) QProxyStyle_polish: 未対応の型/特殊メソッドのため未生成
// (skip) QProxyStyle_polishWithPal: 未対応の型/特殊メソッドのため未生成
// (skip) QProxyStyle_polishWithApp: 未対応の型/特殊メソッドのため未生成
// (skip) QProxyStyle_unpolish: 未対応の型/特殊メソッドのため未生成
// (skip) QProxyStyle_unpolishWithApp: 未対応の型/特殊メソッドのため未生成

// QProxyStyle_Tr2
QProxyStyle_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QProxyStyle_tr2(s, c)
}

// QProxyStyle_Tr3
QProxyStyle_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QProxyStyle_tr3(s, c, n)
}

// QProxyStyle_TrUtf82
QProxyStyle_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QProxyStyle_trUtf82(s, c)
}

// QProxyStyle_TrUtf83
QProxyStyle_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QProxyStyle_trUtf83(s, c, n)
}

// QProxyStyle_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QProxyStyle_Delete :: proc (self: QProxyStyle) {
	_cabi_QProxyStyle_delete(self.h)
}
