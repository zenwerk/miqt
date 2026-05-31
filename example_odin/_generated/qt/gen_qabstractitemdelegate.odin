package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qabstractitemdelegate.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QAbstractItemDelegate_delete") _cabi_QAbstractItemDelegate_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractItemDelegate_new") _cabi_QAbstractItemDelegate_new :: proc "c" () -> rawptr ---
	@(link_name="QAbstractItemDelegate_new2") _cabi_QAbstractItemDelegate_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QAbstractItemDelegate_tr") _cabi_QAbstractItemDelegate_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractItemDelegate_tr2") _cabi_QAbstractItemDelegate_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractItemDelegate_tr3") _cabi_QAbstractItemDelegate_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractItemDelegate_trUtf8") _cabi_QAbstractItemDelegate_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractItemDelegate_trUtf82") _cabi_QAbstractItemDelegate_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractItemDelegate_trUtf83") _cabi_QAbstractItemDelegate_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QAbstractItemDelegate — Qt の QAbstractItemDelegate クラスに対応するハンドル。
QAbstractItemDelegate :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAbstractItemDelegate*)
}

// NewQAbstractItemDelegate は新しい QAbstractItemDelegate を構築する。
NewQAbstractItemDelegate :: proc () -> QAbstractItemDelegate {
	return QAbstractItemDelegate{ h = _cabi_QAbstractItemDelegate_new() }
}

// NewQAbstractItemDelegate2 は新しい QAbstractItemDelegate を構築する。
NewQAbstractItemDelegate2 :: proc (parent: rawptr) -> QAbstractItemDelegate {
	return QAbstractItemDelegate{ h = _cabi_QAbstractItemDelegate_new2(parent) }
}
// (skip) QAbstractItemDelegate_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemDelegate_metacast: 未対応の型/特殊メソッドのため未生成

// QAbstractItemDelegate_Tr
QAbstractItemDelegate_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractItemDelegate_tr(s)
}

// QAbstractItemDelegate_TrUtf8
QAbstractItemDelegate_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractItemDelegate_trUtf8(s)
}
// (skip) QAbstractItemDelegate_paint: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemDelegate_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemDelegate_createEditor: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemDelegate_destroyEditor: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemDelegate_setEditorData: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemDelegate_setModelData: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemDelegate_updateEditorGeometry: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemDelegate_editorEvent: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemDelegate_elidedText: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemDelegate_helpEvent: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemDelegate_paintingRoles: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemDelegate_commitData: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemDelegate_closeEditor: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemDelegate_sizeHintChanged: 未対応の型/特殊メソッドのため未生成

// QAbstractItemDelegate_Tr2
QAbstractItemDelegate_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractItemDelegate_tr2(s, c)
}

// QAbstractItemDelegate_Tr3
QAbstractItemDelegate_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractItemDelegate_tr3(s, c, n)
}

// QAbstractItemDelegate_TrUtf82
QAbstractItemDelegate_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractItemDelegate_trUtf82(s, c)
}

// QAbstractItemDelegate_TrUtf83
QAbstractItemDelegate_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractItemDelegate_trUtf83(s, c, n)
}
// (skip) QAbstractItemDelegate_closeEditor2: 未対応の型/特殊メソッドのため未生成

// QAbstractItemDelegate_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAbstractItemDelegate_Delete :: proc (self: QAbstractItemDelegate) {
	_cabi_QAbstractItemDelegate_delete(self.h)
}
