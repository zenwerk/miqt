package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qprogressbar.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QProgressBar_delete") _cabi_QProgressBar_delete :: proc "c" (self: rawptr) ---
	@(link_name="QProgressBar_format") _cabi_QProgressBar_format :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QProgressBar_invertedAppearance") _cabi_QProgressBar_invertedAppearance :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QProgressBar_isTextVisible") _cabi_QProgressBar_isTextVisible :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QProgressBar_maximum") _cabi_QProgressBar_maximum :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QProgressBar_minimum") _cabi_QProgressBar_minimum :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QProgressBar_new") _cabi_QProgressBar_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QProgressBar_new2") _cabi_QProgressBar_new2 :: proc "c" () -> rawptr ---
	@(link_name="QProgressBar_reset") _cabi_QProgressBar_reset :: proc "c" (self: rawptr) ---
	@(link_name="QProgressBar_resetFormat") _cabi_QProgressBar_resetFormat :: proc "c" (self: rawptr) ---
	@(link_name="QProgressBar_setFormat") _cabi_QProgressBar_setFormat :: proc "c" (self: rawptr, format: libmiqt.Miqt_String) ---
	@(link_name="QProgressBar_setInvertedAppearance") _cabi_QProgressBar_setInvertedAppearance :: proc "c" (self: rawptr, invert: bool) ---
	@(link_name="QProgressBar_setMaximum") _cabi_QProgressBar_setMaximum :: proc "c" (self: rawptr, maximum: i32) ---
	@(link_name="QProgressBar_setMinimum") _cabi_QProgressBar_setMinimum :: proc "c" (self: rawptr, minimum: i32) ---
	@(link_name="QProgressBar_setRange") _cabi_QProgressBar_setRange :: proc "c" (self: rawptr, minimum: i32, maximum: i32) ---
	@(link_name="QProgressBar_setTextVisible") _cabi_QProgressBar_setTextVisible :: proc "c" (self: rawptr, visible: bool) ---
	@(link_name="QProgressBar_setValue") _cabi_QProgressBar_setValue :: proc "c" (self: rawptr, value: i32) ---
	@(link_name="QProgressBar_tr") _cabi_QProgressBar_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QProgressBar_tr2") _cabi_QProgressBar_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QProgressBar_tr3") _cabi_QProgressBar_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QProgressBar_trUtf8") _cabi_QProgressBar_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QProgressBar_trUtf82") _cabi_QProgressBar_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QProgressBar_trUtf83") _cabi_QProgressBar_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QProgressBar_value") _cabi_QProgressBar_value :: proc "c" (self: rawptr) -> i32 ---
}

// QProgressBar — Qt の QProgressBar クラスに対応するハンドル。
QProgressBar :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QProgressBar*)
}

// NewQProgressBar は新しい QProgressBar を構築する。
NewQProgressBar :: proc (parent: rawptr) -> QProgressBar {
	return QProgressBar{ h = _cabi_QProgressBar_new(parent) }
}

// NewQProgressBar2 は新しい QProgressBar を構築する。
NewQProgressBar2 :: proc () -> QProgressBar {
	return QProgressBar{ h = _cabi_QProgressBar_new2() }
}
// (skip) QProgressBar_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QProgressBar_metacast: 未対応の型/特殊メソッドのため未生成

// QProgressBar_Tr
QProgressBar_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QProgressBar_tr(s)
}

// QProgressBar_TrUtf8
QProgressBar_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QProgressBar_trUtf8(s)
}

// QProgressBar_Minimum
QProgressBar_Minimum :: proc (self: QProgressBar) -> i32 {
	return _cabi_QProgressBar_minimum(self.h)
}

// QProgressBar_Maximum
QProgressBar_Maximum :: proc (self: QProgressBar) -> i32 {
	return _cabi_QProgressBar_maximum(self.h)
}

// QProgressBar_Value
QProgressBar_Value :: proc (self: QProgressBar) -> i32 {
	return _cabi_QProgressBar_value(self.h)
}
// (skip) QProgressBar_text: 未対応の型/特殊メソッドのため未生成

// QProgressBar_SetTextVisible
QProgressBar_SetTextVisible :: proc (self: QProgressBar, visible: bool) {
	_cabi_QProgressBar_setTextVisible(self.h, visible)
}

// QProgressBar_IsTextVisible
QProgressBar_IsTextVisible :: proc (self: QProgressBar) -> bool {
	return _cabi_QProgressBar_isTextVisible(self.h)
}
// (skip) QProgressBar_alignment: 未対応の型/特殊メソッドのため未生成
// (skip) QProgressBar_setAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QProgressBar_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QProgressBar_minimumSizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QProgressBar_orientation: 未対応の型/特殊メソッドのため未生成

// QProgressBar_SetInvertedAppearance
QProgressBar_SetInvertedAppearance :: proc (self: QProgressBar, invert: bool) {
	_cabi_QProgressBar_setInvertedAppearance(self.h, invert)
}

// QProgressBar_InvertedAppearance
QProgressBar_InvertedAppearance :: proc (self: QProgressBar) -> bool {
	return _cabi_QProgressBar_invertedAppearance(self.h)
}
// (skip) QProgressBar_setTextDirection: 未対応の型/特殊メソッドのため未生成
// (skip) QProgressBar_textDirection: 未対応の型/特殊メソッドのため未生成

// QProgressBar_SetFormat
QProgressBar_SetFormat :: proc (self: QProgressBar, format: libmiqt.Miqt_String) {
	_cabi_QProgressBar_setFormat(self.h, format)
}

// QProgressBar_ResetFormat
QProgressBar_ResetFormat :: proc (self: QProgressBar) {
	_cabi_QProgressBar_resetFormat(self.h)
}

// QProgressBar_Format
QProgressBar_Format :: proc (self: QProgressBar) -> libmiqt.Miqt_String {
	return _cabi_QProgressBar_format(self.h)
}

// QProgressBar_Reset
QProgressBar_Reset :: proc (self: QProgressBar) {
	_cabi_QProgressBar_reset(self.h)
}

// QProgressBar_SetRange
QProgressBar_SetRange :: proc (self: QProgressBar, minimum: i32, maximum: i32) {
	_cabi_QProgressBar_setRange(self.h, minimum, maximum)
}

// QProgressBar_SetMinimum
QProgressBar_SetMinimum :: proc (self: QProgressBar, minimum: i32) {
	_cabi_QProgressBar_setMinimum(self.h, minimum)
}

// QProgressBar_SetMaximum
QProgressBar_SetMaximum :: proc (self: QProgressBar, maximum: i32) {
	_cabi_QProgressBar_setMaximum(self.h, maximum)
}

// QProgressBar_SetValue
QProgressBar_SetValue :: proc (self: QProgressBar, value: i32) {
	_cabi_QProgressBar_setValue(self.h, value)
}
// (skip) QProgressBar_setOrientation: 未対応の型/特殊メソッドのため未生成
// (skip) QProgressBar_valueChanged: 未対応の型/特殊メソッドのため未生成

// QProgressBar_Tr2
QProgressBar_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QProgressBar_tr2(s, c)
}

// QProgressBar_Tr3
QProgressBar_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QProgressBar_tr3(s, c, n)
}

// QProgressBar_TrUtf82
QProgressBar_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QProgressBar_trUtf82(s, c)
}

// QProgressBar_TrUtf83
QProgressBar_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QProgressBar_trUtf83(s, c, n)
}

// QProgressBar_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QProgressBar_Delete :: proc (self: QProgressBar) {
	_cabi_QProgressBar_delete(self.h)
}
