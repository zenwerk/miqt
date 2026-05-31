package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qpagedpaintdevice.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QPagedPaintDevice__Margins_bottom") _cabi_QPagedPaintDevice__Margins_bottom :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPagedPaintDevice__Margins_delete") _cabi_QPagedPaintDevice__Margins_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPagedPaintDevice__Margins_left") _cabi_QPagedPaintDevice__Margins_left :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPagedPaintDevice__Margins_right") _cabi_QPagedPaintDevice__Margins_right :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPagedPaintDevice__Margins_setBottom") _cabi_QPagedPaintDevice__Margins_setBottom :: proc "c" (self: rawptr, bottom: f64) ---
	@(link_name="QPagedPaintDevice__Margins_setLeft") _cabi_QPagedPaintDevice__Margins_setLeft :: proc "c" (self: rawptr, left: f64) ---
	@(link_name="QPagedPaintDevice__Margins_setRight") _cabi_QPagedPaintDevice__Margins_setRight :: proc "c" (self: rawptr, right: f64) ---
	@(link_name="QPagedPaintDevice__Margins_setTop") _cabi_QPagedPaintDevice__Margins_setTop :: proc "c" (self: rawptr, top: f64) ---
	@(link_name="QPagedPaintDevice__Margins_top") _cabi_QPagedPaintDevice__Margins_top :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPagedPaintDevice_delete") _cabi_QPagedPaintDevice_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPagedPaintDevice_margins") _cabi_QPagedPaintDevice_margins :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPagedPaintDevice_new") _cabi_QPagedPaintDevice_new :: proc "c" () -> rawptr ---
	@(link_name="QPagedPaintDevice_pageLayout") _cabi_QPagedPaintDevice_pageLayout :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPagedPaintDevice_pageSizeMM") _cabi_QPagedPaintDevice_pageSizeMM :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPagedPaintDevice_setPageLayout") _cabi_QPagedPaintDevice_setPageLayout :: proc "c" (self: rawptr, pageLayout: rawptr) -> bool ---
	@(link_name="QPagedPaintDevice_setPageMargins") _cabi_QPagedPaintDevice_setPageMargins :: proc "c" (self: rawptr, margins: rawptr) -> bool ---
	@(link_name="QPagedPaintDevice_setPageSize") _cabi_QPagedPaintDevice_setPageSize :: proc "c" (self: rawptr, pageSize: rawptr) -> bool ---
}

// QPagedPaintDevice — Qt の QPagedPaintDevice クラスに対応するハンドル。
QPagedPaintDevice :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPagedPaintDevice*)
}

// NewQPagedPaintDevice は新しい QPagedPaintDevice を構築する。
NewQPagedPaintDevice :: proc () -> QPagedPaintDevice {
	return QPagedPaintDevice{ h = _cabi_QPagedPaintDevice_new() }
}
// (skip) QPagedPaintDevice_newPage: 未対応の型/特殊メソッドのため未生成

// QPagedPaintDevice_SetPageLayout
QPagedPaintDevice_SetPageLayout :: proc (self: QPagedPaintDevice, pageLayout: rawptr) -> bool {
	return _cabi_QPagedPaintDevice_setPageLayout(self.h, pageLayout)
}

// QPagedPaintDevice_SetPageSize
QPagedPaintDevice_SetPageSize :: proc (self: QPagedPaintDevice, pageSize: rawptr) -> bool {
	return _cabi_QPagedPaintDevice_setPageSize(self.h, pageSize)
}
// (skip) QPagedPaintDevice_setPageOrientation: 未対応の型/特殊メソッドのため未生成

// QPagedPaintDevice_SetPageMargins
QPagedPaintDevice_SetPageMargins :: proc (self: QPagedPaintDevice, margins: rawptr) -> bool {
	return _cabi_QPagedPaintDevice_setPageMargins(self.h, margins)
}
// (skip) QPagedPaintDevice_setPageMargins2: 未対応の型/特殊メソッドのため未生成

// QPagedPaintDevice_PageLayout
QPagedPaintDevice_PageLayout :: proc (self: QPagedPaintDevice) -> rawptr {
	return _cabi_QPagedPaintDevice_pageLayout(self.h)
}
// (skip) QPagedPaintDevice_setPageSizeWithSize: 未対応の型/特殊メソッドのため未生成
// (skip) QPagedPaintDevice_pageSize: 未対応の型/特殊メソッドのため未生成
// (skip) QPagedPaintDevice_setPageSizeMM: 未対応の型/特殊メソッドのため未生成

// QPagedPaintDevice_PageSizeMM
QPagedPaintDevice_PageSizeMM :: proc (self: QPagedPaintDevice) -> rawptr {
	return _cabi_QPagedPaintDevice_pageSizeMM(self.h)
}
// (skip) QPagedPaintDevice_setMargins: 未対応の型/特殊メソッドのため未生成

// QPagedPaintDevice_Margins
QPagedPaintDevice_Margins :: proc (self: QPagedPaintDevice) -> rawptr {
	return _cabi_QPagedPaintDevice_margins(self.h)
}

// QPagedPaintDevice_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPagedPaintDevice_Delete :: proc (self: QPagedPaintDevice) {
	_cabi_QPagedPaintDevice_delete(self.h)
}

// QPagedPaintDevice::Margins — Qt の QPagedPaintDevice::Margins クラスに対応するハンドル。
QPagedPaintDevice__Margins :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPagedPaintDevice__Margins*)
}

// QPagedPaintDevice__Margins_Left
QPagedPaintDevice__Margins_Left :: proc (self: QPagedPaintDevice__Margins) -> f64 {
	return _cabi_QPagedPaintDevice__Margins_left(self.h)
}

// QPagedPaintDevice__Margins_SetLeft
QPagedPaintDevice__Margins_SetLeft :: proc (self: QPagedPaintDevice__Margins, left: f64) {
	_cabi_QPagedPaintDevice__Margins_setLeft(self.h, left)
}

// QPagedPaintDevice__Margins_Right
QPagedPaintDevice__Margins_Right :: proc (self: QPagedPaintDevice__Margins) -> f64 {
	return _cabi_QPagedPaintDevice__Margins_right(self.h)
}

// QPagedPaintDevice__Margins_SetRight
QPagedPaintDevice__Margins_SetRight :: proc (self: QPagedPaintDevice__Margins, right: f64) {
	_cabi_QPagedPaintDevice__Margins_setRight(self.h, right)
}

// QPagedPaintDevice__Margins_Top
QPagedPaintDevice__Margins_Top :: proc (self: QPagedPaintDevice__Margins) -> f64 {
	return _cabi_QPagedPaintDevice__Margins_top(self.h)
}

// QPagedPaintDevice__Margins_SetTop
QPagedPaintDevice__Margins_SetTop :: proc (self: QPagedPaintDevice__Margins, top: f64) {
	_cabi_QPagedPaintDevice__Margins_setTop(self.h, top)
}

// QPagedPaintDevice__Margins_Bottom
QPagedPaintDevice__Margins_Bottom :: proc (self: QPagedPaintDevice__Margins) -> f64 {
	return _cabi_QPagedPaintDevice__Margins_bottom(self.h)
}

// QPagedPaintDevice__Margins_SetBottom
QPagedPaintDevice__Margins_SetBottom :: proc (self: QPagedPaintDevice__Margins, bottom: f64) {
	_cabi_QPagedPaintDevice__Margins_setBottom(self.h, bottom)
}

// QPagedPaintDevice__Margins_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPagedPaintDevice__Margins_Delete :: proc (self: QPagedPaintDevice__Margins) {
	_cabi_QPagedPaintDevice__Margins_delete(self.h)
}
