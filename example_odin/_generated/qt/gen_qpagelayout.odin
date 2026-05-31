package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qpagelayout.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QPageLayout_delete") _cabi_QPageLayout_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPageLayout_fullRect") _cabi_QPageLayout_fullRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPageLayout_fullRectPixels") _cabi_QPageLayout_fullRectPixels :: proc "c" (self: rawptr, resolution: i32) -> rawptr ---
	@(link_name="QPageLayout_fullRectPoints") _cabi_QPageLayout_fullRectPoints :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPageLayout_isEquivalentTo") _cabi_QPageLayout_isEquivalentTo :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QPageLayout_isValid") _cabi_QPageLayout_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPageLayout_margins") _cabi_QPageLayout_margins :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPageLayout_marginsPixels") _cabi_QPageLayout_marginsPixels :: proc "c" (self: rawptr, resolution: i32) -> rawptr ---
	@(link_name="QPageLayout_marginsPoints") _cabi_QPageLayout_marginsPoints :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPageLayout_maximumMargins") _cabi_QPageLayout_maximumMargins :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPageLayout_minimumMargins") _cabi_QPageLayout_minimumMargins :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPageLayout_new") _cabi_QPageLayout_new :: proc "c" () -> rawptr ---
	@(link_name="QPageLayout_new3") _cabi_QPageLayout_new3 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QPageLayout_operatorAssign") _cabi_QPageLayout_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QPageLayout_pageSize") _cabi_QPageLayout_pageSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPageLayout_paintRect") _cabi_QPageLayout_paintRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPageLayout_paintRectPixels") _cabi_QPageLayout_paintRectPixels :: proc "c" (self: rawptr, resolution: i32) -> rawptr ---
	@(link_name="QPageLayout_paintRectPoints") _cabi_QPageLayout_paintRectPoints :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPageLayout_setBottomMargin") _cabi_QPageLayout_setBottomMargin :: proc "c" (self: rawptr, bottomMargin: f64) -> bool ---
	@(link_name="QPageLayout_setLeftMargin") _cabi_QPageLayout_setLeftMargin :: proc "c" (self: rawptr, leftMargin: f64) -> bool ---
	@(link_name="QPageLayout_setMargins") _cabi_QPageLayout_setMargins :: proc "c" (self: rawptr, margins: rawptr) -> bool ---
	@(link_name="QPageLayout_setMinimumMargins") _cabi_QPageLayout_setMinimumMargins :: proc "c" (self: rawptr, minMargins: rawptr) ---
	@(link_name="QPageLayout_setPageSize") _cabi_QPageLayout_setPageSize :: proc "c" (self: rawptr, pageSize: rawptr) ---
	@(link_name="QPageLayout_setPageSize2") _cabi_QPageLayout_setPageSize2 :: proc "c" (self: rawptr, pageSize: rawptr, minMargins: rawptr) ---
	@(link_name="QPageLayout_setRightMargin") _cabi_QPageLayout_setRightMargin :: proc "c" (self: rawptr, rightMargin: f64) -> bool ---
	@(link_name="QPageLayout_setTopMargin") _cabi_QPageLayout_setTopMargin :: proc "c" (self: rawptr, topMargin: f64) -> bool ---
	@(link_name="QPageLayout_swap") _cabi_QPageLayout_swap :: proc "c" (self: rawptr, other: rawptr) ---
}

// QPageLayout — Qt の QPageLayout クラスに対応するハンドル。
QPageLayout :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPageLayout*)
}

// NewQPageLayout は新しい QPageLayout を構築する。
NewQPageLayout :: proc () -> QPageLayout {
	return QPageLayout{ h = _cabi_QPageLayout_new() }
}
// (skip) NewQPageLayout2: 未対応の引数型を含むため未生成

// NewQPageLayout3 は新しい QPageLayout を構築する。
NewQPageLayout3 :: proc (other: rawptr) -> QPageLayout {
	return QPageLayout{ h = _cabi_QPageLayout_new3(other) }
}
// (skip) NewQPageLayout4: 未対応の引数型を含むため未生成
// (skip) NewQPageLayout5: 未対応の引数型を含むため未生成

// QPageLayout_OperatorAssign
QPageLayout_OperatorAssign :: proc (self: QPageLayout, other: rawptr) {
	_cabi_QPageLayout_operatorAssign(self.h, other)
}

// QPageLayout_Swap
QPageLayout_Swap :: proc (self: QPageLayout, other: rawptr) {
	_cabi_QPageLayout_swap(self.h, other)
}

// QPageLayout_IsEquivalentTo
QPageLayout_IsEquivalentTo :: proc (self: QPageLayout, other: rawptr) -> bool {
	return _cabi_QPageLayout_isEquivalentTo(self.h, other)
}

// QPageLayout_IsValid
QPageLayout_IsValid :: proc (self: QPageLayout) -> bool {
	return _cabi_QPageLayout_isValid(self.h)
}
// (skip) QPageLayout_setMode: 未対応の型/特殊メソッドのため未生成
// (skip) QPageLayout_mode: 未対応の型/特殊メソッドのため未生成

// QPageLayout_SetPageSize
QPageLayout_SetPageSize :: proc (self: QPageLayout, pageSize: rawptr) {
	_cabi_QPageLayout_setPageSize(self.h, pageSize)
}

// QPageLayout_PageSize
QPageLayout_PageSize :: proc (self: QPageLayout) -> rawptr {
	return _cabi_QPageLayout_pageSize(self.h)
}
// (skip) QPageLayout_setOrientation: 未対応の型/特殊メソッドのため未生成
// (skip) QPageLayout_orientation: 未対応の型/特殊メソッドのため未生成
// (skip) QPageLayout_setUnits: 未対応の型/特殊メソッドのため未生成
// (skip) QPageLayout_units: 未対応の型/特殊メソッドのため未生成

// QPageLayout_SetMargins
QPageLayout_SetMargins :: proc (self: QPageLayout, margins: rawptr) -> bool {
	return _cabi_QPageLayout_setMargins(self.h, margins)
}

// QPageLayout_SetLeftMargin
QPageLayout_SetLeftMargin :: proc (self: QPageLayout, leftMargin: f64) -> bool {
	return _cabi_QPageLayout_setLeftMargin(self.h, leftMargin)
}

// QPageLayout_SetRightMargin
QPageLayout_SetRightMargin :: proc (self: QPageLayout, rightMargin: f64) -> bool {
	return _cabi_QPageLayout_setRightMargin(self.h, rightMargin)
}

// QPageLayout_SetTopMargin
QPageLayout_SetTopMargin :: proc (self: QPageLayout, topMargin: f64) -> bool {
	return _cabi_QPageLayout_setTopMargin(self.h, topMargin)
}

// QPageLayout_SetBottomMargin
QPageLayout_SetBottomMargin :: proc (self: QPageLayout, bottomMargin: f64) -> bool {
	return _cabi_QPageLayout_setBottomMargin(self.h, bottomMargin)
}

// QPageLayout_Margins
QPageLayout_Margins :: proc (self: QPageLayout) -> rawptr {
	return _cabi_QPageLayout_margins(self.h)
}
// (skip) QPageLayout_marginsWithUnits: 未対応の型/特殊メソッドのため未生成

// QPageLayout_MarginsPoints
QPageLayout_MarginsPoints :: proc (self: QPageLayout) -> rawptr {
	return _cabi_QPageLayout_marginsPoints(self.h)
}

// QPageLayout_MarginsPixels
QPageLayout_MarginsPixels :: proc (self: QPageLayout, resolution: i32) -> rawptr {
	return _cabi_QPageLayout_marginsPixels(self.h, resolution)
}

// QPageLayout_SetMinimumMargins
QPageLayout_SetMinimumMargins :: proc (self: QPageLayout, minMargins: rawptr) {
	_cabi_QPageLayout_setMinimumMargins(self.h, minMargins)
}

// QPageLayout_MinimumMargins
QPageLayout_MinimumMargins :: proc (self: QPageLayout) -> rawptr {
	return _cabi_QPageLayout_minimumMargins(self.h)
}

// QPageLayout_MaximumMargins
QPageLayout_MaximumMargins :: proc (self: QPageLayout) -> rawptr {
	return _cabi_QPageLayout_maximumMargins(self.h)
}

// QPageLayout_FullRect
QPageLayout_FullRect :: proc (self: QPageLayout) -> rawptr {
	return _cabi_QPageLayout_fullRect(self.h)
}
// (skip) QPageLayout_fullRectWithUnits: 未対応の型/特殊メソッドのため未生成

// QPageLayout_FullRectPoints
QPageLayout_FullRectPoints :: proc (self: QPageLayout) -> rawptr {
	return _cabi_QPageLayout_fullRectPoints(self.h)
}

// QPageLayout_FullRectPixels
QPageLayout_FullRectPixels :: proc (self: QPageLayout, resolution: i32) -> rawptr {
	return _cabi_QPageLayout_fullRectPixels(self.h, resolution)
}

// QPageLayout_PaintRect
QPageLayout_PaintRect :: proc (self: QPageLayout) -> rawptr {
	return _cabi_QPageLayout_paintRect(self.h)
}
// (skip) QPageLayout_paintRectWithUnits: 未対応の型/特殊メソッドのため未生成

// QPageLayout_PaintRectPoints
QPageLayout_PaintRectPoints :: proc (self: QPageLayout) -> rawptr {
	return _cabi_QPageLayout_paintRectPoints(self.h)
}

// QPageLayout_PaintRectPixels
QPageLayout_PaintRectPixels :: proc (self: QPageLayout, resolution: i32) -> rawptr {
	return _cabi_QPageLayout_paintRectPixels(self.h, resolution)
}

// QPageLayout_SetPageSize2
QPageLayout_SetPageSize2 :: proc (self: QPageLayout, pageSize: rawptr, minMargins: rawptr) {
	_cabi_QPageLayout_setPageSize2(self.h, pageSize, minMargins)
}

// QPageLayout_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPageLayout_Delete :: proc (self: QPageLayout) {
	_cabi_QPageLayout_delete(self.h)
}
