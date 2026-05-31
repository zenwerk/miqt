package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qconcatenatetablesproxymodel.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QConcatenateTablesProxyModel_addSourceModel") _cabi_QConcatenateTablesProxyModel_addSourceModel :: proc "c" (self: rawptr, sourceModel: rawptr) ---
	@(link_name="QConcatenateTablesProxyModel_delete") _cabi_QConcatenateTablesProxyModel_delete :: proc "c" (self: rawptr) ---
	@(link_name="QConcatenateTablesProxyModel_mapFromSource") _cabi_QConcatenateTablesProxyModel_mapFromSource :: proc "c" (self: rawptr, sourceIndex: rawptr) -> rawptr ---
	@(link_name="QConcatenateTablesProxyModel_mapToSource") _cabi_QConcatenateTablesProxyModel_mapToSource :: proc "c" (self: rawptr, proxyIndex: rawptr) -> rawptr ---
	@(link_name="QConcatenateTablesProxyModel_new") _cabi_QConcatenateTablesProxyModel_new :: proc "c" () -> rawptr ---
	@(link_name="QConcatenateTablesProxyModel_new2") _cabi_QConcatenateTablesProxyModel_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QConcatenateTablesProxyModel_removeSourceModel") _cabi_QConcatenateTablesProxyModel_removeSourceModel :: proc "c" (self: rawptr, sourceModel: rawptr) ---
	@(link_name="QConcatenateTablesProxyModel_tr") _cabi_QConcatenateTablesProxyModel_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QConcatenateTablesProxyModel_tr2") _cabi_QConcatenateTablesProxyModel_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QConcatenateTablesProxyModel_tr3") _cabi_QConcatenateTablesProxyModel_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QConcatenateTablesProxyModel_trUtf8") _cabi_QConcatenateTablesProxyModel_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QConcatenateTablesProxyModel_trUtf82") _cabi_QConcatenateTablesProxyModel_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QConcatenateTablesProxyModel_trUtf83") _cabi_QConcatenateTablesProxyModel_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QConcatenateTablesProxyModel — Qt の QConcatenateTablesProxyModel クラスに対応するハンドル。
QConcatenateTablesProxyModel :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QConcatenateTablesProxyModel*)
}

// NewQConcatenateTablesProxyModel は新しい QConcatenateTablesProxyModel を構築する。
NewQConcatenateTablesProxyModel :: proc () -> QConcatenateTablesProxyModel {
	return QConcatenateTablesProxyModel{ h = _cabi_QConcatenateTablesProxyModel_new() }
}

// NewQConcatenateTablesProxyModel2 は新しい QConcatenateTablesProxyModel を構築する。
NewQConcatenateTablesProxyModel2 :: proc (parent: rawptr) -> QConcatenateTablesProxyModel {
	return QConcatenateTablesProxyModel{ h = _cabi_QConcatenateTablesProxyModel_new2(parent) }
}
// (skip) QConcatenateTablesProxyModel_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QConcatenateTablesProxyModel_metacast: 未対応の型/特殊メソッドのため未生成

// QConcatenateTablesProxyModel_Tr
QConcatenateTablesProxyModel_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QConcatenateTablesProxyModel_tr(s)
}

// QConcatenateTablesProxyModel_TrUtf8
QConcatenateTablesProxyModel_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QConcatenateTablesProxyModel_trUtf8(s)
}
// (skip) QConcatenateTablesProxyModel_sourceModels: 未対応の型/特殊メソッドのため未生成

// QConcatenateTablesProxyModel_AddSourceModel
QConcatenateTablesProxyModel_AddSourceModel :: proc (self: QConcatenateTablesProxyModel, sourceModel: rawptr) {
	_cabi_QConcatenateTablesProxyModel_addSourceModel(self.h, sourceModel)
}

// QConcatenateTablesProxyModel_RemoveSourceModel
QConcatenateTablesProxyModel_RemoveSourceModel :: proc (self: QConcatenateTablesProxyModel, sourceModel: rawptr) {
	_cabi_QConcatenateTablesProxyModel_removeSourceModel(self.h, sourceModel)
}

// QConcatenateTablesProxyModel_MapFromSource
QConcatenateTablesProxyModel_MapFromSource :: proc (self: QConcatenateTablesProxyModel, sourceIndex: rawptr) -> rawptr {
	return _cabi_QConcatenateTablesProxyModel_mapFromSource(self.h, sourceIndex)
}

// QConcatenateTablesProxyModel_MapToSource
QConcatenateTablesProxyModel_MapToSource :: proc (self: QConcatenateTablesProxyModel, proxyIndex: rawptr) -> rawptr {
	return _cabi_QConcatenateTablesProxyModel_mapToSource(self.h, proxyIndex)
}
// (skip) QConcatenateTablesProxyModel_data: 未対応の型/特殊メソッドのため未生成
// (skip) QConcatenateTablesProxyModel_setData: 未対応の型/特殊メソッドのため未生成
// (skip) QConcatenateTablesProxyModel_itemData: 未対応の型/特殊メソッドのため未生成
// (skip) QConcatenateTablesProxyModel_setItemData: 未対応の型/特殊メソッドのため未生成
// (skip) QConcatenateTablesProxyModel_flags: 未対応の型/特殊メソッドのため未生成
// (skip) QConcatenateTablesProxyModel_index: 未対応の型/特殊メソッドのため未生成
// (skip) QConcatenateTablesProxyModel_parent: 未対応の型/特殊メソッドのため未生成
// (skip) QConcatenateTablesProxyModel_rowCount: 未対応の型/特殊メソッドのため未生成
// (skip) QConcatenateTablesProxyModel_headerData: 未対応の型/特殊メソッドのため未生成
// (skip) QConcatenateTablesProxyModel_columnCount: 未対応の型/特殊メソッドのため未生成
// (skip) QConcatenateTablesProxyModel_mimeTypes: 未対応の型/特殊メソッドのため未生成
// (skip) QConcatenateTablesProxyModel_mimeData: 未対応の型/特殊メソッドのため未生成
// (skip) QConcatenateTablesProxyModel_canDropMimeData: 未対応の型/特殊メソッドのため未生成
// (skip) QConcatenateTablesProxyModel_dropMimeData: 未対応の型/特殊メソッドのため未生成
// (skip) QConcatenateTablesProxyModel_span: 未対応の型/特殊メソッドのため未生成

// QConcatenateTablesProxyModel_Tr2
QConcatenateTablesProxyModel_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QConcatenateTablesProxyModel_tr2(s, c)
}

// QConcatenateTablesProxyModel_Tr3
QConcatenateTablesProxyModel_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QConcatenateTablesProxyModel_tr3(s, c, n)
}

// QConcatenateTablesProxyModel_TrUtf82
QConcatenateTablesProxyModel_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QConcatenateTablesProxyModel_trUtf82(s, c)
}

// QConcatenateTablesProxyModel_TrUtf83
QConcatenateTablesProxyModel_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QConcatenateTablesProxyModel_trUtf83(s, c, n)
}

// QConcatenateTablesProxyModel_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QConcatenateTablesProxyModel_Delete :: proc (self: QConcatenateTablesProxyModel) {
	_cabi_QConcatenateTablesProxyModel_delete(self.h)
}
