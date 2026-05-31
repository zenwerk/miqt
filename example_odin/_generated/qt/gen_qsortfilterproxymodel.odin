package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qsortfilterproxymodel.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QSortFilterProxyModel_clear") _cabi_QSortFilterProxyModel_clear :: proc "c" (self: rawptr) ---
	@(link_name="QSortFilterProxyModel_delete") _cabi_QSortFilterProxyModel_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSortFilterProxyModel_dynamicSortFilter") _cabi_QSortFilterProxyModel_dynamicSortFilter :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSortFilterProxyModel_filterKeyColumn") _cabi_QSortFilterProxyModel_filterKeyColumn :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QSortFilterProxyModel_filterRegExp") _cabi_QSortFilterProxyModel_filterRegExp :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSortFilterProxyModel_filterRegularExpression") _cabi_QSortFilterProxyModel_filterRegularExpression :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSortFilterProxyModel_filterRole") _cabi_QSortFilterProxyModel_filterRole :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QSortFilterProxyModel_invalidate") _cabi_QSortFilterProxyModel_invalidate :: proc "c" (self: rawptr) ---
	@(link_name="QSortFilterProxyModel_isRecursiveFilteringEnabled") _cabi_QSortFilterProxyModel_isRecursiveFilteringEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSortFilterProxyModel_isSortLocaleAware") _cabi_QSortFilterProxyModel_isSortLocaleAware :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSortFilterProxyModel_new") _cabi_QSortFilterProxyModel_new :: proc "c" () -> rawptr ---
	@(link_name="QSortFilterProxyModel_new2") _cabi_QSortFilterProxyModel_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QSortFilterProxyModel_setDynamicSortFilter") _cabi_QSortFilterProxyModel_setDynamicSortFilter :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QSortFilterProxyModel_setFilterFixedString") _cabi_QSortFilterProxyModel_setFilterFixedString :: proc "c" (self: rawptr, pattern: libmiqt.Miqt_String) ---
	@(link_name="QSortFilterProxyModel_setFilterKeyColumn") _cabi_QSortFilterProxyModel_setFilterKeyColumn :: proc "c" (self: rawptr, column: i32) ---
	@(link_name="QSortFilterProxyModel_setFilterRegExp") _cabi_QSortFilterProxyModel_setFilterRegExp :: proc "c" (self: rawptr, pattern: libmiqt.Miqt_String) ---
	@(link_name="QSortFilterProxyModel_setFilterRegExpWithRegExp") _cabi_QSortFilterProxyModel_setFilterRegExpWithRegExp :: proc "c" (self: rawptr, regExp: rawptr) ---
	@(link_name="QSortFilterProxyModel_setFilterRegularExpression") _cabi_QSortFilterProxyModel_setFilterRegularExpression :: proc "c" (self: rawptr, pattern: libmiqt.Miqt_String) ---
	@(link_name="QSortFilterProxyModel_setFilterRegularExpressionWithRegularExpression") _cabi_QSortFilterProxyModel_setFilterRegularExpressionWithRegularExpression :: proc "c" (self: rawptr, regularExpression: rawptr) ---
	@(link_name="QSortFilterProxyModel_setFilterRole") _cabi_QSortFilterProxyModel_setFilterRole :: proc "c" (self: rawptr, role: i32) ---
	@(link_name="QSortFilterProxyModel_setFilterWildcard") _cabi_QSortFilterProxyModel_setFilterWildcard :: proc "c" (self: rawptr, pattern: libmiqt.Miqt_String) ---
	@(link_name="QSortFilterProxyModel_setRecursiveFilteringEnabled") _cabi_QSortFilterProxyModel_setRecursiveFilteringEnabled :: proc "c" (self: rawptr, recursive: bool) ---
	@(link_name="QSortFilterProxyModel_setSortLocaleAware") _cabi_QSortFilterProxyModel_setSortLocaleAware :: proc "c" (self: rawptr, on: bool) ---
	@(link_name="QSortFilterProxyModel_setSortRole") _cabi_QSortFilterProxyModel_setSortRole :: proc "c" (self: rawptr, role: i32) ---
	@(link_name="QSortFilterProxyModel_sortColumn") _cabi_QSortFilterProxyModel_sortColumn :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QSortFilterProxyModel_sortRole") _cabi_QSortFilterProxyModel_sortRole :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QSortFilterProxyModel_tr") _cabi_QSortFilterProxyModel_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSortFilterProxyModel_tr2") _cabi_QSortFilterProxyModel_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSortFilterProxyModel_tr3") _cabi_QSortFilterProxyModel_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QSortFilterProxyModel_trUtf8") _cabi_QSortFilterProxyModel_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSortFilterProxyModel_trUtf82") _cabi_QSortFilterProxyModel_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSortFilterProxyModel_trUtf83") _cabi_QSortFilterProxyModel_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QSortFilterProxyModel — Qt の QSortFilterProxyModel クラスに対応するハンドル。
QSortFilterProxyModel :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSortFilterProxyModel*)
}

// NewQSortFilterProxyModel は新しい QSortFilterProxyModel を構築する。
NewQSortFilterProxyModel :: proc () -> QSortFilterProxyModel {
	return QSortFilterProxyModel{ h = _cabi_QSortFilterProxyModel_new() }
}

// NewQSortFilterProxyModel2 は新しい QSortFilterProxyModel を構築する。
NewQSortFilterProxyModel2 :: proc (parent: rawptr) -> QSortFilterProxyModel {
	return QSortFilterProxyModel{ h = _cabi_QSortFilterProxyModel_new2(parent) }
}
// (skip) QSortFilterProxyModel_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_metacast: 未対応の型/特殊メソッドのため未生成

// QSortFilterProxyModel_Tr
QSortFilterProxyModel_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSortFilterProxyModel_tr(s)
}

// QSortFilterProxyModel_TrUtf8
QSortFilterProxyModel_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSortFilterProxyModel_trUtf8(s)
}
// (skip) QSortFilterProxyModel_setSourceModel: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_mapToSource: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_mapFromSource: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_mapSelectionToSource: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_mapSelectionFromSource: 未対応の型/特殊メソッドのため未生成

// QSortFilterProxyModel_FilterRegExp
QSortFilterProxyModel_FilterRegExp :: proc (self: QSortFilterProxyModel) -> rawptr {
	return _cabi_QSortFilterProxyModel_filterRegExp(self.h)
}

// QSortFilterProxyModel_FilterRegularExpression
QSortFilterProxyModel_FilterRegularExpression :: proc (self: QSortFilterProxyModel) -> rawptr {
	return _cabi_QSortFilterProxyModel_filterRegularExpression(self.h)
}

// QSortFilterProxyModel_FilterKeyColumn
QSortFilterProxyModel_FilterKeyColumn :: proc (self: QSortFilterProxyModel) -> i32 {
	return _cabi_QSortFilterProxyModel_filterKeyColumn(self.h)
}

// QSortFilterProxyModel_SetFilterKeyColumn
QSortFilterProxyModel_SetFilterKeyColumn :: proc (self: QSortFilterProxyModel, column: i32) {
	_cabi_QSortFilterProxyModel_setFilterKeyColumn(self.h, column)
}
// (skip) QSortFilterProxyModel_filterCaseSensitivity: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_setFilterCaseSensitivity: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_sortCaseSensitivity: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_setSortCaseSensitivity: 未対応の型/特殊メソッドのため未生成

// QSortFilterProxyModel_IsSortLocaleAware
QSortFilterProxyModel_IsSortLocaleAware :: proc (self: QSortFilterProxyModel) -> bool {
	return _cabi_QSortFilterProxyModel_isSortLocaleAware(self.h)
}

// QSortFilterProxyModel_SetSortLocaleAware
QSortFilterProxyModel_SetSortLocaleAware :: proc (self: QSortFilterProxyModel, on: bool) {
	_cabi_QSortFilterProxyModel_setSortLocaleAware(self.h, on)
}

// QSortFilterProxyModel_SortColumn
QSortFilterProxyModel_SortColumn :: proc (self: QSortFilterProxyModel) -> i32 {
	return _cabi_QSortFilterProxyModel_sortColumn(self.h)
}
// (skip) QSortFilterProxyModel_sortOrder: 未対応の型/特殊メソッドのため未生成

// QSortFilterProxyModel_DynamicSortFilter
QSortFilterProxyModel_DynamicSortFilter :: proc (self: QSortFilterProxyModel) -> bool {
	return _cabi_QSortFilterProxyModel_dynamicSortFilter(self.h)
}

// QSortFilterProxyModel_SetDynamicSortFilter
QSortFilterProxyModel_SetDynamicSortFilter :: proc (self: QSortFilterProxyModel, enable: bool) {
	_cabi_QSortFilterProxyModel_setDynamicSortFilter(self.h, enable)
}

// QSortFilterProxyModel_SortRole
QSortFilterProxyModel_SortRole :: proc (self: QSortFilterProxyModel) -> i32 {
	return _cabi_QSortFilterProxyModel_sortRole(self.h)
}

// QSortFilterProxyModel_SetSortRole
QSortFilterProxyModel_SetSortRole :: proc (self: QSortFilterProxyModel, role: i32) {
	_cabi_QSortFilterProxyModel_setSortRole(self.h, role)
}

// QSortFilterProxyModel_FilterRole
QSortFilterProxyModel_FilterRole :: proc (self: QSortFilterProxyModel) -> i32 {
	return _cabi_QSortFilterProxyModel_filterRole(self.h)
}

// QSortFilterProxyModel_SetFilterRole
QSortFilterProxyModel_SetFilterRole :: proc (self: QSortFilterProxyModel, role: i32) {
	_cabi_QSortFilterProxyModel_setFilterRole(self.h, role)
}

// QSortFilterProxyModel_IsRecursiveFilteringEnabled
QSortFilterProxyModel_IsRecursiveFilteringEnabled :: proc (self: QSortFilterProxyModel) -> bool {
	return _cabi_QSortFilterProxyModel_isRecursiveFilteringEnabled(self.h)
}

// QSortFilterProxyModel_SetRecursiveFilteringEnabled
QSortFilterProxyModel_SetRecursiveFilteringEnabled :: proc (self: QSortFilterProxyModel, recursive: bool) {
	_cabi_QSortFilterProxyModel_setRecursiveFilteringEnabled(self.h, recursive)
}

// QSortFilterProxyModel_SetFilterRegExp
QSortFilterProxyModel_SetFilterRegExp :: proc (self: QSortFilterProxyModel, pattern: libmiqt.Miqt_String) {
	_cabi_QSortFilterProxyModel_setFilterRegExp(self.h, pattern)
}

// QSortFilterProxyModel_SetFilterRegExpWithRegExp
QSortFilterProxyModel_SetFilterRegExpWithRegExp :: proc (self: QSortFilterProxyModel, regExp: rawptr) {
	_cabi_QSortFilterProxyModel_setFilterRegExpWithRegExp(self.h, regExp)
}

// QSortFilterProxyModel_SetFilterRegularExpression
QSortFilterProxyModel_SetFilterRegularExpression :: proc (self: QSortFilterProxyModel, pattern: libmiqt.Miqt_String) {
	_cabi_QSortFilterProxyModel_setFilterRegularExpression(self.h, pattern)
}

// QSortFilterProxyModel_SetFilterRegularExpressionWithRegularExpression
QSortFilterProxyModel_SetFilterRegularExpressionWithRegularExpression :: proc (self: QSortFilterProxyModel, regularExpression: rawptr) {
	_cabi_QSortFilterProxyModel_setFilterRegularExpressionWithRegularExpression(self.h, regularExpression)
}

// QSortFilterProxyModel_SetFilterWildcard
QSortFilterProxyModel_SetFilterWildcard :: proc (self: QSortFilterProxyModel, pattern: libmiqt.Miqt_String) {
	_cabi_QSortFilterProxyModel_setFilterWildcard(self.h, pattern)
}

// QSortFilterProxyModel_SetFilterFixedString
QSortFilterProxyModel_SetFilterFixedString :: proc (self: QSortFilterProxyModel, pattern: libmiqt.Miqt_String) {
	_cabi_QSortFilterProxyModel_setFilterFixedString(self.h, pattern)
}

// QSortFilterProxyModel_Clear
QSortFilterProxyModel_Clear :: proc (self: QSortFilterProxyModel) {
	_cabi_QSortFilterProxyModel_clear(self.h)
}

// QSortFilterProxyModel_Invalidate
QSortFilterProxyModel_Invalidate :: proc (self: QSortFilterProxyModel) {
	_cabi_QSortFilterProxyModel_invalidate(self.h)
}
// (skip) QSortFilterProxyModel_index: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_parent: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_sibling: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_rowCount: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_columnCount: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_hasChildren: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_data: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_setData: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_headerData: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_setHeaderData: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_mimeData: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_dropMimeData: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_insertRows: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_insertColumns: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_removeRows: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_removeColumns: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_fetchMore: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_canFetchMore: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_flags: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_buddy: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_match: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_span: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_sort: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_mimeTypes: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_supportedDropActions: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_dynamicSortFilterChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_filterCaseSensitivityChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_sortCaseSensitivityChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_sortLocaleAwareChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_sortRoleChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_filterRoleChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QSortFilterProxyModel_recursiveFilteringEnabledChanged: 未対応の型/特殊メソッドのため未生成

// QSortFilterProxyModel_Tr2
QSortFilterProxyModel_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSortFilterProxyModel_tr2(s, c)
}

// QSortFilterProxyModel_Tr3
QSortFilterProxyModel_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSortFilterProxyModel_tr3(s, c, n)
}

// QSortFilterProxyModel_TrUtf82
QSortFilterProxyModel_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSortFilterProxyModel_trUtf82(s, c)
}

// QSortFilterProxyModel_TrUtf83
QSortFilterProxyModel_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSortFilterProxyModel_trUtf83(s, c, n)
}

// QSortFilterProxyModel_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSortFilterProxyModel_Delete :: proc (self: QSortFilterProxyModel) {
	_cabi_QSortFilterProxyModel_delete(self.h)
}
