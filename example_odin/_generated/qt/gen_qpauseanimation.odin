package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qpauseanimation.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QPauseAnimation_delete") _cabi_QPauseAnimation_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPauseAnimation_new") _cabi_QPauseAnimation_new :: proc "c" () -> rawptr ---
	@(link_name="QPauseAnimation_new2") _cabi_QPauseAnimation_new2 :: proc "c" (msecs: i32) -> rawptr ---
	@(link_name="QPauseAnimation_new3") _cabi_QPauseAnimation_new3 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QPauseAnimation_new4") _cabi_QPauseAnimation_new4 :: proc "c" (msecs: i32, parent: rawptr) -> rawptr ---
	@(link_name="QPauseAnimation_setDuration") _cabi_QPauseAnimation_setDuration :: proc "c" (self: rawptr, msecs: i32) ---
	@(link_name="QPauseAnimation_tr") _cabi_QPauseAnimation_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPauseAnimation_tr2") _cabi_QPauseAnimation_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPauseAnimation_tr3") _cabi_QPauseAnimation_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QPauseAnimation_trUtf8") _cabi_QPauseAnimation_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPauseAnimation_trUtf82") _cabi_QPauseAnimation_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPauseAnimation_trUtf83") _cabi_QPauseAnimation_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QPauseAnimation — Qt の QPauseAnimation クラスに対応するハンドル。
QPauseAnimation :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPauseAnimation*)
}

// NewQPauseAnimation は新しい QPauseAnimation を構築する。
NewQPauseAnimation :: proc () -> QPauseAnimation {
	return QPauseAnimation{ h = _cabi_QPauseAnimation_new() }
}

// NewQPauseAnimation2 は新しい QPauseAnimation を構築する。
NewQPauseAnimation2 :: proc (msecs: i32) -> QPauseAnimation {
	return QPauseAnimation{ h = _cabi_QPauseAnimation_new2(msecs) }
}

// NewQPauseAnimation3 は新しい QPauseAnimation を構築する。
NewQPauseAnimation3 :: proc (parent: rawptr) -> QPauseAnimation {
	return QPauseAnimation{ h = _cabi_QPauseAnimation_new3(parent) }
}

// NewQPauseAnimation4 は新しい QPauseAnimation を構築する。
NewQPauseAnimation4 :: proc (msecs: i32, parent: rawptr) -> QPauseAnimation {
	return QPauseAnimation{ h = _cabi_QPauseAnimation_new4(msecs, parent) }
}
// (skip) QPauseAnimation_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QPauseAnimation_metacast: 未対応の型/特殊メソッドのため未生成

// QPauseAnimation_Tr
QPauseAnimation_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPauseAnimation_tr(s)
}

// QPauseAnimation_TrUtf8
QPauseAnimation_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPauseAnimation_trUtf8(s)
}
// (skip) QPauseAnimation_duration: 未対応の型/特殊メソッドのため未生成

// QPauseAnimation_SetDuration
QPauseAnimation_SetDuration :: proc (self: QPauseAnimation, msecs: i32) {
	_cabi_QPauseAnimation_setDuration(self.h, msecs)
}

// QPauseAnimation_Tr2
QPauseAnimation_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPauseAnimation_tr2(s, c)
}

// QPauseAnimation_Tr3
QPauseAnimation_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QPauseAnimation_tr3(s, c, n)
}

// QPauseAnimation_TrUtf82
QPauseAnimation_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPauseAnimation_trUtf82(s, c)
}

// QPauseAnimation_TrUtf83
QPauseAnimation_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QPauseAnimation_trUtf83(s, c, n)
}

// QPauseAnimation_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPauseAnimation_Delete :: proc (self: QPauseAnimation) {
	_cabi_QPauseAnimation_delete(self.h)
}
