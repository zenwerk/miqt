package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qcombobox.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QComboBox_addItem") _cabi_QComboBox_addItem :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QComboBox_addItem2") _cabi_QComboBox_addItem2 :: proc "c" (self: rawptr, icon: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QComboBox_addItem3") _cabi_QComboBox_addItem3 :: proc "c" (self: rawptr, text: libmiqt.Miqt_String, userData: rawptr) ---
	@(link_name="QComboBox_addItem4") _cabi_QComboBox_addItem4 :: proc "c" (self: rawptr, icon: rawptr, text: libmiqt.Miqt_String, userData: rawptr) ---
	@(link_name="QComboBox_autoCompletion") _cabi_QComboBox_autoCompletion :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QComboBox_clear") _cabi_QComboBox_clear :: proc "c" (self: rawptr) ---
	@(link_name="QComboBox_clearEditText") _cabi_QComboBox_clearEditText :: proc "c" (self: rawptr) ---
	@(link_name="QComboBox_completer") _cabi_QComboBox_completer :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QComboBox_count") _cabi_QComboBox_count :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QComboBox_currentData") _cabi_QComboBox_currentData :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QComboBox_currentDataWithRole") _cabi_QComboBox_currentDataWithRole :: proc "c" (self: rawptr, role: i32) -> rawptr ---
	@(link_name="QComboBox_currentIndex") _cabi_QComboBox_currentIndex :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QComboBox_currentText") _cabi_QComboBox_currentText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QComboBox_delete") _cabi_QComboBox_delete :: proc "c" (self: rawptr) ---
	@(link_name="QComboBox_duplicatesEnabled") _cabi_QComboBox_duplicatesEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QComboBox_findData") _cabi_QComboBox_findData :: proc "c" (self: rawptr, data: rawptr) -> i32 ---
	@(link_name="QComboBox_findData2") _cabi_QComboBox_findData2 :: proc "c" (self: rawptr, data: rawptr, role: i32) -> i32 ---
	@(link_name="QComboBox_findText") _cabi_QComboBox_findText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QComboBox_hasFrame") _cabi_QComboBox_hasFrame :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QComboBox_iconSize") _cabi_QComboBox_iconSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QComboBox_insertItem") _cabi_QComboBox_insertItem :: proc "c" (self: rawptr, index: i32, text: libmiqt.Miqt_String) ---
	@(link_name="QComboBox_insertItem2") _cabi_QComboBox_insertItem2 :: proc "c" (self: rawptr, index: i32, icon: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QComboBox_insertItem3") _cabi_QComboBox_insertItem3 :: proc "c" (self: rawptr, index: i32, text: libmiqt.Miqt_String, userData: rawptr) ---
	@(link_name="QComboBox_insertItem4") _cabi_QComboBox_insertItem4 :: proc "c" (self: rawptr, index: i32, icon: rawptr, text: libmiqt.Miqt_String, userData: rawptr) ---
	@(link_name="QComboBox_insertSeparator") _cabi_QComboBox_insertSeparator :: proc "c" (self: rawptr, index: i32) ---
	@(link_name="QComboBox_isEditable") _cabi_QComboBox_isEditable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QComboBox_itemData") _cabi_QComboBox_itemData :: proc "c" (self: rawptr, index: i32) -> rawptr ---
	@(link_name="QComboBox_itemData2") _cabi_QComboBox_itemData2 :: proc "c" (self: rawptr, index: i32, role: i32) -> rawptr ---
	@(link_name="QComboBox_itemDelegate") _cabi_QComboBox_itemDelegate :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QComboBox_itemIcon") _cabi_QComboBox_itemIcon :: proc "c" (self: rawptr, index: i32) -> rawptr ---
	@(link_name="QComboBox_itemText") _cabi_QComboBox_itemText :: proc "c" (self: rawptr, index: i32) -> libmiqt.Miqt_String ---
	@(link_name="QComboBox_lineEdit") _cabi_QComboBox_lineEdit :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QComboBox_maxCount") _cabi_QComboBox_maxCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QComboBox_maxVisibleItems") _cabi_QComboBox_maxVisibleItems :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QComboBox_minimumContentsLength") _cabi_QComboBox_minimumContentsLength :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QComboBox_model") _cabi_QComboBox_model :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QComboBox_modelColumn") _cabi_QComboBox_modelColumn :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QComboBox_new") _cabi_QComboBox_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QComboBox_new2") _cabi_QComboBox_new2 :: proc "c" () -> rawptr ---
	@(link_name="QComboBox_placeholderText") _cabi_QComboBox_placeholderText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QComboBox_removeItem") _cabi_QComboBox_removeItem :: proc "c" (self: rawptr, index: i32) ---
	@(link_name="QComboBox_rootModelIndex") _cabi_QComboBox_rootModelIndex :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QComboBox_setAutoCompletion") _cabi_QComboBox_setAutoCompletion :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QComboBox_setCompleter") _cabi_QComboBox_setCompleter :: proc "c" (self: rawptr, c: rawptr) ---
	@(link_name="QComboBox_setCurrentIndex") _cabi_QComboBox_setCurrentIndex :: proc "c" (self: rawptr, index: i32) ---
	@(link_name="QComboBox_setCurrentText") _cabi_QComboBox_setCurrentText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QComboBox_setDuplicatesEnabled") _cabi_QComboBox_setDuplicatesEnabled :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QComboBox_setEditText") _cabi_QComboBox_setEditText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QComboBox_setEditable") _cabi_QComboBox_setEditable :: proc "c" (self: rawptr, editable: bool) ---
	@(link_name="QComboBox_setFrame") _cabi_QComboBox_setFrame :: proc "c" (self: rawptr, frame: bool) ---
	@(link_name="QComboBox_setIconSize") _cabi_QComboBox_setIconSize :: proc "c" (self: rawptr, size: rawptr) ---
	@(link_name="QComboBox_setItemData") _cabi_QComboBox_setItemData :: proc "c" (self: rawptr, index: i32, value: rawptr) ---
	@(link_name="QComboBox_setItemData2") _cabi_QComboBox_setItemData2 :: proc "c" (self: rawptr, index: i32, value: rawptr, role: i32) ---
	@(link_name="QComboBox_setItemDelegate") _cabi_QComboBox_setItemDelegate :: proc "c" (self: rawptr, delegate: rawptr) ---
	@(link_name="QComboBox_setItemIcon") _cabi_QComboBox_setItemIcon :: proc "c" (self: rawptr, index: i32, icon: rawptr) ---
	@(link_name="QComboBox_setItemText") _cabi_QComboBox_setItemText :: proc "c" (self: rawptr, index: i32, text: libmiqt.Miqt_String) ---
	@(link_name="QComboBox_setLineEdit") _cabi_QComboBox_setLineEdit :: proc "c" (self: rawptr, edit: rawptr) ---
	@(link_name="QComboBox_setMaxCount") _cabi_QComboBox_setMaxCount :: proc "c" (self: rawptr, max: i32) ---
	@(link_name="QComboBox_setMaxVisibleItems") _cabi_QComboBox_setMaxVisibleItems :: proc "c" (self: rawptr, maxItems: i32) ---
	@(link_name="QComboBox_setMinimumContentsLength") _cabi_QComboBox_setMinimumContentsLength :: proc "c" (self: rawptr, characters: i32) ---
	@(link_name="QComboBox_setModel") _cabi_QComboBox_setModel :: proc "c" (self: rawptr, model: rawptr) ---
	@(link_name="QComboBox_setModelColumn") _cabi_QComboBox_setModelColumn :: proc "c" (self: rawptr, visibleColumn: i32) ---
	@(link_name="QComboBox_setPlaceholderText") _cabi_QComboBox_setPlaceholderText :: proc "c" (self: rawptr, placeholderText: libmiqt.Miqt_String) ---
	@(link_name="QComboBox_setRootModelIndex") _cabi_QComboBox_setRootModelIndex :: proc "c" (self: rawptr, index: rawptr) ---
	@(link_name="QComboBox_setValidator") _cabi_QComboBox_setValidator :: proc "c" (self: rawptr, v: rawptr) ---
	@(link_name="QComboBox_setView") _cabi_QComboBox_setView :: proc "c" (self: rawptr, itemView: rawptr) ---
	@(link_name="QComboBox_tr") _cabi_QComboBox_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QComboBox_tr2") _cabi_QComboBox_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QComboBox_tr3") _cabi_QComboBox_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QComboBox_trUtf8") _cabi_QComboBox_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QComboBox_trUtf82") _cabi_QComboBox_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QComboBox_trUtf83") _cabi_QComboBox_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QComboBox_validator") _cabi_QComboBox_validator :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QComboBox_view") _cabi_QComboBox_view :: proc "c" (self: rawptr) -> rawptr ---
}

// QComboBox — Qt の QComboBox クラスに対応するハンドル。
QComboBox :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QComboBox*)
}

// NewQComboBox は新しい QComboBox を構築する。
NewQComboBox :: proc (parent: rawptr) -> QComboBox {
	return QComboBox{ h = _cabi_QComboBox_new(parent) }
}

// NewQComboBox2 は新しい QComboBox を構築する。
NewQComboBox2 :: proc () -> QComboBox {
	return QComboBox{ h = _cabi_QComboBox_new2() }
}
// (skip) QComboBox_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QComboBox_metacast: 未対応の型/特殊メソッドのため未生成

// QComboBox_Tr
QComboBox_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QComboBox_tr(s)
}

// QComboBox_TrUtf8
QComboBox_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QComboBox_trUtf8(s)
}

// QComboBox_MaxVisibleItems
QComboBox_MaxVisibleItems :: proc (self: QComboBox) -> i32 {
	return _cabi_QComboBox_maxVisibleItems(self.h)
}

// QComboBox_SetMaxVisibleItems
QComboBox_SetMaxVisibleItems :: proc (self: QComboBox, maxItems: i32) {
	_cabi_QComboBox_setMaxVisibleItems(self.h, maxItems)
}

// QComboBox_Count
QComboBox_Count :: proc (self: QComboBox) -> i32 {
	return _cabi_QComboBox_count(self.h)
}

// QComboBox_SetMaxCount
QComboBox_SetMaxCount :: proc (self: QComboBox, max: i32) {
	_cabi_QComboBox_setMaxCount(self.h, max)
}

// QComboBox_MaxCount
QComboBox_MaxCount :: proc (self: QComboBox) -> i32 {
	return _cabi_QComboBox_maxCount(self.h)
}

// QComboBox_AutoCompletion
QComboBox_AutoCompletion :: proc (self: QComboBox) -> bool {
	return _cabi_QComboBox_autoCompletion(self.h)
}

// QComboBox_SetAutoCompletion
QComboBox_SetAutoCompletion :: proc (self: QComboBox, enable: bool) {
	_cabi_QComboBox_setAutoCompletion(self.h, enable)
}
// (skip) QComboBox_autoCompletionCaseSensitivity: 未対応の型/特殊メソッドのため未生成
// (skip) QComboBox_setAutoCompletionCaseSensitivity: 未対応の型/特殊メソッドのため未生成

// QComboBox_DuplicatesEnabled
QComboBox_DuplicatesEnabled :: proc (self: QComboBox) -> bool {
	return _cabi_QComboBox_duplicatesEnabled(self.h)
}

// QComboBox_SetDuplicatesEnabled
QComboBox_SetDuplicatesEnabled :: proc (self: QComboBox, enable: bool) {
	_cabi_QComboBox_setDuplicatesEnabled(self.h, enable)
}

// QComboBox_SetFrame
QComboBox_SetFrame :: proc (self: QComboBox, frame: bool) {
	_cabi_QComboBox_setFrame(self.h, frame)
}

// QComboBox_HasFrame
QComboBox_HasFrame :: proc (self: QComboBox) -> bool {
	return _cabi_QComboBox_hasFrame(self.h)
}

// QComboBox_FindText
QComboBox_FindText :: proc (self: QComboBox, text: libmiqt.Miqt_String) -> i32 {
	return _cabi_QComboBox_findText(self.h, text)
}

// QComboBox_FindData
QComboBox_FindData :: proc (self: QComboBox, data: rawptr) -> i32 {
	return _cabi_QComboBox_findData(self.h, data)
}
// (skip) QComboBox_insertPolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QComboBox_setInsertPolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QComboBox_sizeAdjustPolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QComboBox_setSizeAdjustPolicy: 未対応の型/特殊メソッドのため未生成

// QComboBox_MinimumContentsLength
QComboBox_MinimumContentsLength :: proc (self: QComboBox) -> i32 {
	return _cabi_QComboBox_minimumContentsLength(self.h)
}

// QComboBox_SetMinimumContentsLength
QComboBox_SetMinimumContentsLength :: proc (self: QComboBox, characters: i32) {
	_cabi_QComboBox_setMinimumContentsLength(self.h, characters)
}

// QComboBox_IconSize
QComboBox_IconSize :: proc (self: QComboBox) -> rawptr {
	return _cabi_QComboBox_iconSize(self.h)
}

// QComboBox_SetIconSize
QComboBox_SetIconSize :: proc (self: QComboBox, size: rawptr) {
	_cabi_QComboBox_setIconSize(self.h, size)
}

// QComboBox_SetPlaceholderText
QComboBox_SetPlaceholderText :: proc (self: QComboBox, placeholderText: libmiqt.Miqt_String) {
	_cabi_QComboBox_setPlaceholderText(self.h, placeholderText)
}

// QComboBox_PlaceholderText
QComboBox_PlaceholderText :: proc (self: QComboBox) -> libmiqt.Miqt_String {
	return _cabi_QComboBox_placeholderText(self.h)
}

// QComboBox_IsEditable
QComboBox_IsEditable :: proc (self: QComboBox) -> bool {
	return _cabi_QComboBox_isEditable(self.h)
}

// QComboBox_SetEditable
QComboBox_SetEditable :: proc (self: QComboBox, editable: bool) {
	_cabi_QComboBox_setEditable(self.h, editable)
}

// QComboBox_SetLineEdit
QComboBox_SetLineEdit :: proc (self: QComboBox, edit: rawptr) {
	_cabi_QComboBox_setLineEdit(self.h, edit)
}

// QComboBox_LineEdit
QComboBox_LineEdit :: proc (self: QComboBox) -> rawptr {
	return _cabi_QComboBox_lineEdit(self.h)
}

// QComboBox_SetValidator
QComboBox_SetValidator :: proc (self: QComboBox, v: rawptr) {
	_cabi_QComboBox_setValidator(self.h, v)
}

// QComboBox_Validator
QComboBox_Validator :: proc (self: QComboBox) -> rawptr {
	return _cabi_QComboBox_validator(self.h)
}

// QComboBox_SetCompleter
QComboBox_SetCompleter :: proc (self: QComboBox, c: rawptr) {
	_cabi_QComboBox_setCompleter(self.h, c)
}

// QComboBox_Completer
QComboBox_Completer :: proc (self: QComboBox) -> rawptr {
	return _cabi_QComboBox_completer(self.h)
}

// QComboBox_ItemDelegate
QComboBox_ItemDelegate :: proc (self: QComboBox) -> rawptr {
	return _cabi_QComboBox_itemDelegate(self.h)
}

// QComboBox_SetItemDelegate
QComboBox_SetItemDelegate :: proc (self: QComboBox, delegate: rawptr) {
	_cabi_QComboBox_setItemDelegate(self.h, delegate)
}

// QComboBox_Model
QComboBox_Model :: proc (self: QComboBox) -> rawptr {
	return _cabi_QComboBox_model(self.h)
}

// QComboBox_SetModel
QComboBox_SetModel :: proc (self: QComboBox, model: rawptr) {
	_cabi_QComboBox_setModel(self.h, model)
}

// QComboBox_RootModelIndex
QComboBox_RootModelIndex :: proc (self: QComboBox) -> rawptr {
	return _cabi_QComboBox_rootModelIndex(self.h)
}

// QComboBox_SetRootModelIndex
QComboBox_SetRootModelIndex :: proc (self: QComboBox, index: rawptr) {
	_cabi_QComboBox_setRootModelIndex(self.h, index)
}

// QComboBox_ModelColumn
QComboBox_ModelColumn :: proc (self: QComboBox) -> i32 {
	return _cabi_QComboBox_modelColumn(self.h)
}

// QComboBox_SetModelColumn
QComboBox_SetModelColumn :: proc (self: QComboBox, visibleColumn: i32) {
	_cabi_QComboBox_setModelColumn(self.h, visibleColumn)
}

// QComboBox_CurrentIndex
QComboBox_CurrentIndex :: proc (self: QComboBox) -> i32 {
	return _cabi_QComboBox_currentIndex(self.h)
}

// QComboBox_CurrentText
QComboBox_CurrentText :: proc (self: QComboBox) -> libmiqt.Miqt_String {
	return _cabi_QComboBox_currentText(self.h)
}

// QComboBox_CurrentData
QComboBox_CurrentData :: proc (self: QComboBox) -> rawptr {
	return _cabi_QComboBox_currentData(self.h)
}

// QComboBox_ItemText
QComboBox_ItemText :: proc (self: QComboBox, index: i32) -> libmiqt.Miqt_String {
	return _cabi_QComboBox_itemText(self.h, index)
}

// QComboBox_ItemIcon
QComboBox_ItemIcon :: proc (self: QComboBox, index: i32) -> rawptr {
	return _cabi_QComboBox_itemIcon(self.h, index)
}

// QComboBox_ItemData
QComboBox_ItemData :: proc (self: QComboBox, index: i32) -> rawptr {
	return _cabi_QComboBox_itemData(self.h, index)
}

// QComboBox_AddItem
QComboBox_AddItem :: proc (self: QComboBox, text: libmiqt.Miqt_String) {
	_cabi_QComboBox_addItem(self.h, text)
}

// QComboBox_AddItem2
QComboBox_AddItem2 :: proc (self: QComboBox, icon: rawptr, text: libmiqt.Miqt_String) {
	_cabi_QComboBox_addItem2(self.h, icon, text)
}
// (skip) QComboBox_addItems: 未対応の型/特殊メソッドのため未生成

// QComboBox_InsertItem
QComboBox_InsertItem :: proc (self: QComboBox, index: i32, text: libmiqt.Miqt_String) {
	_cabi_QComboBox_insertItem(self.h, index, text)
}

// QComboBox_InsertItem2
QComboBox_InsertItem2 :: proc (self: QComboBox, index: i32, icon: rawptr, text: libmiqt.Miqt_String) {
	_cabi_QComboBox_insertItem2(self.h, index, icon, text)
}
// (skip) QComboBox_insertItems: 未対応の型/特殊メソッドのため未生成

// QComboBox_InsertSeparator
QComboBox_InsertSeparator :: proc (self: QComboBox, index: i32) {
	_cabi_QComboBox_insertSeparator(self.h, index)
}

// QComboBox_RemoveItem
QComboBox_RemoveItem :: proc (self: QComboBox, index: i32) {
	_cabi_QComboBox_removeItem(self.h, index)
}

// QComboBox_SetItemText
QComboBox_SetItemText :: proc (self: QComboBox, index: i32, text: libmiqt.Miqt_String) {
	_cabi_QComboBox_setItemText(self.h, index, text)
}

// QComboBox_SetItemIcon
QComboBox_SetItemIcon :: proc (self: QComboBox, index: i32, icon: rawptr) {
	_cabi_QComboBox_setItemIcon(self.h, index, icon)
}

// QComboBox_SetItemData
QComboBox_SetItemData :: proc (self: QComboBox, index: i32, value: rawptr) {
	_cabi_QComboBox_setItemData(self.h, index, value)
}

// QComboBox_View
QComboBox_View :: proc (self: QComboBox) -> rawptr {
	return _cabi_QComboBox_view(self.h)
}

// QComboBox_SetView
QComboBox_SetView :: proc (self: QComboBox, itemView: rawptr) {
	_cabi_QComboBox_setView(self.h, itemView)
}
// (skip) QComboBox_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QComboBox_minimumSizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QComboBox_showPopup: 未対応の型/特殊メソッドのため未生成
// (skip) QComboBox_hidePopup: 未対応の型/特殊メソッドのため未生成
// (skip) QComboBox_event: 未対応の型/特殊メソッドのため未生成
// (skip) QComboBox_inputMethodQuery: 未対応の型/特殊メソッドのため未生成
// (skip) QComboBox_inputMethodQuery2: 未対応の型/特殊メソッドのため未生成

// QComboBox_Clear
QComboBox_Clear :: proc (self: QComboBox) {
	_cabi_QComboBox_clear(self.h)
}

// QComboBox_ClearEditText
QComboBox_ClearEditText :: proc (self: QComboBox) {
	_cabi_QComboBox_clearEditText(self.h)
}

// QComboBox_SetEditText
QComboBox_SetEditText :: proc (self: QComboBox, text: libmiqt.Miqt_String) {
	_cabi_QComboBox_setEditText(self.h, text)
}

// QComboBox_SetCurrentIndex
QComboBox_SetCurrentIndex :: proc (self: QComboBox, index: i32) {
	_cabi_QComboBox_setCurrentIndex(self.h, index)
}

// QComboBox_SetCurrentText
QComboBox_SetCurrentText :: proc (self: QComboBox, text: libmiqt.Miqt_String) {
	_cabi_QComboBox_setCurrentText(self.h, text)
}
// (skip) QComboBox_editTextChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QComboBox_activated: 未対応の型/特殊メソッドのため未生成
// (skip) QComboBox_textActivated: 未対応の型/特殊メソッドのため未生成
// (skip) QComboBox_highlighted: 未対応の型/特殊メソッドのため未生成
// (skip) QComboBox_textHighlighted: 未対応の型/特殊メソッドのため未生成
// (skip) QComboBox_currentIndexChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QComboBox_currentIndexChangedWithQString: 未対応の型/特殊メソッドのため未生成
// (skip) QComboBox_currentTextChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QComboBox_activatedWithQString: 未対応の型/特殊メソッドのため未生成
// (skip) QComboBox_highlightedWithQString: 未対応の型/特殊メソッドのため未生成

// QComboBox_Tr2
QComboBox_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QComboBox_tr2(s, c)
}

// QComboBox_Tr3
QComboBox_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QComboBox_tr3(s, c, n)
}

// QComboBox_TrUtf82
QComboBox_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QComboBox_trUtf82(s, c)
}

// QComboBox_TrUtf83
QComboBox_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QComboBox_trUtf83(s, c, n)
}
// (skip) QComboBox_findText2: 未対応の型/特殊メソッドのため未生成

// QComboBox_FindData2
QComboBox_FindData2 :: proc (self: QComboBox, data: rawptr, role: i32) -> i32 {
	return _cabi_QComboBox_findData2(self.h, data, role)
}
// (skip) QComboBox_findData3: 未対応の型/特殊メソッドのため未生成

// QComboBox_CurrentDataWithRole
QComboBox_CurrentDataWithRole :: proc (self: QComboBox, role: i32) -> rawptr {
	return _cabi_QComboBox_currentDataWithRole(self.h, role)
}

// QComboBox_ItemData2
QComboBox_ItemData2 :: proc (self: QComboBox, index: i32, role: i32) -> rawptr {
	return _cabi_QComboBox_itemData2(self.h, index, role)
}

// QComboBox_AddItem3
QComboBox_AddItem3 :: proc (self: QComboBox, text: libmiqt.Miqt_String, userData: rawptr) {
	_cabi_QComboBox_addItem3(self.h, text, userData)
}

// QComboBox_AddItem4
QComboBox_AddItem4 :: proc (self: QComboBox, icon: rawptr, text: libmiqt.Miqt_String, userData: rawptr) {
	_cabi_QComboBox_addItem4(self.h, icon, text, userData)
}

// QComboBox_InsertItem3
QComboBox_InsertItem3 :: proc (self: QComboBox, index: i32, text: libmiqt.Miqt_String, userData: rawptr) {
	_cabi_QComboBox_insertItem3(self.h, index, text, userData)
}

// QComboBox_InsertItem4
QComboBox_InsertItem4 :: proc (self: QComboBox, index: i32, icon: rawptr, text: libmiqt.Miqt_String, userData: rawptr) {
	_cabi_QComboBox_insertItem4(self.h, index, icon, text, userData)
}

// QComboBox_SetItemData2
QComboBox_SetItemData2 :: proc (self: QComboBox, index: i32, value: rawptr, role: i32) {
	_cabi_QComboBox_setItemData2(self.h, index, value, role)
}

// QComboBox_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QComboBox_Delete :: proc (self: QComboBox) {
	_cabi_QComboBox_delete(self.h)
}
