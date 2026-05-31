package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qstringlistmodel.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QStringListModel_delete") _cabi_QStringListModel_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStringListModel_new") _cabi_QStringListModel_new :: proc "c" () -> rawptr ---
	@(link_name="QStringListModel_new3") _cabi_QStringListModel_new3 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QStringListModel_tr") _cabi_QStringListModel_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStringListModel_tr2") _cabi_QStringListModel_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStringListModel_tr3") _cabi_QStringListModel_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QStringListModel_trUtf8") _cabi_QStringListModel_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStringListModel_trUtf82") _cabi_QStringListModel_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStringListModel_trUtf83") _cabi_QStringListModel_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QStringListModel — Qt の QStringListModel クラスに対応するハンドル。
QStringListModel :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStringListModel*)
}

// NewQStringListModel は新しい QStringListModel を構築する。
NewQStringListModel :: proc () -> QStringListModel {
	return QStringListModel{ h = _cabi_QStringListModel_new() }
}
// (skip) NewQStringListModel2: 未対応の引数型を含むため未生成

// NewQStringListModel3 は新しい QStringListModel を構築する。
NewQStringListModel3 :: proc (parent: rawptr) -> QStringListModel {
	return QStringListModel{ h = _cabi_QStringListModel_new3(parent) }
}
// (skip) NewQStringListModel4: 未対応の引数型を含むため未生成
// (skip) QStringListModel_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QStringListModel_metacast: 未対応の型/特殊メソッドのため未生成

// QStringListModel_Tr
QStringListModel_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStringListModel_tr(s)
}

// QStringListModel_TrUtf8
QStringListModel_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStringListModel_trUtf8(s)
}
// (skip) QStringListModel_rowCount: 未対応の型/特殊メソッドのため未生成
// (skip) QStringListModel_sibling: 未対応の型/特殊メソッドのため未生成
// (skip) QStringListModel_data: 未対応の型/特殊メソッドのため未生成
// (skip) QStringListModel_setData: 未対応の型/特殊メソッドのため未生成
// (skip) QStringListModel_flags: 未対応の型/特殊メソッドのため未生成
// (skip) QStringListModel_insertRows: 未対応の型/特殊メソッドのため未生成
// (skip) QStringListModel_removeRows: 未対応の型/特殊メソッドのため未生成
// (skip) QStringListModel_moveRows: 未対応の型/特殊メソッドのため未生成
// (skip) QStringListModel_itemData: 未対応の型/特殊メソッドのため未生成
// (skip) QStringListModel_setItemData: 未対応の型/特殊メソッドのため未生成
// (skip) QStringListModel_sort: 未対応の型/特殊メソッドのため未生成
// (skip) QStringListModel_stringList: 未対応の型/特殊メソッドのため未生成
// (skip) QStringListModel_setStringList: 未対応の型/特殊メソッドのため未生成
// (skip) QStringListModel_supportedDropActions: 未対応の型/特殊メソッドのため未生成

// QStringListModel_Tr2
QStringListModel_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStringListModel_tr2(s, c)
}

// QStringListModel_Tr3
QStringListModel_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QStringListModel_tr3(s, c, n)
}

// QStringListModel_TrUtf82
QStringListModel_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStringListModel_trUtf82(s, c)
}

// QStringListModel_TrUtf83
QStringListModel_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QStringListModel_trUtf83(s, c, n)
}

// QStringListModel_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStringListModel_Delete :: proc (self: QStringListModel) {
	_cabi_QStringListModel_delete(self.h)
}
