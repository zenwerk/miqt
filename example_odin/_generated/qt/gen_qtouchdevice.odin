package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtouchdevice.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTouchDevice_delete") _cabi_QTouchDevice_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTouchDevice_maximumTouchPoints") _cabi_QTouchDevice_maximumTouchPoints :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTouchDevice_name") _cabi_QTouchDevice_name :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTouchDevice_new") _cabi_QTouchDevice_new :: proc "c" () -> rawptr ---
	@(link_name="QTouchDevice_setMaximumTouchPoints") _cabi_QTouchDevice_setMaximumTouchPoints :: proc "c" (self: rawptr, max: i32) ---
	@(link_name="QTouchDevice_setName") _cabi_QTouchDevice_setName :: proc "c" (self: rawptr, name: libmiqt.Miqt_String) ---
}

// QTouchDevice — Qt の QTouchDevice クラスに対応するハンドル。
QTouchDevice :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTouchDevice*)
}

// NewQTouchDevice は新しい QTouchDevice を構築する。
NewQTouchDevice :: proc () -> QTouchDevice {
	return QTouchDevice{ h = _cabi_QTouchDevice_new() }
}
// (skip) QTouchDevice_devices: 未対応の型/特殊メソッドのため未生成

// QTouchDevice_Name
QTouchDevice_Name :: proc (self: QTouchDevice) -> libmiqt.Miqt_String {
	return _cabi_QTouchDevice_name(self.h)
}
// (skip) QTouchDevice_type: 未対応の型/特殊メソッドのため未生成
// (skip) QTouchDevice_capabilities: 未対応の型/特殊メソッドのため未生成

// QTouchDevice_MaximumTouchPoints
QTouchDevice_MaximumTouchPoints :: proc (self: QTouchDevice) -> i32 {
	return _cabi_QTouchDevice_maximumTouchPoints(self.h)
}

// QTouchDevice_SetName
QTouchDevice_SetName :: proc (self: QTouchDevice, name: libmiqt.Miqt_String) {
	_cabi_QTouchDevice_setName(self.h, name)
}
// (skip) QTouchDevice_setType: 未対応の型/特殊メソッドのため未生成
// (skip) QTouchDevice_setCapabilities: 未対応の型/特殊メソッドのため未生成

// QTouchDevice_SetMaximumTouchPoints
QTouchDevice_SetMaximumTouchPoints :: proc (self: QTouchDevice, max: i32) {
	_cabi_QTouchDevice_setMaximumTouchPoints(self.h, max)
}

// QTouchDevice_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTouchDevice_Delete :: proc (self: QTouchDevice) {
	_cabi_QTouchDevice_delete(self.h)
}
