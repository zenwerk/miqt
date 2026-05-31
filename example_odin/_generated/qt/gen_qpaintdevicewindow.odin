package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qpaintdevicewindow.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QPaintDeviceWindow_delete") _cabi_QPaintDeviceWindow_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPaintDeviceWindow_tr") _cabi_QPaintDeviceWindow_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPaintDeviceWindow_tr2") _cabi_QPaintDeviceWindow_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPaintDeviceWindow_tr3") _cabi_QPaintDeviceWindow_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QPaintDeviceWindow_trUtf8") _cabi_QPaintDeviceWindow_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPaintDeviceWindow_trUtf82") _cabi_QPaintDeviceWindow_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPaintDeviceWindow_trUtf83") _cabi_QPaintDeviceWindow_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QPaintDeviceWindow_update") _cabi_QPaintDeviceWindow_update :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QPaintDeviceWindow_update2") _cabi_QPaintDeviceWindow_update2 :: proc "c" (self: rawptr) ---
	@(link_name="QPaintDeviceWindow_updateWithRegion") _cabi_QPaintDeviceWindow_updateWithRegion :: proc "c" (self: rawptr, region: rawptr) ---
}

// QPaintDeviceWindow — Qt の QPaintDeviceWindow クラスに対応するハンドル。
QPaintDeviceWindow :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPaintDeviceWindow*)
}
// (skip) QPaintDeviceWindow_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QPaintDeviceWindow_metacast: 未対応の型/特殊メソッドのため未生成

// QPaintDeviceWindow_Tr
QPaintDeviceWindow_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPaintDeviceWindow_tr(s)
}

// QPaintDeviceWindow_TrUtf8
QPaintDeviceWindow_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPaintDeviceWindow_trUtf8(s)
}

// QPaintDeviceWindow_Update
QPaintDeviceWindow_Update :: proc (self: QPaintDeviceWindow, rect: rawptr) {
	_cabi_QPaintDeviceWindow_update(self.h, rect)
}

// QPaintDeviceWindow_UpdateWithRegion
QPaintDeviceWindow_UpdateWithRegion :: proc (self: QPaintDeviceWindow, region: rawptr) {
	_cabi_QPaintDeviceWindow_updateWithRegion(self.h, region)
}

// QPaintDeviceWindow_Update2
QPaintDeviceWindow_Update2 :: proc (self: QPaintDeviceWindow) {
	_cabi_QPaintDeviceWindow_update2(self.h)
}

// QPaintDeviceWindow_Tr2
QPaintDeviceWindow_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPaintDeviceWindow_tr2(s, c)
}

// QPaintDeviceWindow_Tr3
QPaintDeviceWindow_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QPaintDeviceWindow_tr3(s, c, n)
}

// QPaintDeviceWindow_TrUtf82
QPaintDeviceWindow_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPaintDeviceWindow_trUtf82(s, c)
}

// QPaintDeviceWindow_TrUtf83
QPaintDeviceWindow_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QPaintDeviceWindow_trUtf83(s, c, n)
}

// QPaintDeviceWindow_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPaintDeviceWindow_Delete :: proc (self: QPaintDeviceWindow) {
	_cabi_QPaintDeviceWindow_delete(self.h)
}
