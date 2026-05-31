package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qpaintdevice.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QPaintDevice_colorCount") _cabi_QPaintDevice_colorCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPaintDevice_delete") _cabi_QPaintDevice_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPaintDevice_depth") _cabi_QPaintDevice_depth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPaintDevice_devicePixelRatio") _cabi_QPaintDevice_devicePixelRatio :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPaintDevice_devicePixelRatioF") _cabi_QPaintDevice_devicePixelRatioF :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPaintDevice_devicePixelRatioFScale") _cabi_QPaintDevice_devicePixelRatioFScale :: proc "c" () -> f64 ---
	@(link_name="QPaintDevice_height") _cabi_QPaintDevice_height :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPaintDevice_heightMM") _cabi_QPaintDevice_heightMM :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPaintDevice_logicalDpiX") _cabi_QPaintDevice_logicalDpiX :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPaintDevice_logicalDpiY") _cabi_QPaintDevice_logicalDpiY :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPaintDevice_paintingActive") _cabi_QPaintDevice_paintingActive :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPaintDevice_physicalDpiX") _cabi_QPaintDevice_physicalDpiX :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPaintDevice_physicalDpiY") _cabi_QPaintDevice_physicalDpiY :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPaintDevice_width") _cabi_QPaintDevice_width :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPaintDevice_widthMM") _cabi_QPaintDevice_widthMM :: proc "c" (self: rawptr) -> i32 ---
}

// QPaintDevice — Qt の QPaintDevice クラスに対応するハンドル。
QPaintDevice :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPaintDevice*)
}
// (skip) QPaintDevice_devType: 未対応の型/特殊メソッドのため未生成

// QPaintDevice_PaintingActive
QPaintDevice_PaintingActive :: proc (self: QPaintDevice) -> bool {
	return _cabi_QPaintDevice_paintingActive(self.h)
}
// (skip) QPaintDevice_paintEngine: 未対応の型/特殊メソッドのため未生成

// QPaintDevice_Width
QPaintDevice_Width :: proc (self: QPaintDevice) -> i32 {
	return _cabi_QPaintDevice_width(self.h)
}

// QPaintDevice_Height
QPaintDevice_Height :: proc (self: QPaintDevice) -> i32 {
	return _cabi_QPaintDevice_height(self.h)
}

// QPaintDevice_WidthMM
QPaintDevice_WidthMM :: proc (self: QPaintDevice) -> i32 {
	return _cabi_QPaintDevice_widthMM(self.h)
}

// QPaintDevice_HeightMM
QPaintDevice_HeightMM :: proc (self: QPaintDevice) -> i32 {
	return _cabi_QPaintDevice_heightMM(self.h)
}

// QPaintDevice_LogicalDpiX
QPaintDevice_LogicalDpiX :: proc (self: QPaintDevice) -> i32 {
	return _cabi_QPaintDevice_logicalDpiX(self.h)
}

// QPaintDevice_LogicalDpiY
QPaintDevice_LogicalDpiY :: proc (self: QPaintDevice) -> i32 {
	return _cabi_QPaintDevice_logicalDpiY(self.h)
}

// QPaintDevice_PhysicalDpiX
QPaintDevice_PhysicalDpiX :: proc (self: QPaintDevice) -> i32 {
	return _cabi_QPaintDevice_physicalDpiX(self.h)
}

// QPaintDevice_PhysicalDpiY
QPaintDevice_PhysicalDpiY :: proc (self: QPaintDevice) -> i32 {
	return _cabi_QPaintDevice_physicalDpiY(self.h)
}

// QPaintDevice_DevicePixelRatio
QPaintDevice_DevicePixelRatio :: proc (self: QPaintDevice) -> i32 {
	return _cabi_QPaintDevice_devicePixelRatio(self.h)
}

// QPaintDevice_DevicePixelRatioF
QPaintDevice_DevicePixelRatioF :: proc (self: QPaintDevice) -> f64 {
	return _cabi_QPaintDevice_devicePixelRatioF(self.h)
}

// QPaintDevice_ColorCount
QPaintDevice_ColorCount :: proc (self: QPaintDevice) -> i32 {
	return _cabi_QPaintDevice_colorCount(self.h)
}

// QPaintDevice_Depth
QPaintDevice_Depth :: proc (self: QPaintDevice) -> i32 {
	return _cabi_QPaintDevice_depth(self.h)
}

// QPaintDevice_DevicePixelRatioFScale
QPaintDevice_DevicePixelRatioFScale :: proc () -> f64 {
	return _cabi_QPaintDevice_devicePixelRatioFScale()
}

// QPaintDevice_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPaintDevice_Delete :: proc (self: QPaintDevice) {
	_cabi_QPaintDevice_delete(self.h)
}
