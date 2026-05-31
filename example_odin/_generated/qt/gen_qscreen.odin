package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qscreen.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QScreen_availableGeometry") _cabi_QScreen_availableGeometry :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QScreen_availableSize") _cabi_QScreen_availableSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QScreen_availableVirtualGeometry") _cabi_QScreen_availableVirtualGeometry :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QScreen_availableVirtualSize") _cabi_QScreen_availableVirtualSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QScreen_delete") _cabi_QScreen_delete :: proc "c" (self: rawptr) ---
	@(link_name="QScreen_depth") _cabi_QScreen_depth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QScreen_devicePixelRatio") _cabi_QScreen_devicePixelRatio :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QScreen_geometry") _cabi_QScreen_geometry :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QScreen_grabWindow") _cabi_QScreen_grabWindow :: proc "c" (self: rawptr, window: rawptr) -> rawptr ---
	@(link_name="QScreen_grabWindow2") _cabi_QScreen_grabWindow2 :: proc "c" (self: rawptr, window: rawptr, x: i32) -> rawptr ---
	@(link_name="QScreen_grabWindow3") _cabi_QScreen_grabWindow3 :: proc "c" (self: rawptr, window: rawptr, x: i32, y: i32) -> rawptr ---
	@(link_name="QScreen_grabWindow4") _cabi_QScreen_grabWindow4 :: proc "c" (self: rawptr, window: rawptr, x: i32, y: i32, w: i32) -> rawptr ---
	@(link_name="QScreen_grabWindow5") _cabi_QScreen_grabWindow5 :: proc "c" (self: rawptr, window: rawptr, x: i32, y: i32, w: i32, h: i32) -> rawptr ---
	@(link_name="QScreen_logicalDotsPerInch") _cabi_QScreen_logicalDotsPerInch :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QScreen_logicalDotsPerInchX") _cabi_QScreen_logicalDotsPerInchX :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QScreen_logicalDotsPerInchY") _cabi_QScreen_logicalDotsPerInchY :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QScreen_manufacturer") _cabi_QScreen_manufacturer :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QScreen_model") _cabi_QScreen_model :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QScreen_name") _cabi_QScreen_name :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QScreen_physicalDotsPerInch") _cabi_QScreen_physicalDotsPerInch :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QScreen_physicalDotsPerInchX") _cabi_QScreen_physicalDotsPerInchX :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QScreen_physicalDotsPerInchY") _cabi_QScreen_physicalDotsPerInchY :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QScreen_physicalSize") _cabi_QScreen_physicalSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QScreen_refreshRate") _cabi_QScreen_refreshRate :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QScreen_serialNumber") _cabi_QScreen_serialNumber :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QScreen_size") _cabi_QScreen_size :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QScreen_tr") _cabi_QScreen_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QScreen_tr2") _cabi_QScreen_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QScreen_tr3") _cabi_QScreen_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QScreen_trUtf8") _cabi_QScreen_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QScreen_trUtf82") _cabi_QScreen_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QScreen_trUtf83") _cabi_QScreen_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QScreen_virtualGeometry") _cabi_QScreen_virtualGeometry :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QScreen_virtualSiblingAt") _cabi_QScreen_virtualSiblingAt :: proc "c" (self: rawptr, point: rawptr) -> rawptr ---
	@(link_name="QScreen_virtualSize") _cabi_QScreen_virtualSize :: proc "c" (self: rawptr) -> rawptr ---
}

// QScreen — Qt の QScreen クラスに対応するハンドル。
QScreen :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QScreen*)
}
// (skip) QScreen_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QScreen_metacast: 未対応の型/特殊メソッドのため未生成

// QScreen_Tr
QScreen_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QScreen_tr(s)
}

// QScreen_TrUtf8
QScreen_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QScreen_trUtf8(s)
}

// QScreen_Name
QScreen_Name :: proc (self: QScreen) -> libmiqt.Miqt_String {
	return _cabi_QScreen_name(self.h)
}

// QScreen_Manufacturer
QScreen_Manufacturer :: proc (self: QScreen) -> libmiqt.Miqt_String {
	return _cabi_QScreen_manufacturer(self.h)
}

// QScreen_Model
QScreen_Model :: proc (self: QScreen) -> libmiqt.Miqt_String {
	return _cabi_QScreen_model(self.h)
}

// QScreen_SerialNumber
QScreen_SerialNumber :: proc (self: QScreen) -> libmiqt.Miqt_String {
	return _cabi_QScreen_serialNumber(self.h)
}

// QScreen_Depth
QScreen_Depth :: proc (self: QScreen) -> i32 {
	return _cabi_QScreen_depth(self.h)
}

// QScreen_Size
QScreen_Size :: proc (self: QScreen) -> rawptr {
	return _cabi_QScreen_size(self.h)
}

// QScreen_Geometry
QScreen_Geometry :: proc (self: QScreen) -> rawptr {
	return _cabi_QScreen_geometry(self.h)
}

// QScreen_PhysicalSize
QScreen_PhysicalSize :: proc (self: QScreen) -> rawptr {
	return _cabi_QScreen_physicalSize(self.h)
}

// QScreen_PhysicalDotsPerInchX
QScreen_PhysicalDotsPerInchX :: proc (self: QScreen) -> f64 {
	return _cabi_QScreen_physicalDotsPerInchX(self.h)
}

// QScreen_PhysicalDotsPerInchY
QScreen_PhysicalDotsPerInchY :: proc (self: QScreen) -> f64 {
	return _cabi_QScreen_physicalDotsPerInchY(self.h)
}

// QScreen_PhysicalDotsPerInch
QScreen_PhysicalDotsPerInch :: proc (self: QScreen) -> f64 {
	return _cabi_QScreen_physicalDotsPerInch(self.h)
}

// QScreen_LogicalDotsPerInchX
QScreen_LogicalDotsPerInchX :: proc (self: QScreen) -> f64 {
	return _cabi_QScreen_logicalDotsPerInchX(self.h)
}

// QScreen_LogicalDotsPerInchY
QScreen_LogicalDotsPerInchY :: proc (self: QScreen) -> f64 {
	return _cabi_QScreen_logicalDotsPerInchY(self.h)
}

// QScreen_LogicalDotsPerInch
QScreen_LogicalDotsPerInch :: proc (self: QScreen) -> f64 {
	return _cabi_QScreen_logicalDotsPerInch(self.h)
}

// QScreen_DevicePixelRatio
QScreen_DevicePixelRatio :: proc (self: QScreen) -> f64 {
	return _cabi_QScreen_devicePixelRatio(self.h)
}

// QScreen_AvailableSize
QScreen_AvailableSize :: proc (self: QScreen) -> rawptr {
	return _cabi_QScreen_availableSize(self.h)
}

// QScreen_AvailableGeometry
QScreen_AvailableGeometry :: proc (self: QScreen) -> rawptr {
	return _cabi_QScreen_availableGeometry(self.h)
}
// (skip) QScreen_virtualSiblings: 未対応の型/特殊メソッドのため未生成

// QScreen_VirtualSiblingAt
QScreen_VirtualSiblingAt :: proc (self: QScreen, point: rawptr) -> rawptr {
	return _cabi_QScreen_virtualSiblingAt(self.h, point)
}

// QScreen_VirtualSize
QScreen_VirtualSize :: proc (self: QScreen) -> rawptr {
	return _cabi_QScreen_virtualSize(self.h)
}

// QScreen_VirtualGeometry
QScreen_VirtualGeometry :: proc (self: QScreen) -> rawptr {
	return _cabi_QScreen_virtualGeometry(self.h)
}

// QScreen_AvailableVirtualSize
QScreen_AvailableVirtualSize :: proc (self: QScreen) -> rawptr {
	return _cabi_QScreen_availableVirtualSize(self.h)
}

// QScreen_AvailableVirtualGeometry
QScreen_AvailableVirtualGeometry :: proc (self: QScreen) -> rawptr {
	return _cabi_QScreen_availableVirtualGeometry(self.h)
}
// (skip) QScreen_primaryOrientation: 未対応の型/特殊メソッドのため未生成
// (skip) QScreen_orientation: 未対応の型/特殊メソッドのため未生成
// (skip) QScreen_nativeOrientation: 未対応の型/特殊メソッドのため未生成
// (skip) QScreen_orientationUpdateMask: 未対応の型/特殊メソッドのため未生成
// (skip) QScreen_setOrientationUpdateMask: 未対応の型/特殊メソッドのため未生成
// (skip) QScreen_angleBetween: 未対応の型/特殊メソッドのため未生成
// (skip) QScreen_transformBetween: 未対応の型/特殊メソッドのため未生成
// (skip) QScreen_mapBetween: 未対応の型/特殊メソッドのため未生成
// (skip) QScreen_isPortrait: 未対応の型/特殊メソッドのため未生成
// (skip) QScreen_isLandscape: 未対応の型/特殊メソッドのため未生成

// QScreen_GrabWindow
QScreen_GrabWindow :: proc (self: QScreen, window: rawptr) -> rawptr {
	return _cabi_QScreen_grabWindow(self.h, window)
}

// QScreen_RefreshRate
QScreen_RefreshRate :: proc (self: QScreen) -> f64 {
	return _cabi_QScreen_refreshRate(self.h)
}
// (skip) QScreen_geometryChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QScreen_availableGeometryChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QScreen_physicalSizeChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QScreen_physicalDotsPerInchChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QScreen_logicalDotsPerInchChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QScreen_virtualGeometryChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QScreen_primaryOrientationChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QScreen_orientationChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QScreen_refreshRateChanged: 未対応の型/特殊メソッドのため未生成

// QScreen_Tr2
QScreen_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QScreen_tr2(s, c)
}

// QScreen_Tr3
QScreen_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QScreen_tr3(s, c, n)
}

// QScreen_TrUtf82
QScreen_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QScreen_trUtf82(s, c)
}

// QScreen_TrUtf83
QScreen_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QScreen_trUtf83(s, c, n)
}

// QScreen_GrabWindow2
QScreen_GrabWindow2 :: proc (self: QScreen, window: rawptr, x: i32) -> rawptr {
	return _cabi_QScreen_grabWindow2(self.h, window, x)
}

// QScreen_GrabWindow3
QScreen_GrabWindow3 :: proc (self: QScreen, window: rawptr, x: i32, y: i32) -> rawptr {
	return _cabi_QScreen_grabWindow3(self.h, window, x, y)
}

// QScreen_GrabWindow4
QScreen_GrabWindow4 :: proc (self: QScreen, window: rawptr, x: i32, y: i32, w: i32) -> rawptr {
	return _cabi_QScreen_grabWindow4(self.h, window, x, y, w)
}

// QScreen_GrabWindow5
QScreen_GrabWindow5 :: proc (self: QScreen, window: rawptr, x: i32, y: i32, w: i32, h: i32) -> rawptr {
	return _cabi_QScreen_grabWindow5(self.h, window, x, y, w, h)
}

// QScreen_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QScreen_Delete :: proc (self: QScreen) {
	_cabi_QScreen_delete(self.h)
}
