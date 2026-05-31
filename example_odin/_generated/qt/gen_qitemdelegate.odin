package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qitemdelegate.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QItemDelegate_delete") _cabi_QItemDelegate_delete :: proc "c" (self: rawptr) ---
	@(link_name="QItemDelegate_hasClipping") _cabi_QItemDelegate_hasClipping :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QItemDelegate_itemEditorFactory") _cabi_QItemDelegate_itemEditorFactory :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QItemDelegate_new") _cabi_QItemDelegate_new :: proc "c" () -> rawptr ---
	@(link_name="QItemDelegate_new2") _cabi_QItemDelegate_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QItemDelegate_setClipping") _cabi_QItemDelegate_setClipping :: proc "c" (self: rawptr, clip: bool) ---
	@(link_name="QItemDelegate_setItemEditorFactory") _cabi_QItemDelegate_setItemEditorFactory :: proc "c" (self: rawptr, factory: rawptr) ---
	@(link_name="QItemDelegate_tr") _cabi_QItemDelegate_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QItemDelegate_tr2") _cabi_QItemDelegate_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QItemDelegate_tr3") _cabi_QItemDelegate_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QItemDelegate_trUtf8") _cabi_QItemDelegate_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QItemDelegate_trUtf82") _cabi_QItemDelegate_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QItemDelegate_trUtf83") _cabi_QItemDelegate_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QItemDelegate — Qt の QItemDelegate クラスに対応するハンドル。
QItemDelegate :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QItemDelegate*)
}

// NewQItemDelegate は新しい QItemDelegate を構築する。
NewQItemDelegate :: proc () -> QItemDelegate {
	return QItemDelegate{ h = _cabi_QItemDelegate_new() }
}

// NewQItemDelegate2 は新しい QItemDelegate を構築する。
NewQItemDelegate2 :: proc (parent: rawptr) -> QItemDelegate {
	return QItemDelegate{ h = _cabi_QItemDelegate_new2(parent) }
}
// (skip) QItemDelegate_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QItemDelegate_metacast: 未対応の型/特殊メソッドのため未生成

// QItemDelegate_Tr
QItemDelegate_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QItemDelegate_tr(s)
}

// QItemDelegate_TrUtf8
QItemDelegate_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QItemDelegate_trUtf8(s)
}

// QItemDelegate_HasClipping
QItemDelegate_HasClipping :: proc (self: QItemDelegate) -> bool {
	return _cabi_QItemDelegate_hasClipping(self.h)
}

// QItemDelegate_SetClipping
QItemDelegate_SetClipping :: proc (self: QItemDelegate, clip: bool) {
	_cabi_QItemDelegate_setClipping(self.h, clip)
}
// (skip) QItemDelegate_paint: 未対応の型/特殊メソッドのため未生成
// (skip) QItemDelegate_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QItemDelegate_createEditor: 未対応の型/特殊メソッドのため未生成
// (skip) QItemDelegate_setEditorData: 未対応の型/特殊メソッドのため未生成
// (skip) QItemDelegate_setModelData: 未対応の型/特殊メソッドのため未生成
// (skip) QItemDelegate_updateEditorGeometry: 未対応の型/特殊メソッドのため未生成

// QItemDelegate_ItemEditorFactory
QItemDelegate_ItemEditorFactory :: proc (self: QItemDelegate) -> rawptr {
	return _cabi_QItemDelegate_itemEditorFactory(self.h)
}

// QItemDelegate_SetItemEditorFactory
QItemDelegate_SetItemEditorFactory :: proc (self: QItemDelegate, factory: rawptr) {
	_cabi_QItemDelegate_setItemEditorFactory(self.h, factory)
}

// QItemDelegate_Tr2
QItemDelegate_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QItemDelegate_tr2(s, c)
}

// QItemDelegate_Tr3
QItemDelegate_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QItemDelegate_tr3(s, c, n)
}

// QItemDelegate_TrUtf82
QItemDelegate_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QItemDelegate_trUtf82(s, c)
}

// QItemDelegate_TrUtf83
QItemDelegate_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QItemDelegate_trUtf83(s, c, n)
}

// QItemDelegate_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QItemDelegate_Delete :: proc (self: QItemDelegate) {
	_cabi_QItemDelegate_delete(self.h)
}
