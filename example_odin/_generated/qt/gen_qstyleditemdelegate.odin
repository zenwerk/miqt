package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qstyleditemdelegate.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QStyledItemDelegate_delete") _cabi_QStyledItemDelegate_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyledItemDelegate_itemEditorFactory") _cabi_QStyledItemDelegate_itemEditorFactory :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyledItemDelegate_new") _cabi_QStyledItemDelegate_new :: proc "c" () -> rawptr ---
	@(link_name="QStyledItemDelegate_new2") _cabi_QStyledItemDelegate_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QStyledItemDelegate_setItemEditorFactory") _cabi_QStyledItemDelegate_setItemEditorFactory :: proc "c" (self: rawptr, factory: rawptr) ---
	@(link_name="QStyledItemDelegate_tr") _cabi_QStyledItemDelegate_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStyledItemDelegate_tr2") _cabi_QStyledItemDelegate_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStyledItemDelegate_tr3") _cabi_QStyledItemDelegate_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QStyledItemDelegate_trUtf8") _cabi_QStyledItemDelegate_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStyledItemDelegate_trUtf82") _cabi_QStyledItemDelegate_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStyledItemDelegate_trUtf83") _cabi_QStyledItemDelegate_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QStyledItemDelegate — Qt の QStyledItemDelegate クラスに対応するハンドル。
QStyledItemDelegate :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyledItemDelegate*)
}

// NewQStyledItemDelegate は新しい QStyledItemDelegate を構築する。
NewQStyledItemDelegate :: proc () -> QStyledItemDelegate {
	return QStyledItemDelegate{ h = _cabi_QStyledItemDelegate_new() }
}

// NewQStyledItemDelegate2 は新しい QStyledItemDelegate を構築する。
NewQStyledItemDelegate2 :: proc (parent: rawptr) -> QStyledItemDelegate {
	return QStyledItemDelegate{ h = _cabi_QStyledItemDelegate_new2(parent) }
}
// (skip) QStyledItemDelegate_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QStyledItemDelegate_metacast: 未対応の型/特殊メソッドのため未生成

// QStyledItemDelegate_Tr
QStyledItemDelegate_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStyledItemDelegate_tr(s)
}

// QStyledItemDelegate_TrUtf8
QStyledItemDelegate_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStyledItemDelegate_trUtf8(s)
}
// (skip) QStyledItemDelegate_paint: 未対応の型/特殊メソッドのため未生成
// (skip) QStyledItemDelegate_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QStyledItemDelegate_createEditor: 未対応の型/特殊メソッドのため未生成
// (skip) QStyledItemDelegate_setEditorData: 未対応の型/特殊メソッドのため未生成
// (skip) QStyledItemDelegate_setModelData: 未対応の型/特殊メソッドのため未生成
// (skip) QStyledItemDelegate_updateEditorGeometry: 未対応の型/特殊メソッドのため未生成

// QStyledItemDelegate_ItemEditorFactory
QStyledItemDelegate_ItemEditorFactory :: proc (self: QStyledItemDelegate) -> rawptr {
	return _cabi_QStyledItemDelegate_itemEditorFactory(self.h)
}

// QStyledItemDelegate_SetItemEditorFactory
QStyledItemDelegate_SetItemEditorFactory :: proc (self: QStyledItemDelegate, factory: rawptr) {
	_cabi_QStyledItemDelegate_setItemEditorFactory(self.h, factory)
}
// (skip) QStyledItemDelegate_displayText: 未対応の型/特殊メソッドのため未生成

// QStyledItemDelegate_Tr2
QStyledItemDelegate_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStyledItemDelegate_tr2(s, c)
}

// QStyledItemDelegate_Tr3
QStyledItemDelegate_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QStyledItemDelegate_tr3(s, c, n)
}

// QStyledItemDelegate_TrUtf82
QStyledItemDelegate_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStyledItemDelegate_trUtf82(s, c)
}

// QStyledItemDelegate_TrUtf83
QStyledItemDelegate_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QStyledItemDelegate_trUtf83(s, c, n)
}

// QStyledItemDelegate_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyledItemDelegate_Delete :: proc (self: QStyledItemDelegate) {
	_cabi_QStyledItemDelegate_delete(self.h)
}
