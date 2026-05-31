package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qgraphicsanchorlayout.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QGraphicsAnchorLayout_addAnchors") _cabi_QGraphicsAnchorLayout_addAnchors :: proc "c" (self: rawptr, firstItem: rawptr, secondItem: rawptr) ---
	@(link_name="QGraphicsAnchorLayout_delete") _cabi_QGraphicsAnchorLayout_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsAnchorLayout_horizontalSpacing") _cabi_QGraphicsAnchorLayout_horizontalSpacing :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsAnchorLayout_new") _cabi_QGraphicsAnchorLayout_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsAnchorLayout_new2") _cabi_QGraphicsAnchorLayout_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsAnchorLayout_setHorizontalSpacing") _cabi_QGraphicsAnchorLayout_setHorizontalSpacing :: proc "c" (self: rawptr, spacing: f64) ---
	@(link_name="QGraphicsAnchorLayout_setSpacing") _cabi_QGraphicsAnchorLayout_setSpacing :: proc "c" (self: rawptr, spacing: f64) ---
	@(link_name="QGraphicsAnchorLayout_setVerticalSpacing") _cabi_QGraphicsAnchorLayout_setVerticalSpacing :: proc "c" (self: rawptr, spacing: f64) ---
	@(link_name="QGraphicsAnchorLayout_verticalSpacing") _cabi_QGraphicsAnchorLayout_verticalSpacing :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsAnchor_delete") _cabi_QGraphicsAnchor_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsAnchor_setSpacing") _cabi_QGraphicsAnchor_setSpacing :: proc "c" (self: rawptr, spacing: f64) ---
	@(link_name="QGraphicsAnchor_spacing") _cabi_QGraphicsAnchor_spacing :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsAnchor_tr") _cabi_QGraphicsAnchor_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsAnchor_tr2") _cabi_QGraphicsAnchor_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsAnchor_tr3") _cabi_QGraphicsAnchor_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsAnchor_trUtf8") _cabi_QGraphicsAnchor_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsAnchor_trUtf82") _cabi_QGraphicsAnchor_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsAnchor_trUtf83") _cabi_QGraphicsAnchor_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsAnchor_unsetSpacing") _cabi_QGraphicsAnchor_unsetSpacing :: proc "c" (self: rawptr) ---
}

// QGraphicsAnchor — Qt の QGraphicsAnchor クラスに対応するハンドル。
QGraphicsAnchor :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsAnchor*)
}
// (skip) QGraphicsAnchor_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsAnchor_metacast: 未対応の型/特殊メソッドのため未生成

// QGraphicsAnchor_Tr
QGraphicsAnchor_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsAnchor_tr(s)
}

// QGraphicsAnchor_TrUtf8
QGraphicsAnchor_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsAnchor_trUtf8(s)
}

// QGraphicsAnchor_SetSpacing
QGraphicsAnchor_SetSpacing :: proc (self: QGraphicsAnchor, spacing: f64) {
	_cabi_QGraphicsAnchor_setSpacing(self.h, spacing)
}

// QGraphicsAnchor_UnsetSpacing
QGraphicsAnchor_UnsetSpacing :: proc (self: QGraphicsAnchor) {
	_cabi_QGraphicsAnchor_unsetSpacing(self.h)
}

// QGraphicsAnchor_Spacing
QGraphicsAnchor_Spacing :: proc (self: QGraphicsAnchor) -> f64 {
	return _cabi_QGraphicsAnchor_spacing(self.h)
}
// (skip) QGraphicsAnchor_setSizePolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsAnchor_sizePolicy: 未対応の型/特殊メソッドのため未生成

// QGraphicsAnchor_Tr2
QGraphicsAnchor_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsAnchor_tr2(s, c)
}

// QGraphicsAnchor_Tr3
QGraphicsAnchor_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsAnchor_tr3(s, c, n)
}

// QGraphicsAnchor_TrUtf82
QGraphicsAnchor_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsAnchor_trUtf82(s, c)
}

// QGraphicsAnchor_TrUtf83
QGraphicsAnchor_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsAnchor_trUtf83(s, c, n)
}

// QGraphicsAnchor_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsAnchor_Delete :: proc (self: QGraphicsAnchor) {
	_cabi_QGraphicsAnchor_delete(self.h)
}

// QGraphicsAnchorLayout — Qt の QGraphicsAnchorLayout クラスに対応するハンドル。
QGraphicsAnchorLayout :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsAnchorLayout*)
}

// NewQGraphicsAnchorLayout は新しい QGraphicsAnchorLayout を構築する。
NewQGraphicsAnchorLayout :: proc () -> QGraphicsAnchorLayout {
	return QGraphicsAnchorLayout{ h = _cabi_QGraphicsAnchorLayout_new() }
}

// NewQGraphicsAnchorLayout2 は新しい QGraphicsAnchorLayout を構築する。
NewQGraphicsAnchorLayout2 :: proc (parent: rawptr) -> QGraphicsAnchorLayout {
	return QGraphicsAnchorLayout{ h = _cabi_QGraphicsAnchorLayout_new2(parent) }
}
// (skip) QGraphicsAnchorLayout_addAnchor: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsAnchorLayout_anchor: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsAnchorLayout_addCornerAnchors: 未対応の型/特殊メソッドのため未生成

// QGraphicsAnchorLayout_AddAnchors
QGraphicsAnchorLayout_AddAnchors :: proc (self: QGraphicsAnchorLayout, firstItem: rawptr, secondItem: rawptr) {
	_cabi_QGraphicsAnchorLayout_addAnchors(self.h, firstItem, secondItem)
}

// QGraphicsAnchorLayout_SetHorizontalSpacing
QGraphicsAnchorLayout_SetHorizontalSpacing :: proc (self: QGraphicsAnchorLayout, spacing: f64) {
	_cabi_QGraphicsAnchorLayout_setHorizontalSpacing(self.h, spacing)
}

// QGraphicsAnchorLayout_SetVerticalSpacing
QGraphicsAnchorLayout_SetVerticalSpacing :: proc (self: QGraphicsAnchorLayout, spacing: f64) {
	_cabi_QGraphicsAnchorLayout_setVerticalSpacing(self.h, spacing)
}

// QGraphicsAnchorLayout_SetSpacing
QGraphicsAnchorLayout_SetSpacing :: proc (self: QGraphicsAnchorLayout, spacing: f64) {
	_cabi_QGraphicsAnchorLayout_setSpacing(self.h, spacing)
}

// QGraphicsAnchorLayout_HorizontalSpacing
QGraphicsAnchorLayout_HorizontalSpacing :: proc (self: QGraphicsAnchorLayout) -> f64 {
	return _cabi_QGraphicsAnchorLayout_horizontalSpacing(self.h)
}

// QGraphicsAnchorLayout_VerticalSpacing
QGraphicsAnchorLayout_VerticalSpacing :: proc (self: QGraphicsAnchorLayout) -> f64 {
	return _cabi_QGraphicsAnchorLayout_verticalSpacing(self.h)
}
// (skip) QGraphicsAnchorLayout_removeAt: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsAnchorLayout_setGeometry: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsAnchorLayout_count: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsAnchorLayout_itemAt: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsAnchorLayout_invalidate: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsAnchorLayout_addAnchors2: 未対応の型/特殊メソッドのため未生成

// QGraphicsAnchorLayout_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsAnchorLayout_Delete :: proc (self: QGraphicsAnchorLayout) {
	_cabi_QGraphicsAnchorLayout_delete(self.h)
}
