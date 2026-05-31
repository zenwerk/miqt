package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtransposeproxymodel.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTransposeProxyModel_delete") _cabi_QTransposeProxyModel_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTransposeProxyModel_new") _cabi_QTransposeProxyModel_new :: proc "c" () -> rawptr ---
	@(link_name="QTransposeProxyModel_new2") _cabi_QTransposeProxyModel_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QTransposeProxyModel_tr") _cabi_QTransposeProxyModel_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTransposeProxyModel_tr2") _cabi_QTransposeProxyModel_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTransposeProxyModel_tr3") _cabi_QTransposeProxyModel_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTransposeProxyModel_trUtf8") _cabi_QTransposeProxyModel_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTransposeProxyModel_trUtf82") _cabi_QTransposeProxyModel_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTransposeProxyModel_trUtf83") _cabi_QTransposeProxyModel_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QTransposeProxyModel — Qt の QTransposeProxyModel クラスに対応するハンドル。
QTransposeProxyModel :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTransposeProxyModel*)
}

// NewQTransposeProxyModel は新しい QTransposeProxyModel を構築する。
NewQTransposeProxyModel :: proc () -> QTransposeProxyModel {
	return QTransposeProxyModel{ h = _cabi_QTransposeProxyModel_new() }
}

// NewQTransposeProxyModel2 は新しい QTransposeProxyModel を構築する。
NewQTransposeProxyModel2 :: proc (parent: rawptr) -> QTransposeProxyModel {
	return QTransposeProxyModel{ h = _cabi_QTransposeProxyModel_new2(parent) }
}
// (skip) QTransposeProxyModel_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QTransposeProxyModel_metacast: 未対応の型/特殊メソッドのため未生成

// QTransposeProxyModel_Tr
QTransposeProxyModel_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTransposeProxyModel_tr(s)
}

// QTransposeProxyModel_TrUtf8
QTransposeProxyModel_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTransposeProxyModel_trUtf8(s)
}
// (skip) QTransposeProxyModel_setSourceModel: 未対応の型/特殊メソッドのため未生成
// (skip) QTransposeProxyModel_rowCount: 未対応の型/特殊メソッドのため未生成
// (skip) QTransposeProxyModel_columnCount: 未対応の型/特殊メソッドのため未生成
// (skip) QTransposeProxyModel_headerData: 未対応の型/特殊メソッドのため未生成
// (skip) QTransposeProxyModel_setHeaderData: 未対応の型/特殊メソッドのため未生成
// (skip) QTransposeProxyModel_setItemData: 未対応の型/特殊メソッドのため未生成
// (skip) QTransposeProxyModel_span: 未対応の型/特殊メソッドのため未生成
// (skip) QTransposeProxyModel_itemData: 未対応の型/特殊メソッドのため未生成
// (skip) QTransposeProxyModel_mapFromSource: 未対応の型/特殊メソッドのため未生成
// (skip) QTransposeProxyModel_mapToSource: 未対応の型/特殊メソッドのため未生成
// (skip) QTransposeProxyModel_parent: 未対応の型/特殊メソッドのため未生成
// (skip) QTransposeProxyModel_index: 未対応の型/特殊メソッドのため未生成
// (skip) QTransposeProxyModel_insertRows: 未対応の型/特殊メソッドのため未生成
// (skip) QTransposeProxyModel_removeRows: 未対応の型/特殊メソッドのため未生成
// (skip) QTransposeProxyModel_moveRows: 未対応の型/特殊メソッドのため未生成
// (skip) QTransposeProxyModel_insertColumns: 未対応の型/特殊メソッドのため未生成
// (skip) QTransposeProxyModel_removeColumns: 未対応の型/特殊メソッドのため未生成
// (skip) QTransposeProxyModel_moveColumns: 未対応の型/特殊メソッドのため未生成
// (skip) QTransposeProxyModel_sort: 未対応の型/特殊メソッドのため未生成

// QTransposeProxyModel_Tr2
QTransposeProxyModel_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTransposeProxyModel_tr2(s, c)
}

// QTransposeProxyModel_Tr3
QTransposeProxyModel_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTransposeProxyModel_tr3(s, c, n)
}

// QTransposeProxyModel_TrUtf82
QTransposeProxyModel_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTransposeProxyModel_trUtf82(s, c)
}

// QTransposeProxyModel_TrUtf83
QTransposeProxyModel_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTransposeProxyModel_trUtf83(s, c, n)
}

// QTransposeProxyModel_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTransposeProxyModel_Delete :: proc (self: QTransposeProxyModel) {
	_cabi_QTransposeProxyModel_delete(self.h)
}
