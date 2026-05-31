package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qidentityproxymodel.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QIdentityProxyModel_delete") _cabi_QIdentityProxyModel_delete :: proc "c" (self: rawptr) ---
	@(link_name="QIdentityProxyModel_new") _cabi_QIdentityProxyModel_new :: proc "c" () -> rawptr ---
	@(link_name="QIdentityProxyModel_new2") _cabi_QIdentityProxyModel_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QIdentityProxyModel_tr") _cabi_QIdentityProxyModel_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QIdentityProxyModel_tr2") _cabi_QIdentityProxyModel_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QIdentityProxyModel_tr3") _cabi_QIdentityProxyModel_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QIdentityProxyModel_trUtf8") _cabi_QIdentityProxyModel_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QIdentityProxyModel_trUtf82") _cabi_QIdentityProxyModel_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QIdentityProxyModel_trUtf83") _cabi_QIdentityProxyModel_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QIdentityProxyModel — Qt の QIdentityProxyModel クラスに対応するハンドル。
QIdentityProxyModel :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QIdentityProxyModel*)
}

// NewQIdentityProxyModel は新しい QIdentityProxyModel を構築する。
NewQIdentityProxyModel :: proc () -> QIdentityProxyModel {
	return QIdentityProxyModel{ h = _cabi_QIdentityProxyModel_new() }
}

// NewQIdentityProxyModel2 は新しい QIdentityProxyModel を構築する。
NewQIdentityProxyModel2 :: proc (parent: rawptr) -> QIdentityProxyModel {
	return QIdentityProxyModel{ h = _cabi_QIdentityProxyModel_new2(parent) }
}
// (skip) QIdentityProxyModel_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QIdentityProxyModel_metacast: 未対応の型/特殊メソッドのため未生成

// QIdentityProxyModel_Tr
QIdentityProxyModel_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QIdentityProxyModel_tr(s)
}

// QIdentityProxyModel_TrUtf8
QIdentityProxyModel_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QIdentityProxyModel_trUtf8(s)
}
// (skip) QIdentityProxyModel_columnCount: 未対応の型/特殊メソッドのため未生成
// (skip) QIdentityProxyModel_index: 未対応の型/特殊メソッドのため未生成
// (skip) QIdentityProxyModel_mapFromSource: 未対応の型/特殊メソッドのため未生成
// (skip) QIdentityProxyModel_mapToSource: 未対応の型/特殊メソッドのため未生成
// (skip) QIdentityProxyModel_parent: 未対応の型/特殊メソッドのため未生成
// (skip) QIdentityProxyModel_rowCount: 未対応の型/特殊メソッドのため未生成
// (skip) QIdentityProxyModel_headerData: 未対応の型/特殊メソッドのため未生成
// (skip) QIdentityProxyModel_dropMimeData: 未対応の型/特殊メソッドのため未生成
// (skip) QIdentityProxyModel_sibling: 未対応の型/特殊メソッドのため未生成
// (skip) QIdentityProxyModel_mapSelectionFromSource: 未対応の型/特殊メソッドのため未生成
// (skip) QIdentityProxyModel_mapSelectionToSource: 未対応の型/特殊メソッドのため未生成
// (skip) QIdentityProxyModel_match: 未対応の型/特殊メソッドのため未生成
// (skip) QIdentityProxyModel_setSourceModel: 未対応の型/特殊メソッドのため未生成
// (skip) QIdentityProxyModel_insertColumns: 未対応の型/特殊メソッドのため未生成
// (skip) QIdentityProxyModel_insertRows: 未対応の型/特殊メソッドのため未生成
// (skip) QIdentityProxyModel_removeColumns: 未対応の型/特殊メソッドのため未生成
// (skip) QIdentityProxyModel_removeRows: 未対応の型/特殊メソッドのため未生成
// (skip) QIdentityProxyModel_moveRows: 未対応の型/特殊メソッドのため未生成
// (skip) QIdentityProxyModel_moveColumns: 未対応の型/特殊メソッドのため未生成

// QIdentityProxyModel_Tr2
QIdentityProxyModel_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QIdentityProxyModel_tr2(s, c)
}

// QIdentityProxyModel_Tr3
QIdentityProxyModel_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QIdentityProxyModel_tr3(s, c, n)
}

// QIdentityProxyModel_TrUtf82
QIdentityProxyModel_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QIdentityProxyModel_trUtf82(s, c)
}

// QIdentityProxyModel_TrUtf83
QIdentityProxyModel_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QIdentityProxyModel_trUtf83(s, c, n)
}

// QIdentityProxyModel_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QIdentityProxyModel_Delete :: proc (self: QIdentityProxyModel) {
	_cabi_QIdentityProxyModel_delete(self.h)
}
