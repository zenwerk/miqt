package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qevent.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QActionEvent_action") _cabi_QActionEvent_action :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QActionEvent_before") _cabi_QActionEvent_before :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QActionEvent_delete") _cabi_QActionEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QActionEvent_new") _cabi_QActionEvent_new :: proc "c" (type: i32, action: rawptr) -> rawptr ---
	@(link_name="QActionEvent_new2") _cabi_QActionEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QActionEvent_new3") _cabi_QActionEvent_new3 :: proc "c" (type: i32, action: rawptr, before: rawptr) -> rawptr ---
	@(link_name="QActionEvent_operatorAssign") _cabi_QActionEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QApplicationStateChangeEvent_delete") _cabi_QApplicationStateChangeEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QApplicationStateChangeEvent_new2") _cabi_QApplicationStateChangeEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QApplicationStateChangeEvent_operatorAssign") _cabi_QApplicationStateChangeEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QCloseEvent_delete") _cabi_QCloseEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QCloseEvent_new") _cabi_QCloseEvent_new :: proc "c" () -> rawptr ---
	@(link_name="QCloseEvent_new2") _cabi_QCloseEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QCloseEvent_operatorAssign") _cabi_QCloseEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QContextMenuEvent_delete") _cabi_QContextMenuEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QContextMenuEvent_globalPos") _cabi_QContextMenuEvent_globalPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QContextMenuEvent_globalX") _cabi_QContextMenuEvent_globalX :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QContextMenuEvent_globalY") _cabi_QContextMenuEvent_globalY :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QContextMenuEvent_new4") _cabi_QContextMenuEvent_new4 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QContextMenuEvent_operatorAssign") _cabi_QContextMenuEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QContextMenuEvent_pos") _cabi_QContextMenuEvent_pos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QContextMenuEvent_x") _cabi_QContextMenuEvent_x :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QContextMenuEvent_y") _cabi_QContextMenuEvent_y :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QDragEnterEvent_delete") _cabi_QDragEnterEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QDragEnterEvent_new2") _cabi_QDragEnterEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QDragEnterEvent_operatorAssign") _cabi_QDragEnterEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QDragLeaveEvent_delete") _cabi_QDragLeaveEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QDragLeaveEvent_new") _cabi_QDragLeaveEvent_new :: proc "c" () -> rawptr ---
	@(link_name="QDragLeaveEvent_new2") _cabi_QDragLeaveEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QDragLeaveEvent_operatorAssign") _cabi_QDragLeaveEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QDragMoveEvent_accept") _cabi_QDragMoveEvent_accept :: proc "c" (self: rawptr) ---
	@(link_name="QDragMoveEvent_acceptWithQRect") _cabi_QDragMoveEvent_acceptWithQRect :: proc "c" (self: rawptr, r: rawptr) ---
	@(link_name="QDragMoveEvent_answerRect") _cabi_QDragMoveEvent_answerRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDragMoveEvent_delete") _cabi_QDragMoveEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QDragMoveEvent_ignore") _cabi_QDragMoveEvent_ignore :: proc "c" (self: rawptr) ---
	@(link_name="QDragMoveEvent_ignoreWithQRect") _cabi_QDragMoveEvent_ignoreWithQRect :: proc "c" (self: rawptr, r: rawptr) ---
	@(link_name="QDragMoveEvent_new2") _cabi_QDragMoveEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QDragMoveEvent_operatorAssign") _cabi_QDragMoveEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QDropEvent_acceptProposedAction") _cabi_QDropEvent_acceptProposedAction :: proc "c" (self: rawptr) ---
	@(link_name="QDropEvent_delete") _cabi_QDropEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QDropEvent_mimeData") _cabi_QDropEvent_mimeData :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDropEvent_new2") _cabi_QDropEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QDropEvent_operatorAssign") _cabi_QDropEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QDropEvent_pos") _cabi_QDropEvent_pos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDropEvent_posF") _cabi_QDropEvent_posF :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDropEvent_source") _cabi_QDropEvent_source :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QEnterEvent_delete") _cabi_QEnterEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QEnterEvent_globalPos") _cabi_QEnterEvent_globalPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QEnterEvent_globalX") _cabi_QEnterEvent_globalX :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QEnterEvent_globalY") _cabi_QEnterEvent_globalY :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QEnterEvent_localPos") _cabi_QEnterEvent_localPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QEnterEvent_new") _cabi_QEnterEvent_new :: proc "c" (localPos: rawptr, windowPos: rawptr, screenPos: rawptr) -> rawptr ---
	@(link_name="QEnterEvent_new2") _cabi_QEnterEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QEnterEvent_operatorAssign") _cabi_QEnterEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QEnterEvent_pos") _cabi_QEnterEvent_pos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QEnterEvent_screenPos") _cabi_QEnterEvent_screenPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QEnterEvent_windowPos") _cabi_QEnterEvent_windowPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QEnterEvent_x") _cabi_QEnterEvent_x :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QEnterEvent_y") _cabi_QEnterEvent_y :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QExposeEvent_delete") _cabi_QExposeEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QExposeEvent_new") _cabi_QExposeEvent_new :: proc "c" (rgn: rawptr) -> rawptr ---
	@(link_name="QExposeEvent_new2") _cabi_QExposeEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QExposeEvent_operatorAssign") _cabi_QExposeEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QExposeEvent_region") _cabi_QExposeEvent_region :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QFileOpenEvent_delete") _cabi_QFileOpenEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QFileOpenEvent_file") _cabi_QFileOpenEvent_file :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFileOpenEvent_new") _cabi_QFileOpenEvent_new :: proc "c" (file: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QFileOpenEvent_new2") _cabi_QFileOpenEvent_new2 :: proc "c" (url: rawptr) -> rawptr ---
	@(link_name="QFileOpenEvent_new3") _cabi_QFileOpenEvent_new3 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QFileOpenEvent_operatorAssign") _cabi_QFileOpenEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QFileOpenEvent_url") _cabi_QFileOpenEvent_url :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QFocusEvent_delete") _cabi_QFocusEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QFocusEvent_gotFocus") _cabi_QFocusEvent_gotFocus :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFocusEvent_lostFocus") _cabi_QFocusEvent_lostFocus :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFocusEvent_new") _cabi_QFocusEvent_new :: proc "c" (type: rawptr) -> rawptr ---
	@(link_name="QFocusEvent_new2") _cabi_QFocusEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QFocusEvent_operatorAssign") _cabi_QFocusEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QHelpEvent_delete") _cabi_QHelpEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QHelpEvent_globalPos") _cabi_QHelpEvent_globalPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QHelpEvent_globalX") _cabi_QHelpEvent_globalX :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QHelpEvent_globalY") _cabi_QHelpEvent_globalY :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QHelpEvent_new") _cabi_QHelpEvent_new :: proc "c" (type: rawptr, pos: rawptr, globalPos: rawptr) -> rawptr ---
	@(link_name="QHelpEvent_new2") _cabi_QHelpEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QHelpEvent_operatorAssign") _cabi_QHelpEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QHelpEvent_pos") _cabi_QHelpEvent_pos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QHelpEvent_x") _cabi_QHelpEvent_x :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QHelpEvent_y") _cabi_QHelpEvent_y :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QHideEvent_delete") _cabi_QHideEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QHideEvent_new") _cabi_QHideEvent_new :: proc "c" () -> rawptr ---
	@(link_name="QHideEvent_new2") _cabi_QHideEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QHideEvent_operatorAssign") _cabi_QHideEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QHoverEvent_delete") _cabi_QHoverEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QHoverEvent_new") _cabi_QHoverEvent_new :: proc "c" (type: rawptr, pos: rawptr, oldPos: rawptr) -> rawptr ---
	@(link_name="QHoverEvent_new2") _cabi_QHoverEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QHoverEvent_oldPos") _cabi_QHoverEvent_oldPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QHoverEvent_oldPosF") _cabi_QHoverEvent_oldPosF :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QHoverEvent_operatorAssign") _cabi_QHoverEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QHoverEvent_pos") _cabi_QHoverEvent_pos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QHoverEvent_posF") _cabi_QHoverEvent_posF :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QIconDragEvent_delete") _cabi_QIconDragEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QIconDragEvent_new") _cabi_QIconDragEvent_new :: proc "c" () -> rawptr ---
	@(link_name="QIconDragEvent_new2") _cabi_QIconDragEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QIconDragEvent_operatorAssign") _cabi_QIconDragEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QInputEvent_delete") _cabi_QInputEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QInputEvent_new") _cabi_QInputEvent_new :: proc "c" (type: rawptr) -> rawptr ---
	@(link_name="QInputEvent_new2") _cabi_QInputEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QInputEvent_operatorAssign") _cabi_QInputEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QInputEvent_setTimestamp") _cabi_QInputEvent_setTimestamp :: proc "c" (self: rawptr, atimestamp: c.ulong) ---
	@(link_name="QInputEvent_timestamp") _cabi_QInputEvent_timestamp :: proc "c" (self: rawptr) -> c.ulong ---
	@(link_name="QInputMethodEvent__Attribute_delete") _cabi_QInputMethodEvent__Attribute_delete :: proc "c" (self: rawptr) ---
	@(link_name="QInputMethodEvent__Attribute_length") _cabi_QInputMethodEvent__Attribute_length :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QInputMethodEvent__Attribute_new3") _cabi_QInputMethodEvent__Attribute_new3 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QInputMethodEvent__Attribute_operatorAssign") _cabi_QInputMethodEvent__Attribute_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QInputMethodEvent__Attribute_setLength") _cabi_QInputMethodEvent__Attribute_setLength :: proc "c" (self: rawptr, length: i32) ---
	@(link_name="QInputMethodEvent__Attribute_setStart") _cabi_QInputMethodEvent__Attribute_setStart :: proc "c" (self: rawptr, start: i32) ---
	@(link_name="QInputMethodEvent__Attribute_setValue") _cabi_QInputMethodEvent__Attribute_setValue :: proc "c" (self: rawptr, value: rawptr) ---
	@(link_name="QInputMethodEvent__Attribute_start") _cabi_QInputMethodEvent__Attribute_start :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QInputMethodEvent__Attribute_value") _cabi_QInputMethodEvent__Attribute_value :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QInputMethodEvent_commitString") _cabi_QInputMethodEvent_commitString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QInputMethodEvent_delete") _cabi_QInputMethodEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QInputMethodEvent_new") _cabi_QInputMethodEvent_new :: proc "c" () -> rawptr ---
	@(link_name="QInputMethodEvent_new3") _cabi_QInputMethodEvent_new3 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QInputMethodEvent_operatorAssign") _cabi_QInputMethodEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QInputMethodEvent_preeditString") _cabi_QInputMethodEvent_preeditString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QInputMethodEvent_replacementLength") _cabi_QInputMethodEvent_replacementLength :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QInputMethodEvent_replacementStart") _cabi_QInputMethodEvent_replacementStart :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QInputMethodEvent_setCommitString") _cabi_QInputMethodEvent_setCommitString :: proc "c" (self: rawptr, commitString: libmiqt.Miqt_String) ---
	@(link_name="QInputMethodEvent_setCommitString2") _cabi_QInputMethodEvent_setCommitString2 :: proc "c" (self: rawptr, commitString: libmiqt.Miqt_String, replaceFrom: i32) ---
	@(link_name="QInputMethodEvent_setCommitString3") _cabi_QInputMethodEvent_setCommitString3 :: proc "c" (self: rawptr, commitString: libmiqt.Miqt_String, replaceFrom: i32, replaceLength: i32) ---
	@(link_name="QInputMethodQueryEvent_delete") _cabi_QInputMethodQueryEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QInputMethodQueryEvent_new2") _cabi_QInputMethodQueryEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QInputMethodQueryEvent_operatorAssign") _cabi_QInputMethodQueryEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QKeyEvent_count") _cabi_QKeyEvent_count :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QKeyEvent_delete") _cabi_QKeyEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QKeyEvent_isAutoRepeat") _cabi_QKeyEvent_isAutoRepeat :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QKeyEvent_key") _cabi_QKeyEvent_key :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QKeyEvent_nativeModifiers") _cabi_QKeyEvent_nativeModifiers :: proc "c" (self: rawptr) -> u32 ---
	@(link_name="QKeyEvent_nativeScanCode") _cabi_QKeyEvent_nativeScanCode :: proc "c" (self: rawptr) -> u32 ---
	@(link_name="QKeyEvent_nativeVirtualKey") _cabi_QKeyEvent_nativeVirtualKey :: proc "c" (self: rawptr) -> u32 ---
	@(link_name="QKeyEvent_new3") _cabi_QKeyEvent_new3 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QKeyEvent_operatorAssign") _cabi_QKeyEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QKeyEvent_text") _cabi_QKeyEvent_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QMouseEvent_delete") _cabi_QMouseEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMouseEvent_globalPos") _cabi_QMouseEvent_globalPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMouseEvent_globalX") _cabi_QMouseEvent_globalX :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMouseEvent_globalY") _cabi_QMouseEvent_globalY :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMouseEvent_localPos") _cabi_QMouseEvent_localPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMouseEvent_new5") _cabi_QMouseEvent_new5 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QMouseEvent_operatorAssign") _cabi_QMouseEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QMouseEvent_pos") _cabi_QMouseEvent_pos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMouseEvent_screenPos") _cabi_QMouseEvent_screenPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMouseEvent_setLocalPos") _cabi_QMouseEvent_setLocalPos :: proc "c" (self: rawptr, localPosition: rawptr) ---
	@(link_name="QMouseEvent_windowPos") _cabi_QMouseEvent_windowPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMouseEvent_x") _cabi_QMouseEvent_x :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMouseEvent_y") _cabi_QMouseEvent_y :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMoveEvent_delete") _cabi_QMoveEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMoveEvent_new") _cabi_QMoveEvent_new :: proc "c" (pos: rawptr, oldPos: rawptr) -> rawptr ---
	@(link_name="QMoveEvent_new2") _cabi_QMoveEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QMoveEvent_oldPos") _cabi_QMoveEvent_oldPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMoveEvent_operatorAssign") _cabi_QMoveEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QMoveEvent_pos") _cabi_QMoveEvent_pos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QNativeGestureEvent_delete") _cabi_QNativeGestureEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QNativeGestureEvent_device") _cabi_QNativeGestureEvent_device :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QNativeGestureEvent_globalPos") _cabi_QNativeGestureEvent_globalPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QNativeGestureEvent_localPos") _cabi_QNativeGestureEvent_localPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QNativeGestureEvent_new3") _cabi_QNativeGestureEvent_new3 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QNativeGestureEvent_operatorAssign") _cabi_QNativeGestureEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QNativeGestureEvent_pos") _cabi_QNativeGestureEvent_pos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QNativeGestureEvent_screenPos") _cabi_QNativeGestureEvent_screenPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QNativeGestureEvent_value") _cabi_QNativeGestureEvent_value :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QNativeGestureEvent_windowPos") _cabi_QNativeGestureEvent_windowPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPaintEvent_delete") _cabi_QPaintEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPaintEvent_new") _cabi_QPaintEvent_new :: proc "c" (paintRegion: rawptr) -> rawptr ---
	@(link_name="QPaintEvent_new2") _cabi_QPaintEvent_new2 :: proc "c" (paintRect: rawptr) -> rawptr ---
	@(link_name="QPaintEvent_new3") _cabi_QPaintEvent_new3 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QPaintEvent_operatorAssign") _cabi_QPaintEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QPaintEvent_rect") _cabi_QPaintEvent_rect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPaintEvent_region") _cabi_QPaintEvent_region :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPlatformSurfaceEvent_delete") _cabi_QPlatformSurfaceEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPlatformSurfaceEvent_new2") _cabi_QPlatformSurfaceEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QPlatformSurfaceEvent_operatorAssign") _cabi_QPlatformSurfaceEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QPointingDeviceUniqueId_delete") _cabi_QPointingDeviceUniqueId_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPointingDeviceUniqueId_fromNumericId") _cabi_QPointingDeviceUniqueId_fromNumericId :: proc "c" (id: i64) -> rawptr ---
	@(link_name="QPointingDeviceUniqueId_isValid") _cabi_QPointingDeviceUniqueId_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPointingDeviceUniqueId_new") _cabi_QPointingDeviceUniqueId_new :: proc "c" () -> rawptr ---
	@(link_name="QPointingDeviceUniqueId_new2") _cabi_QPointingDeviceUniqueId_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QPointingDeviceUniqueId_numericId") _cabi_QPointingDeviceUniqueId_numericId :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QResizeEvent_delete") _cabi_QResizeEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QResizeEvent_new") _cabi_QResizeEvent_new :: proc "c" (size: rawptr, oldSize: rawptr) -> rawptr ---
	@(link_name="QResizeEvent_new2") _cabi_QResizeEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QResizeEvent_oldSize") _cabi_QResizeEvent_oldSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QResizeEvent_operatorAssign") _cabi_QResizeEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QResizeEvent_size") _cabi_QResizeEvent_size :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QScreenOrientationChangeEvent_delete") _cabi_QScreenOrientationChangeEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QScreenOrientationChangeEvent_new2") _cabi_QScreenOrientationChangeEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QScreenOrientationChangeEvent_operatorAssign") _cabi_QScreenOrientationChangeEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QScreenOrientationChangeEvent_screen") _cabi_QScreenOrientationChangeEvent_screen :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QScrollEvent_contentPos") _cabi_QScrollEvent_contentPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QScrollEvent_delete") _cabi_QScrollEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QScrollEvent_new2") _cabi_QScrollEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QScrollEvent_operatorAssign") _cabi_QScrollEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QScrollEvent_overshootDistance") _cabi_QScrollEvent_overshootDistance :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QScrollPrepareEvent_contentPos") _cabi_QScrollPrepareEvent_contentPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QScrollPrepareEvent_contentPosRange") _cabi_QScrollPrepareEvent_contentPosRange :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QScrollPrepareEvent_delete") _cabi_QScrollPrepareEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QScrollPrepareEvent_new") _cabi_QScrollPrepareEvent_new :: proc "c" (startPos: rawptr) -> rawptr ---
	@(link_name="QScrollPrepareEvent_new2") _cabi_QScrollPrepareEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QScrollPrepareEvent_operatorAssign") _cabi_QScrollPrepareEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QScrollPrepareEvent_setContentPos") _cabi_QScrollPrepareEvent_setContentPos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QScrollPrepareEvent_setContentPosRange") _cabi_QScrollPrepareEvent_setContentPosRange :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QScrollPrepareEvent_setViewportSize") _cabi_QScrollPrepareEvent_setViewportSize :: proc "c" (self: rawptr, size: rawptr) ---
	@(link_name="QScrollPrepareEvent_startPos") _cabi_QScrollPrepareEvent_startPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QScrollPrepareEvent_viewportSize") _cabi_QScrollPrepareEvent_viewportSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QShortcutEvent_delete") _cabi_QShortcutEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QShortcutEvent_isAmbiguous") _cabi_QShortcutEvent_isAmbiguous :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QShortcutEvent_key") _cabi_QShortcutEvent_key :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QShortcutEvent_new") _cabi_QShortcutEvent_new :: proc "c" (key: rawptr, id: i32) -> rawptr ---
	@(link_name="QShortcutEvent_new2") _cabi_QShortcutEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QShortcutEvent_new3") _cabi_QShortcutEvent_new3 :: proc "c" (key: rawptr, id: i32, ambiguous: bool) -> rawptr ---
	@(link_name="QShortcutEvent_operatorAssign") _cabi_QShortcutEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QShortcutEvent_shortcutId") _cabi_QShortcutEvent_shortcutId :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QShowEvent_delete") _cabi_QShowEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QShowEvent_new") _cabi_QShowEvent_new :: proc "c" () -> rawptr ---
	@(link_name="QShowEvent_new2") _cabi_QShowEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QShowEvent_operatorAssign") _cabi_QShowEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStatusTipEvent_delete") _cabi_QStatusTipEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStatusTipEvent_new") _cabi_QStatusTipEvent_new :: proc "c" (tip: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QStatusTipEvent_new2") _cabi_QStatusTipEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QStatusTipEvent_operatorAssign") _cabi_QStatusTipEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStatusTipEvent_tip") _cabi_QStatusTipEvent_tip :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTabletEvent_delete") _cabi_QTabletEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTabletEvent_globalPos") _cabi_QTabletEvent_globalPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTabletEvent_globalPosF") _cabi_QTabletEvent_globalPosF :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTabletEvent_globalX") _cabi_QTabletEvent_globalX :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTabletEvent_globalY") _cabi_QTabletEvent_globalY :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTabletEvent_hiResGlobalX") _cabi_QTabletEvent_hiResGlobalX :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTabletEvent_hiResGlobalY") _cabi_QTabletEvent_hiResGlobalY :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTabletEvent_new3") _cabi_QTabletEvent_new3 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QTabletEvent_operatorAssign") _cabi_QTabletEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QTabletEvent_pos") _cabi_QTabletEvent_pos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTabletEvent_posF") _cabi_QTabletEvent_posF :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTabletEvent_pressure") _cabi_QTabletEvent_pressure :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTabletEvent_rotation") _cabi_QTabletEvent_rotation :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTabletEvent_tangentialPressure") _cabi_QTabletEvent_tangentialPressure :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTabletEvent_uniqueId") _cabi_QTabletEvent_uniqueId :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QTabletEvent_x") _cabi_QTabletEvent_x :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTabletEvent_xTilt") _cabi_QTabletEvent_xTilt :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTabletEvent_y") _cabi_QTabletEvent_y :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTabletEvent_yTilt") _cabi_QTabletEvent_yTilt :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTabletEvent_z") _cabi_QTabletEvent_z :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QToolBarChangeEvent_delete") _cabi_QToolBarChangeEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QToolBarChangeEvent_new") _cabi_QToolBarChangeEvent_new :: proc "c" (t: bool) -> rawptr ---
	@(link_name="QToolBarChangeEvent_new2") _cabi_QToolBarChangeEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QToolBarChangeEvent_operatorAssign") _cabi_QToolBarChangeEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QToolBarChangeEvent_toggle") _cabi_QToolBarChangeEvent_toggle :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTouchEvent__TouchPoint_delete") _cabi_QTouchEvent__TouchPoint_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTouchEvent__TouchPoint_ellipseDiameters") _cabi_QTouchEvent__TouchPoint_ellipseDiameters :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTouchEvent__TouchPoint_id") _cabi_QTouchEvent__TouchPoint_id :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTouchEvent__TouchPoint_lastNormalizedPos") _cabi_QTouchEvent__TouchPoint_lastNormalizedPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTouchEvent__TouchPoint_lastPos") _cabi_QTouchEvent__TouchPoint_lastPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTouchEvent__TouchPoint_lastScenePos") _cabi_QTouchEvent__TouchPoint_lastScenePos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTouchEvent__TouchPoint_lastScreenPos") _cabi_QTouchEvent__TouchPoint_lastScreenPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTouchEvent__TouchPoint_new") _cabi_QTouchEvent__TouchPoint_new :: proc "c" () -> rawptr ---
	@(link_name="QTouchEvent__TouchPoint_new2") _cabi_QTouchEvent__TouchPoint_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QTouchEvent__TouchPoint_new3") _cabi_QTouchEvent__TouchPoint_new3 :: proc "c" (id: i32) -> rawptr ---
	@(link_name="QTouchEvent__TouchPoint_normalizedPos") _cabi_QTouchEvent__TouchPoint_normalizedPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTouchEvent__TouchPoint_operatorAssign") _cabi_QTouchEvent__TouchPoint_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QTouchEvent__TouchPoint_pos") _cabi_QTouchEvent__TouchPoint_pos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTouchEvent__TouchPoint_pressure") _cabi_QTouchEvent__TouchPoint_pressure :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTouchEvent__TouchPoint_rect") _cabi_QTouchEvent__TouchPoint_rect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTouchEvent__TouchPoint_rotation") _cabi_QTouchEvent__TouchPoint_rotation :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTouchEvent__TouchPoint_scenePos") _cabi_QTouchEvent__TouchPoint_scenePos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTouchEvent__TouchPoint_sceneRect") _cabi_QTouchEvent__TouchPoint_sceneRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTouchEvent__TouchPoint_screenPos") _cabi_QTouchEvent__TouchPoint_screenPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTouchEvent__TouchPoint_screenRect") _cabi_QTouchEvent__TouchPoint_screenRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTouchEvent__TouchPoint_setEllipseDiameters") _cabi_QTouchEvent__TouchPoint_setEllipseDiameters :: proc "c" (self: rawptr, dia: rawptr) ---
	@(link_name="QTouchEvent__TouchPoint_setId") _cabi_QTouchEvent__TouchPoint_setId :: proc "c" (self: rawptr, id: i32) ---
	@(link_name="QTouchEvent__TouchPoint_setLastNormalizedPos") _cabi_QTouchEvent__TouchPoint_setLastNormalizedPos :: proc "c" (self: rawptr, lastNormalizedPos: rawptr) ---
	@(link_name="QTouchEvent__TouchPoint_setLastPos") _cabi_QTouchEvent__TouchPoint_setLastPos :: proc "c" (self: rawptr, lastPos: rawptr) ---
	@(link_name="QTouchEvent__TouchPoint_setLastScenePos") _cabi_QTouchEvent__TouchPoint_setLastScenePos :: proc "c" (self: rawptr, lastScenePos: rawptr) ---
	@(link_name="QTouchEvent__TouchPoint_setLastScreenPos") _cabi_QTouchEvent__TouchPoint_setLastScreenPos :: proc "c" (self: rawptr, lastScreenPos: rawptr) ---
	@(link_name="QTouchEvent__TouchPoint_setNormalizedPos") _cabi_QTouchEvent__TouchPoint_setNormalizedPos :: proc "c" (self: rawptr, normalizedPos: rawptr) ---
	@(link_name="QTouchEvent__TouchPoint_setPos") _cabi_QTouchEvent__TouchPoint_setPos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QTouchEvent__TouchPoint_setPressure") _cabi_QTouchEvent__TouchPoint_setPressure :: proc "c" (self: rawptr, pressure: f64) ---
	@(link_name="QTouchEvent__TouchPoint_setRect") _cabi_QTouchEvent__TouchPoint_setRect :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QTouchEvent__TouchPoint_setRotation") _cabi_QTouchEvent__TouchPoint_setRotation :: proc "c" (self: rawptr, angle: f64) ---
	@(link_name="QTouchEvent__TouchPoint_setScenePos") _cabi_QTouchEvent__TouchPoint_setScenePos :: proc "c" (self: rawptr, scenePos: rawptr) ---
	@(link_name="QTouchEvent__TouchPoint_setSceneRect") _cabi_QTouchEvent__TouchPoint_setSceneRect :: proc "c" (self: rawptr, sceneRect: rawptr) ---
	@(link_name="QTouchEvent__TouchPoint_setScreenPos") _cabi_QTouchEvent__TouchPoint_setScreenPos :: proc "c" (self: rawptr, screenPos: rawptr) ---
	@(link_name="QTouchEvent__TouchPoint_setScreenRect") _cabi_QTouchEvent__TouchPoint_setScreenRect :: proc "c" (self: rawptr, screenRect: rawptr) ---
	@(link_name="QTouchEvent__TouchPoint_setStartNormalizedPos") _cabi_QTouchEvent__TouchPoint_setStartNormalizedPos :: proc "c" (self: rawptr, startNormalizedPos: rawptr) ---
	@(link_name="QTouchEvent__TouchPoint_setStartPos") _cabi_QTouchEvent__TouchPoint_setStartPos :: proc "c" (self: rawptr, startPos: rawptr) ---
	@(link_name="QTouchEvent__TouchPoint_setStartScenePos") _cabi_QTouchEvent__TouchPoint_setStartScenePos :: proc "c" (self: rawptr, startScenePos: rawptr) ---
	@(link_name="QTouchEvent__TouchPoint_setStartScreenPos") _cabi_QTouchEvent__TouchPoint_setStartScreenPos :: proc "c" (self: rawptr, startScreenPos: rawptr) ---
	@(link_name="QTouchEvent__TouchPoint_setUniqueId") _cabi_QTouchEvent__TouchPoint_setUniqueId :: proc "c" (self: rawptr, uid: i64) ---
	@(link_name="QTouchEvent__TouchPoint_setVelocity") _cabi_QTouchEvent__TouchPoint_setVelocity :: proc "c" (self: rawptr, v: rawptr) ---
	@(link_name="QTouchEvent__TouchPoint_startNormalizedPos") _cabi_QTouchEvent__TouchPoint_startNormalizedPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTouchEvent__TouchPoint_startPos") _cabi_QTouchEvent__TouchPoint_startPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTouchEvent__TouchPoint_startScenePos") _cabi_QTouchEvent__TouchPoint_startScenePos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTouchEvent__TouchPoint_startScreenPos") _cabi_QTouchEvent__TouchPoint_startScreenPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTouchEvent__TouchPoint_swap") _cabi_QTouchEvent__TouchPoint_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QTouchEvent__TouchPoint_uniqueId") _cabi_QTouchEvent__TouchPoint_uniqueId :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTouchEvent__TouchPoint_velocity") _cabi_QTouchEvent__TouchPoint_velocity :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTouchEvent_delete") _cabi_QTouchEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTouchEvent_device") _cabi_QTouchEvent_device :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTouchEvent_new2") _cabi_QTouchEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QTouchEvent_operatorAssign") _cabi_QTouchEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QTouchEvent_setDevice") _cabi_QTouchEvent_setDevice :: proc "c" (self: rawptr, adevice: rawptr) ---
	@(link_name="QTouchEvent_setTarget") _cabi_QTouchEvent_setTarget :: proc "c" (self: rawptr, atarget: rawptr) ---
	@(link_name="QTouchEvent_setWindow") _cabi_QTouchEvent_setWindow :: proc "c" (self: rawptr, awindow: rawptr) ---
	@(link_name="QTouchEvent_target") _cabi_QTouchEvent_target :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTouchEvent_window") _cabi_QTouchEvent_window :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWhatsThisClickedEvent_delete") _cabi_QWhatsThisClickedEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QWhatsThisClickedEvent_href") _cabi_QWhatsThisClickedEvent_href :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QWhatsThisClickedEvent_new") _cabi_QWhatsThisClickedEvent_new :: proc "c" (href: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QWhatsThisClickedEvent_new2") _cabi_QWhatsThisClickedEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QWhatsThisClickedEvent_operatorAssign") _cabi_QWhatsThisClickedEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QWheelEvent_angleDelta") _cabi_QWheelEvent_angleDelta :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWheelEvent_delete") _cabi_QWheelEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QWheelEvent_delta") _cabi_QWheelEvent_delta :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QWheelEvent_globalPos") _cabi_QWheelEvent_globalPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWheelEvent_globalPosF") _cabi_QWheelEvent_globalPosF :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWheelEvent_globalPosition") _cabi_QWheelEvent_globalPosition :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWheelEvent_globalX") _cabi_QWheelEvent_globalX :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QWheelEvent_globalY") _cabi_QWheelEvent_globalY :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QWheelEvent_inverted") _cabi_QWheelEvent_inverted :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWheelEvent_new8") _cabi_QWheelEvent_new8 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QWheelEvent_operatorAssign") _cabi_QWheelEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QWheelEvent_pixelDelta") _cabi_QWheelEvent_pixelDelta :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWheelEvent_pos") _cabi_QWheelEvent_pos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWheelEvent_posF") _cabi_QWheelEvent_posF :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWheelEvent_position") _cabi_QWheelEvent_position :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWheelEvent_x") _cabi_QWheelEvent_x :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QWheelEvent_y") _cabi_QWheelEvent_y :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QWindowStateChangeEvent_delete") _cabi_QWindowStateChangeEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QWindowStateChangeEvent_isOverride") _cabi_QWindowStateChangeEvent_isOverride :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWindowStateChangeEvent_new2") _cabi_QWindowStateChangeEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QWindowStateChangeEvent_operatorAssign") _cabi_QWindowStateChangeEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
}

// QInputEvent — Qt の QInputEvent クラスに対応するハンドル。
QInputEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QInputEvent*)
}

// NewQInputEvent は新しい QInputEvent を構築する。
NewQInputEvent :: proc (type: rawptr) -> QInputEvent {
	return QInputEvent{ h = _cabi_QInputEvent_new(type) }
}

// NewQInputEvent2 は新しい QInputEvent を構築する。
NewQInputEvent2 :: proc (param1: rawptr) -> QInputEvent {
	return QInputEvent{ h = _cabi_QInputEvent_new2(param1) }
}
// (skip) NewQInputEvent3: 未対応の引数型を含むため未生成
// (skip) QInputEvent_modifiers: 未対応の型/特殊メソッドのため未生成
// (skip) QInputEvent_setModifiers: 未対応の型/特殊メソッドのため未生成

// QInputEvent_Timestamp
QInputEvent_Timestamp :: proc (self: QInputEvent) -> c.ulong {
	return _cabi_QInputEvent_timestamp(self.h)
}

// QInputEvent_SetTimestamp
QInputEvent_SetTimestamp :: proc (self: QInputEvent, atimestamp: c.ulong) {
	_cabi_QInputEvent_setTimestamp(self.h, atimestamp)
}

// QInputEvent_OperatorAssign
QInputEvent_OperatorAssign :: proc (self: QInputEvent, param1: rawptr) {
	_cabi_QInputEvent_operatorAssign(self.h, param1)
}

// QInputEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QInputEvent_Delete :: proc (self: QInputEvent) {
	_cabi_QInputEvent_delete(self.h)
}

// QEnterEvent — Qt の QEnterEvent クラスに対応するハンドル。
QEnterEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QEnterEvent*)
}

// NewQEnterEvent は新しい QEnterEvent を構築する。
NewQEnterEvent :: proc (localPos: rawptr, windowPos: rawptr, screenPos: rawptr) -> QEnterEvent {
	return QEnterEvent{ h = _cabi_QEnterEvent_new(localPos, windowPos, screenPos) }
}

// NewQEnterEvent2 は新しい QEnterEvent を構築する。
NewQEnterEvent2 :: proc (param1: rawptr) -> QEnterEvent {
	return QEnterEvent{ h = _cabi_QEnterEvent_new2(param1) }
}

// QEnterEvent_Pos
QEnterEvent_Pos :: proc (self: QEnterEvent) -> rawptr {
	return _cabi_QEnterEvent_pos(self.h)
}

// QEnterEvent_GlobalPos
QEnterEvent_GlobalPos :: proc (self: QEnterEvent) -> rawptr {
	return _cabi_QEnterEvent_globalPos(self.h)
}

// QEnterEvent_X
QEnterEvent_X :: proc (self: QEnterEvent) -> i32 {
	return _cabi_QEnterEvent_x(self.h)
}

// QEnterEvent_Y
QEnterEvent_Y :: proc (self: QEnterEvent) -> i32 {
	return _cabi_QEnterEvent_y(self.h)
}

// QEnterEvent_GlobalX
QEnterEvent_GlobalX :: proc (self: QEnterEvent) -> i32 {
	return _cabi_QEnterEvent_globalX(self.h)
}

// QEnterEvent_GlobalY
QEnterEvent_GlobalY :: proc (self: QEnterEvent) -> i32 {
	return _cabi_QEnterEvent_globalY(self.h)
}

// QEnterEvent_LocalPos
QEnterEvent_LocalPos :: proc (self: QEnterEvent) -> rawptr {
	return _cabi_QEnterEvent_localPos(self.h)
}

// QEnterEvent_WindowPos
QEnterEvent_WindowPos :: proc (self: QEnterEvent) -> rawptr {
	return _cabi_QEnterEvent_windowPos(self.h)
}

// QEnterEvent_ScreenPos
QEnterEvent_ScreenPos :: proc (self: QEnterEvent) -> rawptr {
	return _cabi_QEnterEvent_screenPos(self.h)
}

// QEnterEvent_OperatorAssign
QEnterEvent_OperatorAssign :: proc (self: QEnterEvent, param1: rawptr) {
	_cabi_QEnterEvent_operatorAssign(self.h, param1)
}

// QEnterEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QEnterEvent_Delete :: proc (self: QEnterEvent) {
	_cabi_QEnterEvent_delete(self.h)
}

// QMouseEvent — Qt の QMouseEvent クラスに対応するハンドル。
QMouseEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMouseEvent*)
}
// (skip) NewQMouseEvent: 未対応の引数型を含むため未生成
// (skip) NewQMouseEvent2: 未対応の引数型を含むため未生成
// (skip) NewQMouseEvent3: 未対応の引数型を含むため未生成
// (skip) NewQMouseEvent4: 未対応の引数型を含むため未生成

// NewQMouseEvent5 は新しい QMouseEvent を構築する。
NewQMouseEvent5 :: proc (param1: rawptr) -> QMouseEvent {
	return QMouseEvent{ h = _cabi_QMouseEvent_new5(param1) }
}

// QMouseEvent_Pos
QMouseEvent_Pos :: proc (self: QMouseEvent) -> rawptr {
	return _cabi_QMouseEvent_pos(self.h)
}

// QMouseEvent_GlobalPos
QMouseEvent_GlobalPos :: proc (self: QMouseEvent) -> rawptr {
	return _cabi_QMouseEvent_globalPos(self.h)
}

// QMouseEvent_X
QMouseEvent_X :: proc (self: QMouseEvent) -> i32 {
	return _cabi_QMouseEvent_x(self.h)
}

// QMouseEvent_Y
QMouseEvent_Y :: proc (self: QMouseEvent) -> i32 {
	return _cabi_QMouseEvent_y(self.h)
}

// QMouseEvent_GlobalX
QMouseEvent_GlobalX :: proc (self: QMouseEvent) -> i32 {
	return _cabi_QMouseEvent_globalX(self.h)
}

// QMouseEvent_GlobalY
QMouseEvent_GlobalY :: proc (self: QMouseEvent) -> i32 {
	return _cabi_QMouseEvent_globalY(self.h)
}

// QMouseEvent_LocalPos
QMouseEvent_LocalPos :: proc (self: QMouseEvent) -> rawptr {
	return _cabi_QMouseEvent_localPos(self.h)
}

// QMouseEvent_WindowPos
QMouseEvent_WindowPos :: proc (self: QMouseEvent) -> rawptr {
	return _cabi_QMouseEvent_windowPos(self.h)
}

// QMouseEvent_ScreenPos
QMouseEvent_ScreenPos :: proc (self: QMouseEvent) -> rawptr {
	return _cabi_QMouseEvent_screenPos(self.h)
}
// (skip) QMouseEvent_button: 未対応の型/特殊メソッドのため未生成
// (skip) QMouseEvent_buttons: 未対応の型/特殊メソッドのため未生成

// QMouseEvent_SetLocalPos
QMouseEvent_SetLocalPos :: proc (self: QMouseEvent, localPosition: rawptr) {
	_cabi_QMouseEvent_setLocalPos(self.h, localPosition)
}
// (skip) QMouseEvent_source: 未対応の型/特殊メソッドのため未生成
// (skip) QMouseEvent_flags: 未対応の型/特殊メソッドのため未生成

// QMouseEvent_OperatorAssign
QMouseEvent_OperatorAssign :: proc (self: QMouseEvent, param1: rawptr) {
	_cabi_QMouseEvent_operatorAssign(self.h, param1)
}

// QMouseEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMouseEvent_Delete :: proc (self: QMouseEvent) {
	_cabi_QMouseEvent_delete(self.h)
}

// QHoverEvent — Qt の QHoverEvent クラスに対応するハンドル。
QHoverEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QHoverEvent*)
}

// NewQHoverEvent は新しい QHoverEvent を構築する。
NewQHoverEvent :: proc (type: rawptr, pos: rawptr, oldPos: rawptr) -> QHoverEvent {
	return QHoverEvent{ h = _cabi_QHoverEvent_new(type, pos, oldPos) }
}

// NewQHoverEvent2 は新しい QHoverEvent を構築する。
NewQHoverEvent2 :: proc (param1: rawptr) -> QHoverEvent {
	return QHoverEvent{ h = _cabi_QHoverEvent_new2(param1) }
}
// (skip) NewQHoverEvent3: 未対応の引数型を含むため未生成

// QHoverEvent_Pos
QHoverEvent_Pos :: proc (self: QHoverEvent) -> rawptr {
	return _cabi_QHoverEvent_pos(self.h)
}

// QHoverEvent_OldPos
QHoverEvent_OldPos :: proc (self: QHoverEvent) -> rawptr {
	return _cabi_QHoverEvent_oldPos(self.h)
}

// QHoverEvent_PosF
QHoverEvent_PosF :: proc (self: QHoverEvent) -> rawptr {
	return _cabi_QHoverEvent_posF(self.h)
}

// QHoverEvent_OldPosF
QHoverEvent_OldPosF :: proc (self: QHoverEvent) -> rawptr {
	return _cabi_QHoverEvent_oldPosF(self.h)
}

// QHoverEvent_OperatorAssign
QHoverEvent_OperatorAssign :: proc (self: QHoverEvent, param1: rawptr) {
	_cabi_QHoverEvent_operatorAssign(self.h, param1)
}

// QHoverEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QHoverEvent_Delete :: proc (self: QHoverEvent) {
	_cabi_QHoverEvent_delete(self.h)
}

// QWheelEvent — Qt の QWheelEvent クラスに対応するハンドル。
QWheelEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QWheelEvent*)
}
// (skip) NewQWheelEvent: 未対応の引数型を含むため未生成
// (skip) NewQWheelEvent2: 未対応の引数型を含むため未生成
// (skip) NewQWheelEvent3: 未対応の引数型を含むため未生成
// (skip) NewQWheelEvent4: 未対応の引数型を含むため未生成
// (skip) NewQWheelEvent5: 未対応の引数型を含むため未生成
// (skip) NewQWheelEvent6: 未対応の引数型を含むため未生成
// (skip) NewQWheelEvent7: 未対応の引数型を含むため未生成

// NewQWheelEvent8 は新しい QWheelEvent を構築する。
NewQWheelEvent8 :: proc (param1: rawptr) -> QWheelEvent {
	return QWheelEvent{ h = _cabi_QWheelEvent_new8(param1) }
}
// (skip) NewQWheelEvent9: 未対応の引数型を含むため未生成
// (skip) NewQWheelEvent10: 未対応の引数型を含むため未生成
// (skip) NewQWheelEvent11: 未対応の引数型を含むため未生成

// QWheelEvent_PixelDelta
QWheelEvent_PixelDelta :: proc (self: QWheelEvent) -> rawptr {
	return _cabi_QWheelEvent_pixelDelta(self.h)
}

// QWheelEvent_AngleDelta
QWheelEvent_AngleDelta :: proc (self: QWheelEvent) -> rawptr {
	return _cabi_QWheelEvent_angleDelta(self.h)
}

// QWheelEvent_Delta
QWheelEvent_Delta :: proc (self: QWheelEvent) -> i32 {
	return _cabi_QWheelEvent_delta(self.h)
}
// (skip) QWheelEvent_orientation: 未対応の型/特殊メソッドのため未生成

// QWheelEvent_Pos
QWheelEvent_Pos :: proc (self: QWheelEvent) -> rawptr {
	return _cabi_QWheelEvent_pos(self.h)
}

// QWheelEvent_GlobalPos
QWheelEvent_GlobalPos :: proc (self: QWheelEvent) -> rawptr {
	return _cabi_QWheelEvent_globalPos(self.h)
}

// QWheelEvent_X
QWheelEvent_X :: proc (self: QWheelEvent) -> i32 {
	return _cabi_QWheelEvent_x(self.h)
}

// QWheelEvent_Y
QWheelEvent_Y :: proc (self: QWheelEvent) -> i32 {
	return _cabi_QWheelEvent_y(self.h)
}

// QWheelEvent_GlobalX
QWheelEvent_GlobalX :: proc (self: QWheelEvent) -> i32 {
	return _cabi_QWheelEvent_globalX(self.h)
}

// QWheelEvent_GlobalY
QWheelEvent_GlobalY :: proc (self: QWheelEvent) -> i32 {
	return _cabi_QWheelEvent_globalY(self.h)
}

// QWheelEvent_PosF
QWheelEvent_PosF :: proc (self: QWheelEvent) -> rawptr {
	return _cabi_QWheelEvent_posF(self.h)
}

// QWheelEvent_GlobalPosF
QWheelEvent_GlobalPosF :: proc (self: QWheelEvent) -> rawptr {
	return _cabi_QWheelEvent_globalPosF(self.h)
}

// QWheelEvent_Position
QWheelEvent_Position :: proc (self: QWheelEvent) -> rawptr {
	return _cabi_QWheelEvent_position(self.h)
}

// QWheelEvent_GlobalPosition
QWheelEvent_GlobalPosition :: proc (self: QWheelEvent) -> rawptr {
	return _cabi_QWheelEvent_globalPosition(self.h)
}
// (skip) QWheelEvent_buttons: 未対応の型/特殊メソッドのため未生成
// (skip) QWheelEvent_phase: 未対応の型/特殊メソッドのため未生成

// QWheelEvent_Inverted
QWheelEvent_Inverted :: proc (self: QWheelEvent) -> bool {
	return _cabi_QWheelEvent_inverted(self.h)
}
// (skip) QWheelEvent_source: 未対応の型/特殊メソッドのため未生成

// QWheelEvent_OperatorAssign
QWheelEvent_OperatorAssign :: proc (self: QWheelEvent, param1: rawptr) {
	_cabi_QWheelEvent_operatorAssign(self.h, param1)
}

// QWheelEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QWheelEvent_Delete :: proc (self: QWheelEvent) {
	_cabi_QWheelEvent_delete(self.h)
}

// QTabletEvent — Qt の QTabletEvent クラスに対応するハンドル。
QTabletEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTabletEvent*)
}
// (skip) NewQTabletEvent: 未対応の引数型を含むため未生成
// (skip) NewQTabletEvent2: 未対応の引数型を含むため未生成

// NewQTabletEvent3 は新しい QTabletEvent を構築する。
NewQTabletEvent3 :: proc (param1: rawptr) -> QTabletEvent {
	return QTabletEvent{ h = _cabi_QTabletEvent_new3(param1) }
}

// QTabletEvent_Pos
QTabletEvent_Pos :: proc (self: QTabletEvent) -> rawptr {
	return _cabi_QTabletEvent_pos(self.h)
}

// QTabletEvent_GlobalPos
QTabletEvent_GlobalPos :: proc (self: QTabletEvent) -> rawptr {
	return _cabi_QTabletEvent_globalPos(self.h)
}

// QTabletEvent_PosF
QTabletEvent_PosF :: proc (self: QTabletEvent) -> rawptr {
	return _cabi_QTabletEvent_posF(self.h)
}

// QTabletEvent_GlobalPosF
QTabletEvent_GlobalPosF :: proc (self: QTabletEvent) -> rawptr {
	return _cabi_QTabletEvent_globalPosF(self.h)
}

// QTabletEvent_X
QTabletEvent_X :: proc (self: QTabletEvent) -> i32 {
	return _cabi_QTabletEvent_x(self.h)
}

// QTabletEvent_Y
QTabletEvent_Y :: proc (self: QTabletEvent) -> i32 {
	return _cabi_QTabletEvent_y(self.h)
}

// QTabletEvent_GlobalX
QTabletEvent_GlobalX :: proc (self: QTabletEvent) -> i32 {
	return _cabi_QTabletEvent_globalX(self.h)
}

// QTabletEvent_GlobalY
QTabletEvent_GlobalY :: proc (self: QTabletEvent) -> i32 {
	return _cabi_QTabletEvent_globalY(self.h)
}

// QTabletEvent_HiResGlobalX
QTabletEvent_HiResGlobalX :: proc (self: QTabletEvent) -> f64 {
	return _cabi_QTabletEvent_hiResGlobalX(self.h)
}

// QTabletEvent_HiResGlobalY
QTabletEvent_HiResGlobalY :: proc (self: QTabletEvent) -> f64 {
	return _cabi_QTabletEvent_hiResGlobalY(self.h)
}
// (skip) QTabletEvent_device: 未対応の型/特殊メソッドのため未生成
// (skip) QTabletEvent_deviceType: 未対応の型/特殊メソッドのため未生成
// (skip) QTabletEvent_pointerType: 未対応の型/特殊メソッドのため未生成

// QTabletEvent_UniqueId
QTabletEvent_UniqueId :: proc (self: QTabletEvent) -> i64 {
	return _cabi_QTabletEvent_uniqueId(self.h)
}

// QTabletEvent_Pressure
QTabletEvent_Pressure :: proc (self: QTabletEvent) -> f64 {
	return _cabi_QTabletEvent_pressure(self.h)
}

// QTabletEvent_Z
QTabletEvent_Z :: proc (self: QTabletEvent) -> i32 {
	return _cabi_QTabletEvent_z(self.h)
}

// QTabletEvent_TangentialPressure
QTabletEvent_TangentialPressure :: proc (self: QTabletEvent) -> f64 {
	return _cabi_QTabletEvent_tangentialPressure(self.h)
}

// QTabletEvent_Rotation
QTabletEvent_Rotation :: proc (self: QTabletEvent) -> f64 {
	return _cabi_QTabletEvent_rotation(self.h)
}

// QTabletEvent_XTilt
QTabletEvent_XTilt :: proc (self: QTabletEvent) -> i32 {
	return _cabi_QTabletEvent_xTilt(self.h)
}

// QTabletEvent_YTilt
QTabletEvent_YTilt :: proc (self: QTabletEvent) -> i32 {
	return _cabi_QTabletEvent_yTilt(self.h)
}
// (skip) QTabletEvent_button: 未対応の型/特殊メソッドのため未生成
// (skip) QTabletEvent_buttons: 未対応の型/特殊メソッドのため未生成

// QTabletEvent_OperatorAssign
QTabletEvent_OperatorAssign :: proc (self: QTabletEvent, param1: rawptr) {
	_cabi_QTabletEvent_operatorAssign(self.h, param1)
}

// QTabletEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTabletEvent_Delete :: proc (self: QTabletEvent) {
	_cabi_QTabletEvent_delete(self.h)
}

// QNativeGestureEvent — Qt の QNativeGestureEvent クラスに対応するハンドル。
QNativeGestureEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QNativeGestureEvent*)
}
// (skip) NewQNativeGestureEvent: 未対応の引数型を含むため未生成
// (skip) NewQNativeGestureEvent2: 未対応の引数型を含むため未生成

// NewQNativeGestureEvent3 は新しい QNativeGestureEvent を構築する。
NewQNativeGestureEvent3 :: proc (param1: rawptr) -> QNativeGestureEvent {
	return QNativeGestureEvent{ h = _cabi_QNativeGestureEvent_new3(param1) }
}
// (skip) QNativeGestureEvent_gestureType: 未対応の型/特殊メソッドのため未生成

// QNativeGestureEvent_Value
QNativeGestureEvent_Value :: proc (self: QNativeGestureEvent) -> f64 {
	return _cabi_QNativeGestureEvent_value(self.h)
}

// QNativeGestureEvent_Pos
QNativeGestureEvent_Pos :: proc (self: QNativeGestureEvent) -> rawptr {
	return _cabi_QNativeGestureEvent_pos(self.h)
}

// QNativeGestureEvent_GlobalPos
QNativeGestureEvent_GlobalPos :: proc (self: QNativeGestureEvent) -> rawptr {
	return _cabi_QNativeGestureEvent_globalPos(self.h)
}

// QNativeGestureEvent_LocalPos
QNativeGestureEvent_LocalPos :: proc (self: QNativeGestureEvent) -> rawptr {
	return _cabi_QNativeGestureEvent_localPos(self.h)
}

// QNativeGestureEvent_WindowPos
QNativeGestureEvent_WindowPos :: proc (self: QNativeGestureEvent) -> rawptr {
	return _cabi_QNativeGestureEvent_windowPos(self.h)
}

// QNativeGestureEvent_ScreenPos
QNativeGestureEvent_ScreenPos :: proc (self: QNativeGestureEvent) -> rawptr {
	return _cabi_QNativeGestureEvent_screenPos(self.h)
}

// QNativeGestureEvent_Device
QNativeGestureEvent_Device :: proc (self: QNativeGestureEvent) -> rawptr {
	return _cabi_QNativeGestureEvent_device(self.h)
}

// QNativeGestureEvent_OperatorAssign
QNativeGestureEvent_OperatorAssign :: proc (self: QNativeGestureEvent, param1: rawptr) {
	_cabi_QNativeGestureEvent_operatorAssign(self.h, param1)
}

// QNativeGestureEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QNativeGestureEvent_Delete :: proc (self: QNativeGestureEvent) {
	_cabi_QNativeGestureEvent_delete(self.h)
}

// QKeyEvent — Qt の QKeyEvent クラスに対応するハンドル。
QKeyEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QKeyEvent*)
}
// (skip) NewQKeyEvent: 未対応の引数型を含むため未生成
// (skip) NewQKeyEvent2: 未対応の引数型を含むため未生成

// NewQKeyEvent3 は新しい QKeyEvent を構築する。
NewQKeyEvent3 :: proc (param1: rawptr) -> QKeyEvent {
	return QKeyEvent{ h = _cabi_QKeyEvent_new3(param1) }
}
// (skip) NewQKeyEvent4: 未対応の引数型を含むため未生成
// (skip) NewQKeyEvent5: 未対応の引数型を含むため未生成
// (skip) NewQKeyEvent6: 未対応の引数型を含むため未生成
// (skip) NewQKeyEvent7: 未対応の引数型を含むため未生成
// (skip) NewQKeyEvent8: 未対応の引数型を含むため未生成
// (skip) NewQKeyEvent9: 未対応の引数型を含むため未生成

// QKeyEvent_Key
QKeyEvent_Key :: proc (self: QKeyEvent) -> i32 {
	return _cabi_QKeyEvent_key(self.h)
}
// (skip) QKeyEvent_matches: 未対応の型/特殊メソッドのため未生成
// (skip) QKeyEvent_modifiers: 未対応の型/特殊メソッドのため未生成

// QKeyEvent_Text
QKeyEvent_Text :: proc (self: QKeyEvent) -> libmiqt.Miqt_String {
	return _cabi_QKeyEvent_text(self.h)
}

// QKeyEvent_IsAutoRepeat
QKeyEvent_IsAutoRepeat :: proc (self: QKeyEvent) -> bool {
	return _cabi_QKeyEvent_isAutoRepeat(self.h)
}

// QKeyEvent_Count
QKeyEvent_Count :: proc (self: QKeyEvent) -> i32 {
	return _cabi_QKeyEvent_count(self.h)
}

// QKeyEvent_NativeScanCode
QKeyEvent_NativeScanCode :: proc (self: QKeyEvent) -> u32 {
	return _cabi_QKeyEvent_nativeScanCode(self.h)
}

// QKeyEvent_NativeVirtualKey
QKeyEvent_NativeVirtualKey :: proc (self: QKeyEvent) -> u32 {
	return _cabi_QKeyEvent_nativeVirtualKey(self.h)
}

// QKeyEvent_NativeModifiers
QKeyEvent_NativeModifiers :: proc (self: QKeyEvent) -> u32 {
	return _cabi_QKeyEvent_nativeModifiers(self.h)
}

// QKeyEvent_OperatorAssign
QKeyEvent_OperatorAssign :: proc (self: QKeyEvent, param1: rawptr) {
	_cabi_QKeyEvent_operatorAssign(self.h, param1)
}

// QKeyEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QKeyEvent_Delete :: proc (self: QKeyEvent) {
	_cabi_QKeyEvent_delete(self.h)
}

// QFocusEvent — Qt の QFocusEvent クラスに対応するハンドル。
QFocusEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QFocusEvent*)
}

// NewQFocusEvent は新しい QFocusEvent を構築する。
NewQFocusEvent :: proc (type: rawptr) -> QFocusEvent {
	return QFocusEvent{ h = _cabi_QFocusEvent_new(type) }
}

// NewQFocusEvent2 は新しい QFocusEvent を構築する。
NewQFocusEvent2 :: proc (param1: rawptr) -> QFocusEvent {
	return QFocusEvent{ h = _cabi_QFocusEvent_new2(param1) }
}
// (skip) NewQFocusEvent3: 未対応の引数型を含むため未生成

// QFocusEvent_GotFocus
QFocusEvent_GotFocus :: proc (self: QFocusEvent) -> bool {
	return _cabi_QFocusEvent_gotFocus(self.h)
}

// QFocusEvent_LostFocus
QFocusEvent_LostFocus :: proc (self: QFocusEvent) -> bool {
	return _cabi_QFocusEvent_lostFocus(self.h)
}
// (skip) QFocusEvent_reason: 未対応の型/特殊メソッドのため未生成

// QFocusEvent_OperatorAssign
QFocusEvent_OperatorAssign :: proc (self: QFocusEvent, param1: rawptr) {
	_cabi_QFocusEvent_operatorAssign(self.h, param1)
}

// QFocusEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QFocusEvent_Delete :: proc (self: QFocusEvent) {
	_cabi_QFocusEvent_delete(self.h)
}

// QPaintEvent — Qt の QPaintEvent クラスに対応するハンドル。
QPaintEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPaintEvent*)
}

// NewQPaintEvent は新しい QPaintEvent を構築する。
NewQPaintEvent :: proc (paintRegion: rawptr) -> QPaintEvent {
	return QPaintEvent{ h = _cabi_QPaintEvent_new(paintRegion) }
}

// NewQPaintEvent2 は新しい QPaintEvent を構築する。
NewQPaintEvent2 :: proc (paintRect: rawptr) -> QPaintEvent {
	return QPaintEvent{ h = _cabi_QPaintEvent_new2(paintRect) }
}

// NewQPaintEvent3 は新しい QPaintEvent を構築する。
NewQPaintEvent3 :: proc (param1: rawptr) -> QPaintEvent {
	return QPaintEvent{ h = _cabi_QPaintEvent_new3(param1) }
}

// QPaintEvent_Rect
QPaintEvent_Rect :: proc (self: QPaintEvent) -> rawptr {
	return _cabi_QPaintEvent_rect(self.h)
}

// QPaintEvent_Region
QPaintEvent_Region :: proc (self: QPaintEvent) -> rawptr {
	return _cabi_QPaintEvent_region(self.h)
}

// QPaintEvent_OperatorAssign
QPaintEvent_OperatorAssign :: proc (self: QPaintEvent, param1: rawptr) {
	_cabi_QPaintEvent_operatorAssign(self.h, param1)
}

// QPaintEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPaintEvent_Delete :: proc (self: QPaintEvent) {
	_cabi_QPaintEvent_delete(self.h)
}

// QMoveEvent — Qt の QMoveEvent クラスに対応するハンドル。
QMoveEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMoveEvent*)
}

// NewQMoveEvent は新しい QMoveEvent を構築する。
NewQMoveEvent :: proc (pos: rawptr, oldPos: rawptr) -> QMoveEvent {
	return QMoveEvent{ h = _cabi_QMoveEvent_new(pos, oldPos) }
}

// NewQMoveEvent2 は新しい QMoveEvent を構築する。
NewQMoveEvent2 :: proc (param1: rawptr) -> QMoveEvent {
	return QMoveEvent{ h = _cabi_QMoveEvent_new2(param1) }
}

// QMoveEvent_Pos
QMoveEvent_Pos :: proc (self: QMoveEvent) -> rawptr {
	return _cabi_QMoveEvent_pos(self.h)
}

// QMoveEvent_OldPos
QMoveEvent_OldPos :: proc (self: QMoveEvent) -> rawptr {
	return _cabi_QMoveEvent_oldPos(self.h)
}

// QMoveEvent_OperatorAssign
QMoveEvent_OperatorAssign :: proc (self: QMoveEvent, param1: rawptr) {
	_cabi_QMoveEvent_operatorAssign(self.h, param1)
}

// QMoveEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMoveEvent_Delete :: proc (self: QMoveEvent) {
	_cabi_QMoveEvent_delete(self.h)
}

// QExposeEvent — Qt の QExposeEvent クラスに対応するハンドル。
QExposeEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QExposeEvent*)
}

// NewQExposeEvent は新しい QExposeEvent を構築する。
NewQExposeEvent :: proc (rgn: rawptr) -> QExposeEvent {
	return QExposeEvent{ h = _cabi_QExposeEvent_new(rgn) }
}

// NewQExposeEvent2 は新しい QExposeEvent を構築する。
NewQExposeEvent2 :: proc (param1: rawptr) -> QExposeEvent {
	return QExposeEvent{ h = _cabi_QExposeEvent_new2(param1) }
}

// QExposeEvent_Region
QExposeEvent_Region :: proc (self: QExposeEvent) -> rawptr {
	return _cabi_QExposeEvent_region(self.h)
}

// QExposeEvent_OperatorAssign
QExposeEvent_OperatorAssign :: proc (self: QExposeEvent, param1: rawptr) {
	_cabi_QExposeEvent_operatorAssign(self.h, param1)
}

// QExposeEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QExposeEvent_Delete :: proc (self: QExposeEvent) {
	_cabi_QExposeEvent_delete(self.h)
}

// QPlatformSurfaceEvent — Qt の QPlatformSurfaceEvent クラスに対応するハンドル。
QPlatformSurfaceEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPlatformSurfaceEvent*)
}
// (skip) NewQPlatformSurfaceEvent: 未対応の引数型を含むため未生成

// NewQPlatformSurfaceEvent2 は新しい QPlatformSurfaceEvent を構築する。
NewQPlatformSurfaceEvent2 :: proc (param1: rawptr) -> QPlatformSurfaceEvent {
	return QPlatformSurfaceEvent{ h = _cabi_QPlatformSurfaceEvent_new2(param1) }
}
// (skip) QPlatformSurfaceEvent_surfaceEventType: 未対応の型/特殊メソッドのため未生成

// QPlatformSurfaceEvent_OperatorAssign
QPlatformSurfaceEvent_OperatorAssign :: proc (self: QPlatformSurfaceEvent, param1: rawptr) {
	_cabi_QPlatformSurfaceEvent_operatorAssign(self.h, param1)
}

// QPlatformSurfaceEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPlatformSurfaceEvent_Delete :: proc (self: QPlatformSurfaceEvent) {
	_cabi_QPlatformSurfaceEvent_delete(self.h)
}

// QResizeEvent — Qt の QResizeEvent クラスに対応するハンドル。
QResizeEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QResizeEvent*)
}

// NewQResizeEvent は新しい QResizeEvent を構築する。
NewQResizeEvent :: proc (size: rawptr, oldSize: rawptr) -> QResizeEvent {
	return QResizeEvent{ h = _cabi_QResizeEvent_new(size, oldSize) }
}

// NewQResizeEvent2 は新しい QResizeEvent を構築する。
NewQResizeEvent2 :: proc (param1: rawptr) -> QResizeEvent {
	return QResizeEvent{ h = _cabi_QResizeEvent_new2(param1) }
}

// QResizeEvent_Size
QResizeEvent_Size :: proc (self: QResizeEvent) -> rawptr {
	return _cabi_QResizeEvent_size(self.h)
}

// QResizeEvent_OldSize
QResizeEvent_OldSize :: proc (self: QResizeEvent) -> rawptr {
	return _cabi_QResizeEvent_oldSize(self.h)
}

// QResizeEvent_OperatorAssign
QResizeEvent_OperatorAssign :: proc (self: QResizeEvent, param1: rawptr) {
	_cabi_QResizeEvent_operatorAssign(self.h, param1)
}

// QResizeEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QResizeEvent_Delete :: proc (self: QResizeEvent) {
	_cabi_QResizeEvent_delete(self.h)
}

// QCloseEvent — Qt の QCloseEvent クラスに対応するハンドル。
QCloseEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QCloseEvent*)
}

// NewQCloseEvent は新しい QCloseEvent を構築する。
NewQCloseEvent :: proc () -> QCloseEvent {
	return QCloseEvent{ h = _cabi_QCloseEvent_new() }
}

// NewQCloseEvent2 は新しい QCloseEvent を構築する。
NewQCloseEvent2 :: proc (param1: rawptr) -> QCloseEvent {
	return QCloseEvent{ h = _cabi_QCloseEvent_new2(param1) }
}

// QCloseEvent_OperatorAssign
QCloseEvent_OperatorAssign :: proc (self: QCloseEvent, param1: rawptr) {
	_cabi_QCloseEvent_operatorAssign(self.h, param1)
}

// QCloseEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QCloseEvent_Delete :: proc (self: QCloseEvent) {
	_cabi_QCloseEvent_delete(self.h)
}

// QIconDragEvent — Qt の QIconDragEvent クラスに対応するハンドル。
QIconDragEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QIconDragEvent*)
}

// NewQIconDragEvent は新しい QIconDragEvent を構築する。
NewQIconDragEvent :: proc () -> QIconDragEvent {
	return QIconDragEvent{ h = _cabi_QIconDragEvent_new() }
}

// NewQIconDragEvent2 は新しい QIconDragEvent を構築する。
NewQIconDragEvent2 :: proc (param1: rawptr) -> QIconDragEvent {
	return QIconDragEvent{ h = _cabi_QIconDragEvent_new2(param1) }
}

// QIconDragEvent_OperatorAssign
QIconDragEvent_OperatorAssign :: proc (self: QIconDragEvent, param1: rawptr) {
	_cabi_QIconDragEvent_operatorAssign(self.h, param1)
}

// QIconDragEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QIconDragEvent_Delete :: proc (self: QIconDragEvent) {
	_cabi_QIconDragEvent_delete(self.h)
}

// QShowEvent — Qt の QShowEvent クラスに対応するハンドル。
QShowEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QShowEvent*)
}

// NewQShowEvent は新しい QShowEvent を構築する。
NewQShowEvent :: proc () -> QShowEvent {
	return QShowEvent{ h = _cabi_QShowEvent_new() }
}

// NewQShowEvent2 は新しい QShowEvent を構築する。
NewQShowEvent2 :: proc (param1: rawptr) -> QShowEvent {
	return QShowEvent{ h = _cabi_QShowEvent_new2(param1) }
}

// QShowEvent_OperatorAssign
QShowEvent_OperatorAssign :: proc (self: QShowEvent, param1: rawptr) {
	_cabi_QShowEvent_operatorAssign(self.h, param1)
}

// QShowEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QShowEvent_Delete :: proc (self: QShowEvent) {
	_cabi_QShowEvent_delete(self.h)
}

// QHideEvent — Qt の QHideEvent クラスに対応するハンドル。
QHideEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QHideEvent*)
}

// NewQHideEvent は新しい QHideEvent を構築する。
NewQHideEvent :: proc () -> QHideEvent {
	return QHideEvent{ h = _cabi_QHideEvent_new() }
}

// NewQHideEvent2 は新しい QHideEvent を構築する。
NewQHideEvent2 :: proc (param1: rawptr) -> QHideEvent {
	return QHideEvent{ h = _cabi_QHideEvent_new2(param1) }
}

// QHideEvent_OperatorAssign
QHideEvent_OperatorAssign :: proc (self: QHideEvent, param1: rawptr) {
	_cabi_QHideEvent_operatorAssign(self.h, param1)
}

// QHideEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QHideEvent_Delete :: proc (self: QHideEvent) {
	_cabi_QHideEvent_delete(self.h)
}

// QContextMenuEvent — Qt の QContextMenuEvent クラスに対応するハンドル。
QContextMenuEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QContextMenuEvent*)
}
// (skip) NewQContextMenuEvent: 未対応の引数型を含むため未生成
// (skip) NewQContextMenuEvent2: 未対応の引数型を含むため未生成
// (skip) NewQContextMenuEvent3: 未対応の引数型を含むため未生成

// NewQContextMenuEvent4 は新しい QContextMenuEvent を構築する。
NewQContextMenuEvent4 :: proc (param1: rawptr) -> QContextMenuEvent {
	return QContextMenuEvent{ h = _cabi_QContextMenuEvent_new4(param1) }
}

// QContextMenuEvent_X
QContextMenuEvent_X :: proc (self: QContextMenuEvent) -> i32 {
	return _cabi_QContextMenuEvent_x(self.h)
}

// QContextMenuEvent_Y
QContextMenuEvent_Y :: proc (self: QContextMenuEvent) -> i32 {
	return _cabi_QContextMenuEvent_y(self.h)
}

// QContextMenuEvent_GlobalX
QContextMenuEvent_GlobalX :: proc (self: QContextMenuEvent) -> i32 {
	return _cabi_QContextMenuEvent_globalX(self.h)
}

// QContextMenuEvent_GlobalY
QContextMenuEvent_GlobalY :: proc (self: QContextMenuEvent) -> i32 {
	return _cabi_QContextMenuEvent_globalY(self.h)
}

// QContextMenuEvent_Pos
QContextMenuEvent_Pos :: proc (self: QContextMenuEvent) -> rawptr {
	return _cabi_QContextMenuEvent_pos(self.h)
}

// QContextMenuEvent_GlobalPos
QContextMenuEvent_GlobalPos :: proc (self: QContextMenuEvent) -> rawptr {
	return _cabi_QContextMenuEvent_globalPos(self.h)
}
// (skip) QContextMenuEvent_reason: 未対応の型/特殊メソッドのため未生成

// QContextMenuEvent_OperatorAssign
QContextMenuEvent_OperatorAssign :: proc (self: QContextMenuEvent, param1: rawptr) {
	_cabi_QContextMenuEvent_operatorAssign(self.h, param1)
}

// QContextMenuEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QContextMenuEvent_Delete :: proc (self: QContextMenuEvent) {
	_cabi_QContextMenuEvent_delete(self.h)
}

// QInputMethodEvent — Qt の QInputMethodEvent クラスに対応するハンドル。
QInputMethodEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QInputMethodEvent*)
}

// NewQInputMethodEvent は新しい QInputMethodEvent を構築する。
NewQInputMethodEvent :: proc () -> QInputMethodEvent {
	return QInputMethodEvent{ h = _cabi_QInputMethodEvent_new() }
}
// (skip) NewQInputMethodEvent2: 未対応の引数型を含むため未生成

// NewQInputMethodEvent3 は新しい QInputMethodEvent を構築する。
NewQInputMethodEvent3 :: proc (other: rawptr) -> QInputMethodEvent {
	return QInputMethodEvent{ h = _cabi_QInputMethodEvent_new3(other) }
}

// QInputMethodEvent_SetCommitString
QInputMethodEvent_SetCommitString :: proc (self: QInputMethodEvent, commitString: libmiqt.Miqt_String) {
	_cabi_QInputMethodEvent_setCommitString(self.h, commitString)
}
// (skip) QInputMethodEvent_attributes: 未対応の型/特殊メソッドのため未生成

// QInputMethodEvent_PreeditString
QInputMethodEvent_PreeditString :: proc (self: QInputMethodEvent) -> libmiqt.Miqt_String {
	return _cabi_QInputMethodEvent_preeditString(self.h)
}

// QInputMethodEvent_CommitString
QInputMethodEvent_CommitString :: proc (self: QInputMethodEvent) -> libmiqt.Miqt_String {
	return _cabi_QInputMethodEvent_commitString(self.h)
}

// QInputMethodEvent_ReplacementStart
QInputMethodEvent_ReplacementStart :: proc (self: QInputMethodEvent) -> i32 {
	return _cabi_QInputMethodEvent_replacementStart(self.h)
}

// QInputMethodEvent_ReplacementLength
QInputMethodEvent_ReplacementLength :: proc (self: QInputMethodEvent) -> i32 {
	return _cabi_QInputMethodEvent_replacementLength(self.h)
}

// QInputMethodEvent_OperatorAssign
QInputMethodEvent_OperatorAssign :: proc (self: QInputMethodEvent, param1: rawptr) {
	_cabi_QInputMethodEvent_operatorAssign(self.h, param1)
}

// QInputMethodEvent_SetCommitString2
QInputMethodEvent_SetCommitString2 :: proc (self: QInputMethodEvent, commitString: libmiqt.Miqt_String, replaceFrom: i32) {
	_cabi_QInputMethodEvent_setCommitString2(self.h, commitString, replaceFrom)
}

// QInputMethodEvent_SetCommitString3
QInputMethodEvent_SetCommitString3 :: proc (self: QInputMethodEvent, commitString: libmiqt.Miqt_String, replaceFrom: i32, replaceLength: i32) {
	_cabi_QInputMethodEvent_setCommitString3(self.h, commitString, replaceFrom, replaceLength)
}

// QInputMethodEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QInputMethodEvent_Delete :: proc (self: QInputMethodEvent) {
	_cabi_QInputMethodEvent_delete(self.h)
}

// QInputMethodQueryEvent — Qt の QInputMethodQueryEvent クラスに対応するハンドル。
QInputMethodQueryEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QInputMethodQueryEvent*)
}
// (skip) NewQInputMethodQueryEvent: 未対応の引数型を含むため未生成

// NewQInputMethodQueryEvent2 は新しい QInputMethodQueryEvent を構築する。
NewQInputMethodQueryEvent2 :: proc (param1: rawptr) -> QInputMethodQueryEvent {
	return QInputMethodQueryEvent{ h = _cabi_QInputMethodQueryEvent_new2(param1) }
}
// (skip) QInputMethodQueryEvent_queries: 未対応の型/特殊メソッドのため未生成
// (skip) QInputMethodQueryEvent_setValue: 未対応の型/特殊メソッドのため未生成
// (skip) QInputMethodQueryEvent_value: 未対応の型/特殊メソッドのため未生成

// QInputMethodQueryEvent_OperatorAssign
QInputMethodQueryEvent_OperatorAssign :: proc (self: QInputMethodQueryEvent, param1: rawptr) {
	_cabi_QInputMethodQueryEvent_operatorAssign(self.h, param1)
}

// QInputMethodQueryEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QInputMethodQueryEvent_Delete :: proc (self: QInputMethodQueryEvent) {
	_cabi_QInputMethodQueryEvent_delete(self.h)
}

// QDropEvent — Qt の QDropEvent クラスに対応するハンドル。
QDropEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QDropEvent*)
}
// (skip) NewQDropEvent: 未対応の引数型を含むため未生成

// NewQDropEvent2 は新しい QDropEvent を構築する。
NewQDropEvent2 :: proc (param1: rawptr) -> QDropEvent {
	return QDropEvent{ h = _cabi_QDropEvent_new2(param1) }
}
// (skip) NewQDropEvent3: 未対応の引数型を含むため未生成

// QDropEvent_Pos
QDropEvent_Pos :: proc (self: QDropEvent) -> rawptr {
	return _cabi_QDropEvent_pos(self.h)
}

// QDropEvent_PosF
QDropEvent_PosF :: proc (self: QDropEvent) -> rawptr {
	return _cabi_QDropEvent_posF(self.h)
}
// (skip) QDropEvent_mouseButtons: 未対応の型/特殊メソッドのため未生成
// (skip) QDropEvent_keyboardModifiers: 未対応の型/特殊メソッドのため未生成
// (skip) QDropEvent_possibleActions: 未対応の型/特殊メソッドのため未生成
// (skip) QDropEvent_proposedAction: 未対応の型/特殊メソッドのため未生成

// QDropEvent_AcceptProposedAction
QDropEvent_AcceptProposedAction :: proc (self: QDropEvent) {
	_cabi_QDropEvent_acceptProposedAction(self.h)
}
// (skip) QDropEvent_dropAction: 未対応の型/特殊メソッドのため未生成
// (skip) QDropEvent_setDropAction: 未対応の型/特殊メソッドのため未生成

// QDropEvent_Source
QDropEvent_Source :: proc (self: QDropEvent) -> rawptr {
	return _cabi_QDropEvent_source(self.h)
}

// QDropEvent_MimeData
QDropEvent_MimeData :: proc (self: QDropEvent) -> rawptr {
	return _cabi_QDropEvent_mimeData(self.h)
}

// QDropEvent_OperatorAssign
QDropEvent_OperatorAssign :: proc (self: QDropEvent, param1: rawptr) {
	_cabi_QDropEvent_operatorAssign(self.h, param1)
}

// QDropEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QDropEvent_Delete :: proc (self: QDropEvent) {
	_cabi_QDropEvent_delete(self.h)
}

// QDragMoveEvent — Qt の QDragMoveEvent クラスに対応するハンドル。
QDragMoveEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QDragMoveEvent*)
}
// (skip) NewQDragMoveEvent: 未対応の引数型を含むため未生成

// NewQDragMoveEvent2 は新しい QDragMoveEvent を構築する。
NewQDragMoveEvent2 :: proc (param1: rawptr) -> QDragMoveEvent {
	return QDragMoveEvent{ h = _cabi_QDragMoveEvent_new2(param1) }
}
// (skip) NewQDragMoveEvent3: 未対応の引数型を含むため未生成

// QDragMoveEvent_AnswerRect
QDragMoveEvent_AnswerRect :: proc (self: QDragMoveEvent) -> rawptr {
	return _cabi_QDragMoveEvent_answerRect(self.h)
}

// QDragMoveEvent_Accept
QDragMoveEvent_Accept :: proc (self: QDragMoveEvent) {
	_cabi_QDragMoveEvent_accept(self.h)
}

// QDragMoveEvent_Ignore
QDragMoveEvent_Ignore :: proc (self: QDragMoveEvent) {
	_cabi_QDragMoveEvent_ignore(self.h)
}

// QDragMoveEvent_AcceptWithQRect
QDragMoveEvent_AcceptWithQRect :: proc (self: QDragMoveEvent, r: rawptr) {
	_cabi_QDragMoveEvent_acceptWithQRect(self.h, r)
}

// QDragMoveEvent_IgnoreWithQRect
QDragMoveEvent_IgnoreWithQRect :: proc (self: QDragMoveEvent, r: rawptr) {
	_cabi_QDragMoveEvent_ignoreWithQRect(self.h, r)
}

// QDragMoveEvent_OperatorAssign
QDragMoveEvent_OperatorAssign :: proc (self: QDragMoveEvent, param1: rawptr) {
	_cabi_QDragMoveEvent_operatorAssign(self.h, param1)
}

// QDragMoveEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QDragMoveEvent_Delete :: proc (self: QDragMoveEvent) {
	_cabi_QDragMoveEvent_delete(self.h)
}

// QDragEnterEvent — Qt の QDragEnterEvent クラスに対応するハンドル。
QDragEnterEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QDragEnterEvent*)
}
// (skip) NewQDragEnterEvent: 未対応の引数型を含むため未生成

// NewQDragEnterEvent2 は新しい QDragEnterEvent を構築する。
NewQDragEnterEvent2 :: proc (param1: rawptr) -> QDragEnterEvent {
	return QDragEnterEvent{ h = _cabi_QDragEnterEvent_new2(param1) }
}

// QDragEnterEvent_OperatorAssign
QDragEnterEvent_OperatorAssign :: proc (self: QDragEnterEvent, param1: rawptr) {
	_cabi_QDragEnterEvent_operatorAssign(self.h, param1)
}

// QDragEnterEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QDragEnterEvent_Delete :: proc (self: QDragEnterEvent) {
	_cabi_QDragEnterEvent_delete(self.h)
}

// QDragLeaveEvent — Qt の QDragLeaveEvent クラスに対応するハンドル。
QDragLeaveEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QDragLeaveEvent*)
}

// NewQDragLeaveEvent は新しい QDragLeaveEvent を構築する。
NewQDragLeaveEvent :: proc () -> QDragLeaveEvent {
	return QDragLeaveEvent{ h = _cabi_QDragLeaveEvent_new() }
}

// NewQDragLeaveEvent2 は新しい QDragLeaveEvent を構築する。
NewQDragLeaveEvent2 :: proc (param1: rawptr) -> QDragLeaveEvent {
	return QDragLeaveEvent{ h = _cabi_QDragLeaveEvent_new2(param1) }
}

// QDragLeaveEvent_OperatorAssign
QDragLeaveEvent_OperatorAssign :: proc (self: QDragLeaveEvent, param1: rawptr) {
	_cabi_QDragLeaveEvent_operatorAssign(self.h, param1)
}

// QDragLeaveEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QDragLeaveEvent_Delete :: proc (self: QDragLeaveEvent) {
	_cabi_QDragLeaveEvent_delete(self.h)
}

// QHelpEvent — Qt の QHelpEvent クラスに対応するハンドル。
QHelpEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QHelpEvent*)
}

// NewQHelpEvent は新しい QHelpEvent を構築する。
NewQHelpEvent :: proc (type: rawptr, pos: rawptr, globalPos: rawptr) -> QHelpEvent {
	return QHelpEvent{ h = _cabi_QHelpEvent_new(type, pos, globalPos) }
}

// NewQHelpEvent2 は新しい QHelpEvent を構築する。
NewQHelpEvent2 :: proc (param1: rawptr) -> QHelpEvent {
	return QHelpEvent{ h = _cabi_QHelpEvent_new2(param1) }
}

// QHelpEvent_X
QHelpEvent_X :: proc (self: QHelpEvent) -> i32 {
	return _cabi_QHelpEvent_x(self.h)
}

// QHelpEvent_Y
QHelpEvent_Y :: proc (self: QHelpEvent) -> i32 {
	return _cabi_QHelpEvent_y(self.h)
}

// QHelpEvent_GlobalX
QHelpEvent_GlobalX :: proc (self: QHelpEvent) -> i32 {
	return _cabi_QHelpEvent_globalX(self.h)
}

// QHelpEvent_GlobalY
QHelpEvent_GlobalY :: proc (self: QHelpEvent) -> i32 {
	return _cabi_QHelpEvent_globalY(self.h)
}

// QHelpEvent_Pos
QHelpEvent_Pos :: proc (self: QHelpEvent) -> rawptr {
	return _cabi_QHelpEvent_pos(self.h)
}

// QHelpEvent_GlobalPos
QHelpEvent_GlobalPos :: proc (self: QHelpEvent) -> rawptr {
	return _cabi_QHelpEvent_globalPos(self.h)
}

// QHelpEvent_OperatorAssign
QHelpEvent_OperatorAssign :: proc (self: QHelpEvent, param1: rawptr) {
	_cabi_QHelpEvent_operatorAssign(self.h, param1)
}

// QHelpEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QHelpEvent_Delete :: proc (self: QHelpEvent) {
	_cabi_QHelpEvent_delete(self.h)
}

// QStatusTipEvent — Qt の QStatusTipEvent クラスに対応するハンドル。
QStatusTipEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStatusTipEvent*)
}

// NewQStatusTipEvent は新しい QStatusTipEvent を構築する。
NewQStatusTipEvent :: proc (tip: libmiqt.Miqt_String) -> QStatusTipEvent {
	return QStatusTipEvent{ h = _cabi_QStatusTipEvent_new(tip) }
}

// NewQStatusTipEvent2 は新しい QStatusTipEvent を構築する。
NewQStatusTipEvent2 :: proc (param1: rawptr) -> QStatusTipEvent {
	return QStatusTipEvent{ h = _cabi_QStatusTipEvent_new2(param1) }
}

// QStatusTipEvent_Tip
QStatusTipEvent_Tip :: proc (self: QStatusTipEvent) -> libmiqt.Miqt_String {
	return _cabi_QStatusTipEvent_tip(self.h)
}

// QStatusTipEvent_OperatorAssign
QStatusTipEvent_OperatorAssign :: proc (self: QStatusTipEvent, param1: rawptr) {
	_cabi_QStatusTipEvent_operatorAssign(self.h, param1)
}

// QStatusTipEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStatusTipEvent_Delete :: proc (self: QStatusTipEvent) {
	_cabi_QStatusTipEvent_delete(self.h)
}

// QWhatsThisClickedEvent — Qt の QWhatsThisClickedEvent クラスに対応するハンドル。
QWhatsThisClickedEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QWhatsThisClickedEvent*)
}

// NewQWhatsThisClickedEvent は新しい QWhatsThisClickedEvent を構築する。
NewQWhatsThisClickedEvent :: proc (href: libmiqt.Miqt_String) -> QWhatsThisClickedEvent {
	return QWhatsThisClickedEvent{ h = _cabi_QWhatsThisClickedEvent_new(href) }
}

// NewQWhatsThisClickedEvent2 は新しい QWhatsThisClickedEvent を構築する。
NewQWhatsThisClickedEvent2 :: proc (param1: rawptr) -> QWhatsThisClickedEvent {
	return QWhatsThisClickedEvent{ h = _cabi_QWhatsThisClickedEvent_new2(param1) }
}

// QWhatsThisClickedEvent_Href
QWhatsThisClickedEvent_Href :: proc (self: QWhatsThisClickedEvent) -> libmiqt.Miqt_String {
	return _cabi_QWhatsThisClickedEvent_href(self.h)
}

// QWhatsThisClickedEvent_OperatorAssign
QWhatsThisClickedEvent_OperatorAssign :: proc (self: QWhatsThisClickedEvent, param1: rawptr) {
	_cabi_QWhatsThisClickedEvent_operatorAssign(self.h, param1)
}

// QWhatsThisClickedEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QWhatsThisClickedEvent_Delete :: proc (self: QWhatsThisClickedEvent) {
	_cabi_QWhatsThisClickedEvent_delete(self.h)
}

// QActionEvent — Qt の QActionEvent クラスに対応するハンドル。
QActionEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QActionEvent*)
}

// NewQActionEvent は新しい QActionEvent を構築する。
NewQActionEvent :: proc (type: i32, action: rawptr) -> QActionEvent {
	return QActionEvent{ h = _cabi_QActionEvent_new(type, action) }
}

// NewQActionEvent2 は新しい QActionEvent を構築する。
NewQActionEvent2 :: proc (param1: rawptr) -> QActionEvent {
	return QActionEvent{ h = _cabi_QActionEvent_new2(param1) }
}

// NewQActionEvent3 は新しい QActionEvent を構築する。
NewQActionEvent3 :: proc (type: i32, action: rawptr, before: rawptr) -> QActionEvent {
	return QActionEvent{ h = _cabi_QActionEvent_new3(type, action, before) }
}

// QActionEvent_Action
QActionEvent_Action :: proc (self: QActionEvent) -> rawptr {
	return _cabi_QActionEvent_action(self.h)
}

// QActionEvent_Before
QActionEvent_Before :: proc (self: QActionEvent) -> rawptr {
	return _cabi_QActionEvent_before(self.h)
}

// QActionEvent_OperatorAssign
QActionEvent_OperatorAssign :: proc (self: QActionEvent, param1: rawptr) {
	_cabi_QActionEvent_operatorAssign(self.h, param1)
}

// QActionEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QActionEvent_Delete :: proc (self: QActionEvent) {
	_cabi_QActionEvent_delete(self.h)
}

// QFileOpenEvent — Qt の QFileOpenEvent クラスに対応するハンドル。
QFileOpenEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QFileOpenEvent*)
}

// NewQFileOpenEvent は新しい QFileOpenEvent を構築する。
NewQFileOpenEvent :: proc (file: libmiqt.Miqt_String) -> QFileOpenEvent {
	return QFileOpenEvent{ h = _cabi_QFileOpenEvent_new(file) }
}

// NewQFileOpenEvent2 は新しい QFileOpenEvent を構築する。
NewQFileOpenEvent2 :: proc (url: rawptr) -> QFileOpenEvent {
	return QFileOpenEvent{ h = _cabi_QFileOpenEvent_new2(url) }
}

// NewQFileOpenEvent3 は新しい QFileOpenEvent を構築する。
NewQFileOpenEvent3 :: proc (param1: rawptr) -> QFileOpenEvent {
	return QFileOpenEvent{ h = _cabi_QFileOpenEvent_new3(param1) }
}

// QFileOpenEvent_File
QFileOpenEvent_File :: proc (self: QFileOpenEvent) -> libmiqt.Miqt_String {
	return _cabi_QFileOpenEvent_file(self.h)
}

// QFileOpenEvent_Url
QFileOpenEvent_Url :: proc (self: QFileOpenEvent) -> rawptr {
	return _cabi_QFileOpenEvent_url(self.h)
}
// (skip) QFileOpenEvent_openFile: 未対応の型/特殊メソッドのため未生成

// QFileOpenEvent_OperatorAssign
QFileOpenEvent_OperatorAssign :: proc (self: QFileOpenEvent, param1: rawptr) {
	_cabi_QFileOpenEvent_operatorAssign(self.h, param1)
}

// QFileOpenEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QFileOpenEvent_Delete :: proc (self: QFileOpenEvent) {
	_cabi_QFileOpenEvent_delete(self.h)
}

// QToolBarChangeEvent — Qt の QToolBarChangeEvent クラスに対応するハンドル。
QToolBarChangeEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QToolBarChangeEvent*)
}

// NewQToolBarChangeEvent は新しい QToolBarChangeEvent を構築する。
NewQToolBarChangeEvent :: proc (t: bool) -> QToolBarChangeEvent {
	return QToolBarChangeEvent{ h = _cabi_QToolBarChangeEvent_new(t) }
}

// NewQToolBarChangeEvent2 は新しい QToolBarChangeEvent を構築する。
NewQToolBarChangeEvent2 :: proc (param1: rawptr) -> QToolBarChangeEvent {
	return QToolBarChangeEvent{ h = _cabi_QToolBarChangeEvent_new2(param1) }
}

// QToolBarChangeEvent_Toggle
QToolBarChangeEvent_Toggle :: proc (self: QToolBarChangeEvent) -> bool {
	return _cabi_QToolBarChangeEvent_toggle(self.h)
}

// QToolBarChangeEvent_OperatorAssign
QToolBarChangeEvent_OperatorAssign :: proc (self: QToolBarChangeEvent, param1: rawptr) {
	_cabi_QToolBarChangeEvent_operatorAssign(self.h, param1)
}

// QToolBarChangeEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QToolBarChangeEvent_Delete :: proc (self: QToolBarChangeEvent) {
	_cabi_QToolBarChangeEvent_delete(self.h)
}

// QShortcutEvent — Qt の QShortcutEvent クラスに対応するハンドル。
QShortcutEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QShortcutEvent*)
}

// NewQShortcutEvent は新しい QShortcutEvent を構築する。
NewQShortcutEvent :: proc (key: rawptr, id: i32) -> QShortcutEvent {
	return QShortcutEvent{ h = _cabi_QShortcutEvent_new(key, id) }
}

// NewQShortcutEvent2 は新しい QShortcutEvent を構築する。
NewQShortcutEvent2 :: proc (param1: rawptr) -> QShortcutEvent {
	return QShortcutEvent{ h = _cabi_QShortcutEvent_new2(param1) }
}

// NewQShortcutEvent3 は新しい QShortcutEvent を構築する。
NewQShortcutEvent3 :: proc (key: rawptr, id: i32, ambiguous: bool) -> QShortcutEvent {
	return QShortcutEvent{ h = _cabi_QShortcutEvent_new3(key, id, ambiguous) }
}

// QShortcutEvent_Key
QShortcutEvent_Key :: proc (self: QShortcutEvent) -> rawptr {
	return _cabi_QShortcutEvent_key(self.h)
}

// QShortcutEvent_ShortcutId
QShortcutEvent_ShortcutId :: proc (self: QShortcutEvent) -> i32 {
	return _cabi_QShortcutEvent_shortcutId(self.h)
}

// QShortcutEvent_IsAmbiguous
QShortcutEvent_IsAmbiguous :: proc (self: QShortcutEvent) -> bool {
	return _cabi_QShortcutEvent_isAmbiguous(self.h)
}

// QShortcutEvent_OperatorAssign
QShortcutEvent_OperatorAssign :: proc (self: QShortcutEvent, param1: rawptr) {
	_cabi_QShortcutEvent_operatorAssign(self.h, param1)
}

// QShortcutEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QShortcutEvent_Delete :: proc (self: QShortcutEvent) {
	_cabi_QShortcutEvent_delete(self.h)
}

// QWindowStateChangeEvent — Qt の QWindowStateChangeEvent クラスに対応するハンドル。
QWindowStateChangeEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QWindowStateChangeEvent*)
}
// (skip) NewQWindowStateChangeEvent: 未対応の引数型を含むため未生成

// NewQWindowStateChangeEvent2 は新しい QWindowStateChangeEvent を構築する。
NewQWindowStateChangeEvent2 :: proc (param1: rawptr) -> QWindowStateChangeEvent {
	return QWindowStateChangeEvent{ h = _cabi_QWindowStateChangeEvent_new2(param1) }
}
// (skip) NewQWindowStateChangeEvent3: 未対応の引数型を含むため未生成
// (skip) QWindowStateChangeEvent_oldState: 未対応の型/特殊メソッドのため未生成

// QWindowStateChangeEvent_IsOverride
QWindowStateChangeEvent_IsOverride :: proc (self: QWindowStateChangeEvent) -> bool {
	return _cabi_QWindowStateChangeEvent_isOverride(self.h)
}

// QWindowStateChangeEvent_OperatorAssign
QWindowStateChangeEvent_OperatorAssign :: proc (self: QWindowStateChangeEvent, param1: rawptr) {
	_cabi_QWindowStateChangeEvent_operatorAssign(self.h, param1)
}

// QWindowStateChangeEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QWindowStateChangeEvent_Delete :: proc (self: QWindowStateChangeEvent) {
	_cabi_QWindowStateChangeEvent_delete(self.h)
}

// QPointingDeviceUniqueId — Qt の QPointingDeviceUniqueId クラスに対応するハンドル。
QPointingDeviceUniqueId :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPointingDeviceUniqueId*)
}

// NewQPointingDeviceUniqueId は新しい QPointingDeviceUniqueId を構築する。
NewQPointingDeviceUniqueId :: proc () -> QPointingDeviceUniqueId {
	return QPointingDeviceUniqueId{ h = _cabi_QPointingDeviceUniqueId_new() }
}

// NewQPointingDeviceUniqueId2 は新しい QPointingDeviceUniqueId を構築する。
NewQPointingDeviceUniqueId2 :: proc (param1: rawptr) -> QPointingDeviceUniqueId {
	return QPointingDeviceUniqueId{ h = _cabi_QPointingDeviceUniqueId_new2(param1) }
}

// QPointingDeviceUniqueId_FromNumericId
QPointingDeviceUniqueId_FromNumericId :: proc (id: i64) -> rawptr {
	return _cabi_QPointingDeviceUniqueId_fromNumericId(id)
}

// QPointingDeviceUniqueId_IsValid
QPointingDeviceUniqueId_IsValid :: proc (self: QPointingDeviceUniqueId) -> bool {
	return _cabi_QPointingDeviceUniqueId_isValid(self.h)
}

// QPointingDeviceUniqueId_NumericId
QPointingDeviceUniqueId_NumericId :: proc (self: QPointingDeviceUniqueId) -> i64 {
	return _cabi_QPointingDeviceUniqueId_numericId(self.h)
}

// QPointingDeviceUniqueId_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPointingDeviceUniqueId_Delete :: proc (self: QPointingDeviceUniqueId) {
	_cabi_QPointingDeviceUniqueId_delete(self.h)
}

// QTouchEvent — Qt の QTouchEvent クラスに対応するハンドル。
QTouchEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTouchEvent*)
}
// (skip) NewQTouchEvent: 未対応の引数型を含むため未生成

// NewQTouchEvent2 は新しい QTouchEvent を構築する。
NewQTouchEvent2 :: proc (param1: rawptr) -> QTouchEvent {
	return QTouchEvent{ h = _cabi_QTouchEvent_new2(param1) }
}
// (skip) NewQTouchEvent3: 未対応の引数型を含むため未生成
// (skip) NewQTouchEvent4: 未対応の引数型を含むため未生成
// (skip) NewQTouchEvent5: 未対応の引数型を含むため未生成
// (skip) NewQTouchEvent6: 未対応の引数型を含むため未生成

// QTouchEvent_Window
QTouchEvent_Window :: proc (self: QTouchEvent) -> rawptr {
	return _cabi_QTouchEvent_window(self.h)
}

// QTouchEvent_Target
QTouchEvent_Target :: proc (self: QTouchEvent) -> rawptr {
	return _cabi_QTouchEvent_target(self.h)
}
// (skip) QTouchEvent_touchPointStates: 未対応の型/特殊メソッドのため未生成
// (skip) QTouchEvent_touchPoints: 未対応の型/特殊メソッドのため未生成

// QTouchEvent_Device
QTouchEvent_Device :: proc (self: QTouchEvent) -> rawptr {
	return _cabi_QTouchEvent_device(self.h)
}

// QTouchEvent_SetWindow
QTouchEvent_SetWindow :: proc (self: QTouchEvent, awindow: rawptr) {
	_cabi_QTouchEvent_setWindow(self.h, awindow)
}

// QTouchEvent_SetTarget
QTouchEvent_SetTarget :: proc (self: QTouchEvent, atarget: rawptr) {
	_cabi_QTouchEvent_setTarget(self.h, atarget)
}
// (skip) QTouchEvent_setTouchPointStates: 未対応の型/特殊メソッドのため未生成
// (skip) QTouchEvent_setTouchPoints: 未対応の型/特殊メソッドのため未生成

// QTouchEvent_SetDevice
QTouchEvent_SetDevice :: proc (self: QTouchEvent, adevice: rawptr) {
	_cabi_QTouchEvent_setDevice(self.h, adevice)
}

// QTouchEvent_OperatorAssign
QTouchEvent_OperatorAssign :: proc (self: QTouchEvent, param1: rawptr) {
	_cabi_QTouchEvent_operatorAssign(self.h, param1)
}

// QTouchEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTouchEvent_Delete :: proc (self: QTouchEvent) {
	_cabi_QTouchEvent_delete(self.h)
}

// QScrollPrepareEvent — Qt の QScrollPrepareEvent クラスに対応するハンドル。
QScrollPrepareEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QScrollPrepareEvent*)
}

// NewQScrollPrepareEvent は新しい QScrollPrepareEvent を構築する。
NewQScrollPrepareEvent :: proc (startPos: rawptr) -> QScrollPrepareEvent {
	return QScrollPrepareEvent{ h = _cabi_QScrollPrepareEvent_new(startPos) }
}

// NewQScrollPrepareEvent2 は新しい QScrollPrepareEvent を構築する。
NewQScrollPrepareEvent2 :: proc (param1: rawptr) -> QScrollPrepareEvent {
	return QScrollPrepareEvent{ h = _cabi_QScrollPrepareEvent_new2(param1) }
}

// QScrollPrepareEvent_StartPos
QScrollPrepareEvent_StartPos :: proc (self: QScrollPrepareEvent) -> rawptr {
	return _cabi_QScrollPrepareEvent_startPos(self.h)
}

// QScrollPrepareEvent_ViewportSize
QScrollPrepareEvent_ViewportSize :: proc (self: QScrollPrepareEvent) -> rawptr {
	return _cabi_QScrollPrepareEvent_viewportSize(self.h)
}

// QScrollPrepareEvent_ContentPosRange
QScrollPrepareEvent_ContentPosRange :: proc (self: QScrollPrepareEvent) -> rawptr {
	return _cabi_QScrollPrepareEvent_contentPosRange(self.h)
}

// QScrollPrepareEvent_ContentPos
QScrollPrepareEvent_ContentPos :: proc (self: QScrollPrepareEvent) -> rawptr {
	return _cabi_QScrollPrepareEvent_contentPos(self.h)
}

// QScrollPrepareEvent_SetViewportSize
QScrollPrepareEvent_SetViewportSize :: proc (self: QScrollPrepareEvent, size: rawptr) {
	_cabi_QScrollPrepareEvent_setViewportSize(self.h, size)
}

// QScrollPrepareEvent_SetContentPosRange
QScrollPrepareEvent_SetContentPosRange :: proc (self: QScrollPrepareEvent, rect: rawptr) {
	_cabi_QScrollPrepareEvent_setContentPosRange(self.h, rect)
}

// QScrollPrepareEvent_SetContentPos
QScrollPrepareEvent_SetContentPos :: proc (self: QScrollPrepareEvent, pos: rawptr) {
	_cabi_QScrollPrepareEvent_setContentPos(self.h, pos)
}

// QScrollPrepareEvent_OperatorAssign
QScrollPrepareEvent_OperatorAssign :: proc (self: QScrollPrepareEvent, param1: rawptr) {
	_cabi_QScrollPrepareEvent_operatorAssign(self.h, param1)
}

// QScrollPrepareEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QScrollPrepareEvent_Delete :: proc (self: QScrollPrepareEvent) {
	_cabi_QScrollPrepareEvent_delete(self.h)
}

// QScrollEvent — Qt の QScrollEvent クラスに対応するハンドル。
QScrollEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QScrollEvent*)
}
// (skip) NewQScrollEvent: 未対応の引数型を含むため未生成

// NewQScrollEvent2 は新しい QScrollEvent を構築する。
NewQScrollEvent2 :: proc (param1: rawptr) -> QScrollEvent {
	return QScrollEvent{ h = _cabi_QScrollEvent_new2(param1) }
}

// QScrollEvent_ContentPos
QScrollEvent_ContentPos :: proc (self: QScrollEvent) -> rawptr {
	return _cabi_QScrollEvent_contentPos(self.h)
}

// QScrollEvent_OvershootDistance
QScrollEvent_OvershootDistance :: proc (self: QScrollEvent) -> rawptr {
	return _cabi_QScrollEvent_overshootDistance(self.h)
}
// (skip) QScrollEvent_scrollState: 未対応の型/特殊メソッドのため未生成

// QScrollEvent_OperatorAssign
QScrollEvent_OperatorAssign :: proc (self: QScrollEvent, param1: rawptr) {
	_cabi_QScrollEvent_operatorAssign(self.h, param1)
}

// QScrollEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QScrollEvent_Delete :: proc (self: QScrollEvent) {
	_cabi_QScrollEvent_delete(self.h)
}

// QScreenOrientationChangeEvent — Qt の QScreenOrientationChangeEvent クラスに対応するハンドル。
QScreenOrientationChangeEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QScreenOrientationChangeEvent*)
}
// (skip) NewQScreenOrientationChangeEvent: 未対応の引数型を含むため未生成

// NewQScreenOrientationChangeEvent2 は新しい QScreenOrientationChangeEvent を構築する。
NewQScreenOrientationChangeEvent2 :: proc (param1: rawptr) -> QScreenOrientationChangeEvent {
	return QScreenOrientationChangeEvent{ h = _cabi_QScreenOrientationChangeEvent_new2(param1) }
}

// QScreenOrientationChangeEvent_Screen
QScreenOrientationChangeEvent_Screen :: proc (self: QScreenOrientationChangeEvent) -> rawptr {
	return _cabi_QScreenOrientationChangeEvent_screen(self.h)
}
// (skip) QScreenOrientationChangeEvent_orientation: 未対応の型/特殊メソッドのため未生成

// QScreenOrientationChangeEvent_OperatorAssign
QScreenOrientationChangeEvent_OperatorAssign :: proc (self: QScreenOrientationChangeEvent, param1: rawptr) {
	_cabi_QScreenOrientationChangeEvent_operatorAssign(self.h, param1)
}

// QScreenOrientationChangeEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QScreenOrientationChangeEvent_Delete :: proc (self: QScreenOrientationChangeEvent) {
	_cabi_QScreenOrientationChangeEvent_delete(self.h)
}

// QApplicationStateChangeEvent — Qt の QApplicationStateChangeEvent クラスに対応するハンドル。
QApplicationStateChangeEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QApplicationStateChangeEvent*)
}
// (skip) NewQApplicationStateChangeEvent: 未対応の引数型を含むため未生成

// NewQApplicationStateChangeEvent2 は新しい QApplicationStateChangeEvent を構築する。
NewQApplicationStateChangeEvent2 :: proc (param1: rawptr) -> QApplicationStateChangeEvent {
	return QApplicationStateChangeEvent{ h = _cabi_QApplicationStateChangeEvent_new2(param1) }
}
// (skip) QApplicationStateChangeEvent_applicationState: 未対応の型/特殊メソッドのため未生成

// QApplicationStateChangeEvent_OperatorAssign
QApplicationStateChangeEvent_OperatorAssign :: proc (self: QApplicationStateChangeEvent, param1: rawptr) {
	_cabi_QApplicationStateChangeEvent_operatorAssign(self.h, param1)
}

// QApplicationStateChangeEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QApplicationStateChangeEvent_Delete :: proc (self: QApplicationStateChangeEvent) {
	_cabi_QApplicationStateChangeEvent_delete(self.h)
}

// QInputMethodEvent::Attribute — Qt の QInputMethodEvent::Attribute クラスに対応するハンドル。
QInputMethodEvent__Attribute :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QInputMethodEvent__Attribute*)
}
// (skip) NewQInputMethodEvent__Attribute: 未対応の引数型を含むため未生成
// (skip) NewQInputMethodEvent__Attribute2: 未対応の引数型を含むため未生成

// NewQInputMethodEvent__Attribute3 は新しい QInputMethodEvent::Attribute を構築する。
NewQInputMethodEvent__Attribute3 :: proc (param1: rawptr) -> QInputMethodEvent__Attribute {
	return QInputMethodEvent__Attribute{ h = _cabi_QInputMethodEvent__Attribute_new3(param1) }
}
// (skip) QInputMethodEvent__Attribute_type: 未対応の型/特殊メソッドのため未生成
// (skip) QInputMethodEvent__Attribute_setType: 未対応の型/特殊メソッドのため未生成

// QInputMethodEvent__Attribute_Start
QInputMethodEvent__Attribute_Start :: proc (self: QInputMethodEvent__Attribute) -> i32 {
	return _cabi_QInputMethodEvent__Attribute_start(self.h)
}

// QInputMethodEvent__Attribute_SetStart
QInputMethodEvent__Attribute_SetStart :: proc (self: QInputMethodEvent__Attribute, start: i32) {
	_cabi_QInputMethodEvent__Attribute_setStart(self.h, start)
}

// QInputMethodEvent__Attribute_Length
QInputMethodEvent__Attribute_Length :: proc (self: QInputMethodEvent__Attribute) -> i32 {
	return _cabi_QInputMethodEvent__Attribute_length(self.h)
}

// QInputMethodEvent__Attribute_SetLength
QInputMethodEvent__Attribute_SetLength :: proc (self: QInputMethodEvent__Attribute, length: i32) {
	_cabi_QInputMethodEvent__Attribute_setLength(self.h, length)
}

// QInputMethodEvent__Attribute_Value
QInputMethodEvent__Attribute_Value :: proc (self: QInputMethodEvent__Attribute) -> rawptr {
	return _cabi_QInputMethodEvent__Attribute_value(self.h)
}

// QInputMethodEvent__Attribute_SetValue
QInputMethodEvent__Attribute_SetValue :: proc (self: QInputMethodEvent__Attribute, value: rawptr) {
	_cabi_QInputMethodEvent__Attribute_setValue(self.h, value)
}

// QInputMethodEvent__Attribute_OperatorAssign
QInputMethodEvent__Attribute_OperatorAssign :: proc (self: QInputMethodEvent__Attribute, param1: rawptr) {
	_cabi_QInputMethodEvent__Attribute_operatorAssign(self.h, param1)
}

// QInputMethodEvent__Attribute_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QInputMethodEvent__Attribute_Delete :: proc (self: QInputMethodEvent__Attribute) {
	_cabi_QInputMethodEvent__Attribute_delete(self.h)
}

// QTouchEvent::TouchPoint — Qt の QTouchEvent::TouchPoint クラスに対応するハンドル。
QTouchEvent__TouchPoint :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTouchEvent__TouchPoint*)
}

// NewQTouchEvent__TouchPoint は新しい QTouchEvent::TouchPoint を構築する。
NewQTouchEvent__TouchPoint :: proc () -> QTouchEvent__TouchPoint {
	return QTouchEvent__TouchPoint{ h = _cabi_QTouchEvent__TouchPoint_new() }
}

// NewQTouchEvent__TouchPoint2 は新しい QTouchEvent::TouchPoint を構築する。
NewQTouchEvent__TouchPoint2 :: proc (other: rawptr) -> QTouchEvent__TouchPoint {
	return QTouchEvent__TouchPoint{ h = _cabi_QTouchEvent__TouchPoint_new2(other) }
}

// NewQTouchEvent__TouchPoint3 は新しい QTouchEvent::TouchPoint を構築する。
NewQTouchEvent__TouchPoint3 :: proc (id: i32) -> QTouchEvent__TouchPoint {
	return QTouchEvent__TouchPoint{ h = _cabi_QTouchEvent__TouchPoint_new3(id) }
}

// QTouchEvent__TouchPoint_OperatorAssign
QTouchEvent__TouchPoint_OperatorAssign :: proc (self: QTouchEvent__TouchPoint, other: rawptr) {
	_cabi_QTouchEvent__TouchPoint_operatorAssign(self.h, other)
}

// QTouchEvent__TouchPoint_Swap
QTouchEvent__TouchPoint_Swap :: proc (self: QTouchEvent__TouchPoint, other: rawptr) {
	_cabi_QTouchEvent__TouchPoint_swap(self.h, other)
}

// QTouchEvent__TouchPoint_Id
QTouchEvent__TouchPoint_Id :: proc (self: QTouchEvent__TouchPoint) -> i32 {
	return _cabi_QTouchEvent__TouchPoint_id(self.h)
}

// QTouchEvent__TouchPoint_UniqueId
QTouchEvent__TouchPoint_UniqueId :: proc (self: QTouchEvent__TouchPoint) -> rawptr {
	return _cabi_QTouchEvent__TouchPoint_uniqueId(self.h)
}
// (skip) QTouchEvent__TouchPoint_state: 未対応の型/特殊メソッドのため未生成

// QTouchEvent__TouchPoint_Pos
QTouchEvent__TouchPoint_Pos :: proc (self: QTouchEvent__TouchPoint) -> rawptr {
	return _cabi_QTouchEvent__TouchPoint_pos(self.h)
}

// QTouchEvent__TouchPoint_StartPos
QTouchEvent__TouchPoint_StartPos :: proc (self: QTouchEvent__TouchPoint) -> rawptr {
	return _cabi_QTouchEvent__TouchPoint_startPos(self.h)
}

// QTouchEvent__TouchPoint_LastPos
QTouchEvent__TouchPoint_LastPos :: proc (self: QTouchEvent__TouchPoint) -> rawptr {
	return _cabi_QTouchEvent__TouchPoint_lastPos(self.h)
}

// QTouchEvent__TouchPoint_ScenePos
QTouchEvent__TouchPoint_ScenePos :: proc (self: QTouchEvent__TouchPoint) -> rawptr {
	return _cabi_QTouchEvent__TouchPoint_scenePos(self.h)
}

// QTouchEvent__TouchPoint_StartScenePos
QTouchEvent__TouchPoint_StartScenePos :: proc (self: QTouchEvent__TouchPoint) -> rawptr {
	return _cabi_QTouchEvent__TouchPoint_startScenePos(self.h)
}

// QTouchEvent__TouchPoint_LastScenePos
QTouchEvent__TouchPoint_LastScenePos :: proc (self: QTouchEvent__TouchPoint) -> rawptr {
	return _cabi_QTouchEvent__TouchPoint_lastScenePos(self.h)
}

// QTouchEvent__TouchPoint_ScreenPos
QTouchEvent__TouchPoint_ScreenPos :: proc (self: QTouchEvent__TouchPoint) -> rawptr {
	return _cabi_QTouchEvent__TouchPoint_screenPos(self.h)
}

// QTouchEvent__TouchPoint_StartScreenPos
QTouchEvent__TouchPoint_StartScreenPos :: proc (self: QTouchEvent__TouchPoint) -> rawptr {
	return _cabi_QTouchEvent__TouchPoint_startScreenPos(self.h)
}

// QTouchEvent__TouchPoint_LastScreenPos
QTouchEvent__TouchPoint_LastScreenPos :: proc (self: QTouchEvent__TouchPoint) -> rawptr {
	return _cabi_QTouchEvent__TouchPoint_lastScreenPos(self.h)
}

// QTouchEvent__TouchPoint_NormalizedPos
QTouchEvent__TouchPoint_NormalizedPos :: proc (self: QTouchEvent__TouchPoint) -> rawptr {
	return _cabi_QTouchEvent__TouchPoint_normalizedPos(self.h)
}

// QTouchEvent__TouchPoint_StartNormalizedPos
QTouchEvent__TouchPoint_StartNormalizedPos :: proc (self: QTouchEvent__TouchPoint) -> rawptr {
	return _cabi_QTouchEvent__TouchPoint_startNormalizedPos(self.h)
}

// QTouchEvent__TouchPoint_LastNormalizedPos
QTouchEvent__TouchPoint_LastNormalizedPos :: proc (self: QTouchEvent__TouchPoint) -> rawptr {
	return _cabi_QTouchEvent__TouchPoint_lastNormalizedPos(self.h)
}

// QTouchEvent__TouchPoint_Rect
QTouchEvent__TouchPoint_Rect :: proc (self: QTouchEvent__TouchPoint) -> rawptr {
	return _cabi_QTouchEvent__TouchPoint_rect(self.h)
}

// QTouchEvent__TouchPoint_SceneRect
QTouchEvent__TouchPoint_SceneRect :: proc (self: QTouchEvent__TouchPoint) -> rawptr {
	return _cabi_QTouchEvent__TouchPoint_sceneRect(self.h)
}

// QTouchEvent__TouchPoint_ScreenRect
QTouchEvent__TouchPoint_ScreenRect :: proc (self: QTouchEvent__TouchPoint) -> rawptr {
	return _cabi_QTouchEvent__TouchPoint_screenRect(self.h)
}

// QTouchEvent__TouchPoint_SetRect
QTouchEvent__TouchPoint_SetRect :: proc (self: QTouchEvent__TouchPoint, rect: rawptr) {
	_cabi_QTouchEvent__TouchPoint_setRect(self.h, rect)
}

// QTouchEvent__TouchPoint_SetSceneRect
QTouchEvent__TouchPoint_SetSceneRect :: proc (self: QTouchEvent__TouchPoint, sceneRect: rawptr) {
	_cabi_QTouchEvent__TouchPoint_setSceneRect(self.h, sceneRect)
}

// QTouchEvent__TouchPoint_SetScreenRect
QTouchEvent__TouchPoint_SetScreenRect :: proc (self: QTouchEvent__TouchPoint, screenRect: rawptr) {
	_cabi_QTouchEvent__TouchPoint_setScreenRect(self.h, screenRect)
}

// QTouchEvent__TouchPoint_Pressure
QTouchEvent__TouchPoint_Pressure :: proc (self: QTouchEvent__TouchPoint) -> f64 {
	return _cabi_QTouchEvent__TouchPoint_pressure(self.h)
}

// QTouchEvent__TouchPoint_Rotation
QTouchEvent__TouchPoint_Rotation :: proc (self: QTouchEvent__TouchPoint) -> f64 {
	return _cabi_QTouchEvent__TouchPoint_rotation(self.h)
}

// QTouchEvent__TouchPoint_EllipseDiameters
QTouchEvent__TouchPoint_EllipseDiameters :: proc (self: QTouchEvent__TouchPoint) -> rawptr {
	return _cabi_QTouchEvent__TouchPoint_ellipseDiameters(self.h)
}

// QTouchEvent__TouchPoint_Velocity
QTouchEvent__TouchPoint_Velocity :: proc (self: QTouchEvent__TouchPoint) -> rawptr {
	return _cabi_QTouchEvent__TouchPoint_velocity(self.h)
}
// (skip) QTouchEvent__TouchPoint_flags: 未対応の型/特殊メソッドのため未生成
// (skip) QTouchEvent__TouchPoint_rawScreenPositions: 未対応の型/特殊メソッドのため未生成

// QTouchEvent__TouchPoint_SetId
QTouchEvent__TouchPoint_SetId :: proc (self: QTouchEvent__TouchPoint, id: i32) {
	_cabi_QTouchEvent__TouchPoint_setId(self.h, id)
}

// QTouchEvent__TouchPoint_SetUniqueId
QTouchEvent__TouchPoint_SetUniqueId :: proc (self: QTouchEvent__TouchPoint, uid: i64) {
	_cabi_QTouchEvent__TouchPoint_setUniqueId(self.h, uid)
}
// (skip) QTouchEvent__TouchPoint_setState: 未対応の型/特殊メソッドのため未生成

// QTouchEvent__TouchPoint_SetPos
QTouchEvent__TouchPoint_SetPos :: proc (self: QTouchEvent__TouchPoint, pos: rawptr) {
	_cabi_QTouchEvent__TouchPoint_setPos(self.h, pos)
}

// QTouchEvent__TouchPoint_SetScenePos
QTouchEvent__TouchPoint_SetScenePos :: proc (self: QTouchEvent__TouchPoint, scenePos: rawptr) {
	_cabi_QTouchEvent__TouchPoint_setScenePos(self.h, scenePos)
}

// QTouchEvent__TouchPoint_SetScreenPos
QTouchEvent__TouchPoint_SetScreenPos :: proc (self: QTouchEvent__TouchPoint, screenPos: rawptr) {
	_cabi_QTouchEvent__TouchPoint_setScreenPos(self.h, screenPos)
}

// QTouchEvent__TouchPoint_SetNormalizedPos
QTouchEvent__TouchPoint_SetNormalizedPos :: proc (self: QTouchEvent__TouchPoint, normalizedPos: rawptr) {
	_cabi_QTouchEvent__TouchPoint_setNormalizedPos(self.h, normalizedPos)
}

// QTouchEvent__TouchPoint_SetStartPos
QTouchEvent__TouchPoint_SetStartPos :: proc (self: QTouchEvent__TouchPoint, startPos: rawptr) {
	_cabi_QTouchEvent__TouchPoint_setStartPos(self.h, startPos)
}

// QTouchEvent__TouchPoint_SetStartScenePos
QTouchEvent__TouchPoint_SetStartScenePos :: proc (self: QTouchEvent__TouchPoint, startScenePos: rawptr) {
	_cabi_QTouchEvent__TouchPoint_setStartScenePos(self.h, startScenePos)
}

// QTouchEvent__TouchPoint_SetStartScreenPos
QTouchEvent__TouchPoint_SetStartScreenPos :: proc (self: QTouchEvent__TouchPoint, startScreenPos: rawptr) {
	_cabi_QTouchEvent__TouchPoint_setStartScreenPos(self.h, startScreenPos)
}

// QTouchEvent__TouchPoint_SetStartNormalizedPos
QTouchEvent__TouchPoint_SetStartNormalizedPos :: proc (self: QTouchEvent__TouchPoint, startNormalizedPos: rawptr) {
	_cabi_QTouchEvent__TouchPoint_setStartNormalizedPos(self.h, startNormalizedPos)
}

// QTouchEvent__TouchPoint_SetLastPos
QTouchEvent__TouchPoint_SetLastPos :: proc (self: QTouchEvent__TouchPoint, lastPos: rawptr) {
	_cabi_QTouchEvent__TouchPoint_setLastPos(self.h, lastPos)
}

// QTouchEvent__TouchPoint_SetLastScenePos
QTouchEvent__TouchPoint_SetLastScenePos :: proc (self: QTouchEvent__TouchPoint, lastScenePos: rawptr) {
	_cabi_QTouchEvent__TouchPoint_setLastScenePos(self.h, lastScenePos)
}

// QTouchEvent__TouchPoint_SetLastScreenPos
QTouchEvent__TouchPoint_SetLastScreenPos :: proc (self: QTouchEvent__TouchPoint, lastScreenPos: rawptr) {
	_cabi_QTouchEvent__TouchPoint_setLastScreenPos(self.h, lastScreenPos)
}

// QTouchEvent__TouchPoint_SetLastNormalizedPos
QTouchEvent__TouchPoint_SetLastNormalizedPos :: proc (self: QTouchEvent__TouchPoint, lastNormalizedPos: rawptr) {
	_cabi_QTouchEvent__TouchPoint_setLastNormalizedPos(self.h, lastNormalizedPos)
}

// QTouchEvent__TouchPoint_SetPressure
QTouchEvent__TouchPoint_SetPressure :: proc (self: QTouchEvent__TouchPoint, pressure: f64) {
	_cabi_QTouchEvent__TouchPoint_setPressure(self.h, pressure)
}

// QTouchEvent__TouchPoint_SetRotation
QTouchEvent__TouchPoint_SetRotation :: proc (self: QTouchEvent__TouchPoint, angle: f64) {
	_cabi_QTouchEvent__TouchPoint_setRotation(self.h, angle)
}

// QTouchEvent__TouchPoint_SetEllipseDiameters
QTouchEvent__TouchPoint_SetEllipseDiameters :: proc (self: QTouchEvent__TouchPoint, dia: rawptr) {
	_cabi_QTouchEvent__TouchPoint_setEllipseDiameters(self.h, dia)
}

// QTouchEvent__TouchPoint_SetVelocity
QTouchEvent__TouchPoint_SetVelocity :: proc (self: QTouchEvent__TouchPoint, v: rawptr) {
	_cabi_QTouchEvent__TouchPoint_setVelocity(self.h, v)
}
// (skip) QTouchEvent__TouchPoint_setFlags: 未対応の型/特殊メソッドのため未生成
// (skip) QTouchEvent__TouchPoint_setRawScreenPositions: 未対応の型/特殊メソッドのため未生成

// QTouchEvent__TouchPoint_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTouchEvent__TouchPoint_Delete :: proc (self: QTouchEvent__TouchPoint) {
	_cabi_QTouchEvent__TouchPoint_delete(self.h)
}
