package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtreewidget.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTreeWidgetItem_addChild") _cabi_QTreeWidgetItem_addChild :: proc "c" (self: rawptr, child: rawptr) ---
	@(link_name="QTreeWidgetItem_background") _cabi_QTreeWidgetItem_background :: proc "c" (self: rawptr, column: i32) -> rawptr ---
	@(link_name="QTreeWidgetItem_backgroundColor") _cabi_QTreeWidgetItem_backgroundColor :: proc "c" (self: rawptr, column: i32) -> rawptr ---
	@(link_name="QTreeWidgetItem_child") _cabi_QTreeWidgetItem_child :: proc "c" (self: rawptr, index: i32) -> rawptr ---
	@(link_name="QTreeWidgetItem_childCount") _cabi_QTreeWidgetItem_childCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTreeWidgetItem_columnCount") _cabi_QTreeWidgetItem_columnCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTreeWidgetItem_delete") _cabi_QTreeWidgetItem_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTreeWidgetItem_font") _cabi_QTreeWidgetItem_font :: proc "c" (self: rawptr, column: i32) -> rawptr ---
	@(link_name="QTreeWidgetItem_foreground") _cabi_QTreeWidgetItem_foreground :: proc "c" (self: rawptr, column: i32) -> rawptr ---
	@(link_name="QTreeWidgetItem_icon") _cabi_QTreeWidgetItem_icon :: proc "c" (self: rawptr, column: i32) -> rawptr ---
	@(link_name="QTreeWidgetItem_indexOfChild") _cabi_QTreeWidgetItem_indexOfChild :: proc "c" (self: rawptr, child: rawptr) -> i32 ---
	@(link_name="QTreeWidgetItem_insertChild") _cabi_QTreeWidgetItem_insertChild :: proc "c" (self: rawptr, index: i32, child: rawptr) ---
	@(link_name="QTreeWidgetItem_isDisabled") _cabi_QTreeWidgetItem_isDisabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTreeWidgetItem_isExpanded") _cabi_QTreeWidgetItem_isExpanded :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTreeWidgetItem_isFirstColumnSpanned") _cabi_QTreeWidgetItem_isFirstColumnSpanned :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTreeWidgetItem_isHidden") _cabi_QTreeWidgetItem_isHidden :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTreeWidgetItem_isSelected") _cabi_QTreeWidgetItem_isSelected :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTreeWidgetItem_new") _cabi_QTreeWidgetItem_new :: proc "c" () -> rawptr ---
	@(link_name="QTreeWidgetItem_new10") _cabi_QTreeWidgetItem_new10 :: proc "c" (type: i32) -> rawptr ---
	@(link_name="QTreeWidgetItem_new12") _cabi_QTreeWidgetItem_new12 :: proc "c" (treeview: rawptr, type: i32) -> rawptr ---
	@(link_name="QTreeWidgetItem_new14") _cabi_QTreeWidgetItem_new14 :: proc "c" (treeview: rawptr, after: rawptr, type: i32) -> rawptr ---
	@(link_name="QTreeWidgetItem_new15") _cabi_QTreeWidgetItem_new15 :: proc "c" (parent: rawptr, type: i32) -> rawptr ---
	@(link_name="QTreeWidgetItem_new17") _cabi_QTreeWidgetItem_new17 :: proc "c" (parent: rawptr, after: rawptr, type: i32) -> rawptr ---
	@(link_name="QTreeWidgetItem_new3") _cabi_QTreeWidgetItem_new3 :: proc "c" (treeview: rawptr) -> rawptr ---
	@(link_name="QTreeWidgetItem_new5") _cabi_QTreeWidgetItem_new5 :: proc "c" (treeview: rawptr, after: rawptr) -> rawptr ---
	@(link_name="QTreeWidgetItem_new6") _cabi_QTreeWidgetItem_new6 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QTreeWidgetItem_new8") _cabi_QTreeWidgetItem_new8 :: proc "c" (parent: rawptr, after: rawptr) -> rawptr ---
	@(link_name="QTreeWidgetItem_new9") _cabi_QTreeWidgetItem_new9 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QTreeWidgetItem_operatorAssign") _cabi_QTreeWidgetItem_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QTreeWidgetItem_parent") _cabi_QTreeWidgetItem_parent :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTreeWidgetItem_removeChild") _cabi_QTreeWidgetItem_removeChild :: proc "c" (self: rawptr, child: rawptr) ---
	@(link_name="QTreeWidgetItem_setBackground") _cabi_QTreeWidgetItem_setBackground :: proc "c" (self: rawptr, column: i32, brush: rawptr) ---
	@(link_name="QTreeWidgetItem_setBackgroundColor") _cabi_QTreeWidgetItem_setBackgroundColor :: proc "c" (self: rawptr, column: i32, color: rawptr) ---
	@(link_name="QTreeWidgetItem_setDisabled") _cabi_QTreeWidgetItem_setDisabled :: proc "c" (self: rawptr, disabled: bool) ---
	@(link_name="QTreeWidgetItem_setExpanded") _cabi_QTreeWidgetItem_setExpanded :: proc "c" (self: rawptr, expand: bool) ---
	@(link_name="QTreeWidgetItem_setFirstColumnSpanned") _cabi_QTreeWidgetItem_setFirstColumnSpanned :: proc "c" (self: rawptr, span: bool) ---
	@(link_name="QTreeWidgetItem_setFont") _cabi_QTreeWidgetItem_setFont :: proc "c" (self: rawptr, column: i32, font: rawptr) ---
	@(link_name="QTreeWidgetItem_setForeground") _cabi_QTreeWidgetItem_setForeground :: proc "c" (self: rawptr, column: i32, brush: rawptr) ---
	@(link_name="QTreeWidgetItem_setHidden") _cabi_QTreeWidgetItem_setHidden :: proc "c" (self: rawptr, hide: bool) ---
	@(link_name="QTreeWidgetItem_setIcon") _cabi_QTreeWidgetItem_setIcon :: proc "c" (self: rawptr, column: i32, icon: rawptr) ---
	@(link_name="QTreeWidgetItem_setSelected") _cabi_QTreeWidgetItem_setSelected :: proc "c" (self: rawptr, select: bool) ---
	@(link_name="QTreeWidgetItem_setSizeHint") _cabi_QTreeWidgetItem_setSizeHint :: proc "c" (self: rawptr, column: i32, size: rawptr) ---
	@(link_name="QTreeWidgetItem_setStatusTip") _cabi_QTreeWidgetItem_setStatusTip :: proc "c" (self: rawptr, column: i32, statusTip: libmiqt.Miqt_String) ---
	@(link_name="QTreeWidgetItem_setText") _cabi_QTreeWidgetItem_setText :: proc "c" (self: rawptr, column: i32, text: libmiqt.Miqt_String) ---
	@(link_name="QTreeWidgetItem_setTextAlignment") _cabi_QTreeWidgetItem_setTextAlignment :: proc "c" (self: rawptr, column: i32, alignment: i32) ---
	@(link_name="QTreeWidgetItem_setTextColor") _cabi_QTreeWidgetItem_setTextColor :: proc "c" (self: rawptr, column: i32, color: rawptr) ---
	@(link_name="QTreeWidgetItem_setToolTip") _cabi_QTreeWidgetItem_setToolTip :: proc "c" (self: rawptr, column: i32, toolTip: libmiqt.Miqt_String) ---
	@(link_name="QTreeWidgetItem_setWhatsThis") _cabi_QTreeWidgetItem_setWhatsThis :: proc "c" (self: rawptr, column: i32, whatsThis: libmiqt.Miqt_String) ---
	@(link_name="QTreeWidgetItem_sizeHint") _cabi_QTreeWidgetItem_sizeHint :: proc "c" (self: rawptr, column: i32) -> rawptr ---
	@(link_name="QTreeWidgetItem_statusTip") _cabi_QTreeWidgetItem_statusTip :: proc "c" (self: rawptr, column: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTreeWidgetItem_takeChild") _cabi_QTreeWidgetItem_takeChild :: proc "c" (self: rawptr, index: i32) -> rawptr ---
	@(link_name="QTreeWidgetItem_text") _cabi_QTreeWidgetItem_text :: proc "c" (self: rawptr, column: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTreeWidgetItem_textAlignment") _cabi_QTreeWidgetItem_textAlignment :: proc "c" (self: rawptr, column: i32) -> i32 ---
	@(link_name="QTreeWidgetItem_textColor") _cabi_QTreeWidgetItem_textColor :: proc "c" (self: rawptr, column: i32) -> rawptr ---
	@(link_name="QTreeWidgetItem_toolTip") _cabi_QTreeWidgetItem_toolTip :: proc "c" (self: rawptr, column: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTreeWidgetItem_treeWidget") _cabi_QTreeWidgetItem_treeWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTreeWidgetItem_type") _cabi_QTreeWidgetItem_type :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTreeWidgetItem_whatsThis") _cabi_QTreeWidgetItem_whatsThis :: proc "c" (self: rawptr, column: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTreeWidget_addTopLevelItem") _cabi_QTreeWidget_addTopLevelItem :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QTreeWidget_clear") _cabi_QTreeWidget_clear :: proc "c" (self: rawptr) ---
	@(link_name="QTreeWidget_closePersistentEditor") _cabi_QTreeWidget_closePersistentEditor :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QTreeWidget_closePersistentEditor2") _cabi_QTreeWidget_closePersistentEditor2 :: proc "c" (self: rawptr, item: rawptr, column: i32) ---
	@(link_name="QTreeWidget_collapseItem") _cabi_QTreeWidget_collapseItem :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QTreeWidget_columnCount") _cabi_QTreeWidget_columnCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTreeWidget_currentColumn") _cabi_QTreeWidget_currentColumn :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTreeWidget_currentItem") _cabi_QTreeWidget_currentItem :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTreeWidget_delete") _cabi_QTreeWidget_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTreeWidget_editItem") _cabi_QTreeWidget_editItem :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QTreeWidget_editItem2") _cabi_QTreeWidget_editItem2 :: proc "c" (self: rawptr, item: rawptr, column: i32) ---
	@(link_name="QTreeWidget_expandItem") _cabi_QTreeWidget_expandItem :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QTreeWidget_headerItem") _cabi_QTreeWidget_headerItem :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTreeWidget_indexOfTopLevelItem") _cabi_QTreeWidget_indexOfTopLevelItem :: proc "c" (self: rawptr, item: rawptr) -> i32 ---
	@(link_name="QTreeWidget_insertTopLevelItem") _cabi_QTreeWidget_insertTopLevelItem :: proc "c" (self: rawptr, index: i32, item: rawptr) ---
	@(link_name="QTreeWidget_invisibleRootItem") _cabi_QTreeWidget_invisibleRootItem :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTreeWidget_isFirstItemColumnSpanned") _cabi_QTreeWidget_isFirstItemColumnSpanned :: proc "c" (self: rawptr, item: rawptr) -> bool ---
	@(link_name="QTreeWidget_isItemExpanded") _cabi_QTreeWidget_isItemExpanded :: proc "c" (self: rawptr, item: rawptr) -> bool ---
	@(link_name="QTreeWidget_isItemHidden") _cabi_QTreeWidget_isItemHidden :: proc "c" (self: rawptr, item: rawptr) -> bool ---
	@(link_name="QTreeWidget_isItemSelected") _cabi_QTreeWidget_isItemSelected :: proc "c" (self: rawptr, item: rawptr) -> bool ---
	@(link_name="QTreeWidget_isPersistentEditorOpen") _cabi_QTreeWidget_isPersistentEditorOpen :: proc "c" (self: rawptr, item: rawptr) -> bool ---
	@(link_name="QTreeWidget_isPersistentEditorOpen2") _cabi_QTreeWidget_isPersistentEditorOpen2 :: proc "c" (self: rawptr, item: rawptr, column: i32) -> bool ---
	@(link_name="QTreeWidget_itemAbove") _cabi_QTreeWidget_itemAbove :: proc "c" (self: rawptr, item: rawptr) -> rawptr ---
	@(link_name="QTreeWidget_itemAt") _cabi_QTreeWidget_itemAt :: proc "c" (self: rawptr, p: rawptr) -> rawptr ---
	@(link_name="QTreeWidget_itemAt2") _cabi_QTreeWidget_itemAt2 :: proc "c" (self: rawptr, x: i32, y: i32) -> rawptr ---
	@(link_name="QTreeWidget_itemBelow") _cabi_QTreeWidget_itemBelow :: proc "c" (self: rawptr, item: rawptr) -> rawptr ---
	@(link_name="QTreeWidget_itemWidget") _cabi_QTreeWidget_itemWidget :: proc "c" (self: rawptr, item: rawptr, column: i32) -> rawptr ---
	@(link_name="QTreeWidget_new") _cabi_QTreeWidget_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QTreeWidget_new2") _cabi_QTreeWidget_new2 :: proc "c" () -> rawptr ---
	@(link_name="QTreeWidget_openPersistentEditor") _cabi_QTreeWidget_openPersistentEditor :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QTreeWidget_openPersistentEditor2") _cabi_QTreeWidget_openPersistentEditor2 :: proc "c" (self: rawptr, item: rawptr, column: i32) ---
	@(link_name="QTreeWidget_removeItemWidget") _cabi_QTreeWidget_removeItemWidget :: proc "c" (self: rawptr, item: rawptr, column: i32) ---
	@(link_name="QTreeWidget_scrollToItem") _cabi_QTreeWidget_scrollToItem :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QTreeWidget_setColumnCount") _cabi_QTreeWidget_setColumnCount :: proc "c" (self: rawptr, columns: i32) ---
	@(link_name="QTreeWidget_setCurrentItem") _cabi_QTreeWidget_setCurrentItem :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QTreeWidget_setCurrentItem2") _cabi_QTreeWidget_setCurrentItem2 :: proc "c" (self: rawptr, item: rawptr, column: i32) ---
	@(link_name="QTreeWidget_setFirstItemColumnSpanned") _cabi_QTreeWidget_setFirstItemColumnSpanned :: proc "c" (self: rawptr, item: rawptr, span: bool) ---
	@(link_name="QTreeWidget_setHeaderItem") _cabi_QTreeWidget_setHeaderItem :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QTreeWidget_setHeaderLabel") _cabi_QTreeWidget_setHeaderLabel :: proc "c" (self: rawptr, label: libmiqt.Miqt_String) ---
	@(link_name="QTreeWidget_setItemExpanded") _cabi_QTreeWidget_setItemExpanded :: proc "c" (self: rawptr, item: rawptr, expand: bool) ---
	@(link_name="QTreeWidget_setItemHidden") _cabi_QTreeWidget_setItemHidden :: proc "c" (self: rawptr, item: rawptr, hide: bool) ---
	@(link_name="QTreeWidget_setItemSelected") _cabi_QTreeWidget_setItemSelected :: proc "c" (self: rawptr, item: rawptr, select: bool) ---
	@(link_name="QTreeWidget_setItemWidget") _cabi_QTreeWidget_setItemWidget :: proc "c" (self: rawptr, item: rawptr, column: i32, widget: rawptr) ---
	@(link_name="QTreeWidget_sortColumn") _cabi_QTreeWidget_sortColumn :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTreeWidget_takeTopLevelItem") _cabi_QTreeWidget_takeTopLevelItem :: proc "c" (self: rawptr, index: i32) -> rawptr ---
	@(link_name="QTreeWidget_topLevelItem") _cabi_QTreeWidget_topLevelItem :: proc "c" (self: rawptr, index: i32) -> rawptr ---
	@(link_name="QTreeWidget_topLevelItemCount") _cabi_QTreeWidget_topLevelItemCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTreeWidget_tr") _cabi_QTreeWidget_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTreeWidget_tr2") _cabi_QTreeWidget_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTreeWidget_tr3") _cabi_QTreeWidget_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTreeWidget_trUtf8") _cabi_QTreeWidget_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTreeWidget_trUtf82") _cabi_QTreeWidget_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTreeWidget_trUtf83") _cabi_QTreeWidget_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTreeWidget_visualItemRect") _cabi_QTreeWidget_visualItemRect :: proc "c" (self: rawptr, item: rawptr) -> rawptr ---
}

// QTreeWidgetItem — Qt の QTreeWidgetItem クラスに対応するハンドル。
QTreeWidgetItem :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTreeWidgetItem*)
}

// NewQTreeWidgetItem は新しい QTreeWidgetItem を構築する。
NewQTreeWidgetItem :: proc () -> QTreeWidgetItem {
	return QTreeWidgetItem{ h = _cabi_QTreeWidgetItem_new() }
}
// (skip) NewQTreeWidgetItem2: 未対応の引数型を含むため未生成

// NewQTreeWidgetItem3 は新しい QTreeWidgetItem を構築する。
NewQTreeWidgetItem3 :: proc (treeview: rawptr) -> QTreeWidgetItem {
	return QTreeWidgetItem{ h = _cabi_QTreeWidgetItem_new3(treeview) }
}
// (skip) NewQTreeWidgetItem4: 未対応の引数型を含むため未生成

// NewQTreeWidgetItem5 は新しい QTreeWidgetItem を構築する。
NewQTreeWidgetItem5 :: proc (treeview: rawptr, after: rawptr) -> QTreeWidgetItem {
	return QTreeWidgetItem{ h = _cabi_QTreeWidgetItem_new5(treeview, after) }
}

// NewQTreeWidgetItem6 は新しい QTreeWidgetItem を構築する。
NewQTreeWidgetItem6 :: proc (parent: rawptr) -> QTreeWidgetItem {
	return QTreeWidgetItem{ h = _cabi_QTreeWidgetItem_new6(parent) }
}
// (skip) NewQTreeWidgetItem7: 未対応の引数型を含むため未生成

// NewQTreeWidgetItem8 は新しい QTreeWidgetItem を構築する。
NewQTreeWidgetItem8 :: proc (parent: rawptr, after: rawptr) -> QTreeWidgetItem {
	return QTreeWidgetItem{ h = _cabi_QTreeWidgetItem_new8(parent, after) }
}

// NewQTreeWidgetItem9 は新しい QTreeWidgetItem を構築する。
NewQTreeWidgetItem9 :: proc (other: rawptr) -> QTreeWidgetItem {
	return QTreeWidgetItem{ h = _cabi_QTreeWidgetItem_new9(other) }
}

// NewQTreeWidgetItem10 は新しい QTreeWidgetItem を構築する。
NewQTreeWidgetItem10 :: proc (type: i32) -> QTreeWidgetItem {
	return QTreeWidgetItem{ h = _cabi_QTreeWidgetItem_new10(type) }
}
// (skip) NewQTreeWidgetItem11: 未対応の引数型を含むため未生成

// NewQTreeWidgetItem12 は新しい QTreeWidgetItem を構築する。
NewQTreeWidgetItem12 :: proc (treeview: rawptr, type: i32) -> QTreeWidgetItem {
	return QTreeWidgetItem{ h = _cabi_QTreeWidgetItem_new12(treeview, type) }
}
// (skip) NewQTreeWidgetItem13: 未対応の引数型を含むため未生成

// NewQTreeWidgetItem14 は新しい QTreeWidgetItem を構築する。
NewQTreeWidgetItem14 :: proc (treeview: rawptr, after: rawptr, type: i32) -> QTreeWidgetItem {
	return QTreeWidgetItem{ h = _cabi_QTreeWidgetItem_new14(treeview, after, type) }
}

// NewQTreeWidgetItem15 は新しい QTreeWidgetItem を構築する。
NewQTreeWidgetItem15 :: proc (parent: rawptr, type: i32) -> QTreeWidgetItem {
	return QTreeWidgetItem{ h = _cabi_QTreeWidgetItem_new15(parent, type) }
}
// (skip) NewQTreeWidgetItem16: 未対応の引数型を含むため未生成

// NewQTreeWidgetItem17 は新しい QTreeWidgetItem を構築する。
NewQTreeWidgetItem17 :: proc (parent: rawptr, after: rawptr, type: i32) -> QTreeWidgetItem {
	return QTreeWidgetItem{ h = _cabi_QTreeWidgetItem_new17(parent, after, type) }
}
// (skip) QTreeWidgetItem_clone: 未対応の型/特殊メソッドのため未生成

// QTreeWidgetItem_TreeWidget
QTreeWidgetItem_TreeWidget :: proc (self: QTreeWidgetItem) -> rawptr {
	return _cabi_QTreeWidgetItem_treeWidget(self.h)
}

// QTreeWidgetItem_SetSelected
QTreeWidgetItem_SetSelected :: proc (self: QTreeWidgetItem, select: bool) {
	_cabi_QTreeWidgetItem_setSelected(self.h, select)
}

// QTreeWidgetItem_IsSelected
QTreeWidgetItem_IsSelected :: proc (self: QTreeWidgetItem) -> bool {
	return _cabi_QTreeWidgetItem_isSelected(self.h)
}

// QTreeWidgetItem_SetHidden
QTreeWidgetItem_SetHidden :: proc (self: QTreeWidgetItem, hide: bool) {
	_cabi_QTreeWidgetItem_setHidden(self.h, hide)
}

// QTreeWidgetItem_IsHidden
QTreeWidgetItem_IsHidden :: proc (self: QTreeWidgetItem) -> bool {
	return _cabi_QTreeWidgetItem_isHidden(self.h)
}

// QTreeWidgetItem_SetExpanded
QTreeWidgetItem_SetExpanded :: proc (self: QTreeWidgetItem, expand: bool) {
	_cabi_QTreeWidgetItem_setExpanded(self.h, expand)
}

// QTreeWidgetItem_IsExpanded
QTreeWidgetItem_IsExpanded :: proc (self: QTreeWidgetItem) -> bool {
	return _cabi_QTreeWidgetItem_isExpanded(self.h)
}

// QTreeWidgetItem_SetFirstColumnSpanned
QTreeWidgetItem_SetFirstColumnSpanned :: proc (self: QTreeWidgetItem, span: bool) {
	_cabi_QTreeWidgetItem_setFirstColumnSpanned(self.h, span)
}

// QTreeWidgetItem_IsFirstColumnSpanned
QTreeWidgetItem_IsFirstColumnSpanned :: proc (self: QTreeWidgetItem) -> bool {
	return _cabi_QTreeWidgetItem_isFirstColumnSpanned(self.h)
}

// QTreeWidgetItem_SetDisabled
QTreeWidgetItem_SetDisabled :: proc (self: QTreeWidgetItem, disabled: bool) {
	_cabi_QTreeWidgetItem_setDisabled(self.h, disabled)
}

// QTreeWidgetItem_IsDisabled
QTreeWidgetItem_IsDisabled :: proc (self: QTreeWidgetItem) -> bool {
	return _cabi_QTreeWidgetItem_isDisabled(self.h)
}
// (skip) QTreeWidgetItem_setChildIndicatorPolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeWidgetItem_childIndicatorPolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeWidgetItem_flags: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeWidgetItem_setFlags: 未対応の型/特殊メソッドのため未生成

// QTreeWidgetItem_Text
QTreeWidgetItem_Text :: proc (self: QTreeWidgetItem, column: i32) -> libmiqt.Miqt_String {
	return _cabi_QTreeWidgetItem_text(self.h, column)
}

// QTreeWidgetItem_SetText
QTreeWidgetItem_SetText :: proc (self: QTreeWidgetItem, column: i32, text: libmiqt.Miqt_String) {
	_cabi_QTreeWidgetItem_setText(self.h, column, text)
}

// QTreeWidgetItem_Icon
QTreeWidgetItem_Icon :: proc (self: QTreeWidgetItem, column: i32) -> rawptr {
	return _cabi_QTreeWidgetItem_icon(self.h, column)
}

// QTreeWidgetItem_SetIcon
QTreeWidgetItem_SetIcon :: proc (self: QTreeWidgetItem, column: i32, icon: rawptr) {
	_cabi_QTreeWidgetItem_setIcon(self.h, column, icon)
}

// QTreeWidgetItem_StatusTip
QTreeWidgetItem_StatusTip :: proc (self: QTreeWidgetItem, column: i32) -> libmiqt.Miqt_String {
	return _cabi_QTreeWidgetItem_statusTip(self.h, column)
}

// QTreeWidgetItem_SetStatusTip
QTreeWidgetItem_SetStatusTip :: proc (self: QTreeWidgetItem, column: i32, statusTip: libmiqt.Miqt_String) {
	_cabi_QTreeWidgetItem_setStatusTip(self.h, column, statusTip)
}

// QTreeWidgetItem_ToolTip
QTreeWidgetItem_ToolTip :: proc (self: QTreeWidgetItem, column: i32) -> libmiqt.Miqt_String {
	return _cabi_QTreeWidgetItem_toolTip(self.h, column)
}

// QTreeWidgetItem_SetToolTip
QTreeWidgetItem_SetToolTip :: proc (self: QTreeWidgetItem, column: i32, toolTip: libmiqt.Miqt_String) {
	_cabi_QTreeWidgetItem_setToolTip(self.h, column, toolTip)
}

// QTreeWidgetItem_WhatsThis
QTreeWidgetItem_WhatsThis :: proc (self: QTreeWidgetItem, column: i32) -> libmiqt.Miqt_String {
	return _cabi_QTreeWidgetItem_whatsThis(self.h, column)
}

// QTreeWidgetItem_SetWhatsThis
QTreeWidgetItem_SetWhatsThis :: proc (self: QTreeWidgetItem, column: i32, whatsThis: libmiqt.Miqt_String) {
	_cabi_QTreeWidgetItem_setWhatsThis(self.h, column, whatsThis)
}

// QTreeWidgetItem_Font
QTreeWidgetItem_Font :: proc (self: QTreeWidgetItem, column: i32) -> rawptr {
	return _cabi_QTreeWidgetItem_font(self.h, column)
}

// QTreeWidgetItem_SetFont
QTreeWidgetItem_SetFont :: proc (self: QTreeWidgetItem, column: i32, font: rawptr) {
	_cabi_QTreeWidgetItem_setFont(self.h, column, font)
}

// QTreeWidgetItem_TextAlignment
QTreeWidgetItem_TextAlignment :: proc (self: QTreeWidgetItem, column: i32) -> i32 {
	return _cabi_QTreeWidgetItem_textAlignment(self.h, column)
}

// QTreeWidgetItem_SetTextAlignment
QTreeWidgetItem_SetTextAlignment :: proc (self: QTreeWidgetItem, column: i32, alignment: i32) {
	_cabi_QTreeWidgetItem_setTextAlignment(self.h, column, alignment)
}

// QTreeWidgetItem_BackgroundColor
QTreeWidgetItem_BackgroundColor :: proc (self: QTreeWidgetItem, column: i32) -> rawptr {
	return _cabi_QTreeWidgetItem_backgroundColor(self.h, column)
}

// QTreeWidgetItem_SetBackgroundColor
QTreeWidgetItem_SetBackgroundColor :: proc (self: QTreeWidgetItem, column: i32, color: rawptr) {
	_cabi_QTreeWidgetItem_setBackgroundColor(self.h, column, color)
}

// QTreeWidgetItem_Background
QTreeWidgetItem_Background :: proc (self: QTreeWidgetItem, column: i32) -> rawptr {
	return _cabi_QTreeWidgetItem_background(self.h, column)
}

// QTreeWidgetItem_SetBackground
QTreeWidgetItem_SetBackground :: proc (self: QTreeWidgetItem, column: i32, brush: rawptr) {
	_cabi_QTreeWidgetItem_setBackground(self.h, column, brush)
}

// QTreeWidgetItem_TextColor
QTreeWidgetItem_TextColor :: proc (self: QTreeWidgetItem, column: i32) -> rawptr {
	return _cabi_QTreeWidgetItem_textColor(self.h, column)
}

// QTreeWidgetItem_SetTextColor
QTreeWidgetItem_SetTextColor :: proc (self: QTreeWidgetItem, column: i32, color: rawptr) {
	_cabi_QTreeWidgetItem_setTextColor(self.h, column, color)
}

// QTreeWidgetItem_Foreground
QTreeWidgetItem_Foreground :: proc (self: QTreeWidgetItem, column: i32) -> rawptr {
	return _cabi_QTreeWidgetItem_foreground(self.h, column)
}

// QTreeWidgetItem_SetForeground
QTreeWidgetItem_SetForeground :: proc (self: QTreeWidgetItem, column: i32, brush: rawptr) {
	_cabi_QTreeWidgetItem_setForeground(self.h, column, brush)
}
// (skip) QTreeWidgetItem_checkState: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeWidgetItem_setCheckState: 未対応の型/特殊メソッドのため未生成

// QTreeWidgetItem_SizeHint
QTreeWidgetItem_SizeHint :: proc (self: QTreeWidgetItem, column: i32) -> rawptr {
	return _cabi_QTreeWidgetItem_sizeHint(self.h, column)
}

// QTreeWidgetItem_SetSizeHint
QTreeWidgetItem_SetSizeHint :: proc (self: QTreeWidgetItem, column: i32, size: rawptr) {
	_cabi_QTreeWidgetItem_setSizeHint(self.h, column, size)
}
// (skip) QTreeWidgetItem_data: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeWidgetItem_setData: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeWidgetItem_operatorLesser: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeWidgetItem_read: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeWidgetItem_write: 未対応の型/特殊メソッドのため未生成

// QTreeWidgetItem_OperatorAssign
QTreeWidgetItem_OperatorAssign :: proc (self: QTreeWidgetItem, other: rawptr) {
	_cabi_QTreeWidgetItem_operatorAssign(self.h, other)
}

// QTreeWidgetItem_Parent
QTreeWidgetItem_Parent :: proc (self: QTreeWidgetItem) -> rawptr {
	return _cabi_QTreeWidgetItem_parent(self.h)
}

// QTreeWidgetItem_Child
QTreeWidgetItem_Child :: proc (self: QTreeWidgetItem, index: i32) -> rawptr {
	return _cabi_QTreeWidgetItem_child(self.h, index)
}

// QTreeWidgetItem_ChildCount
QTreeWidgetItem_ChildCount :: proc (self: QTreeWidgetItem) -> i32 {
	return _cabi_QTreeWidgetItem_childCount(self.h)
}

// QTreeWidgetItem_ColumnCount
QTreeWidgetItem_ColumnCount :: proc (self: QTreeWidgetItem) -> i32 {
	return _cabi_QTreeWidgetItem_columnCount(self.h)
}

// QTreeWidgetItem_IndexOfChild
QTreeWidgetItem_IndexOfChild :: proc (self: QTreeWidgetItem, child: rawptr) -> i32 {
	return _cabi_QTreeWidgetItem_indexOfChild(self.h, child)
}

// QTreeWidgetItem_AddChild
QTreeWidgetItem_AddChild :: proc (self: QTreeWidgetItem, child: rawptr) {
	_cabi_QTreeWidgetItem_addChild(self.h, child)
}

// QTreeWidgetItem_InsertChild
QTreeWidgetItem_InsertChild :: proc (self: QTreeWidgetItem, index: i32, child: rawptr) {
	_cabi_QTreeWidgetItem_insertChild(self.h, index, child)
}

// QTreeWidgetItem_RemoveChild
QTreeWidgetItem_RemoveChild :: proc (self: QTreeWidgetItem, child: rawptr) {
	_cabi_QTreeWidgetItem_removeChild(self.h, child)
}

// QTreeWidgetItem_TakeChild
QTreeWidgetItem_TakeChild :: proc (self: QTreeWidgetItem, index: i32) -> rawptr {
	return _cabi_QTreeWidgetItem_takeChild(self.h, index)
}
// (skip) QTreeWidgetItem_addChildren: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeWidgetItem_insertChildren: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeWidgetItem_takeChildren: 未対応の型/特殊メソッドのため未生成

// QTreeWidgetItem_Type
QTreeWidgetItem_Type :: proc (self: QTreeWidgetItem) -> i32 {
	return _cabi_QTreeWidgetItem_type(self.h)
}
// (skip) QTreeWidgetItem_sortChildren: 未対応の型/特殊メソッドのため未生成

// QTreeWidgetItem_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTreeWidgetItem_Delete :: proc (self: QTreeWidgetItem) {
	_cabi_QTreeWidgetItem_delete(self.h)
}

// QTreeWidget — Qt の QTreeWidget クラスに対応するハンドル。
QTreeWidget :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTreeWidget*)
}

// NewQTreeWidget は新しい QTreeWidget を構築する。
NewQTreeWidget :: proc (parent: rawptr) -> QTreeWidget {
	return QTreeWidget{ h = _cabi_QTreeWidget_new(parent) }
}

// NewQTreeWidget2 は新しい QTreeWidget を構築する。
NewQTreeWidget2 :: proc () -> QTreeWidget {
	return QTreeWidget{ h = _cabi_QTreeWidget_new2() }
}
// (skip) QTreeWidget_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeWidget_metacast: 未対応の型/特殊メソッドのため未生成

// QTreeWidget_Tr
QTreeWidget_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTreeWidget_tr(s)
}

// QTreeWidget_TrUtf8
QTreeWidget_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTreeWidget_trUtf8(s)
}

// QTreeWidget_ColumnCount
QTreeWidget_ColumnCount :: proc (self: QTreeWidget) -> i32 {
	return _cabi_QTreeWidget_columnCount(self.h)
}

// QTreeWidget_SetColumnCount
QTreeWidget_SetColumnCount :: proc (self: QTreeWidget, columns: i32) {
	_cabi_QTreeWidget_setColumnCount(self.h, columns)
}

// QTreeWidget_InvisibleRootItem
QTreeWidget_InvisibleRootItem :: proc (self: QTreeWidget) -> rawptr {
	return _cabi_QTreeWidget_invisibleRootItem(self.h)
}

// QTreeWidget_TopLevelItem
QTreeWidget_TopLevelItem :: proc (self: QTreeWidget, index: i32) -> rawptr {
	return _cabi_QTreeWidget_topLevelItem(self.h, index)
}

// QTreeWidget_TopLevelItemCount
QTreeWidget_TopLevelItemCount :: proc (self: QTreeWidget) -> i32 {
	return _cabi_QTreeWidget_topLevelItemCount(self.h)
}

// QTreeWidget_InsertTopLevelItem
QTreeWidget_InsertTopLevelItem :: proc (self: QTreeWidget, index: i32, item: rawptr) {
	_cabi_QTreeWidget_insertTopLevelItem(self.h, index, item)
}

// QTreeWidget_AddTopLevelItem
QTreeWidget_AddTopLevelItem :: proc (self: QTreeWidget, item: rawptr) {
	_cabi_QTreeWidget_addTopLevelItem(self.h, item)
}

// QTreeWidget_TakeTopLevelItem
QTreeWidget_TakeTopLevelItem :: proc (self: QTreeWidget, index: i32) -> rawptr {
	return _cabi_QTreeWidget_takeTopLevelItem(self.h, index)
}

// QTreeWidget_IndexOfTopLevelItem
QTreeWidget_IndexOfTopLevelItem :: proc (self: QTreeWidget, item: rawptr) -> i32 {
	return _cabi_QTreeWidget_indexOfTopLevelItem(self.h, item)
}
// (skip) QTreeWidget_insertTopLevelItems: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeWidget_addTopLevelItems: 未対応の型/特殊メソッドのため未生成

// QTreeWidget_HeaderItem
QTreeWidget_HeaderItem :: proc (self: QTreeWidget) -> rawptr {
	return _cabi_QTreeWidget_headerItem(self.h)
}

// QTreeWidget_SetHeaderItem
QTreeWidget_SetHeaderItem :: proc (self: QTreeWidget, item: rawptr) {
	_cabi_QTreeWidget_setHeaderItem(self.h, item)
}
// (skip) QTreeWidget_setHeaderLabels: 未対応の型/特殊メソッドのため未生成

// QTreeWidget_SetHeaderLabel
QTreeWidget_SetHeaderLabel :: proc (self: QTreeWidget, label: libmiqt.Miqt_String) {
	_cabi_QTreeWidget_setHeaderLabel(self.h, label)
}

// QTreeWidget_CurrentItem
QTreeWidget_CurrentItem :: proc (self: QTreeWidget) -> rawptr {
	return _cabi_QTreeWidget_currentItem(self.h)
}

// QTreeWidget_CurrentColumn
QTreeWidget_CurrentColumn :: proc (self: QTreeWidget) -> i32 {
	return _cabi_QTreeWidget_currentColumn(self.h)
}

// QTreeWidget_SetCurrentItem
QTreeWidget_SetCurrentItem :: proc (self: QTreeWidget, item: rawptr) {
	_cabi_QTreeWidget_setCurrentItem(self.h, item)
}

// QTreeWidget_SetCurrentItem2
QTreeWidget_SetCurrentItem2 :: proc (self: QTreeWidget, item: rawptr, column: i32) {
	_cabi_QTreeWidget_setCurrentItem2(self.h, item, column)
}
// (skip) QTreeWidget_setCurrentItem3: 未対応の型/特殊メソッドのため未生成

// QTreeWidget_ItemAt
QTreeWidget_ItemAt :: proc (self: QTreeWidget, p: rawptr) -> rawptr {
	return _cabi_QTreeWidget_itemAt(self.h, p)
}

// QTreeWidget_ItemAt2
QTreeWidget_ItemAt2 :: proc (self: QTreeWidget, x: i32, y: i32) -> rawptr {
	return _cabi_QTreeWidget_itemAt2(self.h, x, y)
}

// QTreeWidget_VisualItemRect
QTreeWidget_VisualItemRect :: proc (self: QTreeWidget, item: rawptr) -> rawptr {
	return _cabi_QTreeWidget_visualItemRect(self.h, item)
}

// QTreeWidget_SortColumn
QTreeWidget_SortColumn :: proc (self: QTreeWidget) -> i32 {
	return _cabi_QTreeWidget_sortColumn(self.h)
}
// (skip) QTreeWidget_sortItems: 未対応の型/特殊メソッドのため未生成

// QTreeWidget_EditItem
QTreeWidget_EditItem :: proc (self: QTreeWidget, item: rawptr) {
	_cabi_QTreeWidget_editItem(self.h, item)
}

// QTreeWidget_OpenPersistentEditor
QTreeWidget_OpenPersistentEditor :: proc (self: QTreeWidget, item: rawptr) {
	_cabi_QTreeWidget_openPersistentEditor(self.h, item)
}

// QTreeWidget_ClosePersistentEditor
QTreeWidget_ClosePersistentEditor :: proc (self: QTreeWidget, item: rawptr) {
	_cabi_QTreeWidget_closePersistentEditor(self.h, item)
}

// QTreeWidget_IsPersistentEditorOpen
QTreeWidget_IsPersistentEditorOpen :: proc (self: QTreeWidget, item: rawptr) -> bool {
	return _cabi_QTreeWidget_isPersistentEditorOpen(self.h, item)
}

// QTreeWidget_ItemWidget
QTreeWidget_ItemWidget :: proc (self: QTreeWidget, item: rawptr, column: i32) -> rawptr {
	return _cabi_QTreeWidget_itemWidget(self.h, item, column)
}

// QTreeWidget_SetItemWidget
QTreeWidget_SetItemWidget :: proc (self: QTreeWidget, item: rawptr, column: i32, widget: rawptr) {
	_cabi_QTreeWidget_setItemWidget(self.h, item, column, widget)
}

// QTreeWidget_RemoveItemWidget
QTreeWidget_RemoveItemWidget :: proc (self: QTreeWidget, item: rawptr, column: i32) {
	_cabi_QTreeWidget_removeItemWidget(self.h, item, column)
}

// QTreeWidget_IsItemSelected
QTreeWidget_IsItemSelected :: proc (self: QTreeWidget, item: rawptr) -> bool {
	return _cabi_QTreeWidget_isItemSelected(self.h, item)
}

// QTreeWidget_SetItemSelected
QTreeWidget_SetItemSelected :: proc (self: QTreeWidget, item: rawptr, select: bool) {
	_cabi_QTreeWidget_setItemSelected(self.h, item, select)
}
// (skip) QTreeWidget_selectedItems: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeWidget_findItems: 未対応の型/特殊メソッドのため未生成

// QTreeWidget_IsItemHidden
QTreeWidget_IsItemHidden :: proc (self: QTreeWidget, item: rawptr) -> bool {
	return _cabi_QTreeWidget_isItemHidden(self.h, item)
}

// QTreeWidget_SetItemHidden
QTreeWidget_SetItemHidden :: proc (self: QTreeWidget, item: rawptr, hide: bool) {
	_cabi_QTreeWidget_setItemHidden(self.h, item, hide)
}

// QTreeWidget_IsItemExpanded
QTreeWidget_IsItemExpanded :: proc (self: QTreeWidget, item: rawptr) -> bool {
	return _cabi_QTreeWidget_isItemExpanded(self.h, item)
}

// QTreeWidget_SetItemExpanded
QTreeWidget_SetItemExpanded :: proc (self: QTreeWidget, item: rawptr, expand: bool) {
	_cabi_QTreeWidget_setItemExpanded(self.h, item, expand)
}

// QTreeWidget_IsFirstItemColumnSpanned
QTreeWidget_IsFirstItemColumnSpanned :: proc (self: QTreeWidget, item: rawptr) -> bool {
	return _cabi_QTreeWidget_isFirstItemColumnSpanned(self.h, item)
}

// QTreeWidget_SetFirstItemColumnSpanned
QTreeWidget_SetFirstItemColumnSpanned :: proc (self: QTreeWidget, item: rawptr, span: bool) {
	_cabi_QTreeWidget_setFirstItemColumnSpanned(self.h, item, span)
}

// QTreeWidget_ItemAbove
QTreeWidget_ItemAbove :: proc (self: QTreeWidget, item: rawptr) -> rawptr {
	return _cabi_QTreeWidget_itemAbove(self.h, item)
}

// QTreeWidget_ItemBelow
QTreeWidget_ItemBelow :: proc (self: QTreeWidget, item: rawptr) -> rawptr {
	return _cabi_QTreeWidget_itemBelow(self.h, item)
}
// (skip) QTreeWidget_setSelectionModel: 未対応の型/特殊メソッドのため未生成

// QTreeWidget_ScrollToItem
QTreeWidget_ScrollToItem :: proc (self: QTreeWidget, item: rawptr) {
	_cabi_QTreeWidget_scrollToItem(self.h, item)
}

// QTreeWidget_ExpandItem
QTreeWidget_ExpandItem :: proc (self: QTreeWidget, item: rawptr) {
	_cabi_QTreeWidget_expandItem(self.h, item)
}

// QTreeWidget_CollapseItem
QTreeWidget_CollapseItem :: proc (self: QTreeWidget, item: rawptr) {
	_cabi_QTreeWidget_collapseItem(self.h, item)
}

// QTreeWidget_Clear
QTreeWidget_Clear :: proc (self: QTreeWidget) {
	_cabi_QTreeWidget_clear(self.h)
}
// (skip) QTreeWidget_itemPressed: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeWidget_itemClicked: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeWidget_itemDoubleClicked: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeWidget_itemActivated: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeWidget_itemEntered: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeWidget_itemChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeWidget_itemExpanded: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeWidget_itemCollapsed: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeWidget_currentItemChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeWidget_itemSelectionChanged: 未対応の型/特殊メソッドのため未生成

// QTreeWidget_Tr2
QTreeWidget_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTreeWidget_tr2(s, c)
}

// QTreeWidget_Tr3
QTreeWidget_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTreeWidget_tr3(s, c, n)
}

// QTreeWidget_TrUtf82
QTreeWidget_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTreeWidget_trUtf82(s, c)
}

// QTreeWidget_TrUtf83
QTreeWidget_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTreeWidget_trUtf83(s, c, n)
}

// QTreeWidget_EditItem2
QTreeWidget_EditItem2 :: proc (self: QTreeWidget, item: rawptr, column: i32) {
	_cabi_QTreeWidget_editItem2(self.h, item, column)
}

// QTreeWidget_OpenPersistentEditor2
QTreeWidget_OpenPersistentEditor2 :: proc (self: QTreeWidget, item: rawptr, column: i32) {
	_cabi_QTreeWidget_openPersistentEditor2(self.h, item, column)
}

// QTreeWidget_ClosePersistentEditor2
QTreeWidget_ClosePersistentEditor2 :: proc (self: QTreeWidget, item: rawptr, column: i32) {
	_cabi_QTreeWidget_closePersistentEditor2(self.h, item, column)
}

// QTreeWidget_IsPersistentEditorOpen2
QTreeWidget_IsPersistentEditorOpen2 :: proc (self: QTreeWidget, item: rawptr, column: i32) -> bool {
	return _cabi_QTreeWidget_isPersistentEditorOpen2(self.h, item, column)
}
// (skip) QTreeWidget_findItems2: 未対応の型/特殊メソッドのため未生成
// (skip) QTreeWidget_scrollToItem2: 未対応の型/特殊メソッドのため未生成

// QTreeWidget_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTreeWidget_Delete :: proc (self: QTreeWidget) {
	_cabi_QTreeWidget_delete(self.h)
}
