package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qdial.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QDial_delete") _cabi_QDial_delete :: proc "c" (self: rawptr) ---
	@(link_name="QDial_new") _cabi_QDial_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QDial_new2") _cabi_QDial_new2 :: proc "c" () -> rawptr ---
	@(link_name="QDial_notchSize") _cabi_QDial_notchSize :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QDial_notchTarget") _cabi_QDial_notchTarget :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QDial_notchesVisible") _cabi_QDial_notchesVisible :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDial_setNotchTarget") _cabi_QDial_setNotchTarget :: proc "c" (self: rawptr, target: f64) ---
	@(link_name="QDial_setNotchesVisible") _cabi_QDial_setNotchesVisible :: proc "c" (self: rawptr, visible: bool) ---
	@(link_name="QDial_setWrapping") _cabi_QDial_setWrapping :: proc "c" (self: rawptr, on: bool) ---
	@(link_name="QDial_tr") _cabi_QDial_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDial_tr2") _cabi_QDial_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDial_tr3") _cabi_QDial_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QDial_trUtf8") _cabi_QDial_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDial_trUtf82") _cabi_QDial_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDial_trUtf83") _cabi_QDial_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QDial_wrapping") _cabi_QDial_wrapping :: proc "c" (self: rawptr) -> bool ---
}

// QDial — Qt の QDial クラスに対応するハンドル。
QDial :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QDial*)
}

// NewQDial は新しい QDial を構築する。
NewQDial :: proc (parent: rawptr) -> QDial {
	return QDial{ h = _cabi_QDial_new(parent) }
}

// NewQDial2 は新しい QDial を構築する。
NewQDial2 :: proc () -> QDial {
	return QDial{ h = _cabi_QDial_new2() }
}
// (skip) QDial_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QDial_metacast: 未対応の型/特殊メソッドのため未生成

// QDial_Tr
QDial_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDial_tr(s)
}

// QDial_TrUtf8
QDial_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDial_trUtf8(s)
}

// QDial_Wrapping
QDial_Wrapping :: proc (self: QDial) -> bool {
	return _cabi_QDial_wrapping(self.h)
}

// QDial_NotchSize
QDial_NotchSize :: proc (self: QDial) -> i32 {
	return _cabi_QDial_notchSize(self.h)
}

// QDial_SetNotchTarget
QDial_SetNotchTarget :: proc (self: QDial, target: f64) {
	_cabi_QDial_setNotchTarget(self.h, target)
}

// QDial_NotchTarget
QDial_NotchTarget :: proc (self: QDial) -> f64 {
	return _cabi_QDial_notchTarget(self.h)
}

// QDial_NotchesVisible
QDial_NotchesVisible :: proc (self: QDial) -> bool {
	return _cabi_QDial_notchesVisible(self.h)
}
// (skip) QDial_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QDial_minimumSizeHint: 未対応の型/特殊メソッドのため未生成

// QDial_SetNotchesVisible
QDial_SetNotchesVisible :: proc (self: QDial, visible: bool) {
	_cabi_QDial_setNotchesVisible(self.h, visible)
}

// QDial_SetWrapping
QDial_SetWrapping :: proc (self: QDial, on: bool) {
	_cabi_QDial_setWrapping(self.h, on)
}

// QDial_Tr2
QDial_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDial_tr2(s, c)
}

// QDial_Tr3
QDial_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QDial_tr3(s, c, n)
}

// QDial_TrUtf82
QDial_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDial_trUtf82(s, c)
}

// QDial_TrUtf83
QDial_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QDial_trUtf83(s, c, n)
}

// QDial_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QDial_Delete :: proc (self: QDial) {
	_cabi_QDial_delete(self.h)
}
