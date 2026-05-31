package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtreeview.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTreeView_allColumnsShowFocus") _cabi_QTreeView_allColumnsShowFocus :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTreeView_autoExpandDelay") _cabi_QTreeView_autoExpandDelay :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTreeView_collapse") _cabi_QTreeView_collapse :: proc "c" (self: rawptr, index: rawptr) ---
	@(link_name="QTreeView_collapseAll") _cabi_QTreeView_collapseAll :: proc "c" (self: rawptr) ---
	@(link_name="QTreeView_columnAt") _cabi_QTreeView_columnAt :: proc "c" (self: rawptr, x: i32) -> i32 ---
	@(link_name="QTreeView_columnViewportPosition") _cabi_QTreeView_columnViewportPosition :: proc "c" (self: rawptr, column: i32) -> i32 ---
	@(link_name="QTreeView_columnWidth") _cabi_QTreeView_columnWidth :: proc "c" (self: rawptr, column: i32) -> i32 ---
	@(link_name="QTreeView_delete") _cabi_QTreeView_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTreeView_expand") _cabi_QTreeView_expand :: proc "c" (self: rawptr, index: rawptr) ---
	@(link_name="QTreeView_expandAll") _cabi_QTreeView_expandAll :: proc "c" (self: rawptr) ---
	@(link_name="QTreeView_expandRecursively") _cabi_QTreeView_expandRecursively :: proc "c" (self: rawptr, index: rawptr) ---
	@(link_name="QTreeView_expandRecursively2") _cabi_QTreeView_expandRecursively2 :: proc "c" (self: rawptr, index: rawptr, depth: i32) ---
	@(link_name="QTreeView_expandToDepth") _cabi_QTreeView_expandToDepth :: proc "c" (self: rawptr, depth: i32) ---
	@(link_name="QTreeView_expandsOnDoubleClick") _cabi_QTreeView_expandsOnDoubleClick :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTreeView_header") _cabi_QTreeView_header :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTreeView_hideColumn") _cabi_QTreeView_hideColumn :: proc "c" (self: rawptr, column: i32) ---
	@(link_name="QTreeView_indentation") _cabi_QTreeView_indentation :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTreeView_indexAbove") _cabi_QTreeView_indexAbove :: proc "c" (self: rawptr, index: rawptr) -> rawptr ---
	@(link_name="QTreeView_indexBelow") _cabi_QTreeView_indexBelow :: proc "c" (self: rawptr, index: rawptr) -> rawptr ---
	@(link_name="QTreeView_isAnimated") _cabi_QTreeView_isAnimated :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTreeView_isColumnHidden") _cabi_QTreeView_isColumnHidden :: proc "c" (self: rawptr, column: i32) -> bool ---
	@(link_name="QTreeView_isExpanded") _cabi_QTreeView_isExpanded :: proc "c" (self: rawptr, index: rawptr) -> bool ---
	@(link_name="QTreeView_isFirstColumnSpanned") _cabi_QTreeView_isFirstColumnSpanned :: proc "c" (self: rawptr, row: i32, parent: rawptr) -> bool ---
	@(link_name="QTreeView_isHeaderHidden") _cabi_QTreeView_isHeaderHidden :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTreeView_isRowHidden") _cabi_QTreeView_isRowHidden :: proc "c" (self: rawptr, row: i32, parent: rawptr) -> bool ---
	@(link_name="QTreeView_isSortingEnabled") _cabi_QTreeView_isSortingEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTreeView_itemsExpandable") _cabi_QTreeView_itemsExpandable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTreeView_new") _cabi_QTreeView_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QTreeView_new2") _cabi_QTreeView_new2 :: proc "c" () -> rawptr ---
	@(link_name="QTreeView_resetIndentation") _cabi_QTreeView_resetIndentation :: proc "c" (self: rawptr) ---
	@(link_name="QTreeView_resizeColumnToContents") _cabi_QTreeView_resizeColumnToContents :: proc "c" (self: rawptr, column: i32) ---
	@(link_name="QTreeView_rootIsDecorated") _cabi_QTreeView_rootIsDecorated :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTreeView_setAllColumnsShowFocus") _cabi_QTreeView_setAllColumnsShowFocus :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QTreeView_setAnimated") _cabi_QTreeView_setAnimated :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QTreeView_setAutoExpandDelay") _cabi_QTreeView_setAutoExpandDelay :: proc "c" (self: rawptr, delay: i32) ---
	@(link_name="QTreeView_setColumnHidden") _cabi_QTreeView_setColumnHidden :: proc "c" (self: rawptr, column: i32, hide: bool) ---
	@(link_name="QTreeView_setColumnWidth") _cabi_QTreeView_setColumnWidth :: proc "c" (self: rawptr, column: i32, width: i32) ---
	@(link_name="QTreeView_setExpanded") _cabi_QTreeView_setExpanded :: proc "c" (self: rawptr, index: rawptr, expand: bool) ---
	@(link_name="QTreeView_setExpandsOnDoubleClick") _cabi_QTreeView_setExpandsOnDoubleClick :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QTreeView_setFirstColumnSpanned") _cabi_QTreeView_setFirstColumnSpanned :: proc "c" (self: rawptr, row: i32, parent: rawptr, span: bool) ---
	@(link_name="QTreeView_setHeader") _cabi_QTreeView_setHeader :: proc "c" (self: rawptr, header: rawptr) ---
	@(link_name="QTreeView_setHeaderHidden") _cabi_QTreeView_setHeaderHidden :: proc "c" (self: rawptr, hide: bool) ---
	@(link_name="QTreeView_setIndentation") _cabi_QTreeView_setIndentation :: proc "c" (self: rawptr, i: i32) ---
	@(link_name="QTreeView_setItemsExpandable") _cabi_QTreeView_setItemsExpandable :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QTreeView_setRootIsDecorated") _cabi_QTreeView_setRootIsDecorated :: proc "c" (self: rawptr, show: bool) ---
	@(link_name="QTreeView_setRowHidden") _cabi_QTreeView_setRowHidden :: proc "c" (self: rawptr, row: i32, parent: rawptr, hide: bool) ---
	@(link_name="QTreeView_setSortingEnabled") _cabi_QTreeView_setSortingEnabled :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QTreeView_setTreePosition") _cabi_QTreeView_setTreePosition :: proc "c" (self: rawptr, logicalIndex: i32) ---
	@(link_name="QTreeView_setUniformRowHeights") _cabi_QTreeView_setUniformRowHeights :: proc "c" (self: rawptr, uniform: bool) ---
	@(link_name="QTreeView_setWordWrap") _cabi_QTreeView_setWordWrap :: proc "c" (self: rawptr, on: bool) ---
	@(link_name="QTreeView_showColumn") _cabi_QTreeView_showColumn :: proc "c" (self: rawptr, column: i32) ---
	@(link_name="QTreeView_sortByColumn") _cabi_QTreeView_sortByColumn :: proc "c" (self: rawptr, column: i32) ---
	@(link_name="QTreeView_tr") _cabi_QTreeView_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTreeView_tr2") _cabi_QTreeView_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTreeView_tr3") _cabi_QTreeView_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTreeView_trUtf8") _cabi_QTreeView_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTreeView_trUtf82") _cabi_QTreeView_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTreeView_trUtf83") _cabi_QTreeView_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTreeView_treePosition") _cabi_QTreeView_treePosition :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTreeView_uniformRowHeights") _cabi_QTreeView_uniformRowHeights :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTreeView_wordWrap") _cabi_QTreeView_wordWrap :: proc "c" (self: rawptr) -> bool ---
}

// QTreeView — Qt の QTreeView クラスに対応するハンドル。
QTreeView :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTreeView*)
}

// NewQTreeView は新しい QTreeView を構築する。
NewQTreeView :: proc (parent: rawptr) -> QTreeView {
	return QTreeView{ h = _cabi_QTreeView_new(parent) }
}

// NewQTreeView2 は新しい QTreeView を構築する。
NewQTreeView2 :: proc () -> QTreeView {
	return QTreeView{ h = _cabi_QTreeView_new2() }
}
// (skip) QTreeView_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeView_metacast: 未対応の型/特殊メソッドのため未生成

// QTreeView_Tr
QTreeView_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTreeView_tr(s)
}

// QTreeView_TrUtf8
QTreeView_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTreeView_trUtf8(s)
}
// (skip) QTreeView_setModel: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeView_setRootIndex: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeView_setSelectionModel: 未対応の型/特殊メソッドのため未生成

// QTreeView_Header
QTreeView_Header :: proc (self: QTreeView) -> rawptr {
	return _cabi_QTreeView_header(self.h)
}

// QTreeView_SetHeader
QTreeView_SetHeader :: proc (self: QTreeView, header: rawptr) {
	_cabi_QTreeView_setHeader(self.h, header)
}

// QTreeView_AutoExpandDelay
QTreeView_AutoExpandDelay :: proc (self: QTreeView) -> i32 {
	return _cabi_QTreeView_autoExpandDelay(self.h)
}

// QTreeView_SetAutoExpandDelay
QTreeView_SetAutoExpandDelay :: proc (self: QTreeView, delay: i32) {
	_cabi_QTreeView_setAutoExpandDelay(self.h, delay)
}

// QTreeView_Indentation
QTreeView_Indentation :: proc (self: QTreeView) -> i32 {
	return _cabi_QTreeView_indentation(self.h)
}

// QTreeView_SetIndentation
QTreeView_SetIndentation :: proc (self: QTreeView, i: i32) {
	_cabi_QTreeView_setIndentation(self.h, i)
}

// QTreeView_ResetIndentation
QTreeView_ResetIndentation :: proc (self: QTreeView) {
	_cabi_QTreeView_resetIndentation(self.h)
}

// QTreeView_RootIsDecorated
QTreeView_RootIsDecorated :: proc (self: QTreeView) -> bool {
	return _cabi_QTreeView_rootIsDecorated(self.h)
}

// QTreeView_SetRootIsDecorated
QTreeView_SetRootIsDecorated :: proc (self: QTreeView, show: bool) {
	_cabi_QTreeView_setRootIsDecorated(self.h, show)
}

// QTreeView_UniformRowHeights
QTreeView_UniformRowHeights :: proc (self: QTreeView) -> bool {
	return _cabi_QTreeView_uniformRowHeights(self.h)
}

// QTreeView_SetUniformRowHeights
QTreeView_SetUniformRowHeights :: proc (self: QTreeView, uniform: bool) {
	_cabi_QTreeView_setUniformRowHeights(self.h, uniform)
}

// QTreeView_ItemsExpandable
QTreeView_ItemsExpandable :: proc (self: QTreeView) -> bool {
	return _cabi_QTreeView_itemsExpandable(self.h)
}

// QTreeView_SetItemsExpandable
QTreeView_SetItemsExpandable :: proc (self: QTreeView, enable: bool) {
	_cabi_QTreeView_setItemsExpandable(self.h, enable)
}

// QTreeView_ExpandsOnDoubleClick
QTreeView_ExpandsOnDoubleClick :: proc (self: QTreeView) -> bool {
	return _cabi_QTreeView_expandsOnDoubleClick(self.h)
}

// QTreeView_SetExpandsOnDoubleClick
QTreeView_SetExpandsOnDoubleClick :: proc (self: QTreeView, enable: bool) {
	_cabi_QTreeView_setExpandsOnDoubleClick(self.h, enable)
}

// QTreeView_ColumnViewportPosition
QTreeView_ColumnViewportPosition :: proc (self: QTreeView, column: i32) -> i32 {
	return _cabi_QTreeView_columnViewportPosition(self.h, column)
}

// QTreeView_ColumnWidth
QTreeView_ColumnWidth :: proc (self: QTreeView, column: i32) -> i32 {
	return _cabi_QTreeView_columnWidth(self.h, column)
}

// QTreeView_SetColumnWidth
QTreeView_SetColumnWidth :: proc (self: QTreeView, column: i32, width: i32) {
	_cabi_QTreeView_setColumnWidth(self.h, column, width)
}

// QTreeView_ColumnAt
QTreeView_ColumnAt :: proc (self: QTreeView, x: i32) -> i32 {
	return _cabi_QTreeView_columnAt(self.h, x)
}

// QTreeView_IsColumnHidden
QTreeView_IsColumnHidden :: proc (self: QTreeView, column: i32) -> bool {
	return _cabi_QTreeView_isColumnHidden(self.h, column)
}

// QTreeView_SetColumnHidden
QTreeView_SetColumnHidden :: proc (self: QTreeView, column: i32, hide: bool) {
	_cabi_QTreeView_setColumnHidden(self.h, column, hide)
}

// QTreeView_IsHeaderHidden
QTreeView_IsHeaderHidden :: proc (self: QTreeView) -> bool {
	return _cabi_QTreeView_isHeaderHidden(self.h)
}

// QTreeView_SetHeaderHidden
QTreeView_SetHeaderHidden :: proc (self: QTreeView, hide: bool) {
	_cabi_QTreeView_setHeaderHidden(self.h, hide)
}

// QTreeView_IsRowHidden
QTreeView_IsRowHidden :: proc (self: QTreeView, row: i32, parent: rawptr) -> bool {
	return _cabi_QTreeView_isRowHidden(self.h, row, parent)
}

// QTreeView_SetRowHidden
QTreeView_SetRowHidden :: proc (self: QTreeView, row: i32, parent: rawptr, hide: bool) {
	_cabi_QTreeView_setRowHidden(self.h, row, parent, hide)
}

// QTreeView_IsFirstColumnSpanned
QTreeView_IsFirstColumnSpanned :: proc (self: QTreeView, row: i32, parent: rawptr) -> bool {
	return _cabi_QTreeView_isFirstColumnSpanned(self.h, row, parent)
}

// QTreeView_SetFirstColumnSpanned
QTreeView_SetFirstColumnSpanned :: proc (self: QTreeView, row: i32, parent: rawptr, span: bool) {
	_cabi_QTreeView_setFirstColumnSpanned(self.h, row, parent, span)
}

// QTreeView_IsExpanded
QTreeView_IsExpanded :: proc (self: QTreeView, index: rawptr) -> bool {
	return _cabi_QTreeView_isExpanded(self.h, index)
}

// QTreeView_SetExpanded
QTreeView_SetExpanded :: proc (self: QTreeView, index: rawptr, expand: bool) {
	_cabi_QTreeView_setExpanded(self.h, index, expand)
}

// QTreeView_SetSortingEnabled
QTreeView_SetSortingEnabled :: proc (self: QTreeView, enable: bool) {
	_cabi_QTreeView_setSortingEnabled(self.h, enable)
}

// QTreeView_IsSortingEnabled
QTreeView_IsSortingEnabled :: proc (self: QTreeView) -> bool {
	return _cabi_QTreeView_isSortingEnabled(self.h)
}

// QTreeView_SetAnimated
QTreeView_SetAnimated :: proc (self: QTreeView, enable: bool) {
	_cabi_QTreeView_setAnimated(self.h, enable)
}

// QTreeView_IsAnimated
QTreeView_IsAnimated :: proc (self: QTreeView) -> bool {
	return _cabi_QTreeView_isAnimated(self.h)
}

// QTreeView_SetAllColumnsShowFocus
QTreeView_SetAllColumnsShowFocus :: proc (self: QTreeView, enable: bool) {
	_cabi_QTreeView_setAllColumnsShowFocus(self.h, enable)
}

// QTreeView_AllColumnsShowFocus
QTreeView_AllColumnsShowFocus :: proc (self: QTreeView) -> bool {
	return _cabi_QTreeView_allColumnsShowFocus(self.h)
}

// QTreeView_SetWordWrap
QTreeView_SetWordWrap :: proc (self: QTreeView, on: bool) {
	_cabi_QTreeView_setWordWrap(self.h, on)
}

// QTreeView_WordWrap
QTreeView_WordWrap :: proc (self: QTreeView) -> bool {
	return _cabi_QTreeView_wordWrap(self.h)
}

// QTreeView_SetTreePosition
QTreeView_SetTreePosition :: proc (self: QTreeView, logicalIndex: i32) {
	_cabi_QTreeView_setTreePosition(self.h, logicalIndex)
}

// QTreeView_TreePosition
QTreeView_TreePosition :: proc (self: QTreeView) -> i32 {
	return _cabi_QTreeView_treePosition(self.h)
}
// (skip) QTreeView_keyboardSearch: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeView_visualRect: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeView_scrollTo: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeView_indexAt: 未対応の型/特殊メソッドのため未生成

// QTreeView_IndexAbove
QTreeView_IndexAbove :: proc (self: QTreeView, index: rawptr) -> rawptr {
	return _cabi_QTreeView_indexAbove(self.h, index)
}

// QTreeView_IndexBelow
QTreeView_IndexBelow :: proc (self: QTreeView, index: rawptr) -> rawptr {
	return _cabi_QTreeView_indexBelow(self.h, index)
}
// (skip) QTreeView_doItemsLayout: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeView_reset: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeView_dataChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeView_selectAll: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeView_expanded: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeView_collapsed: 未対応の型/特殊メソッドのため未生成

// QTreeView_HideColumn
QTreeView_HideColumn :: proc (self: QTreeView, column: i32) {
	_cabi_QTreeView_hideColumn(self.h, column)
}

// QTreeView_ShowColumn
QTreeView_ShowColumn :: proc (self: QTreeView, column: i32) {
	_cabi_QTreeView_showColumn(self.h, column)
}

// QTreeView_Expand
QTreeView_Expand :: proc (self: QTreeView, index: rawptr) {
	_cabi_QTreeView_expand(self.h, index)
}

// QTreeView_Collapse
QTreeView_Collapse :: proc (self: QTreeView, index: rawptr) {
	_cabi_QTreeView_collapse(self.h, index)
}

// QTreeView_ResizeColumnToContents
QTreeView_ResizeColumnToContents :: proc (self: QTreeView, column: i32) {
	_cabi_QTreeView_resizeColumnToContents(self.h, column)
}

// QTreeView_SortByColumn
QTreeView_SortByColumn :: proc (self: QTreeView, column: i32) {
	_cabi_QTreeView_sortByColumn(self.h, column)
}
// (skip) QTreeView_sortByColumn2: 未対応の型/特殊メソッドのため未生成

// QTreeView_ExpandAll
QTreeView_ExpandAll :: proc (self: QTreeView) {
	_cabi_QTreeView_expandAll(self.h)
}

// QTreeView_ExpandRecursively
QTreeView_ExpandRecursively :: proc (self: QTreeView, index: rawptr) {
	_cabi_QTreeView_expandRecursively(self.h, index)
}

// QTreeView_CollapseAll
QTreeView_CollapseAll :: proc (self: QTreeView) {
	_cabi_QTreeView_collapseAll(self.h)
}

// QTreeView_ExpandToDepth
QTreeView_ExpandToDepth :: proc (self: QTreeView, depth: i32) {
	_cabi_QTreeView_expandToDepth(self.h, depth)
}

// QTreeView_Tr2
QTreeView_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTreeView_tr2(s, c)
}

// QTreeView_Tr3
QTreeView_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTreeView_tr3(s, c, n)
}

// QTreeView_TrUtf82
QTreeView_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTreeView_trUtf82(s, c)
}

// QTreeView_TrUtf83
QTreeView_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTreeView_trUtf83(s, c, n)
}

// QTreeView_ExpandRecursively2
QTreeView_ExpandRecursively2 :: proc (self: QTreeView, index: rawptr, depth: i32) {
	_cabi_QTreeView_expandRecursively2(self.h, index, depth)
}

// QTreeView_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTreeView_Delete :: proc (self: QTreeView) {
	_cabi_QTreeView_delete(self.h)
}
