package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qcolormap.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QColormap_cleanup") _cabi_QColormap_cleanup :: proc "c" () ---
	@(link_name="QColormap_colorAt") _cabi_QColormap_colorAt :: proc "c" (self: rawptr, pixel: u32) -> rawptr ---
	@(link_name="QColormap_delete") _cabi_QColormap_delete :: proc "c" (self: rawptr) ---
	@(link_name="QColormap_depth") _cabi_QColormap_depth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QColormap_initialize") _cabi_QColormap_initialize :: proc "c" () ---
	@(link_name="QColormap_instance") _cabi_QColormap_instance :: proc "c" () -> rawptr ---
	@(link_name="QColormap_instanceWithScreen") _cabi_QColormap_instanceWithScreen :: proc "c" (screen: i32) -> rawptr ---
	@(link_name="QColormap_new") _cabi_QColormap_new :: proc "c" (colormap: rawptr) -> rawptr ---
	@(link_name="QColormap_operatorAssign") _cabi_QColormap_operatorAssign :: proc "c" (self: rawptr, colormap: rawptr) ---
	@(link_name="QColormap_pixel") _cabi_QColormap_pixel :: proc "c" (self: rawptr, color: rawptr) -> u32 ---
	@(link_name="QColormap_size") _cabi_QColormap_size :: proc "c" (self: rawptr) -> i32 ---
}

// QColormap — Qt の QColormap クラスに対応するハンドル。
QColormap :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QColormap*)
}

// NewQColormap は新しい QColormap を構築する。
NewQColormap :: proc (colormap: rawptr) -> QColormap {
	return QColormap{ h = _cabi_QColormap_new(colormap) }
}

// QColormap_Initialize
QColormap_Initialize :: proc () {
	_cabi_QColormap_initialize()
}

// QColormap_Cleanup
QColormap_Cleanup :: proc () {
	_cabi_QColormap_cleanup()
}

// QColormap_Instance
QColormap_Instance :: proc () -> rawptr {
	return _cabi_QColormap_instance()
}

// QColormap_OperatorAssign
QColormap_OperatorAssign :: proc (self: QColormap, colormap: rawptr) {
	_cabi_QColormap_operatorAssign(self.h, colormap)
}
// (skip) QColormap_mode: 未対応の型/特殊メソッドのため未生成

// QColormap_Depth
QColormap_Depth :: proc (self: QColormap) -> i32 {
	return _cabi_QColormap_depth(self.h)
}

// QColormap_Size
QColormap_Size :: proc (self: QColormap) -> i32 {
	return _cabi_QColormap_size(self.h)
}

// QColormap_Pixel
QColormap_Pixel :: proc (self: QColormap, color: rawptr) -> u32 {
	return _cabi_QColormap_pixel(self.h, color)
}

// QColormap_ColorAt
QColormap_ColorAt :: proc (self: QColormap, pixel: u32) -> rawptr {
	return _cabi_QColormap_colorAt(self.h, pixel)
}
// (skip) QColormap_colormap: 未対応の型/特殊メソッドのため未生成

// QColormap_InstanceWithScreen
QColormap_InstanceWithScreen :: proc (screen: i32) -> rawptr {
	return _cabi_QColormap_instanceWithScreen(screen)
}

// QColormap_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QColormap_Delete :: proc (self: QColormap) {
	_cabi_QColormap_delete(self.h)
}
