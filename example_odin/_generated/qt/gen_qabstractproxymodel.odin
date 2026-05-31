package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qabstractproxymodel.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QAbstractProxyModel_delete") _cabi_QAbstractProxyModel_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractProxyModel_new") _cabi_QAbstractProxyModel_new :: proc "c" () -> rawptr ---
	@(link_name="QAbstractProxyModel_new2") _cabi_QAbstractProxyModel_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QAbstractProxyModel_sourceModel") _cabi_QAbstractProxyModel_sourceModel :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractProxyModel_tr") _cabi_QAbstractProxyModel_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractProxyModel_tr2") _cabi_QAbstractProxyModel_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractProxyModel_tr3") _cabi_QAbstractProxyModel_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractProxyModel_trUtf8") _cabi_QAbstractProxyModel_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractProxyModel_trUtf82") _cabi_QAbstractProxyModel_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractProxyModel_trUtf83") _cabi_QAbstractProxyModel_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QAbstractProxyModel — Qt の QAbstractProxyModel クラスに対応するハンドル。
QAbstractProxyModel :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAbstractProxyModel*)
}

// NewQAbstractProxyModel は新しい QAbstractProxyModel を構築する。
NewQAbstractProxyModel :: proc () -> QAbstractProxyModel {
	return QAbstractProxyModel{ h = _cabi_QAbstractProxyModel_new() }
}

// NewQAbstractProxyModel2 は新しい QAbstractProxyModel を構築する。
NewQAbstractProxyModel2 :: proc (parent: rawptr) -> QAbstractProxyModel {
	return QAbstractProxyModel{ h = _cabi_QAbstractProxyModel_new2(parent) }
}
// (skip) QAbstractProxyModel_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractProxyModel_metacast: 未対応の型/特殊メソッドのため未生成

// QAbstractProxyModel_Tr
QAbstractProxyModel_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractProxyModel_tr(s)
}

// QAbstractProxyModel_TrUtf8
QAbstractProxyModel_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractProxyModel_trUtf8(s)
}
// (skip) QAbstractProxyModel_setSourceModel: 未対応の型/特殊メソッドのため未生成

// QAbstractProxyModel_SourceModel
QAbstractProxyModel_SourceModel :: proc (self: QAbstractProxyModel) -> rawptr {
	return _cabi_QAbstractProxyModel_sourceModel(self.h)
}
// (skip) QAbstractProxyModel_mapToSource: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractProxyModel_mapFromSource: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractProxyModel_mapSelectionToSource: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractProxyModel_mapSelectionFromSource: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractProxyModel_submit: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractProxyModel_revert: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractProxyModel_data: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractProxyModel_headerData: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractProxyModel_itemData: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractProxyModel_flags: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractProxyModel_setData: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractProxyModel_setItemData: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractProxyModel_setHeaderData: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractProxyModel_buddy: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractProxyModel_canFetchMore: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractProxyModel_fetchMore: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractProxyModel_sort: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractProxyModel_span: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractProxyModel_hasChildren: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractProxyModel_sibling: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractProxyModel_mimeData: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractProxyModel_canDropMimeData: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractProxyModel_dropMimeData: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractProxyModel_mimeTypes: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractProxyModel_supportedDragActions: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractProxyModel_supportedDropActions: 未対応の型/特殊メソッドのため未生成

// QAbstractProxyModel_Tr2
QAbstractProxyModel_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractProxyModel_tr2(s, c)
}

// QAbstractProxyModel_Tr3
QAbstractProxyModel_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractProxyModel_tr3(s, c, n)
}

// QAbstractProxyModel_TrUtf82
QAbstractProxyModel_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractProxyModel_trUtf82(s, c)
}

// QAbstractProxyModel_TrUtf83
QAbstractProxyModel_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractProxyModel_trUtf83(s, c, n)
}

// QAbstractProxyModel_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAbstractProxyModel_Delete :: proc (self: QAbstractProxyModel) {
	_cabi_QAbstractProxyModel_delete(self.h)
}
