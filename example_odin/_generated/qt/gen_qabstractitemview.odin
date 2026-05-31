package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qabstractitemview.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QAbstractItemView_alternatingRowColors") _cabi_QAbstractItemView_alternatingRowColors :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAbstractItemView_autoScrollMargin") _cabi_QAbstractItemView_autoScrollMargin :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAbstractItemView_clearSelection") _cabi_QAbstractItemView_clearSelection :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractItemView_closePersistentEditor") _cabi_QAbstractItemView_closePersistentEditor :: proc "c" (self: rawptr, index: rawptr) ---
	@(link_name="QAbstractItemView_currentIndex") _cabi_QAbstractItemView_currentIndex :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractItemView_delete") _cabi_QAbstractItemView_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractItemView_dragDropOverwriteMode") _cabi_QAbstractItemView_dragDropOverwriteMode :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAbstractItemView_dragEnabled") _cabi_QAbstractItemView_dragEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAbstractItemView_edit") _cabi_QAbstractItemView_edit :: proc "c" (self: rawptr, index: rawptr) ---
	@(link_name="QAbstractItemView_hasAutoScroll") _cabi_QAbstractItemView_hasAutoScroll :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAbstractItemView_iconSize") _cabi_QAbstractItemView_iconSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractItemView_indexWidget") _cabi_QAbstractItemView_indexWidget :: proc "c" (self: rawptr, index: rawptr) -> rawptr ---
	@(link_name="QAbstractItemView_isPersistentEditorOpen") _cabi_QAbstractItemView_isPersistentEditorOpen :: proc "c" (self: rawptr, index: rawptr) -> bool ---
	@(link_name="QAbstractItemView_itemDelegate") _cabi_QAbstractItemView_itemDelegate :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractItemView_itemDelegateForColumn") _cabi_QAbstractItemView_itemDelegateForColumn :: proc "c" (self: rawptr, column: i32) -> rawptr ---
	@(link_name="QAbstractItemView_itemDelegateForRow") _cabi_QAbstractItemView_itemDelegateForRow :: proc "c" (self: rawptr, row: i32) -> rawptr ---
	@(link_name="QAbstractItemView_itemDelegateWithIndex") _cabi_QAbstractItemView_itemDelegateWithIndex :: proc "c" (self: rawptr, index: rawptr) -> rawptr ---
	@(link_name="QAbstractItemView_model") _cabi_QAbstractItemView_model :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractItemView_new") _cabi_QAbstractItemView_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QAbstractItemView_new2") _cabi_QAbstractItemView_new2 :: proc "c" () -> rawptr ---
	@(link_name="QAbstractItemView_openPersistentEditor") _cabi_QAbstractItemView_openPersistentEditor :: proc "c" (self: rawptr, index: rawptr) ---
	@(link_name="QAbstractItemView_resetHorizontalScrollMode") _cabi_QAbstractItemView_resetHorizontalScrollMode :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractItemView_resetVerticalScrollMode") _cabi_QAbstractItemView_resetVerticalScrollMode :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractItemView_rootIndex") _cabi_QAbstractItemView_rootIndex :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractItemView_scrollToBottom") _cabi_QAbstractItemView_scrollToBottom :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractItemView_scrollToTop") _cabi_QAbstractItemView_scrollToTop :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractItemView_selectionModel") _cabi_QAbstractItemView_selectionModel :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractItemView_setAlternatingRowColors") _cabi_QAbstractItemView_setAlternatingRowColors :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QAbstractItemView_setAutoScroll") _cabi_QAbstractItemView_setAutoScroll :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QAbstractItemView_setAutoScrollMargin") _cabi_QAbstractItemView_setAutoScrollMargin :: proc "c" (self: rawptr, margin: i32) ---
	@(link_name="QAbstractItemView_setCurrentIndex") _cabi_QAbstractItemView_setCurrentIndex :: proc "c" (self: rawptr, index: rawptr) ---
	@(link_name="QAbstractItemView_setDragDropOverwriteMode") _cabi_QAbstractItemView_setDragDropOverwriteMode :: proc "c" (self: rawptr, overwrite: bool) ---
	@(link_name="QAbstractItemView_setDragEnabled") _cabi_QAbstractItemView_setDragEnabled :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QAbstractItemView_setDropIndicatorShown") _cabi_QAbstractItemView_setDropIndicatorShown :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QAbstractItemView_setIconSize") _cabi_QAbstractItemView_setIconSize :: proc "c" (self: rawptr, size: rawptr) ---
	@(link_name="QAbstractItemView_setIndexWidget") _cabi_QAbstractItemView_setIndexWidget :: proc "c" (self: rawptr, index: rawptr, widget: rawptr) ---
	@(link_name="QAbstractItemView_setItemDelegate") _cabi_QAbstractItemView_setItemDelegate :: proc "c" (self: rawptr, delegate: rawptr) ---
	@(link_name="QAbstractItemView_setItemDelegateForColumn") _cabi_QAbstractItemView_setItemDelegateForColumn :: proc "c" (self: rawptr, column: i32, delegate: rawptr) ---
	@(link_name="QAbstractItemView_setItemDelegateForRow") _cabi_QAbstractItemView_setItemDelegateForRow :: proc "c" (self: rawptr, row: i32, delegate: rawptr) ---
	@(link_name="QAbstractItemView_setTabKeyNavigation") _cabi_QAbstractItemView_setTabKeyNavigation :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QAbstractItemView_showDropIndicator") _cabi_QAbstractItemView_showDropIndicator :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAbstractItemView_sizeHintForIndex") _cabi_QAbstractItemView_sizeHintForIndex :: proc "c" (self: rawptr, index: rawptr) -> rawptr ---
	@(link_name="QAbstractItemView_tabKeyNavigation") _cabi_QAbstractItemView_tabKeyNavigation :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAbstractItemView_tr") _cabi_QAbstractItemView_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractItemView_tr2") _cabi_QAbstractItemView_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractItemView_tr3") _cabi_QAbstractItemView_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractItemView_trUtf8") _cabi_QAbstractItemView_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractItemView_trUtf82") _cabi_QAbstractItemView_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractItemView_trUtf83") _cabi_QAbstractItemView_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractItemView_update") _cabi_QAbstractItemView_update :: proc "c" (self: rawptr, index: rawptr) ---
}

// QAbstractItemView — Qt の QAbstractItemView クラスに対応するハンドル。
QAbstractItemView :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAbstractItemView*)
}

// NewQAbstractItemView は新しい QAbstractItemView を構築する。
NewQAbstractItemView :: proc (parent: rawptr) -> QAbstractItemView {
	return QAbstractItemView{ h = _cabi_QAbstractItemView_new(parent) }
}

// NewQAbstractItemView2 は新しい QAbstractItemView を構築する。
NewQAbstractItemView2 :: proc () -> QAbstractItemView {
	return QAbstractItemView{ h = _cabi_QAbstractItemView_new2() }
}
// (skip) QAbstractItemView_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_metacast: 未対応の型/特殊メソッドのため未生成

// QAbstractItemView_Tr
QAbstractItemView_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractItemView_tr(s)
}

// QAbstractItemView_TrUtf8
QAbstractItemView_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractItemView_trUtf8(s)
}
// (skip) QAbstractItemView_setModel: 未対応の型/特殊メソッドのため未生成

// QAbstractItemView_Model
QAbstractItemView_Model :: proc (self: QAbstractItemView) -> rawptr {
	return _cabi_QAbstractItemView_model(self.h)
}
// (skip) QAbstractItemView_setSelectionModel: 未対応の型/特殊メソッドのため未生成

// QAbstractItemView_SelectionModel
QAbstractItemView_SelectionModel :: proc (self: QAbstractItemView) -> rawptr {
	return _cabi_QAbstractItemView_selectionModel(self.h)
}

// QAbstractItemView_SetItemDelegate
QAbstractItemView_SetItemDelegate :: proc (self: QAbstractItemView, delegate: rawptr) {
	_cabi_QAbstractItemView_setItemDelegate(self.h, delegate)
}

// QAbstractItemView_ItemDelegate
QAbstractItemView_ItemDelegate :: proc (self: QAbstractItemView) -> rawptr {
	return _cabi_QAbstractItemView_itemDelegate(self.h)
}
// (skip) QAbstractItemView_setSelectionMode: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_selectionMode: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_setSelectionBehavior: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_selectionBehavior: 未対応の型/特殊メソッドのため未生成

// QAbstractItemView_CurrentIndex
QAbstractItemView_CurrentIndex :: proc (self: QAbstractItemView) -> rawptr {
	return _cabi_QAbstractItemView_currentIndex(self.h)
}

// QAbstractItemView_RootIndex
QAbstractItemView_RootIndex :: proc (self: QAbstractItemView) -> rawptr {
	return _cabi_QAbstractItemView_rootIndex(self.h)
}
// (skip) QAbstractItemView_setEditTriggers: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_editTriggers: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_setVerticalScrollMode: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_verticalScrollMode: 未対応の型/特殊メソッドのため未生成

// QAbstractItemView_ResetVerticalScrollMode
QAbstractItemView_ResetVerticalScrollMode :: proc (self: QAbstractItemView) {
	_cabi_QAbstractItemView_resetVerticalScrollMode(self.h)
}
// (skip) QAbstractItemView_setHorizontalScrollMode: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_horizontalScrollMode: 未対応の型/特殊メソッドのため未生成

// QAbstractItemView_ResetHorizontalScrollMode
QAbstractItemView_ResetHorizontalScrollMode :: proc (self: QAbstractItemView) {
	_cabi_QAbstractItemView_resetHorizontalScrollMode(self.h)
}

// QAbstractItemView_SetAutoScroll
QAbstractItemView_SetAutoScroll :: proc (self: QAbstractItemView, enable: bool) {
	_cabi_QAbstractItemView_setAutoScroll(self.h, enable)
}

// QAbstractItemView_HasAutoScroll
QAbstractItemView_HasAutoScroll :: proc (self: QAbstractItemView) -> bool {
	return _cabi_QAbstractItemView_hasAutoScroll(self.h)
}

// QAbstractItemView_SetAutoScrollMargin
QAbstractItemView_SetAutoScrollMargin :: proc (self: QAbstractItemView, margin: i32) {
	_cabi_QAbstractItemView_setAutoScrollMargin(self.h, margin)
}

// QAbstractItemView_AutoScrollMargin
QAbstractItemView_AutoScrollMargin :: proc (self: QAbstractItemView) -> i32 {
	return _cabi_QAbstractItemView_autoScrollMargin(self.h)
}

// QAbstractItemView_SetTabKeyNavigation
QAbstractItemView_SetTabKeyNavigation :: proc (self: QAbstractItemView, enable: bool) {
	_cabi_QAbstractItemView_setTabKeyNavigation(self.h, enable)
}

// QAbstractItemView_TabKeyNavigation
QAbstractItemView_TabKeyNavigation :: proc (self: QAbstractItemView) -> bool {
	return _cabi_QAbstractItemView_tabKeyNavigation(self.h)
}

// QAbstractItemView_SetDropIndicatorShown
QAbstractItemView_SetDropIndicatorShown :: proc (self: QAbstractItemView, enable: bool) {
	_cabi_QAbstractItemView_setDropIndicatorShown(self.h, enable)
}

// QAbstractItemView_ShowDropIndicator
QAbstractItemView_ShowDropIndicator :: proc (self: QAbstractItemView) -> bool {
	return _cabi_QAbstractItemView_showDropIndicator(self.h)
}

// QAbstractItemView_SetDragEnabled
QAbstractItemView_SetDragEnabled :: proc (self: QAbstractItemView, enable: bool) {
	_cabi_QAbstractItemView_setDragEnabled(self.h, enable)
}

// QAbstractItemView_DragEnabled
QAbstractItemView_DragEnabled :: proc (self: QAbstractItemView) -> bool {
	return _cabi_QAbstractItemView_dragEnabled(self.h)
}

// QAbstractItemView_SetDragDropOverwriteMode
QAbstractItemView_SetDragDropOverwriteMode :: proc (self: QAbstractItemView, overwrite: bool) {
	_cabi_QAbstractItemView_setDragDropOverwriteMode(self.h, overwrite)
}

// QAbstractItemView_DragDropOverwriteMode
QAbstractItemView_DragDropOverwriteMode :: proc (self: QAbstractItemView) -> bool {
	return _cabi_QAbstractItemView_dragDropOverwriteMode(self.h)
}
// (skip) QAbstractItemView_setDragDropMode: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_dragDropMode: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_setDefaultDropAction: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_defaultDropAction: 未対応の型/特殊メソッドのため未生成

// QAbstractItemView_SetAlternatingRowColors
QAbstractItemView_SetAlternatingRowColors :: proc (self: QAbstractItemView, enable: bool) {
	_cabi_QAbstractItemView_setAlternatingRowColors(self.h, enable)
}

// QAbstractItemView_AlternatingRowColors
QAbstractItemView_AlternatingRowColors :: proc (self: QAbstractItemView) -> bool {
	return _cabi_QAbstractItemView_alternatingRowColors(self.h)
}

// QAbstractItemView_SetIconSize
QAbstractItemView_SetIconSize :: proc (self: QAbstractItemView, size: rawptr) {
	_cabi_QAbstractItemView_setIconSize(self.h, size)
}

// QAbstractItemView_IconSize
QAbstractItemView_IconSize :: proc (self: QAbstractItemView) -> rawptr {
	return _cabi_QAbstractItemView_iconSize(self.h)
}
// (skip) QAbstractItemView_setTextElideMode: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_textElideMode: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_keyboardSearch: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_visualRect: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_scrollTo: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_indexAt: 未対応の型/特殊メソッドのため未生成

// QAbstractItemView_SizeHintForIndex
QAbstractItemView_SizeHintForIndex :: proc (self: QAbstractItemView, index: rawptr) -> rawptr {
	return _cabi_QAbstractItemView_sizeHintForIndex(self.h, index)
}
// (skip) QAbstractItemView_sizeHintForRow: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_sizeHintForColumn: 未対応の型/特殊メソッドのため未生成

// QAbstractItemView_OpenPersistentEditor
QAbstractItemView_OpenPersistentEditor :: proc (self: QAbstractItemView, index: rawptr) {
	_cabi_QAbstractItemView_openPersistentEditor(self.h, index)
}

// QAbstractItemView_ClosePersistentEditor
QAbstractItemView_ClosePersistentEditor :: proc (self: QAbstractItemView, index: rawptr) {
	_cabi_QAbstractItemView_closePersistentEditor(self.h, index)
}

// QAbstractItemView_IsPersistentEditorOpen
QAbstractItemView_IsPersistentEditorOpen :: proc (self: QAbstractItemView, index: rawptr) -> bool {
	return _cabi_QAbstractItemView_isPersistentEditorOpen(self.h, index)
}

// QAbstractItemView_SetIndexWidget
QAbstractItemView_SetIndexWidget :: proc (self: QAbstractItemView, index: rawptr, widget: rawptr) {
	_cabi_QAbstractItemView_setIndexWidget(self.h, index, widget)
}

// QAbstractItemView_IndexWidget
QAbstractItemView_IndexWidget :: proc (self: QAbstractItemView, index: rawptr) -> rawptr {
	return _cabi_QAbstractItemView_indexWidget(self.h, index)
}

// QAbstractItemView_SetItemDelegateForRow
QAbstractItemView_SetItemDelegateForRow :: proc (self: QAbstractItemView, row: i32, delegate: rawptr) {
	_cabi_QAbstractItemView_setItemDelegateForRow(self.h, row, delegate)
}

// QAbstractItemView_ItemDelegateForRow
QAbstractItemView_ItemDelegateForRow :: proc (self: QAbstractItemView, row: i32) -> rawptr {
	return _cabi_QAbstractItemView_itemDelegateForRow(self.h, row)
}

// QAbstractItemView_SetItemDelegateForColumn
QAbstractItemView_SetItemDelegateForColumn :: proc (self: QAbstractItemView, column: i32, delegate: rawptr) {
	_cabi_QAbstractItemView_setItemDelegateForColumn(self.h, column, delegate)
}

// QAbstractItemView_ItemDelegateForColumn
QAbstractItemView_ItemDelegateForColumn :: proc (self: QAbstractItemView, column: i32) -> rawptr {
	return _cabi_QAbstractItemView_itemDelegateForColumn(self.h, column)
}

// QAbstractItemView_ItemDelegateWithIndex
QAbstractItemView_ItemDelegateWithIndex :: proc (self: QAbstractItemView, index: rawptr) -> rawptr {
	return _cabi_QAbstractItemView_itemDelegateWithIndex(self.h, index)
}
// (skip) QAbstractItemView_inputMethodQuery: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_reset: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_setRootIndex: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_doItemsLayout: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_selectAll: 未対応の型/特殊メソッドのため未生成

// QAbstractItemView_Edit
QAbstractItemView_Edit :: proc (self: QAbstractItemView, index: rawptr) {
	_cabi_QAbstractItemView_edit(self.h, index)
}

// QAbstractItemView_ClearSelection
QAbstractItemView_ClearSelection :: proc (self: QAbstractItemView) {
	_cabi_QAbstractItemView_clearSelection(self.h)
}

// QAbstractItemView_SetCurrentIndex
QAbstractItemView_SetCurrentIndex :: proc (self: QAbstractItemView, index: rawptr) {
	_cabi_QAbstractItemView_setCurrentIndex(self.h, index)
}

// QAbstractItemView_ScrollToTop
QAbstractItemView_ScrollToTop :: proc (self: QAbstractItemView) {
	_cabi_QAbstractItemView_scrollToTop(self.h)
}

// QAbstractItemView_ScrollToBottom
QAbstractItemView_ScrollToBottom :: proc (self: QAbstractItemView) {
	_cabi_QAbstractItemView_scrollToBottom(self.h)
}

// QAbstractItemView_Update
QAbstractItemView_Update :: proc (self: QAbstractItemView, index: rawptr) {
	_cabi_QAbstractItemView_update(self.h, index)
}
// (skip) QAbstractItemView_pressed: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_clicked: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_doubleClicked: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_activated: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_entered: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_viewportEntered: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractItemView_iconSizeChanged: 未対応の型/特殊メソッドのため未生成

// QAbstractItemView_Tr2
QAbstractItemView_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractItemView_tr2(s, c)
}

// QAbstractItemView_Tr3
QAbstractItemView_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractItemView_tr3(s, c, n)
}

// QAbstractItemView_TrUtf82
QAbstractItemView_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractItemView_trUtf82(s, c)
}

// QAbstractItemView_TrUtf83
QAbstractItemView_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractItemView_trUtf83(s, c, n)
}

// QAbstractItemView_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAbstractItemView_Delete :: proc (self: QAbstractItemView) {
	_cabi_QAbstractItemView_delete(self.h)
}
