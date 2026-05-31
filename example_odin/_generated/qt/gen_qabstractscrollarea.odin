package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qabstractscrollarea.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QAbstractScrollArea_cornerWidget") _cabi_QAbstractScrollArea_cornerWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractScrollArea_delete") _cabi_QAbstractScrollArea_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractScrollArea_horizontalScrollBar") _cabi_QAbstractScrollArea_horizontalScrollBar :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractScrollArea_maximumViewportSize") _cabi_QAbstractScrollArea_maximumViewportSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractScrollArea_new") _cabi_QAbstractScrollArea_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QAbstractScrollArea_new2") _cabi_QAbstractScrollArea_new2 :: proc "c" () -> rawptr ---
	@(link_name="QAbstractScrollArea_setCornerWidget") _cabi_QAbstractScrollArea_setCornerWidget :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QAbstractScrollArea_setHorizontalScrollBar") _cabi_QAbstractScrollArea_setHorizontalScrollBar :: proc "c" (self: rawptr, scrollbar: rawptr) ---
	@(link_name="QAbstractScrollArea_setVerticalScrollBar") _cabi_QAbstractScrollArea_setVerticalScrollBar :: proc "c" (self: rawptr, scrollbar: rawptr) ---
	@(link_name="QAbstractScrollArea_setViewport") _cabi_QAbstractScrollArea_setViewport :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QAbstractScrollArea_tr") _cabi_QAbstractScrollArea_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractScrollArea_tr2") _cabi_QAbstractScrollArea_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractScrollArea_tr3") _cabi_QAbstractScrollArea_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractScrollArea_trUtf8") _cabi_QAbstractScrollArea_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractScrollArea_trUtf82") _cabi_QAbstractScrollArea_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractScrollArea_trUtf83") _cabi_QAbstractScrollArea_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractScrollArea_verticalScrollBar") _cabi_QAbstractScrollArea_verticalScrollBar :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractScrollArea_viewport") _cabi_QAbstractScrollArea_viewport :: proc "c" (self: rawptr) -> rawptr ---
}

// QAbstractScrollArea — Qt の QAbstractScrollArea クラスに対応するハンドル。
QAbstractScrollArea :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAbstractScrollArea*)
}

// NewQAbstractScrollArea は新しい QAbstractScrollArea を構築する。
NewQAbstractScrollArea :: proc (parent: rawptr) -> QAbstractScrollArea {
	return QAbstractScrollArea{ h = _cabi_QAbstractScrollArea_new(parent) }
}

// NewQAbstractScrollArea2 は新しい QAbstractScrollArea を構築する。
NewQAbstractScrollArea2 :: proc () -> QAbstractScrollArea {
	return QAbstractScrollArea{ h = _cabi_QAbstractScrollArea_new2() }
}
// (skip) QAbstractScrollArea_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractScrollArea_metacast: 未対応の型/特殊メソッドのため未生成

// QAbstractScrollArea_Tr
QAbstractScrollArea_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractScrollArea_tr(s)
}

// QAbstractScrollArea_TrUtf8
QAbstractScrollArea_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractScrollArea_trUtf8(s)
}
// (skip) QAbstractScrollArea_verticalScrollBarPolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractScrollArea_setVerticalScrollBarPolicy: 未対応の型/特殊メソッドのため未生成

// QAbstractScrollArea_VerticalScrollBar
QAbstractScrollArea_VerticalScrollBar :: proc (self: QAbstractScrollArea) -> rawptr {
	return _cabi_QAbstractScrollArea_verticalScrollBar(self.h)
}

// QAbstractScrollArea_SetVerticalScrollBar
QAbstractScrollArea_SetVerticalScrollBar :: proc (self: QAbstractScrollArea, scrollbar: rawptr) {
	_cabi_QAbstractScrollArea_setVerticalScrollBar(self.h, scrollbar)
}
// (skip) QAbstractScrollArea_horizontalScrollBarPolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractScrollArea_setHorizontalScrollBarPolicy: 未対応の型/特殊メソッドのため未生成

// QAbstractScrollArea_HorizontalScrollBar
QAbstractScrollArea_HorizontalScrollBar :: proc (self: QAbstractScrollArea) -> rawptr {
	return _cabi_QAbstractScrollArea_horizontalScrollBar(self.h)
}

// QAbstractScrollArea_SetHorizontalScrollBar
QAbstractScrollArea_SetHorizontalScrollBar :: proc (self: QAbstractScrollArea, scrollbar: rawptr) {
	_cabi_QAbstractScrollArea_setHorizontalScrollBar(self.h, scrollbar)
}

// QAbstractScrollArea_CornerWidget
QAbstractScrollArea_CornerWidget :: proc (self: QAbstractScrollArea) -> rawptr {
	return _cabi_QAbstractScrollArea_cornerWidget(self.h)
}

// QAbstractScrollArea_SetCornerWidget
QAbstractScrollArea_SetCornerWidget :: proc (self: QAbstractScrollArea, widget: rawptr) {
	_cabi_QAbstractScrollArea_setCornerWidget(self.h, widget)
}
// (skip) QAbstractScrollArea_addScrollBarWidget: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractScrollArea_scrollBarWidgets: 未対応の型/特殊メソッドのため未生成

// QAbstractScrollArea_Viewport
QAbstractScrollArea_Viewport :: proc (self: QAbstractScrollArea) -> rawptr {
	return _cabi_QAbstractScrollArea_viewport(self.h)
}

// QAbstractScrollArea_SetViewport
QAbstractScrollArea_SetViewport :: proc (self: QAbstractScrollArea, widget: rawptr) {
	_cabi_QAbstractScrollArea_setViewport(self.h, widget)
}

// QAbstractScrollArea_MaximumViewportSize
QAbstractScrollArea_MaximumViewportSize :: proc (self: QAbstractScrollArea) -> rawptr {
	return _cabi_QAbstractScrollArea_maximumViewportSize(self.h)
}
// (skip) QAbstractScrollArea_minimumSizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractScrollArea_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractScrollArea_setupViewport: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractScrollArea_sizeAdjustPolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractScrollArea_setSizeAdjustPolicy: 未対応の型/特殊メソッドのため未生成

// QAbstractScrollArea_Tr2
QAbstractScrollArea_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractScrollArea_tr2(s, c)
}

// QAbstractScrollArea_Tr3
QAbstractScrollArea_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractScrollArea_tr3(s, c, n)
}

// QAbstractScrollArea_TrUtf82
QAbstractScrollArea_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractScrollArea_trUtf82(s, c)
}

// QAbstractScrollArea_TrUtf83
QAbstractScrollArea_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractScrollArea_trUtf83(s, c, n)
}

// QAbstractScrollArea_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAbstractScrollArea_Delete :: proc (self: QAbstractScrollArea) {
	_cabi_QAbstractScrollArea_delete(self.h)
}
