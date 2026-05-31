package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qgraphicslayout.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QGraphicsLayout_activate") _cabi_QGraphicsLayout_activate :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsLayout_delete") _cabi_QGraphicsLayout_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsLayout_instantInvalidatePropagation") _cabi_QGraphicsLayout_instantInvalidatePropagation :: proc "c" () -> bool ---
	@(link_name="QGraphicsLayout_isActivated") _cabi_QGraphicsLayout_isActivated :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsLayout_new") _cabi_QGraphicsLayout_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsLayout_new2") _cabi_QGraphicsLayout_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsLayout_setContentsMargins") _cabi_QGraphicsLayout_setContentsMargins :: proc "c" (self: rawptr, left: f64, top: f64, right: f64, bottom: f64) ---
	@(link_name="QGraphicsLayout_setInstantInvalidatePropagation") _cabi_QGraphicsLayout_setInstantInvalidatePropagation :: proc "c" (enable: bool) ---
}

// QGraphicsLayout — Qt の QGraphicsLayout クラスに対応するハンドル。
QGraphicsLayout :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsLayout*)
}

// NewQGraphicsLayout は新しい QGraphicsLayout を構築する。
NewQGraphicsLayout :: proc () -> QGraphicsLayout {
	return QGraphicsLayout{ h = _cabi_QGraphicsLayout_new() }
}

// NewQGraphicsLayout2 は新しい QGraphicsLayout を構築する。
NewQGraphicsLayout2 :: proc (parent: rawptr) -> QGraphicsLayout {
	return QGraphicsLayout{ h = _cabi_QGraphicsLayout_new2(parent) }
}

// QGraphicsLayout_SetContentsMargins
QGraphicsLayout_SetContentsMargins :: proc (self: QGraphicsLayout, left: f64, top: f64, right: f64, bottom: f64) {
	_cabi_QGraphicsLayout_setContentsMargins(self.h, left, top, right, bottom)
}
// (skip) QGraphicsLayout_getContentsMargins: 未対応の型/特殊メソッドのため未生成

// QGraphicsLayout_Activate
QGraphicsLayout_Activate :: proc (self: QGraphicsLayout) {
	_cabi_QGraphicsLayout_activate(self.h)
}

// QGraphicsLayout_IsActivated
QGraphicsLayout_IsActivated :: proc (self: QGraphicsLayout) -> bool {
	return _cabi_QGraphicsLayout_isActivated(self.h)
}
// (skip) QGraphicsLayout_invalidate: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsLayout_updateGeometry: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsLayout_widgetEvent: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsLayout_count: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsLayout_itemAt: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsLayout_removeAt: 未対応の型/特殊メソッドのため未生成

// QGraphicsLayout_SetInstantInvalidatePropagation
QGraphicsLayout_SetInstantInvalidatePropagation :: proc (enable: bool) {
	_cabi_QGraphicsLayout_setInstantInvalidatePropagation(enable)
}

// QGraphicsLayout_InstantInvalidatePropagation
QGraphicsLayout_InstantInvalidatePropagation :: proc () -> bool {
	return _cabi_QGraphicsLayout_instantInvalidatePropagation()
}

// QGraphicsLayout_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsLayout_Delete :: proc (self: QGraphicsLayout) {
	_cabi_QGraphicsLayout_delete(self.h)
}
