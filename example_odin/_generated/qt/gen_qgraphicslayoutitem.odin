package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qgraphicslayoutitem.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QGraphicsLayoutItem_contentsRect") _cabi_QGraphicsLayoutItem_contentsRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsLayoutItem_delete") _cabi_QGraphicsLayoutItem_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsLayoutItem_geometry") _cabi_QGraphicsLayoutItem_geometry :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsLayoutItem_graphicsItem") _cabi_QGraphicsLayoutItem_graphicsItem :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsLayoutItem_isLayout") _cabi_QGraphicsLayoutItem_isLayout :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsLayoutItem_maximumHeight") _cabi_QGraphicsLayoutItem_maximumHeight :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsLayoutItem_maximumSize") _cabi_QGraphicsLayoutItem_maximumSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsLayoutItem_maximumWidth") _cabi_QGraphicsLayoutItem_maximumWidth :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsLayoutItem_minimumHeight") _cabi_QGraphicsLayoutItem_minimumHeight :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsLayoutItem_minimumSize") _cabi_QGraphicsLayoutItem_minimumSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsLayoutItem_minimumWidth") _cabi_QGraphicsLayoutItem_minimumWidth :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsLayoutItem_new") _cabi_QGraphicsLayoutItem_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsLayoutItem_new2") _cabi_QGraphicsLayoutItem_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsLayoutItem_new3") _cabi_QGraphicsLayoutItem_new3 :: proc "c" (parent: rawptr, isLayout: bool) -> rawptr ---
	@(link_name="QGraphicsLayoutItem_ownedByLayout") _cabi_QGraphicsLayoutItem_ownedByLayout :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsLayoutItem_parentLayoutItem") _cabi_QGraphicsLayoutItem_parentLayoutItem :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsLayoutItem_preferredHeight") _cabi_QGraphicsLayoutItem_preferredHeight :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsLayoutItem_preferredSize") _cabi_QGraphicsLayoutItem_preferredSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsLayoutItem_preferredWidth") _cabi_QGraphicsLayoutItem_preferredWidth :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsLayoutItem_setMaximumHeight") _cabi_QGraphicsLayoutItem_setMaximumHeight :: proc "c" (self: rawptr, height: f64) ---
	@(link_name="QGraphicsLayoutItem_setMaximumSize") _cabi_QGraphicsLayoutItem_setMaximumSize :: proc "c" (self: rawptr, size: rawptr) ---
	@(link_name="QGraphicsLayoutItem_setMaximumSize2") _cabi_QGraphicsLayoutItem_setMaximumSize2 :: proc "c" (self: rawptr, w: f64, h: f64) ---
	@(link_name="QGraphicsLayoutItem_setMaximumWidth") _cabi_QGraphicsLayoutItem_setMaximumWidth :: proc "c" (self: rawptr, width: f64) ---
	@(link_name="QGraphicsLayoutItem_setMinimumHeight") _cabi_QGraphicsLayoutItem_setMinimumHeight :: proc "c" (self: rawptr, height: f64) ---
	@(link_name="QGraphicsLayoutItem_setMinimumSize") _cabi_QGraphicsLayoutItem_setMinimumSize :: proc "c" (self: rawptr, size: rawptr) ---
	@(link_name="QGraphicsLayoutItem_setMinimumSize2") _cabi_QGraphicsLayoutItem_setMinimumSize2 :: proc "c" (self: rawptr, w: f64, h: f64) ---
	@(link_name="QGraphicsLayoutItem_setMinimumWidth") _cabi_QGraphicsLayoutItem_setMinimumWidth :: proc "c" (self: rawptr, width: f64) ---
	@(link_name="QGraphicsLayoutItem_setParentLayoutItem") _cabi_QGraphicsLayoutItem_setParentLayoutItem :: proc "c" (self: rawptr, parent: rawptr) ---
	@(link_name="QGraphicsLayoutItem_setPreferredHeight") _cabi_QGraphicsLayoutItem_setPreferredHeight :: proc "c" (self: rawptr, height: f64) ---
	@(link_name="QGraphicsLayoutItem_setPreferredSize") _cabi_QGraphicsLayoutItem_setPreferredSize :: proc "c" (self: rawptr, size: rawptr) ---
	@(link_name="QGraphicsLayoutItem_setPreferredSize2") _cabi_QGraphicsLayoutItem_setPreferredSize2 :: proc "c" (self: rawptr, w: f64, h: f64) ---
	@(link_name="QGraphicsLayoutItem_setPreferredWidth") _cabi_QGraphicsLayoutItem_setPreferredWidth :: proc "c" (self: rawptr, width: f64) ---
	@(link_name="QGraphicsLayoutItem_setSizePolicy") _cabi_QGraphicsLayoutItem_setSizePolicy :: proc "c" (self: rawptr, policy: rawptr) ---
	@(link_name="QGraphicsLayoutItem_sizePolicy") _cabi_QGraphicsLayoutItem_sizePolicy :: proc "c" (self: rawptr) -> rawptr ---
}

// QGraphicsLayoutItem — Qt の QGraphicsLayoutItem クラスに対応するハンドル。
QGraphicsLayoutItem :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsLayoutItem*)
}

// NewQGraphicsLayoutItem は新しい QGraphicsLayoutItem を構築する。
NewQGraphicsLayoutItem :: proc () -> QGraphicsLayoutItem {
	return QGraphicsLayoutItem{ h = _cabi_QGraphicsLayoutItem_new() }
}

// NewQGraphicsLayoutItem2 は新しい QGraphicsLayoutItem を構築する。
NewQGraphicsLayoutItem2 :: proc (parent: rawptr) -> QGraphicsLayoutItem {
	return QGraphicsLayoutItem{ h = _cabi_QGraphicsLayoutItem_new2(parent) }
}

// NewQGraphicsLayoutItem3 は新しい QGraphicsLayoutItem を構築する。
NewQGraphicsLayoutItem3 :: proc (parent: rawptr, isLayout: bool) -> QGraphicsLayoutItem {
	return QGraphicsLayoutItem{ h = _cabi_QGraphicsLayoutItem_new3(parent, isLayout) }
}

// QGraphicsLayoutItem_SetSizePolicy
QGraphicsLayoutItem_SetSizePolicy :: proc (self: QGraphicsLayoutItem, policy: rawptr) {
	_cabi_QGraphicsLayoutItem_setSizePolicy(self.h, policy)
}
// (skip) QGraphicsLayoutItem_setSizePolicy2: 未対応の型/特殊メソッドのため未生成

// QGraphicsLayoutItem_SizePolicy
QGraphicsLayoutItem_SizePolicy :: proc (self: QGraphicsLayoutItem) -> rawptr {
	return _cabi_QGraphicsLayoutItem_sizePolicy(self.h)
}

// QGraphicsLayoutItem_SetMinimumSize
QGraphicsLayoutItem_SetMinimumSize :: proc (self: QGraphicsLayoutItem, size: rawptr) {
	_cabi_QGraphicsLayoutItem_setMinimumSize(self.h, size)
}

// QGraphicsLayoutItem_SetMinimumSize2
QGraphicsLayoutItem_SetMinimumSize2 :: proc (self: QGraphicsLayoutItem, w: f64, h: f64) {
	_cabi_QGraphicsLayoutItem_setMinimumSize2(self.h, w, h)
}

// QGraphicsLayoutItem_MinimumSize
QGraphicsLayoutItem_MinimumSize :: proc (self: QGraphicsLayoutItem) -> rawptr {
	return _cabi_QGraphicsLayoutItem_minimumSize(self.h)
}

// QGraphicsLayoutItem_SetMinimumWidth
QGraphicsLayoutItem_SetMinimumWidth :: proc (self: QGraphicsLayoutItem, width: f64) {
	_cabi_QGraphicsLayoutItem_setMinimumWidth(self.h, width)
}

// QGraphicsLayoutItem_MinimumWidth
QGraphicsLayoutItem_MinimumWidth :: proc (self: QGraphicsLayoutItem) -> f64 {
	return _cabi_QGraphicsLayoutItem_minimumWidth(self.h)
}

// QGraphicsLayoutItem_SetMinimumHeight
QGraphicsLayoutItem_SetMinimumHeight :: proc (self: QGraphicsLayoutItem, height: f64) {
	_cabi_QGraphicsLayoutItem_setMinimumHeight(self.h, height)
}

// QGraphicsLayoutItem_MinimumHeight
QGraphicsLayoutItem_MinimumHeight :: proc (self: QGraphicsLayoutItem) -> f64 {
	return _cabi_QGraphicsLayoutItem_minimumHeight(self.h)
}

// QGraphicsLayoutItem_SetPreferredSize
QGraphicsLayoutItem_SetPreferredSize :: proc (self: QGraphicsLayoutItem, size: rawptr) {
	_cabi_QGraphicsLayoutItem_setPreferredSize(self.h, size)
}

// QGraphicsLayoutItem_SetPreferredSize2
QGraphicsLayoutItem_SetPreferredSize2 :: proc (self: QGraphicsLayoutItem, w: f64, h: f64) {
	_cabi_QGraphicsLayoutItem_setPreferredSize2(self.h, w, h)
}

// QGraphicsLayoutItem_PreferredSize
QGraphicsLayoutItem_PreferredSize :: proc (self: QGraphicsLayoutItem) -> rawptr {
	return _cabi_QGraphicsLayoutItem_preferredSize(self.h)
}

// QGraphicsLayoutItem_SetPreferredWidth
QGraphicsLayoutItem_SetPreferredWidth :: proc (self: QGraphicsLayoutItem, width: f64) {
	_cabi_QGraphicsLayoutItem_setPreferredWidth(self.h, width)
}

// QGraphicsLayoutItem_PreferredWidth
QGraphicsLayoutItem_PreferredWidth :: proc (self: QGraphicsLayoutItem) -> f64 {
	return _cabi_QGraphicsLayoutItem_preferredWidth(self.h)
}

// QGraphicsLayoutItem_SetPreferredHeight
QGraphicsLayoutItem_SetPreferredHeight :: proc (self: QGraphicsLayoutItem, height: f64) {
	_cabi_QGraphicsLayoutItem_setPreferredHeight(self.h, height)
}

// QGraphicsLayoutItem_PreferredHeight
QGraphicsLayoutItem_PreferredHeight :: proc (self: QGraphicsLayoutItem) -> f64 {
	return _cabi_QGraphicsLayoutItem_preferredHeight(self.h)
}

// QGraphicsLayoutItem_SetMaximumSize
QGraphicsLayoutItem_SetMaximumSize :: proc (self: QGraphicsLayoutItem, size: rawptr) {
	_cabi_QGraphicsLayoutItem_setMaximumSize(self.h, size)
}

// QGraphicsLayoutItem_SetMaximumSize2
QGraphicsLayoutItem_SetMaximumSize2 :: proc (self: QGraphicsLayoutItem, w: f64, h: f64) {
	_cabi_QGraphicsLayoutItem_setMaximumSize2(self.h, w, h)
}

// QGraphicsLayoutItem_MaximumSize
QGraphicsLayoutItem_MaximumSize :: proc (self: QGraphicsLayoutItem) -> rawptr {
	return _cabi_QGraphicsLayoutItem_maximumSize(self.h)
}

// QGraphicsLayoutItem_SetMaximumWidth
QGraphicsLayoutItem_SetMaximumWidth :: proc (self: QGraphicsLayoutItem, width: f64) {
	_cabi_QGraphicsLayoutItem_setMaximumWidth(self.h, width)
}

// QGraphicsLayoutItem_MaximumWidth
QGraphicsLayoutItem_MaximumWidth :: proc (self: QGraphicsLayoutItem) -> f64 {
	return _cabi_QGraphicsLayoutItem_maximumWidth(self.h)
}

// QGraphicsLayoutItem_SetMaximumHeight
QGraphicsLayoutItem_SetMaximumHeight :: proc (self: QGraphicsLayoutItem, height: f64) {
	_cabi_QGraphicsLayoutItem_setMaximumHeight(self.h, height)
}

// QGraphicsLayoutItem_MaximumHeight
QGraphicsLayoutItem_MaximumHeight :: proc (self: QGraphicsLayoutItem) -> f64 {
	return _cabi_QGraphicsLayoutItem_maximumHeight(self.h)
}
// (skip) QGraphicsLayoutItem_setGeometry: 未対応の型/特殊メソッドのため未生成

// QGraphicsLayoutItem_Geometry
QGraphicsLayoutItem_Geometry :: proc (self: QGraphicsLayoutItem) -> rawptr {
	return _cabi_QGraphicsLayoutItem_geometry(self.h)
}
// (skip) QGraphicsLayoutItem_getContentsMargins: 未対応の型/特殊メソッドのため未生成

// QGraphicsLayoutItem_ContentsRect
QGraphicsLayoutItem_ContentsRect :: proc (self: QGraphicsLayoutItem) -> rawptr {
	return _cabi_QGraphicsLayoutItem_contentsRect(self.h)
}
// (skip) QGraphicsLayoutItem_effectiveSizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsLayoutItem_updateGeometry: 未対応の型/特殊メソッドのため未生成

// QGraphicsLayoutItem_ParentLayoutItem
QGraphicsLayoutItem_ParentLayoutItem :: proc (self: QGraphicsLayoutItem) -> rawptr {
	return _cabi_QGraphicsLayoutItem_parentLayoutItem(self.h)
}

// QGraphicsLayoutItem_SetParentLayoutItem
QGraphicsLayoutItem_SetParentLayoutItem :: proc (self: QGraphicsLayoutItem, parent: rawptr) {
	_cabi_QGraphicsLayoutItem_setParentLayoutItem(self.h, parent)
}

// QGraphicsLayoutItem_IsLayout
QGraphicsLayoutItem_IsLayout :: proc (self: QGraphicsLayoutItem) -> bool {
	return _cabi_QGraphicsLayoutItem_isLayout(self.h)
}

// QGraphicsLayoutItem_GraphicsItem
QGraphicsLayoutItem_GraphicsItem :: proc (self: QGraphicsLayoutItem) -> rawptr {
	return _cabi_QGraphicsLayoutItem_graphicsItem(self.h)
}

// QGraphicsLayoutItem_OwnedByLayout
QGraphicsLayoutItem_OwnedByLayout :: proc (self: QGraphicsLayoutItem) -> bool {
	return _cabi_QGraphicsLayoutItem_ownedByLayout(self.h)
}
// (skip) QGraphicsLayoutItem_setSizePolicy3: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsLayoutItem_effectiveSizeHint2: 未対応の型/特殊メソッドのため未生成

// QGraphicsLayoutItem_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsLayoutItem_Delete :: proc (self: QGraphicsLayoutItem) {
	_cabi_QGraphicsLayoutItem_delete(self.h)
}
