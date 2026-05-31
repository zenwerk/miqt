package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qaccessible.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QAccessibleActionInterface_decreaseAction") _cabi_QAccessibleActionInterface_decreaseAction :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleActionInterface_delete") _cabi_QAccessibleActionInterface_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAccessibleActionInterface_increaseAction") _cabi_QAccessibleActionInterface_increaseAction :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleActionInterface_nextPageAction") _cabi_QAccessibleActionInterface_nextPageAction :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleActionInterface_operatorAssign") _cabi_QAccessibleActionInterface_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QAccessibleActionInterface_pressAction") _cabi_QAccessibleActionInterface_pressAction :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleActionInterface_previousPageAction") _cabi_QAccessibleActionInterface_previousPageAction :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleActionInterface_scrollDownAction") _cabi_QAccessibleActionInterface_scrollDownAction :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleActionInterface_scrollLeftAction") _cabi_QAccessibleActionInterface_scrollLeftAction :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleActionInterface_scrollRightAction") _cabi_QAccessibleActionInterface_scrollRightAction :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleActionInterface_scrollUpAction") _cabi_QAccessibleActionInterface_scrollUpAction :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleActionInterface_setFocusAction") _cabi_QAccessibleActionInterface_setFocusAction :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleActionInterface_showMenuAction") _cabi_QAccessibleActionInterface_showMenuAction :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleActionInterface_toggleAction") _cabi_QAccessibleActionInterface_toggleAction :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleActionInterface_tr") _cabi_QAccessibleActionInterface_tr :: proc "c" (sourceText: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleActionInterface_tr2") _cabi_QAccessibleActionInterface_tr2 :: proc "c" (sourceText: ^i8, disambiguation: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleActionInterface_tr3") _cabi_QAccessibleActionInterface_tr3 :: proc "c" (sourceText: ^i8, disambiguation: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleActionInterface_trUtf8") _cabi_QAccessibleActionInterface_trUtf8 :: proc "c" (sourceText: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleActionInterface_trUtf82") _cabi_QAccessibleActionInterface_trUtf82 :: proc "c" (sourceText: ^i8, disambiguation: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleActionInterface_trUtf83") _cabi_QAccessibleActionInterface_trUtf83 :: proc "c" (sourceText: ^i8, disambiguation: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleEditableTextInterface_delete") _cabi_QAccessibleEditableTextInterface_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAccessibleEditableTextInterface_operatorAssign") _cabi_QAccessibleEditableTextInterface_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QAccessibleEvent_child") _cabi_QAccessibleEvent_child :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAccessibleEvent_delete") _cabi_QAccessibleEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAccessibleEvent_object") _cabi_QAccessibleEvent_object :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAccessibleEvent_setChild") _cabi_QAccessibleEvent_setChild :: proc "c" (self: rawptr, chld: i32) ---
	@(link_name="QAccessibleEvent_uniqueId") _cabi_QAccessibleEvent_uniqueId :: proc "c" (self: rawptr) -> u32 ---
	@(link_name="QAccessibleImageInterface_delete") _cabi_QAccessibleImageInterface_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAccessibleImageInterface_operatorAssign") _cabi_QAccessibleImageInterface_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QAccessibleInterface_actionInterface") _cabi_QAccessibleInterface_actionInterface :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAccessibleInterface_delete") _cabi_QAccessibleInterface_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAccessibleInterface_editableTextInterface") _cabi_QAccessibleInterface_editableTextInterface :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAccessibleInterface_imageInterface") _cabi_QAccessibleInterface_imageInterface :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAccessibleInterface_operatorAssign") _cabi_QAccessibleInterface_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QAccessibleInterface_tableCellInterface") _cabi_QAccessibleInterface_tableCellInterface :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAccessibleInterface_tableInterface") _cabi_QAccessibleInterface_tableInterface :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAccessibleInterface_textInterface") _cabi_QAccessibleInterface_textInterface :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAccessibleInterface_valueInterface") _cabi_QAccessibleInterface_valueInterface :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAccessibleStateChangeEvent_changedStates") _cabi_QAccessibleStateChangeEvent_changedStates :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAccessibleStateChangeEvent_delete") _cabi_QAccessibleStateChangeEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAccessibleStateChangeEvent_new") _cabi_QAccessibleStateChangeEvent_new :: proc "c" (obj: rawptr, state: rawptr) -> rawptr ---
	@(link_name="QAccessibleStateChangeEvent_new2") _cabi_QAccessibleStateChangeEvent_new2 :: proc "c" (iface: rawptr, state: rawptr) -> rawptr ---
	@(link_name="QAccessibleTableCellInterface_delete") _cabi_QAccessibleTableCellInterface_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAccessibleTableCellInterface_operatorAssign") _cabi_QAccessibleTableCellInterface_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QAccessibleTableInterface_delete") _cabi_QAccessibleTableInterface_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAccessibleTableInterface_operatorAssign") _cabi_QAccessibleTableInterface_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QAccessibleTableModelChangeEvent_delete") _cabi_QAccessibleTableModelChangeEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAccessibleTableModelChangeEvent_firstColumn") _cabi_QAccessibleTableModelChangeEvent_firstColumn :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAccessibleTableModelChangeEvent_firstRow") _cabi_QAccessibleTableModelChangeEvent_firstRow :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAccessibleTableModelChangeEvent_lastColumn") _cabi_QAccessibleTableModelChangeEvent_lastColumn :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAccessibleTableModelChangeEvent_lastRow") _cabi_QAccessibleTableModelChangeEvent_lastRow :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAccessibleTableModelChangeEvent_setFirstColumn") _cabi_QAccessibleTableModelChangeEvent_setFirstColumn :: proc "c" (self: rawptr, col: i32) ---
	@(link_name="QAccessibleTableModelChangeEvent_setFirstRow") _cabi_QAccessibleTableModelChangeEvent_setFirstRow :: proc "c" (self: rawptr, row: i32) ---
	@(link_name="QAccessibleTableModelChangeEvent_setLastColumn") _cabi_QAccessibleTableModelChangeEvent_setLastColumn :: proc "c" (self: rawptr, col: i32) ---
	@(link_name="QAccessibleTableModelChangeEvent_setLastRow") _cabi_QAccessibleTableModelChangeEvent_setLastRow :: proc "c" (self: rawptr, row: i32) ---
	@(link_name="QAccessibleTextCursorEvent_cursorPosition") _cabi_QAccessibleTextCursorEvent_cursorPosition :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAccessibleTextCursorEvent_delete") _cabi_QAccessibleTextCursorEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAccessibleTextCursorEvent_new") _cabi_QAccessibleTextCursorEvent_new :: proc "c" (obj: rawptr, cursorPos: i32) -> rawptr ---
	@(link_name="QAccessibleTextCursorEvent_new2") _cabi_QAccessibleTextCursorEvent_new2 :: proc "c" (iface: rawptr, cursorPos: i32) -> rawptr ---
	@(link_name="QAccessibleTextCursorEvent_setCursorPosition") _cabi_QAccessibleTextCursorEvent_setCursorPosition :: proc "c" (self: rawptr, position: i32) ---
	@(link_name="QAccessibleTextInsertEvent_changePosition") _cabi_QAccessibleTextInsertEvent_changePosition :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAccessibleTextInsertEvent_delete") _cabi_QAccessibleTextInsertEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAccessibleTextInsertEvent_new") _cabi_QAccessibleTextInsertEvent_new :: proc "c" (obj: rawptr, position: i32, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QAccessibleTextInsertEvent_new2") _cabi_QAccessibleTextInsertEvent_new2 :: proc "c" (iface: rawptr, position: i32, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QAccessibleTextInsertEvent_textInserted") _cabi_QAccessibleTextInsertEvent_textInserted :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleTextInterface_delete") _cabi_QAccessibleTextInterface_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAccessibleTextInterface_operatorAssign") _cabi_QAccessibleTextInterface_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QAccessibleTextRemoveEvent_changePosition") _cabi_QAccessibleTextRemoveEvent_changePosition :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAccessibleTextRemoveEvent_delete") _cabi_QAccessibleTextRemoveEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAccessibleTextRemoveEvent_new") _cabi_QAccessibleTextRemoveEvent_new :: proc "c" (obj: rawptr, position: i32, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QAccessibleTextRemoveEvent_new2") _cabi_QAccessibleTextRemoveEvent_new2 :: proc "c" (iface: rawptr, position: i32, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QAccessibleTextRemoveEvent_textRemoved") _cabi_QAccessibleTextRemoveEvent_textRemoved :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleTextSelectionEvent_delete") _cabi_QAccessibleTextSelectionEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAccessibleTextSelectionEvent_new") _cabi_QAccessibleTextSelectionEvent_new :: proc "c" (obj: rawptr, start: i32, end: i32) -> rawptr ---
	@(link_name="QAccessibleTextSelectionEvent_new2") _cabi_QAccessibleTextSelectionEvent_new2 :: proc "c" (iface: rawptr, start: i32, end: i32) -> rawptr ---
	@(link_name="QAccessibleTextSelectionEvent_selectionEnd") _cabi_QAccessibleTextSelectionEvent_selectionEnd :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAccessibleTextSelectionEvent_selectionStart") _cabi_QAccessibleTextSelectionEvent_selectionStart :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAccessibleTextSelectionEvent_setSelection") _cabi_QAccessibleTextSelectionEvent_setSelection :: proc "c" (self: rawptr, start: i32, end: i32) ---
	@(link_name="QAccessibleTextUpdateEvent_changePosition") _cabi_QAccessibleTextUpdateEvent_changePosition :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAccessibleTextUpdateEvent_delete") _cabi_QAccessibleTextUpdateEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAccessibleTextUpdateEvent_new") _cabi_QAccessibleTextUpdateEvent_new :: proc "c" (obj: rawptr, position: i32, oldText: libmiqt.Miqt_String, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QAccessibleTextUpdateEvent_new2") _cabi_QAccessibleTextUpdateEvent_new2 :: proc "c" (iface: rawptr, position: i32, oldText: libmiqt.Miqt_String, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QAccessibleTextUpdateEvent_textInserted") _cabi_QAccessibleTextUpdateEvent_textInserted :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleTextUpdateEvent_textRemoved") _cabi_QAccessibleTextUpdateEvent_textRemoved :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleValueChangeEvent_delete") _cabi_QAccessibleValueChangeEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAccessibleValueChangeEvent_new") _cabi_QAccessibleValueChangeEvent_new :: proc "c" (obj: rawptr, val: rawptr) -> rawptr ---
	@(link_name="QAccessibleValueChangeEvent_new2") _cabi_QAccessibleValueChangeEvent_new2 :: proc "c" (iface: rawptr, val: rawptr) -> rawptr ---
	@(link_name="QAccessibleValueChangeEvent_setValue") _cabi_QAccessibleValueChangeEvent_setValue :: proc "c" (self: rawptr, val: rawptr) ---
	@(link_name="QAccessibleValueChangeEvent_value") _cabi_QAccessibleValueChangeEvent_value :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAccessibleValueInterface_delete") _cabi_QAccessibleValueInterface_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAccessibleValueInterface_operatorAssign") _cabi_QAccessibleValueInterface_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QAccessible__ActivationObserver_delete") _cabi_QAccessible__ActivationObserver_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAccessible__ActivationObserver_operatorAssign") _cabi_QAccessible__ActivationObserver_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QAccessible__State_active") _cabi_QAccessible__State_active :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_animated") _cabi_QAccessible__State_animated :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_busy") _cabi_QAccessible__State_busy :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_checkStateMixed") _cabi_QAccessible__State_checkStateMixed :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_checkable") _cabi_QAccessible__State_checkable :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_checked") _cabi_QAccessible__State_checked :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_collapsed") _cabi_QAccessible__State_collapsed :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_defaultButton") _cabi_QAccessible__State_defaultButton :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_delete") _cabi_QAccessible__State_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAccessible__State_disabled") _cabi_QAccessible__State_disabled :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_editable") _cabi_QAccessible__State_editable :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_expandable") _cabi_QAccessible__State_expandable :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_expanded") _cabi_QAccessible__State_expanded :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_extSelectable") _cabi_QAccessible__State_extSelectable :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_focusable") _cabi_QAccessible__State_focusable :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_focused") _cabi_QAccessible__State_focused :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_hasPopup") _cabi_QAccessible__State_hasPopup :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_hotTracked") _cabi_QAccessible__State_hotTracked :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_invalid") _cabi_QAccessible__State_invalid :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_invisible") _cabi_QAccessible__State_invisible :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_linked") _cabi_QAccessible__State_linked :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_marqueed") _cabi_QAccessible__State_marqueed :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_modal") _cabi_QAccessible__State_modal :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_movable") _cabi_QAccessible__State_movable :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_multiLine") _cabi_QAccessible__State_multiLine :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_multiSelectable") _cabi_QAccessible__State_multiSelectable :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_new") _cabi_QAccessible__State_new :: proc "c" () -> rawptr ---
	@(link_name="QAccessible__State_new2") _cabi_QAccessible__State_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QAccessible__State_offscreen") _cabi_QAccessible__State_offscreen :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_passwordEdit") _cabi_QAccessible__State_passwordEdit :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_pressed") _cabi_QAccessible__State_pressed :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_readOnly") _cabi_QAccessible__State_readOnly :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_searchEdit") _cabi_QAccessible__State_searchEdit :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_selectable") _cabi_QAccessible__State_selectable :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_selectableText") _cabi_QAccessible__State_selectableText :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_selected") _cabi_QAccessible__State_selected :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_selfVoicing") _cabi_QAccessible__State_selfVoicing :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_setActive") _cabi_QAccessible__State_setActive :: proc "c" (self: rawptr, active: u64) ---
	@(link_name="QAccessible__State_setAnimated") _cabi_QAccessible__State_setAnimated :: proc "c" (self: rawptr, animated: u64) ---
	@(link_name="QAccessible__State_setBusy") _cabi_QAccessible__State_setBusy :: proc "c" (self: rawptr, busy: u64) ---
	@(link_name="QAccessible__State_setCheckStateMixed") _cabi_QAccessible__State_setCheckStateMixed :: proc "c" (self: rawptr, checkStateMixed: u64) ---
	@(link_name="QAccessible__State_setCheckable") _cabi_QAccessible__State_setCheckable :: proc "c" (self: rawptr, checkable: u64) ---
	@(link_name="QAccessible__State_setChecked") _cabi_QAccessible__State_setChecked :: proc "c" (self: rawptr, checked: u64) ---
	@(link_name="QAccessible__State_setCollapsed") _cabi_QAccessible__State_setCollapsed :: proc "c" (self: rawptr, collapsed: u64) ---
	@(link_name="QAccessible__State_setDefaultButton") _cabi_QAccessible__State_setDefaultButton :: proc "c" (self: rawptr, defaultButton: u64) ---
	@(link_name="QAccessible__State_setDisabled") _cabi_QAccessible__State_setDisabled :: proc "c" (self: rawptr, disabled: u64) ---
	@(link_name="QAccessible__State_setEditable") _cabi_QAccessible__State_setEditable :: proc "c" (self: rawptr, editable: u64) ---
	@(link_name="QAccessible__State_setExpandable") _cabi_QAccessible__State_setExpandable :: proc "c" (self: rawptr, expandable: u64) ---
	@(link_name="QAccessible__State_setExpanded") _cabi_QAccessible__State_setExpanded :: proc "c" (self: rawptr, expanded: u64) ---
	@(link_name="QAccessible__State_setExtSelectable") _cabi_QAccessible__State_setExtSelectable :: proc "c" (self: rawptr, extSelectable: u64) ---
	@(link_name="QAccessible__State_setFocusable") _cabi_QAccessible__State_setFocusable :: proc "c" (self: rawptr, focusable: u64) ---
	@(link_name="QAccessible__State_setFocused") _cabi_QAccessible__State_setFocused :: proc "c" (self: rawptr, focused: u64) ---
	@(link_name="QAccessible__State_setHasPopup") _cabi_QAccessible__State_setHasPopup :: proc "c" (self: rawptr, hasPopup: u64) ---
	@(link_name="QAccessible__State_setHotTracked") _cabi_QAccessible__State_setHotTracked :: proc "c" (self: rawptr, hotTracked: u64) ---
	@(link_name="QAccessible__State_setInvalid") _cabi_QAccessible__State_setInvalid :: proc "c" (self: rawptr, invalid: u64) ---
	@(link_name="QAccessible__State_setInvisible") _cabi_QAccessible__State_setInvisible :: proc "c" (self: rawptr, invisible: u64) ---
	@(link_name="QAccessible__State_setLinked") _cabi_QAccessible__State_setLinked :: proc "c" (self: rawptr, linked: u64) ---
	@(link_name="QAccessible__State_setMarqueed") _cabi_QAccessible__State_setMarqueed :: proc "c" (self: rawptr, marqueed: u64) ---
	@(link_name="QAccessible__State_setModal") _cabi_QAccessible__State_setModal :: proc "c" (self: rawptr, modal: u64) ---
	@(link_name="QAccessible__State_setMovable") _cabi_QAccessible__State_setMovable :: proc "c" (self: rawptr, movable: u64) ---
	@(link_name="QAccessible__State_setMultiLine") _cabi_QAccessible__State_setMultiLine :: proc "c" (self: rawptr, multiLine: u64) ---
	@(link_name="QAccessible__State_setMultiSelectable") _cabi_QAccessible__State_setMultiSelectable :: proc "c" (self: rawptr, multiSelectable: u64) ---
	@(link_name="QAccessible__State_setOffscreen") _cabi_QAccessible__State_setOffscreen :: proc "c" (self: rawptr, offscreen: u64) ---
	@(link_name="QAccessible__State_setPasswordEdit") _cabi_QAccessible__State_setPasswordEdit :: proc "c" (self: rawptr, passwordEdit: u64) ---
	@(link_name="QAccessible__State_setPressed") _cabi_QAccessible__State_setPressed :: proc "c" (self: rawptr, pressed: u64) ---
	@(link_name="QAccessible__State_setReadOnly") _cabi_QAccessible__State_setReadOnly :: proc "c" (self: rawptr, readOnly: u64) ---
	@(link_name="QAccessible__State_setSearchEdit") _cabi_QAccessible__State_setSearchEdit :: proc "c" (self: rawptr, searchEdit: u64) ---
	@(link_name="QAccessible__State_setSelectable") _cabi_QAccessible__State_setSelectable :: proc "c" (self: rawptr, selectable: u64) ---
	@(link_name="QAccessible__State_setSelectableText") _cabi_QAccessible__State_setSelectableText :: proc "c" (self: rawptr, selectableText: u64) ---
	@(link_name="QAccessible__State_setSelected") _cabi_QAccessible__State_setSelected :: proc "c" (self: rawptr, selected: u64) ---
	@(link_name="QAccessible__State_setSelfVoicing") _cabi_QAccessible__State_setSelfVoicing :: proc "c" (self: rawptr, selfVoicing: u64) ---
	@(link_name="QAccessible__State_setSizeable") _cabi_QAccessible__State_setSizeable :: proc "c" (self: rawptr, sizeable: u64) ---
	@(link_name="QAccessible__State_setSupportsAutoCompletion") _cabi_QAccessible__State_setSupportsAutoCompletion :: proc "c" (self: rawptr, supportsAutoCompletion: u64) ---
	@(link_name="QAccessible__State_setTraversed") _cabi_QAccessible__State_setTraversed :: proc "c" (self: rawptr, traversed: u64) ---
	@(link_name="QAccessible__State_sizeable") _cabi_QAccessible__State_sizeable :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_supportsAutoCompletion") _cabi_QAccessible__State_supportsAutoCompletion :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible__State_traversed") _cabi_QAccessible__State_traversed :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QAccessible_accessibleInterface") _cabi_QAccessible_accessibleInterface :: proc "c" (uniqueId: u32) -> rawptr ---
	@(link_name="QAccessible_cleanup") _cabi_QAccessible_cleanup :: proc "c" () ---
	@(link_name="QAccessible_delete") _cabi_QAccessible_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAccessible_deleteAccessibleInterface") _cabi_QAccessible_deleteAccessibleInterface :: proc "c" (uniqueId: u32) ---
	@(link_name="QAccessible_installActivationObserver") _cabi_QAccessible_installActivationObserver :: proc "c" (param1: rawptr) ---
	@(link_name="QAccessible_isActive") _cabi_QAccessible_isActive :: proc "c" () -> bool ---
	@(link_name="QAccessible_queryAccessibleInterface") _cabi_QAccessible_queryAccessibleInterface :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QAccessible_registerAccessibleInterface") _cabi_QAccessible_registerAccessibleInterface :: proc "c" (iface: rawptr) -> u32 ---
	@(link_name="QAccessible_removeActivationObserver") _cabi_QAccessible_removeActivationObserver :: proc "c" (param1: rawptr) ---
	@(link_name="QAccessible_setActive") _cabi_QAccessible_setActive :: proc "c" (active: bool) ---
	@(link_name="QAccessible_setRootObject") _cabi_QAccessible_setRootObject :: proc "c" (object: rawptr) ---
	@(link_name="QAccessible_uniqueId") _cabi_QAccessible_uniqueId :: proc "c" (iface: rawptr) -> u32 ---
	@(link_name="QAccessible_updateAccessibility") _cabi_QAccessible_updateAccessibility :: proc "c" (event: rawptr) ---
}

// QAccessible — Qt の QAccessible クラスに対応するハンドル。
QAccessible :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAccessible*)
}

// QAccessible_InstallActivationObserver
QAccessible_InstallActivationObserver :: proc (param1: rawptr) {
	_cabi_QAccessible_installActivationObserver(param1)
}

// QAccessible_RemoveActivationObserver
QAccessible_RemoveActivationObserver :: proc (param1: rawptr) {
	_cabi_QAccessible_removeActivationObserver(param1)
}

// QAccessible_QueryAccessibleInterface
QAccessible_QueryAccessibleInterface :: proc (param1: rawptr) -> rawptr {
	return _cabi_QAccessible_queryAccessibleInterface(param1)
}

// QAccessible_UniqueId
QAccessible_UniqueId :: proc (iface: rawptr) -> u32 {
	return _cabi_QAccessible_uniqueId(iface)
}

// QAccessible_AccessibleInterface
QAccessible_AccessibleInterface :: proc (uniqueId: u32) -> rawptr {
	return _cabi_QAccessible_accessibleInterface(uniqueId)
}

// QAccessible_RegisterAccessibleInterface
QAccessible_RegisterAccessibleInterface :: proc (iface: rawptr) -> u32 {
	return _cabi_QAccessible_registerAccessibleInterface(iface)
}

// QAccessible_DeleteAccessibleInterface
QAccessible_DeleteAccessibleInterface :: proc (uniqueId: u32) {
	_cabi_QAccessible_deleteAccessibleInterface(uniqueId)
}

// QAccessible_UpdateAccessibility
QAccessible_UpdateAccessibility :: proc (event: rawptr) {
	_cabi_QAccessible_updateAccessibility(event)
}

// QAccessible_IsActive
QAccessible_IsActive :: proc () -> bool {
	return _cabi_QAccessible_isActive()
}

// QAccessible_SetActive
QAccessible_SetActive :: proc (active: bool) {
	_cabi_QAccessible_setActive(active)
}

// QAccessible_SetRootObject
QAccessible_SetRootObject :: proc (object: rawptr) {
	_cabi_QAccessible_setRootObject(object)
}

// QAccessible_Cleanup
QAccessible_Cleanup :: proc () {
	_cabi_QAccessible_cleanup()
}
// (skip) QAccessible_qAccessibleTextBoundaryHelper: 未対応の型/特殊メソッドのため未生成

// QAccessible_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAccessible_Delete :: proc (self: QAccessible) {
	_cabi_QAccessible_delete(self.h)
}

// QAccessibleInterface — Qt の QAccessibleInterface クラスに対応するハンドル。
QAccessibleInterface :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAccessibleInterface*)
}
// (skip) QAccessibleInterface_isValid: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleInterface_object: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleInterface_window: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleInterface_relations: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleInterface_focusChild: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleInterface_childAt: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleInterface_parent: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleInterface_child: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleInterface_childCount: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleInterface_indexOfChild: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleInterface_text: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleInterface_setText: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleInterface_rect: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleInterface_role: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleInterface_state: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleInterface_foregroundColor: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleInterface_backgroundColor: 未対応の型/特殊メソッドのため未生成

// QAccessibleInterface_TextInterface
QAccessibleInterface_TextInterface :: proc (self: QAccessibleInterface) -> rawptr {
	return _cabi_QAccessibleInterface_textInterface(self.h)
}

// QAccessibleInterface_EditableTextInterface
QAccessibleInterface_EditableTextInterface :: proc (self: QAccessibleInterface) -> rawptr {
	return _cabi_QAccessibleInterface_editableTextInterface(self.h)
}

// QAccessibleInterface_ValueInterface
QAccessibleInterface_ValueInterface :: proc (self: QAccessibleInterface) -> rawptr {
	return _cabi_QAccessibleInterface_valueInterface(self.h)
}

// QAccessibleInterface_ActionInterface
QAccessibleInterface_ActionInterface :: proc (self: QAccessibleInterface) -> rawptr {
	return _cabi_QAccessibleInterface_actionInterface(self.h)
}

// QAccessibleInterface_ImageInterface
QAccessibleInterface_ImageInterface :: proc (self: QAccessibleInterface) -> rawptr {
	return _cabi_QAccessibleInterface_imageInterface(self.h)
}

// QAccessibleInterface_TableInterface
QAccessibleInterface_TableInterface :: proc (self: QAccessibleInterface) -> rawptr {
	return _cabi_QAccessibleInterface_tableInterface(self.h)
}

// QAccessibleInterface_TableCellInterface
QAccessibleInterface_TableCellInterface :: proc (self: QAccessibleInterface) -> rawptr {
	return _cabi_QAccessibleInterface_tableCellInterface(self.h)
}
// (skip) QAccessibleInterface_virtualHook: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleInterface_interfaceCast: 未対応の型/特殊メソッドのため未生成

// QAccessibleInterface_OperatorAssign
QAccessibleInterface_OperatorAssign :: proc (self: QAccessibleInterface, param1: rawptr) {
	_cabi_QAccessibleInterface_operatorAssign(self.h, param1)
}

// QAccessibleInterface_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAccessibleInterface_Delete :: proc (self: QAccessibleInterface) {
	_cabi_QAccessibleInterface_delete(self.h)
}

// QAccessibleTextInterface — Qt の QAccessibleTextInterface クラスに対応するハンドル。
QAccessibleTextInterface :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAccessibleTextInterface*)
}
// (skip) QAccessibleTextInterface_selection: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTextInterface_selectionCount: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTextInterface_addSelection: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTextInterface_removeSelection: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTextInterface_setSelection: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTextInterface_cursorPosition: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTextInterface_setCursorPosition: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTextInterface_text: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTextInterface_textBeforeOffset: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTextInterface_textAfterOffset: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTextInterface_textAtOffset: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTextInterface_characterCount: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTextInterface_characterRect: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTextInterface_offsetAtPoint: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTextInterface_scrollToSubstring: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTextInterface_attributes: 未対応の型/特殊メソッドのため未生成

// QAccessibleTextInterface_OperatorAssign
QAccessibleTextInterface_OperatorAssign :: proc (self: QAccessibleTextInterface, param1: rawptr) {
	_cabi_QAccessibleTextInterface_operatorAssign(self.h, param1)
}

// QAccessibleTextInterface_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAccessibleTextInterface_Delete :: proc (self: QAccessibleTextInterface) {
	_cabi_QAccessibleTextInterface_delete(self.h)
}

// QAccessibleEditableTextInterface — Qt の QAccessibleEditableTextInterface クラスに対応するハンドル。
QAccessibleEditableTextInterface :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAccessibleEditableTextInterface*)
}
// (skip) QAccessibleEditableTextInterface_deleteText: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleEditableTextInterface_insertText: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleEditableTextInterface_replaceText: 未対応の型/特殊メソッドのため未生成

// QAccessibleEditableTextInterface_OperatorAssign
QAccessibleEditableTextInterface_OperatorAssign :: proc (self: QAccessibleEditableTextInterface, param1: rawptr) {
	_cabi_QAccessibleEditableTextInterface_operatorAssign(self.h, param1)
}

// QAccessibleEditableTextInterface_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAccessibleEditableTextInterface_Delete :: proc (self: QAccessibleEditableTextInterface) {
	_cabi_QAccessibleEditableTextInterface_delete(self.h)
}

// QAccessibleValueInterface — Qt の QAccessibleValueInterface クラスに対応するハンドル。
QAccessibleValueInterface :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAccessibleValueInterface*)
}
// (skip) QAccessibleValueInterface_currentValue: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleValueInterface_setCurrentValue: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleValueInterface_maximumValue: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleValueInterface_minimumValue: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleValueInterface_minimumStepSize: 未対応の型/特殊メソッドのため未生成

// QAccessibleValueInterface_OperatorAssign
QAccessibleValueInterface_OperatorAssign :: proc (self: QAccessibleValueInterface, param1: rawptr) {
	_cabi_QAccessibleValueInterface_operatorAssign(self.h, param1)
}

// QAccessibleValueInterface_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAccessibleValueInterface_Delete :: proc (self: QAccessibleValueInterface) {
	_cabi_QAccessibleValueInterface_delete(self.h)
}

// QAccessibleTableCellInterface — Qt の QAccessibleTableCellInterface クラスに対応するハンドル。
QAccessibleTableCellInterface :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAccessibleTableCellInterface*)
}
// (skip) QAccessibleTableCellInterface_isSelected: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableCellInterface_columnHeaderCells: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableCellInterface_rowHeaderCells: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableCellInterface_columnIndex: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableCellInterface_rowIndex: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableCellInterface_columnExtent: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableCellInterface_rowExtent: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableCellInterface_table: 未対応の型/特殊メソッドのため未生成

// QAccessibleTableCellInterface_OperatorAssign
QAccessibleTableCellInterface_OperatorAssign :: proc (self: QAccessibleTableCellInterface, param1: rawptr) {
	_cabi_QAccessibleTableCellInterface_operatorAssign(self.h, param1)
}

// QAccessibleTableCellInterface_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAccessibleTableCellInterface_Delete :: proc (self: QAccessibleTableCellInterface) {
	_cabi_QAccessibleTableCellInterface_delete(self.h)
}

// QAccessibleTableInterface — Qt の QAccessibleTableInterface クラスに対応するハンドル。
QAccessibleTableInterface :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAccessibleTableInterface*)
}
// (skip) QAccessibleTableInterface_caption: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableInterface_summary: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableInterface_cellAt: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableInterface_selectedCellCount: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableInterface_selectedCells: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableInterface_columnDescription: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableInterface_rowDescription: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableInterface_selectedColumnCount: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableInterface_selectedRowCount: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableInterface_columnCount: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableInterface_rowCount: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableInterface_selectedColumns: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableInterface_selectedRows: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableInterface_isColumnSelected: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableInterface_isRowSelected: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableInterface_selectRow: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableInterface_selectColumn: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableInterface_unselectRow: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableInterface_unselectColumn: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableInterface_modelChange: 未対応の型/特殊メソッドのため未生成

// QAccessibleTableInterface_OperatorAssign
QAccessibleTableInterface_OperatorAssign :: proc (self: QAccessibleTableInterface, param1: rawptr) {
	_cabi_QAccessibleTableInterface_operatorAssign(self.h, param1)
}

// QAccessibleTableInterface_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAccessibleTableInterface_Delete :: proc (self: QAccessibleTableInterface) {
	_cabi_QAccessibleTableInterface_delete(self.h)
}

// QAccessibleActionInterface — Qt の QAccessibleActionInterface クラスに対応するハンドル。
QAccessibleActionInterface :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAccessibleActionInterface*)
}

// QAccessibleActionInterface_Tr
QAccessibleActionInterface_Tr :: proc (sourceText: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAccessibleActionInterface_tr(sourceText)
}

// QAccessibleActionInterface_TrUtf8
QAccessibleActionInterface_TrUtf8 :: proc (sourceText: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAccessibleActionInterface_trUtf8(sourceText)
}
// (skip) QAccessibleActionInterface_actionNames: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleActionInterface_localizedActionName: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleActionInterface_localizedActionDescription: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleActionInterface_doAction: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleActionInterface_keyBindingsForAction: 未対応の型/特殊メソッドのため未生成

// QAccessibleActionInterface_PressAction
QAccessibleActionInterface_PressAction :: proc () -> libmiqt.Miqt_String {
	return _cabi_QAccessibleActionInterface_pressAction()
}

// QAccessibleActionInterface_IncreaseAction
QAccessibleActionInterface_IncreaseAction :: proc () -> libmiqt.Miqt_String {
	return _cabi_QAccessibleActionInterface_increaseAction()
}

// QAccessibleActionInterface_DecreaseAction
QAccessibleActionInterface_DecreaseAction :: proc () -> libmiqt.Miqt_String {
	return _cabi_QAccessibleActionInterface_decreaseAction()
}

// QAccessibleActionInterface_ShowMenuAction
QAccessibleActionInterface_ShowMenuAction :: proc () -> libmiqt.Miqt_String {
	return _cabi_QAccessibleActionInterface_showMenuAction()
}

// QAccessibleActionInterface_SetFocusAction
QAccessibleActionInterface_SetFocusAction :: proc () -> libmiqt.Miqt_String {
	return _cabi_QAccessibleActionInterface_setFocusAction()
}

// QAccessibleActionInterface_ToggleAction
QAccessibleActionInterface_ToggleAction :: proc () -> libmiqt.Miqt_String {
	return _cabi_QAccessibleActionInterface_toggleAction()
}

// QAccessibleActionInterface_ScrollLeftAction
QAccessibleActionInterface_ScrollLeftAction :: proc () -> libmiqt.Miqt_String {
	return _cabi_QAccessibleActionInterface_scrollLeftAction()
}

// QAccessibleActionInterface_ScrollRightAction
QAccessibleActionInterface_ScrollRightAction :: proc () -> libmiqt.Miqt_String {
	return _cabi_QAccessibleActionInterface_scrollRightAction()
}

// QAccessibleActionInterface_ScrollUpAction
QAccessibleActionInterface_ScrollUpAction :: proc () -> libmiqt.Miqt_String {
	return _cabi_QAccessibleActionInterface_scrollUpAction()
}

// QAccessibleActionInterface_ScrollDownAction
QAccessibleActionInterface_ScrollDownAction :: proc () -> libmiqt.Miqt_String {
	return _cabi_QAccessibleActionInterface_scrollDownAction()
}

// QAccessibleActionInterface_NextPageAction
QAccessibleActionInterface_NextPageAction :: proc () -> libmiqt.Miqt_String {
	return _cabi_QAccessibleActionInterface_nextPageAction()
}

// QAccessibleActionInterface_PreviousPageAction
QAccessibleActionInterface_PreviousPageAction :: proc () -> libmiqt.Miqt_String {
	return _cabi_QAccessibleActionInterface_previousPageAction()
}

// QAccessibleActionInterface_OperatorAssign
QAccessibleActionInterface_OperatorAssign :: proc (self: QAccessibleActionInterface, param1: rawptr) {
	_cabi_QAccessibleActionInterface_operatorAssign(self.h, param1)
}

// QAccessibleActionInterface_Tr2
QAccessibleActionInterface_Tr2 :: proc (sourceText: ^i8, disambiguation: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAccessibleActionInterface_tr2(sourceText, disambiguation)
}

// QAccessibleActionInterface_Tr3
QAccessibleActionInterface_Tr3 :: proc (sourceText: ^i8, disambiguation: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAccessibleActionInterface_tr3(sourceText, disambiguation, n)
}

// QAccessibleActionInterface_TrUtf82
QAccessibleActionInterface_TrUtf82 :: proc (sourceText: ^i8, disambiguation: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAccessibleActionInterface_trUtf82(sourceText, disambiguation)
}

// QAccessibleActionInterface_TrUtf83
QAccessibleActionInterface_TrUtf83 :: proc (sourceText: ^i8, disambiguation: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAccessibleActionInterface_trUtf83(sourceText, disambiguation, n)
}

// QAccessibleActionInterface_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAccessibleActionInterface_Delete :: proc (self: QAccessibleActionInterface) {
	_cabi_QAccessibleActionInterface_delete(self.h)
}

// QAccessibleImageInterface — Qt の QAccessibleImageInterface クラスに対応するハンドル。
QAccessibleImageInterface :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAccessibleImageInterface*)
}
// (skip) QAccessibleImageInterface_imageDescription: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleImageInterface_imageSize: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleImageInterface_imagePosition: 未対応の型/特殊メソッドのため未生成

// QAccessibleImageInterface_OperatorAssign
QAccessibleImageInterface_OperatorAssign :: proc (self: QAccessibleImageInterface, param1: rawptr) {
	_cabi_QAccessibleImageInterface_operatorAssign(self.h, param1)
}

// QAccessibleImageInterface_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAccessibleImageInterface_Delete :: proc (self: QAccessibleImageInterface) {
	_cabi_QAccessibleImageInterface_delete(self.h)
}

// QAccessibleEvent — Qt の QAccessibleEvent クラスに対応するハンドル。
QAccessibleEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAccessibleEvent*)
}
// (skip) NewQAccessibleEvent: 未対応の引数型を含むため未生成
// (skip) NewQAccessibleEvent2: 未対応の引数型を含むため未生成
// (skip) QAccessibleEvent_type: 未対応の型/特殊メソッドのため未生成

// QAccessibleEvent_Object
QAccessibleEvent_Object :: proc (self: QAccessibleEvent) -> rawptr {
	return _cabi_QAccessibleEvent_object(self.h)
}

// QAccessibleEvent_UniqueId
QAccessibleEvent_UniqueId :: proc (self: QAccessibleEvent) -> u32 {
	return _cabi_QAccessibleEvent_uniqueId(self.h)
}

// QAccessibleEvent_SetChild
QAccessibleEvent_SetChild :: proc (self: QAccessibleEvent, chld: i32) {
	_cabi_QAccessibleEvent_setChild(self.h, chld)
}

// QAccessibleEvent_Child
QAccessibleEvent_Child :: proc (self: QAccessibleEvent) -> i32 {
	return _cabi_QAccessibleEvent_child(self.h)
}
// (skip) QAccessibleEvent_accessibleInterface: 未対応の型/特殊メソッドのため未生成

// QAccessibleEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAccessibleEvent_Delete :: proc (self: QAccessibleEvent) {
	_cabi_QAccessibleEvent_delete(self.h)
}

// QAccessibleStateChangeEvent — Qt の QAccessibleStateChangeEvent クラスに対応するハンドル。
QAccessibleStateChangeEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAccessibleStateChangeEvent*)
}

// NewQAccessibleStateChangeEvent は新しい QAccessibleStateChangeEvent を構築する。
NewQAccessibleStateChangeEvent :: proc (obj: rawptr, state: rawptr) -> QAccessibleStateChangeEvent {
	return QAccessibleStateChangeEvent{ h = _cabi_QAccessibleStateChangeEvent_new(obj, state) }
}

// NewQAccessibleStateChangeEvent2 は新しい QAccessibleStateChangeEvent を構築する。
NewQAccessibleStateChangeEvent2 :: proc (iface: rawptr, state: rawptr) -> QAccessibleStateChangeEvent {
	return QAccessibleStateChangeEvent{ h = _cabi_QAccessibleStateChangeEvent_new2(iface, state) }
}

// QAccessibleStateChangeEvent_ChangedStates
QAccessibleStateChangeEvent_ChangedStates :: proc (self: QAccessibleStateChangeEvent) -> rawptr {
	return _cabi_QAccessibleStateChangeEvent_changedStates(self.h)
}

// QAccessibleStateChangeEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAccessibleStateChangeEvent_Delete :: proc (self: QAccessibleStateChangeEvent) {
	_cabi_QAccessibleStateChangeEvent_delete(self.h)
}

// QAccessibleTextCursorEvent — Qt の QAccessibleTextCursorEvent クラスに対応するハンドル。
QAccessibleTextCursorEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAccessibleTextCursorEvent*)
}

// NewQAccessibleTextCursorEvent は新しい QAccessibleTextCursorEvent を構築する。
NewQAccessibleTextCursorEvent :: proc (obj: rawptr, cursorPos: i32) -> QAccessibleTextCursorEvent {
	return QAccessibleTextCursorEvent{ h = _cabi_QAccessibleTextCursorEvent_new(obj, cursorPos) }
}

// NewQAccessibleTextCursorEvent2 は新しい QAccessibleTextCursorEvent を構築する。
NewQAccessibleTextCursorEvent2 :: proc (iface: rawptr, cursorPos: i32) -> QAccessibleTextCursorEvent {
	return QAccessibleTextCursorEvent{ h = _cabi_QAccessibleTextCursorEvent_new2(iface, cursorPos) }
}

// QAccessibleTextCursorEvent_SetCursorPosition
QAccessibleTextCursorEvent_SetCursorPosition :: proc (self: QAccessibleTextCursorEvent, position: i32) {
	_cabi_QAccessibleTextCursorEvent_setCursorPosition(self.h, position)
}

// QAccessibleTextCursorEvent_CursorPosition
QAccessibleTextCursorEvent_CursorPosition :: proc (self: QAccessibleTextCursorEvent) -> i32 {
	return _cabi_QAccessibleTextCursorEvent_cursorPosition(self.h)
}

// QAccessibleTextCursorEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAccessibleTextCursorEvent_Delete :: proc (self: QAccessibleTextCursorEvent) {
	_cabi_QAccessibleTextCursorEvent_delete(self.h)
}

// QAccessibleTextSelectionEvent — Qt の QAccessibleTextSelectionEvent クラスに対応するハンドル。
QAccessibleTextSelectionEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAccessibleTextSelectionEvent*)
}

// NewQAccessibleTextSelectionEvent は新しい QAccessibleTextSelectionEvent を構築する。
NewQAccessibleTextSelectionEvent :: proc (obj: rawptr, start: i32, end: i32) -> QAccessibleTextSelectionEvent {
	return QAccessibleTextSelectionEvent{ h = _cabi_QAccessibleTextSelectionEvent_new(obj, start, end) }
}

// NewQAccessibleTextSelectionEvent2 は新しい QAccessibleTextSelectionEvent を構築する。
NewQAccessibleTextSelectionEvent2 :: proc (iface: rawptr, start: i32, end: i32) -> QAccessibleTextSelectionEvent {
	return QAccessibleTextSelectionEvent{ h = _cabi_QAccessibleTextSelectionEvent_new2(iface, start, end) }
}

// QAccessibleTextSelectionEvent_SetSelection
QAccessibleTextSelectionEvent_SetSelection :: proc (self: QAccessibleTextSelectionEvent, start: i32, end: i32) {
	_cabi_QAccessibleTextSelectionEvent_setSelection(self.h, start, end)
}

// QAccessibleTextSelectionEvent_SelectionStart
QAccessibleTextSelectionEvent_SelectionStart :: proc (self: QAccessibleTextSelectionEvent) -> i32 {
	return _cabi_QAccessibleTextSelectionEvent_selectionStart(self.h)
}

// QAccessibleTextSelectionEvent_SelectionEnd
QAccessibleTextSelectionEvent_SelectionEnd :: proc (self: QAccessibleTextSelectionEvent) -> i32 {
	return _cabi_QAccessibleTextSelectionEvent_selectionEnd(self.h)
}

// QAccessibleTextSelectionEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAccessibleTextSelectionEvent_Delete :: proc (self: QAccessibleTextSelectionEvent) {
	_cabi_QAccessibleTextSelectionEvent_delete(self.h)
}

// QAccessibleTextInsertEvent — Qt の QAccessibleTextInsertEvent クラスに対応するハンドル。
QAccessibleTextInsertEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAccessibleTextInsertEvent*)
}

// NewQAccessibleTextInsertEvent は新しい QAccessibleTextInsertEvent を構築する。
NewQAccessibleTextInsertEvent :: proc (obj: rawptr, position: i32, text: libmiqt.Miqt_String) -> QAccessibleTextInsertEvent {
	return QAccessibleTextInsertEvent{ h = _cabi_QAccessibleTextInsertEvent_new(obj, position, text) }
}

// NewQAccessibleTextInsertEvent2 は新しい QAccessibleTextInsertEvent を構築する。
NewQAccessibleTextInsertEvent2 :: proc (iface: rawptr, position: i32, text: libmiqt.Miqt_String) -> QAccessibleTextInsertEvent {
	return QAccessibleTextInsertEvent{ h = _cabi_QAccessibleTextInsertEvent_new2(iface, position, text) }
}

// QAccessibleTextInsertEvent_TextInserted
QAccessibleTextInsertEvent_TextInserted :: proc (self: QAccessibleTextInsertEvent) -> libmiqt.Miqt_String {
	return _cabi_QAccessibleTextInsertEvent_textInserted(self.h)
}

// QAccessibleTextInsertEvent_ChangePosition
QAccessibleTextInsertEvent_ChangePosition :: proc (self: QAccessibleTextInsertEvent) -> i32 {
	return _cabi_QAccessibleTextInsertEvent_changePosition(self.h)
}

// QAccessibleTextInsertEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAccessibleTextInsertEvent_Delete :: proc (self: QAccessibleTextInsertEvent) {
	_cabi_QAccessibleTextInsertEvent_delete(self.h)
}

// QAccessibleTextRemoveEvent — Qt の QAccessibleTextRemoveEvent クラスに対応するハンドル。
QAccessibleTextRemoveEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAccessibleTextRemoveEvent*)
}

// NewQAccessibleTextRemoveEvent は新しい QAccessibleTextRemoveEvent を構築する。
NewQAccessibleTextRemoveEvent :: proc (obj: rawptr, position: i32, text: libmiqt.Miqt_String) -> QAccessibleTextRemoveEvent {
	return QAccessibleTextRemoveEvent{ h = _cabi_QAccessibleTextRemoveEvent_new(obj, position, text) }
}

// NewQAccessibleTextRemoveEvent2 は新しい QAccessibleTextRemoveEvent を構築する。
NewQAccessibleTextRemoveEvent2 :: proc (iface: rawptr, position: i32, text: libmiqt.Miqt_String) -> QAccessibleTextRemoveEvent {
	return QAccessibleTextRemoveEvent{ h = _cabi_QAccessibleTextRemoveEvent_new2(iface, position, text) }
}

// QAccessibleTextRemoveEvent_TextRemoved
QAccessibleTextRemoveEvent_TextRemoved :: proc (self: QAccessibleTextRemoveEvent) -> libmiqt.Miqt_String {
	return _cabi_QAccessibleTextRemoveEvent_textRemoved(self.h)
}

// QAccessibleTextRemoveEvent_ChangePosition
QAccessibleTextRemoveEvent_ChangePosition :: proc (self: QAccessibleTextRemoveEvent) -> i32 {
	return _cabi_QAccessibleTextRemoveEvent_changePosition(self.h)
}

// QAccessibleTextRemoveEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAccessibleTextRemoveEvent_Delete :: proc (self: QAccessibleTextRemoveEvent) {
	_cabi_QAccessibleTextRemoveEvent_delete(self.h)
}

// QAccessibleTextUpdateEvent — Qt の QAccessibleTextUpdateEvent クラスに対応するハンドル。
QAccessibleTextUpdateEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAccessibleTextUpdateEvent*)
}

// NewQAccessibleTextUpdateEvent は新しい QAccessibleTextUpdateEvent を構築する。
NewQAccessibleTextUpdateEvent :: proc (obj: rawptr, position: i32, oldText: libmiqt.Miqt_String, text: libmiqt.Miqt_String) -> QAccessibleTextUpdateEvent {
	return QAccessibleTextUpdateEvent{ h = _cabi_QAccessibleTextUpdateEvent_new(obj, position, oldText, text) }
}

// NewQAccessibleTextUpdateEvent2 は新しい QAccessibleTextUpdateEvent を構築する。
NewQAccessibleTextUpdateEvent2 :: proc (iface: rawptr, position: i32, oldText: libmiqt.Miqt_String, text: libmiqt.Miqt_String) -> QAccessibleTextUpdateEvent {
	return QAccessibleTextUpdateEvent{ h = _cabi_QAccessibleTextUpdateEvent_new2(iface, position, oldText, text) }
}

// QAccessibleTextUpdateEvent_TextRemoved
QAccessibleTextUpdateEvent_TextRemoved :: proc (self: QAccessibleTextUpdateEvent) -> libmiqt.Miqt_String {
	return _cabi_QAccessibleTextUpdateEvent_textRemoved(self.h)
}

// QAccessibleTextUpdateEvent_TextInserted
QAccessibleTextUpdateEvent_TextInserted :: proc (self: QAccessibleTextUpdateEvent) -> libmiqt.Miqt_String {
	return _cabi_QAccessibleTextUpdateEvent_textInserted(self.h)
}

// QAccessibleTextUpdateEvent_ChangePosition
QAccessibleTextUpdateEvent_ChangePosition :: proc (self: QAccessibleTextUpdateEvent) -> i32 {
	return _cabi_QAccessibleTextUpdateEvent_changePosition(self.h)
}

// QAccessibleTextUpdateEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAccessibleTextUpdateEvent_Delete :: proc (self: QAccessibleTextUpdateEvent) {
	_cabi_QAccessibleTextUpdateEvent_delete(self.h)
}

// QAccessibleValueChangeEvent — Qt の QAccessibleValueChangeEvent クラスに対応するハンドル。
QAccessibleValueChangeEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAccessibleValueChangeEvent*)
}

// NewQAccessibleValueChangeEvent は新しい QAccessibleValueChangeEvent を構築する。
NewQAccessibleValueChangeEvent :: proc (obj: rawptr, val: rawptr) -> QAccessibleValueChangeEvent {
	return QAccessibleValueChangeEvent{ h = _cabi_QAccessibleValueChangeEvent_new(obj, val) }
}

// NewQAccessibleValueChangeEvent2 は新しい QAccessibleValueChangeEvent を構築する。
NewQAccessibleValueChangeEvent2 :: proc (iface: rawptr, val: rawptr) -> QAccessibleValueChangeEvent {
	return QAccessibleValueChangeEvent{ h = _cabi_QAccessibleValueChangeEvent_new2(iface, val) }
}

// QAccessibleValueChangeEvent_SetValue
QAccessibleValueChangeEvent_SetValue :: proc (self: QAccessibleValueChangeEvent, val: rawptr) {
	_cabi_QAccessibleValueChangeEvent_setValue(self.h, val)
}

// QAccessibleValueChangeEvent_Value
QAccessibleValueChangeEvent_Value :: proc (self: QAccessibleValueChangeEvent) -> rawptr {
	return _cabi_QAccessibleValueChangeEvent_value(self.h)
}

// QAccessibleValueChangeEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAccessibleValueChangeEvent_Delete :: proc (self: QAccessibleValueChangeEvent) {
	_cabi_QAccessibleValueChangeEvent_delete(self.h)
}

// QAccessibleTableModelChangeEvent — Qt の QAccessibleTableModelChangeEvent クラスに対応するハンドル。
QAccessibleTableModelChangeEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAccessibleTableModelChangeEvent*)
}
// (skip) NewQAccessibleTableModelChangeEvent: 未対応の引数型を含むため未生成
// (skip) NewQAccessibleTableModelChangeEvent2: 未対応の引数型を含むため未生成
// (skip) QAccessibleTableModelChangeEvent_setModelChangeType: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleTableModelChangeEvent_modelChangeType: 未対応の型/特殊メソッドのため未生成

// QAccessibleTableModelChangeEvent_SetFirstRow
QAccessibleTableModelChangeEvent_SetFirstRow :: proc (self: QAccessibleTableModelChangeEvent, row: i32) {
	_cabi_QAccessibleTableModelChangeEvent_setFirstRow(self.h, row)
}

// QAccessibleTableModelChangeEvent_SetFirstColumn
QAccessibleTableModelChangeEvent_SetFirstColumn :: proc (self: QAccessibleTableModelChangeEvent, col: i32) {
	_cabi_QAccessibleTableModelChangeEvent_setFirstColumn(self.h, col)
}

// QAccessibleTableModelChangeEvent_SetLastRow
QAccessibleTableModelChangeEvent_SetLastRow :: proc (self: QAccessibleTableModelChangeEvent, row: i32) {
	_cabi_QAccessibleTableModelChangeEvent_setLastRow(self.h, row)
}

// QAccessibleTableModelChangeEvent_SetLastColumn
QAccessibleTableModelChangeEvent_SetLastColumn :: proc (self: QAccessibleTableModelChangeEvent, col: i32) {
	_cabi_QAccessibleTableModelChangeEvent_setLastColumn(self.h, col)
}

// QAccessibleTableModelChangeEvent_FirstRow
QAccessibleTableModelChangeEvent_FirstRow :: proc (self: QAccessibleTableModelChangeEvent) -> i32 {
	return _cabi_QAccessibleTableModelChangeEvent_firstRow(self.h)
}

// QAccessibleTableModelChangeEvent_FirstColumn
QAccessibleTableModelChangeEvent_FirstColumn :: proc (self: QAccessibleTableModelChangeEvent) -> i32 {
	return _cabi_QAccessibleTableModelChangeEvent_firstColumn(self.h)
}

// QAccessibleTableModelChangeEvent_LastRow
QAccessibleTableModelChangeEvent_LastRow :: proc (self: QAccessibleTableModelChangeEvent) -> i32 {
	return _cabi_QAccessibleTableModelChangeEvent_lastRow(self.h)
}

// QAccessibleTableModelChangeEvent_LastColumn
QAccessibleTableModelChangeEvent_LastColumn :: proc (self: QAccessibleTableModelChangeEvent) -> i32 {
	return _cabi_QAccessibleTableModelChangeEvent_lastColumn(self.h)
}

// QAccessibleTableModelChangeEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAccessibleTableModelChangeEvent_Delete :: proc (self: QAccessibleTableModelChangeEvent) {
	_cabi_QAccessibleTableModelChangeEvent_delete(self.h)
}

// QAccessible::State — Qt の QAccessible::State クラスに対応するハンドル。
QAccessible__State :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAccessible__State*)
}

// NewQAccessible__State は新しい QAccessible::State を構築する。
NewQAccessible__State :: proc () -> QAccessible__State {
	return QAccessible__State{ h = _cabi_QAccessible__State_new() }
}

// NewQAccessible__State2 は新しい QAccessible::State を構築する。
NewQAccessible__State2 :: proc (param1: rawptr) -> QAccessible__State {
	return QAccessible__State{ h = _cabi_QAccessible__State_new2(param1) }
}

// QAccessible__State_Disabled
QAccessible__State_Disabled :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_disabled(self.h)
}

// QAccessible__State_SetDisabled
QAccessible__State_SetDisabled :: proc (self: QAccessible__State, disabled: u64) {
	_cabi_QAccessible__State_setDisabled(self.h, disabled)
}

// QAccessible__State_Selected
QAccessible__State_Selected :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_selected(self.h)
}

// QAccessible__State_SetSelected
QAccessible__State_SetSelected :: proc (self: QAccessible__State, selected: u64) {
	_cabi_QAccessible__State_setSelected(self.h, selected)
}

// QAccessible__State_Focusable
QAccessible__State_Focusable :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_focusable(self.h)
}

// QAccessible__State_SetFocusable
QAccessible__State_SetFocusable :: proc (self: QAccessible__State, focusable: u64) {
	_cabi_QAccessible__State_setFocusable(self.h, focusable)
}

// QAccessible__State_Focused
QAccessible__State_Focused :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_focused(self.h)
}

// QAccessible__State_SetFocused
QAccessible__State_SetFocused :: proc (self: QAccessible__State, focused: u64) {
	_cabi_QAccessible__State_setFocused(self.h, focused)
}

// QAccessible__State_Pressed
QAccessible__State_Pressed :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_pressed(self.h)
}

// QAccessible__State_SetPressed
QAccessible__State_SetPressed :: proc (self: QAccessible__State, pressed: u64) {
	_cabi_QAccessible__State_setPressed(self.h, pressed)
}

// QAccessible__State_Checkable
QAccessible__State_Checkable :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_checkable(self.h)
}

// QAccessible__State_SetCheckable
QAccessible__State_SetCheckable :: proc (self: QAccessible__State, checkable: u64) {
	_cabi_QAccessible__State_setCheckable(self.h, checkable)
}

// QAccessible__State_Checked
QAccessible__State_Checked :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_checked(self.h)
}

// QAccessible__State_SetChecked
QAccessible__State_SetChecked :: proc (self: QAccessible__State, checked: u64) {
	_cabi_QAccessible__State_setChecked(self.h, checked)
}

// QAccessible__State_CheckStateMixed
QAccessible__State_CheckStateMixed :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_checkStateMixed(self.h)
}

// QAccessible__State_SetCheckStateMixed
QAccessible__State_SetCheckStateMixed :: proc (self: QAccessible__State, checkStateMixed: u64) {
	_cabi_QAccessible__State_setCheckStateMixed(self.h, checkStateMixed)
}

// QAccessible__State_ReadOnly
QAccessible__State_ReadOnly :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_readOnly(self.h)
}

// QAccessible__State_SetReadOnly
QAccessible__State_SetReadOnly :: proc (self: QAccessible__State, readOnly: u64) {
	_cabi_QAccessible__State_setReadOnly(self.h, readOnly)
}

// QAccessible__State_HotTracked
QAccessible__State_HotTracked :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_hotTracked(self.h)
}

// QAccessible__State_SetHotTracked
QAccessible__State_SetHotTracked :: proc (self: QAccessible__State, hotTracked: u64) {
	_cabi_QAccessible__State_setHotTracked(self.h, hotTracked)
}

// QAccessible__State_DefaultButton
QAccessible__State_DefaultButton :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_defaultButton(self.h)
}

// QAccessible__State_SetDefaultButton
QAccessible__State_SetDefaultButton :: proc (self: QAccessible__State, defaultButton: u64) {
	_cabi_QAccessible__State_setDefaultButton(self.h, defaultButton)
}

// QAccessible__State_Expanded
QAccessible__State_Expanded :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_expanded(self.h)
}

// QAccessible__State_SetExpanded
QAccessible__State_SetExpanded :: proc (self: QAccessible__State, expanded: u64) {
	_cabi_QAccessible__State_setExpanded(self.h, expanded)
}

// QAccessible__State_Collapsed
QAccessible__State_Collapsed :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_collapsed(self.h)
}

// QAccessible__State_SetCollapsed
QAccessible__State_SetCollapsed :: proc (self: QAccessible__State, collapsed: u64) {
	_cabi_QAccessible__State_setCollapsed(self.h, collapsed)
}

// QAccessible__State_Busy
QAccessible__State_Busy :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_busy(self.h)
}

// QAccessible__State_SetBusy
QAccessible__State_SetBusy :: proc (self: QAccessible__State, busy: u64) {
	_cabi_QAccessible__State_setBusy(self.h, busy)
}

// QAccessible__State_Expandable
QAccessible__State_Expandable :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_expandable(self.h)
}

// QAccessible__State_SetExpandable
QAccessible__State_SetExpandable :: proc (self: QAccessible__State, expandable: u64) {
	_cabi_QAccessible__State_setExpandable(self.h, expandable)
}

// QAccessible__State_Marqueed
QAccessible__State_Marqueed :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_marqueed(self.h)
}

// QAccessible__State_SetMarqueed
QAccessible__State_SetMarqueed :: proc (self: QAccessible__State, marqueed: u64) {
	_cabi_QAccessible__State_setMarqueed(self.h, marqueed)
}

// QAccessible__State_Animated
QAccessible__State_Animated :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_animated(self.h)
}

// QAccessible__State_SetAnimated
QAccessible__State_SetAnimated :: proc (self: QAccessible__State, animated: u64) {
	_cabi_QAccessible__State_setAnimated(self.h, animated)
}

// QAccessible__State_Invisible
QAccessible__State_Invisible :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_invisible(self.h)
}

// QAccessible__State_SetInvisible
QAccessible__State_SetInvisible :: proc (self: QAccessible__State, invisible: u64) {
	_cabi_QAccessible__State_setInvisible(self.h, invisible)
}

// QAccessible__State_Offscreen
QAccessible__State_Offscreen :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_offscreen(self.h)
}

// QAccessible__State_SetOffscreen
QAccessible__State_SetOffscreen :: proc (self: QAccessible__State, offscreen: u64) {
	_cabi_QAccessible__State_setOffscreen(self.h, offscreen)
}

// QAccessible__State_Sizeable
QAccessible__State_Sizeable :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_sizeable(self.h)
}

// QAccessible__State_SetSizeable
QAccessible__State_SetSizeable :: proc (self: QAccessible__State, sizeable: u64) {
	_cabi_QAccessible__State_setSizeable(self.h, sizeable)
}

// QAccessible__State_Movable
QAccessible__State_Movable :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_movable(self.h)
}

// QAccessible__State_SetMovable
QAccessible__State_SetMovable :: proc (self: QAccessible__State, movable: u64) {
	_cabi_QAccessible__State_setMovable(self.h, movable)
}

// QAccessible__State_SelfVoicing
QAccessible__State_SelfVoicing :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_selfVoicing(self.h)
}

// QAccessible__State_SetSelfVoicing
QAccessible__State_SetSelfVoicing :: proc (self: QAccessible__State, selfVoicing: u64) {
	_cabi_QAccessible__State_setSelfVoicing(self.h, selfVoicing)
}

// QAccessible__State_Selectable
QAccessible__State_Selectable :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_selectable(self.h)
}

// QAccessible__State_SetSelectable
QAccessible__State_SetSelectable :: proc (self: QAccessible__State, selectable: u64) {
	_cabi_QAccessible__State_setSelectable(self.h, selectable)
}

// QAccessible__State_Linked
QAccessible__State_Linked :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_linked(self.h)
}

// QAccessible__State_SetLinked
QAccessible__State_SetLinked :: proc (self: QAccessible__State, linked: u64) {
	_cabi_QAccessible__State_setLinked(self.h, linked)
}

// QAccessible__State_Traversed
QAccessible__State_Traversed :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_traversed(self.h)
}

// QAccessible__State_SetTraversed
QAccessible__State_SetTraversed :: proc (self: QAccessible__State, traversed: u64) {
	_cabi_QAccessible__State_setTraversed(self.h, traversed)
}

// QAccessible__State_MultiSelectable
QAccessible__State_MultiSelectable :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_multiSelectable(self.h)
}

// QAccessible__State_SetMultiSelectable
QAccessible__State_SetMultiSelectable :: proc (self: QAccessible__State, multiSelectable: u64) {
	_cabi_QAccessible__State_setMultiSelectable(self.h, multiSelectable)
}

// QAccessible__State_ExtSelectable
QAccessible__State_ExtSelectable :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_extSelectable(self.h)
}

// QAccessible__State_SetExtSelectable
QAccessible__State_SetExtSelectable :: proc (self: QAccessible__State, extSelectable: u64) {
	_cabi_QAccessible__State_setExtSelectable(self.h, extSelectable)
}

// QAccessible__State_PasswordEdit
QAccessible__State_PasswordEdit :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_passwordEdit(self.h)
}

// QAccessible__State_SetPasswordEdit
QAccessible__State_SetPasswordEdit :: proc (self: QAccessible__State, passwordEdit: u64) {
	_cabi_QAccessible__State_setPasswordEdit(self.h, passwordEdit)
}

// QAccessible__State_HasPopup
QAccessible__State_HasPopup :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_hasPopup(self.h)
}

// QAccessible__State_SetHasPopup
QAccessible__State_SetHasPopup :: proc (self: QAccessible__State, hasPopup: u64) {
	_cabi_QAccessible__State_setHasPopup(self.h, hasPopup)
}

// QAccessible__State_Modal
QAccessible__State_Modal :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_modal(self.h)
}

// QAccessible__State_SetModal
QAccessible__State_SetModal :: proc (self: QAccessible__State, modal: u64) {
	_cabi_QAccessible__State_setModal(self.h, modal)
}

// QAccessible__State_Active
QAccessible__State_Active :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_active(self.h)
}

// QAccessible__State_SetActive
QAccessible__State_SetActive :: proc (self: QAccessible__State, active: u64) {
	_cabi_QAccessible__State_setActive(self.h, active)
}

// QAccessible__State_Invalid
QAccessible__State_Invalid :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_invalid(self.h)
}

// QAccessible__State_SetInvalid
QAccessible__State_SetInvalid :: proc (self: QAccessible__State, invalid: u64) {
	_cabi_QAccessible__State_setInvalid(self.h, invalid)
}

// QAccessible__State_Editable
QAccessible__State_Editable :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_editable(self.h)
}

// QAccessible__State_SetEditable
QAccessible__State_SetEditable :: proc (self: QAccessible__State, editable: u64) {
	_cabi_QAccessible__State_setEditable(self.h, editable)
}

// QAccessible__State_MultiLine
QAccessible__State_MultiLine :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_multiLine(self.h)
}

// QAccessible__State_SetMultiLine
QAccessible__State_SetMultiLine :: proc (self: QAccessible__State, multiLine: u64) {
	_cabi_QAccessible__State_setMultiLine(self.h, multiLine)
}

// QAccessible__State_SelectableText
QAccessible__State_SelectableText :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_selectableText(self.h)
}

// QAccessible__State_SetSelectableText
QAccessible__State_SetSelectableText :: proc (self: QAccessible__State, selectableText: u64) {
	_cabi_QAccessible__State_setSelectableText(self.h, selectableText)
}

// QAccessible__State_SupportsAutoCompletion
QAccessible__State_SupportsAutoCompletion :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_supportsAutoCompletion(self.h)
}

// QAccessible__State_SetSupportsAutoCompletion
QAccessible__State_SetSupportsAutoCompletion :: proc (self: QAccessible__State, supportsAutoCompletion: u64) {
	_cabi_QAccessible__State_setSupportsAutoCompletion(self.h, supportsAutoCompletion)
}

// QAccessible__State_SearchEdit
QAccessible__State_SearchEdit :: proc (self: QAccessible__State) -> u64 {
	return _cabi_QAccessible__State_searchEdit(self.h)
}

// QAccessible__State_SetSearchEdit
QAccessible__State_SetSearchEdit :: proc (self: QAccessible__State, searchEdit: u64) {
	_cabi_QAccessible__State_setSearchEdit(self.h, searchEdit)
}

// QAccessible__State_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAccessible__State_Delete :: proc (self: QAccessible__State) {
	_cabi_QAccessible__State_delete(self.h)
}

// QAccessible::ActivationObserver — Qt の QAccessible::ActivationObserver クラスに対応するハンドル。
QAccessible__ActivationObserver :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAccessible__ActivationObserver*)
}
// (skip) QAccessible__ActivationObserver_accessibilityActiveChanged: 未対応の型/特殊メソッドのため未生成

// QAccessible__ActivationObserver_OperatorAssign
QAccessible__ActivationObserver_OperatorAssign :: proc (self: QAccessible__ActivationObserver, param1: rawptr) {
	_cabi_QAccessible__ActivationObserver_operatorAssign(self.h, param1)
}

// QAccessible__ActivationObserver_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAccessible__ActivationObserver_Delete :: proc (self: QAccessible__ActivationObserver) {
	_cabi_QAccessible__ActivationObserver_delete(self.h)
}
