package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qslider.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QSlider_delete") _cabi_QSlider_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSlider_new") _cabi_QSlider_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QSlider_new2") _cabi_QSlider_new2 :: proc "c" () -> rawptr ---
	@(link_name="QSlider_setTickInterval") _cabi_QSlider_setTickInterval :: proc "c" (self: rawptr, ti: i32) ---
	@(link_name="QSlider_tickInterval") _cabi_QSlider_tickInterval :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QSlider_tr") _cabi_QSlider_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSlider_tr2") _cabi_QSlider_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSlider_tr3") _cabi_QSlider_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QSlider_trUtf8") _cabi_QSlider_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSlider_trUtf82") _cabi_QSlider_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSlider_trUtf83") _cabi_QSlider_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QSlider — Qt の QSlider クラスに対応するハンドル。
QSlider :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSlider*)
}

// NewQSlider は新しい QSlider を構築する。
NewQSlider :: proc (parent: rawptr) -> QSlider {
	return QSlider{ h = _cabi_QSlider_new(parent) }
}

// NewQSlider2 は新しい QSlider を構築する。
NewQSlider2 :: proc () -> QSlider {
	return QSlider{ h = _cabi_QSlider_new2() }
}
// (skip) NewQSlider3: 未対応の引数型を含むため未生成
// (skip) NewQSlider4: 未対応の引数型を含むため未生成
// (skip) QSlider_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QSlider_metacast: 未対応の型/特殊メソッドのため未生成

// QSlider_Tr
QSlider_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSlider_tr(s)
}

// QSlider_TrUtf8
QSlider_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSlider_trUtf8(s)
}
// (skip) QSlider_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QSlider_minimumSizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QSlider_setTickPosition: 未対応の型/特殊メソッドのため未生成
// (skip) QSlider_tickPosition: 未対応の型/特殊メソッドのため未生成

// QSlider_SetTickInterval
QSlider_SetTickInterval :: proc (self: QSlider, ti: i32) {
	_cabi_QSlider_setTickInterval(self.h, ti)
}

// QSlider_TickInterval
QSlider_TickInterval :: proc (self: QSlider) -> i32 {
	return _cabi_QSlider_tickInterval(self.h)
}
// (skip) QSlider_event: 未対応の型/特殊メソッドのため未生成

// QSlider_Tr2
QSlider_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSlider_tr2(s, c)
}

// QSlider_Tr3
QSlider_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSlider_tr3(s, c, n)
}

// QSlider_TrUtf82
QSlider_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSlider_trUtf82(s, c)
}

// QSlider_TrUtf83
QSlider_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSlider_trUtf83(s, c, n)
}

// QSlider_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSlider_Delete :: proc (self: QSlider) {
	_cabi_QSlider_delete(self.h)
}
