package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qfloat16.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="qfloat16_delete") _cabi_qfloat16_delete :: proc "c" (self: rawptr) ---
	@(link_name="qfloat16_fpClassify") _cabi_qfloat16_fpClassify :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="qfloat16_isFinite") _cabi_qfloat16_isFinite :: proc "c" (self: rawptr) -> bool ---
	@(link_name="qfloat16_isInf") _cabi_qfloat16_isInf :: proc "c" (self: rawptr) -> bool ---
	@(link_name="qfloat16_isNaN") _cabi_qfloat16_isNaN :: proc "c" (self: rawptr) -> bool ---
	@(link_name="qfloat16_isNormal") _cabi_qfloat16_isNormal :: proc "c" (self: rawptr) -> bool ---
	@(link_name="qfloat16_new") _cabi_qfloat16_new :: proc "c" () -> rawptr ---
	@(link_name="qfloat16_new2") _cabi_qfloat16_new2 :: proc "c" (f: f32) -> rawptr ---
}

// qfloat16 — Qt の qfloat16 クラスに対応するハンドル。
qfloat16 :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (qfloat16*)
}

// Newqfloat16 は新しい qfloat16 を構築する。
Newqfloat16 :: proc () -> qfloat16 {
	return qfloat16{ h = _cabi_qfloat16_new() }
}

// Newqfloat162 は新しい qfloat16 を構築する。
Newqfloat162 :: proc (f: f32) -> qfloat16 {
	return qfloat16{ h = _cabi_qfloat16_new2(f) }
}

// qfloat16_IsInf
qfloat16_IsInf :: proc (self: qfloat16) -> bool {
	return _cabi_qfloat16_isInf(self.h)
}

// qfloat16_IsNaN
qfloat16_IsNaN :: proc (self: qfloat16) -> bool {
	return _cabi_qfloat16_isNaN(self.h)
}

// qfloat16_IsFinite
qfloat16_IsFinite :: proc (self: qfloat16) -> bool {
	return _cabi_qfloat16_isFinite(self.h)
}

// qfloat16_FpClassify
qfloat16_FpClassify :: proc (self: qfloat16) -> i32 {
	return _cabi_qfloat16_fpClassify(self.h)
}

// qfloat16_IsNormal
qfloat16_IsNormal :: proc (self: qfloat16) -> bool {
	return _cabi_qfloat16_isNormal(self.h)
}

// qfloat16_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
qfloat16_Delete :: proc (self: qfloat16) {
	_cabi_qfloat16_delete(self.h)
}
