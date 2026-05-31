package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qgraphicssceneevent.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QGraphicsSceneContextMenuEvent_delete") _cabi_QGraphicsSceneContextMenuEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsSceneContextMenuEvent_new") _cabi_QGraphicsSceneContextMenuEvent_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsSceneContextMenuEvent_new2") _cabi_QGraphicsSceneContextMenuEvent_new2 :: proc "c" (type: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneContextMenuEvent_pos") _cabi_QGraphicsSceneContextMenuEvent_pos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneContextMenuEvent_scenePos") _cabi_QGraphicsSceneContextMenuEvent_scenePos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneContextMenuEvent_screenPos") _cabi_QGraphicsSceneContextMenuEvent_screenPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneContextMenuEvent_setPos") _cabi_QGraphicsSceneContextMenuEvent_setPos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QGraphicsSceneContextMenuEvent_setScenePos") _cabi_QGraphicsSceneContextMenuEvent_setScenePos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QGraphicsSceneContextMenuEvent_setScreenPos") _cabi_QGraphicsSceneContextMenuEvent_setScreenPos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QGraphicsSceneDragDropEvent_acceptProposedAction") _cabi_QGraphicsSceneDragDropEvent_acceptProposedAction :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsSceneDragDropEvent_delete") _cabi_QGraphicsSceneDragDropEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsSceneDragDropEvent_mimeData") _cabi_QGraphicsSceneDragDropEvent_mimeData :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneDragDropEvent_new") _cabi_QGraphicsSceneDragDropEvent_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsSceneDragDropEvent_new2") _cabi_QGraphicsSceneDragDropEvent_new2 :: proc "c" (type: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneDragDropEvent_pos") _cabi_QGraphicsSceneDragDropEvent_pos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneDragDropEvent_scenePos") _cabi_QGraphicsSceneDragDropEvent_scenePos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneDragDropEvent_screenPos") _cabi_QGraphicsSceneDragDropEvent_screenPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneDragDropEvent_setMimeData") _cabi_QGraphicsSceneDragDropEvent_setMimeData :: proc "c" (self: rawptr, data: rawptr) ---
	@(link_name="QGraphicsSceneDragDropEvent_setPos") _cabi_QGraphicsSceneDragDropEvent_setPos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QGraphicsSceneDragDropEvent_setScenePos") _cabi_QGraphicsSceneDragDropEvent_setScenePos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QGraphicsSceneDragDropEvent_setScreenPos") _cabi_QGraphicsSceneDragDropEvent_setScreenPos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QGraphicsSceneDragDropEvent_setSource") _cabi_QGraphicsSceneDragDropEvent_setSource :: proc "c" (self: rawptr, source: rawptr) ---
	@(link_name="QGraphicsSceneDragDropEvent_source") _cabi_QGraphicsSceneDragDropEvent_source :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneEvent_delete") _cabi_QGraphicsSceneEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsSceneEvent_new") _cabi_QGraphicsSceneEvent_new :: proc "c" (type: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneEvent_setWidget") _cabi_QGraphicsSceneEvent_setWidget :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QGraphicsSceneEvent_widget") _cabi_QGraphicsSceneEvent_widget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneHelpEvent_delete") _cabi_QGraphicsSceneHelpEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsSceneHelpEvent_new") _cabi_QGraphicsSceneHelpEvent_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsSceneHelpEvent_new2") _cabi_QGraphicsSceneHelpEvent_new2 :: proc "c" (type: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneHelpEvent_scenePos") _cabi_QGraphicsSceneHelpEvent_scenePos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneHelpEvent_screenPos") _cabi_QGraphicsSceneHelpEvent_screenPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneHelpEvent_setScenePos") _cabi_QGraphicsSceneHelpEvent_setScenePos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QGraphicsSceneHelpEvent_setScreenPos") _cabi_QGraphicsSceneHelpEvent_setScreenPos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QGraphicsSceneHoverEvent_delete") _cabi_QGraphicsSceneHoverEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsSceneHoverEvent_lastPos") _cabi_QGraphicsSceneHoverEvent_lastPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneHoverEvent_lastScenePos") _cabi_QGraphicsSceneHoverEvent_lastScenePos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneHoverEvent_lastScreenPos") _cabi_QGraphicsSceneHoverEvent_lastScreenPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneHoverEvent_new") _cabi_QGraphicsSceneHoverEvent_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsSceneHoverEvent_new2") _cabi_QGraphicsSceneHoverEvent_new2 :: proc "c" (type: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneHoverEvent_pos") _cabi_QGraphicsSceneHoverEvent_pos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneHoverEvent_scenePos") _cabi_QGraphicsSceneHoverEvent_scenePos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneHoverEvent_screenPos") _cabi_QGraphicsSceneHoverEvent_screenPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneHoverEvent_setLastPos") _cabi_QGraphicsSceneHoverEvent_setLastPos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QGraphicsSceneHoverEvent_setLastScenePos") _cabi_QGraphicsSceneHoverEvent_setLastScenePos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QGraphicsSceneHoverEvent_setLastScreenPos") _cabi_QGraphicsSceneHoverEvent_setLastScreenPos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QGraphicsSceneHoverEvent_setPos") _cabi_QGraphicsSceneHoverEvent_setPos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QGraphicsSceneHoverEvent_setScenePos") _cabi_QGraphicsSceneHoverEvent_setScenePos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QGraphicsSceneHoverEvent_setScreenPos") _cabi_QGraphicsSceneHoverEvent_setScreenPos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QGraphicsSceneMouseEvent_delete") _cabi_QGraphicsSceneMouseEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsSceneMouseEvent_lastPos") _cabi_QGraphicsSceneMouseEvent_lastPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneMouseEvent_lastScenePos") _cabi_QGraphicsSceneMouseEvent_lastScenePos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneMouseEvent_lastScreenPos") _cabi_QGraphicsSceneMouseEvent_lastScreenPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneMouseEvent_new") _cabi_QGraphicsSceneMouseEvent_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsSceneMouseEvent_new2") _cabi_QGraphicsSceneMouseEvent_new2 :: proc "c" (type: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneMouseEvent_pos") _cabi_QGraphicsSceneMouseEvent_pos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneMouseEvent_scenePos") _cabi_QGraphicsSceneMouseEvent_scenePos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneMouseEvent_screenPos") _cabi_QGraphicsSceneMouseEvent_screenPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneMouseEvent_setLastPos") _cabi_QGraphicsSceneMouseEvent_setLastPos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QGraphicsSceneMouseEvent_setLastScenePos") _cabi_QGraphicsSceneMouseEvent_setLastScenePos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QGraphicsSceneMouseEvent_setLastScreenPos") _cabi_QGraphicsSceneMouseEvent_setLastScreenPos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QGraphicsSceneMouseEvent_setPos") _cabi_QGraphicsSceneMouseEvent_setPos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QGraphicsSceneMouseEvent_setScenePos") _cabi_QGraphicsSceneMouseEvent_setScenePos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QGraphicsSceneMouseEvent_setScreenPos") _cabi_QGraphicsSceneMouseEvent_setScreenPos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QGraphicsSceneMoveEvent_delete") _cabi_QGraphicsSceneMoveEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsSceneMoveEvent_new") _cabi_QGraphicsSceneMoveEvent_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsSceneMoveEvent_newPos") _cabi_QGraphicsSceneMoveEvent_newPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneMoveEvent_oldPos") _cabi_QGraphicsSceneMoveEvent_oldPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneMoveEvent_setNewPos") _cabi_QGraphicsSceneMoveEvent_setNewPos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QGraphicsSceneMoveEvent_setOldPos") _cabi_QGraphicsSceneMoveEvent_setOldPos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QGraphicsSceneResizeEvent_delete") _cabi_QGraphicsSceneResizeEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsSceneResizeEvent_new") _cabi_QGraphicsSceneResizeEvent_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsSceneResizeEvent_newSize") _cabi_QGraphicsSceneResizeEvent_newSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneResizeEvent_oldSize") _cabi_QGraphicsSceneResizeEvent_oldSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneResizeEvent_setNewSize") _cabi_QGraphicsSceneResizeEvent_setNewSize :: proc "c" (self: rawptr, size: rawptr) ---
	@(link_name="QGraphicsSceneResizeEvent_setOldSize") _cabi_QGraphicsSceneResizeEvent_setOldSize :: proc "c" (self: rawptr, size: rawptr) ---
	@(link_name="QGraphicsSceneWheelEvent_delete") _cabi_QGraphicsSceneWheelEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsSceneWheelEvent_delta") _cabi_QGraphicsSceneWheelEvent_delta :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QGraphicsSceneWheelEvent_new") _cabi_QGraphicsSceneWheelEvent_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsSceneWheelEvent_new2") _cabi_QGraphicsSceneWheelEvent_new2 :: proc "c" (type: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneWheelEvent_pos") _cabi_QGraphicsSceneWheelEvent_pos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneWheelEvent_scenePos") _cabi_QGraphicsSceneWheelEvent_scenePos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneWheelEvent_screenPos") _cabi_QGraphicsSceneWheelEvent_screenPos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSceneWheelEvent_setDelta") _cabi_QGraphicsSceneWheelEvent_setDelta :: proc "c" (self: rawptr, delta: i32) ---
	@(link_name="QGraphicsSceneWheelEvent_setPos") _cabi_QGraphicsSceneWheelEvent_setPos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QGraphicsSceneWheelEvent_setScenePos") _cabi_QGraphicsSceneWheelEvent_setScenePos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QGraphicsSceneWheelEvent_setScreenPos") _cabi_QGraphicsSceneWheelEvent_setScreenPos :: proc "c" (self: rawptr, pos: rawptr) ---
}

// QGraphicsSceneEvent — Qt の QGraphicsSceneEvent クラスに対応するハンドル。
QGraphicsSceneEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsSceneEvent*)
}

// NewQGraphicsSceneEvent は新しい QGraphicsSceneEvent を構築する。
NewQGraphicsSceneEvent :: proc (type: rawptr) -> QGraphicsSceneEvent {
	return QGraphicsSceneEvent{ h = _cabi_QGraphicsSceneEvent_new(type) }
}

// QGraphicsSceneEvent_Widget
QGraphicsSceneEvent_Widget :: proc (self: QGraphicsSceneEvent) -> rawptr {
	return _cabi_QGraphicsSceneEvent_widget(self.h)
}

// QGraphicsSceneEvent_SetWidget
QGraphicsSceneEvent_SetWidget :: proc (self: QGraphicsSceneEvent, widget: rawptr) {
	_cabi_QGraphicsSceneEvent_setWidget(self.h, widget)
}

// QGraphicsSceneEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsSceneEvent_Delete :: proc (self: QGraphicsSceneEvent) {
	_cabi_QGraphicsSceneEvent_delete(self.h)
}

// QGraphicsSceneMouseEvent — Qt の QGraphicsSceneMouseEvent クラスに対応するハンドル。
QGraphicsSceneMouseEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsSceneMouseEvent*)
}

// NewQGraphicsSceneMouseEvent は新しい QGraphicsSceneMouseEvent を構築する。
NewQGraphicsSceneMouseEvent :: proc () -> QGraphicsSceneMouseEvent {
	return QGraphicsSceneMouseEvent{ h = _cabi_QGraphicsSceneMouseEvent_new() }
}

// NewQGraphicsSceneMouseEvent2 は新しい QGraphicsSceneMouseEvent を構築する。
NewQGraphicsSceneMouseEvent2 :: proc (type: rawptr) -> QGraphicsSceneMouseEvent {
	return QGraphicsSceneMouseEvent{ h = _cabi_QGraphicsSceneMouseEvent_new2(type) }
}

// QGraphicsSceneMouseEvent_Pos
QGraphicsSceneMouseEvent_Pos :: proc (self: QGraphicsSceneMouseEvent) -> rawptr {
	return _cabi_QGraphicsSceneMouseEvent_pos(self.h)
}

// QGraphicsSceneMouseEvent_SetPos
QGraphicsSceneMouseEvent_SetPos :: proc (self: QGraphicsSceneMouseEvent, pos: rawptr) {
	_cabi_QGraphicsSceneMouseEvent_setPos(self.h, pos)
}

// QGraphicsSceneMouseEvent_ScenePos
QGraphicsSceneMouseEvent_ScenePos :: proc (self: QGraphicsSceneMouseEvent) -> rawptr {
	return _cabi_QGraphicsSceneMouseEvent_scenePos(self.h)
}

// QGraphicsSceneMouseEvent_SetScenePos
QGraphicsSceneMouseEvent_SetScenePos :: proc (self: QGraphicsSceneMouseEvent, pos: rawptr) {
	_cabi_QGraphicsSceneMouseEvent_setScenePos(self.h, pos)
}

// QGraphicsSceneMouseEvent_ScreenPos
QGraphicsSceneMouseEvent_ScreenPos :: proc (self: QGraphicsSceneMouseEvent) -> rawptr {
	return _cabi_QGraphicsSceneMouseEvent_screenPos(self.h)
}

// QGraphicsSceneMouseEvent_SetScreenPos
QGraphicsSceneMouseEvent_SetScreenPos :: proc (self: QGraphicsSceneMouseEvent, pos: rawptr) {
	_cabi_QGraphicsSceneMouseEvent_setScreenPos(self.h, pos)
}
// (skip) QGraphicsSceneMouseEvent_buttonDownPos: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneMouseEvent_setButtonDownPos: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneMouseEvent_buttonDownScenePos: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneMouseEvent_setButtonDownScenePos: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneMouseEvent_buttonDownScreenPos: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneMouseEvent_setButtonDownScreenPos: 未対応の型/特殊メソッドのため未生成

// QGraphicsSceneMouseEvent_LastPos
QGraphicsSceneMouseEvent_LastPos :: proc (self: QGraphicsSceneMouseEvent) -> rawptr {
	return _cabi_QGraphicsSceneMouseEvent_lastPos(self.h)
}

// QGraphicsSceneMouseEvent_SetLastPos
QGraphicsSceneMouseEvent_SetLastPos :: proc (self: QGraphicsSceneMouseEvent, pos: rawptr) {
	_cabi_QGraphicsSceneMouseEvent_setLastPos(self.h, pos)
}

// QGraphicsSceneMouseEvent_LastScenePos
QGraphicsSceneMouseEvent_LastScenePos :: proc (self: QGraphicsSceneMouseEvent) -> rawptr {
	return _cabi_QGraphicsSceneMouseEvent_lastScenePos(self.h)
}

// QGraphicsSceneMouseEvent_SetLastScenePos
QGraphicsSceneMouseEvent_SetLastScenePos :: proc (self: QGraphicsSceneMouseEvent, pos: rawptr) {
	_cabi_QGraphicsSceneMouseEvent_setLastScenePos(self.h, pos)
}

// QGraphicsSceneMouseEvent_LastScreenPos
QGraphicsSceneMouseEvent_LastScreenPos :: proc (self: QGraphicsSceneMouseEvent) -> rawptr {
	return _cabi_QGraphicsSceneMouseEvent_lastScreenPos(self.h)
}

// QGraphicsSceneMouseEvent_SetLastScreenPos
QGraphicsSceneMouseEvent_SetLastScreenPos :: proc (self: QGraphicsSceneMouseEvent, pos: rawptr) {
	_cabi_QGraphicsSceneMouseEvent_setLastScreenPos(self.h, pos)
}
// (skip) QGraphicsSceneMouseEvent_buttons: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneMouseEvent_setButtons: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneMouseEvent_button: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneMouseEvent_setButton: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneMouseEvent_modifiers: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneMouseEvent_setModifiers: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneMouseEvent_source: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneMouseEvent_setSource: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneMouseEvent_flags: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneMouseEvent_setFlags: 未対応の型/特殊メソッドのため未生成

// QGraphicsSceneMouseEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsSceneMouseEvent_Delete :: proc (self: QGraphicsSceneMouseEvent) {
	_cabi_QGraphicsSceneMouseEvent_delete(self.h)
}

// QGraphicsSceneWheelEvent — Qt の QGraphicsSceneWheelEvent クラスに対応するハンドル。
QGraphicsSceneWheelEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsSceneWheelEvent*)
}

// NewQGraphicsSceneWheelEvent は新しい QGraphicsSceneWheelEvent を構築する。
NewQGraphicsSceneWheelEvent :: proc () -> QGraphicsSceneWheelEvent {
	return QGraphicsSceneWheelEvent{ h = _cabi_QGraphicsSceneWheelEvent_new() }
}

// NewQGraphicsSceneWheelEvent2 は新しい QGraphicsSceneWheelEvent を構築する。
NewQGraphicsSceneWheelEvent2 :: proc (type: rawptr) -> QGraphicsSceneWheelEvent {
	return QGraphicsSceneWheelEvent{ h = _cabi_QGraphicsSceneWheelEvent_new2(type) }
}

// QGraphicsSceneWheelEvent_Pos
QGraphicsSceneWheelEvent_Pos :: proc (self: QGraphicsSceneWheelEvent) -> rawptr {
	return _cabi_QGraphicsSceneWheelEvent_pos(self.h)
}

// QGraphicsSceneWheelEvent_SetPos
QGraphicsSceneWheelEvent_SetPos :: proc (self: QGraphicsSceneWheelEvent, pos: rawptr) {
	_cabi_QGraphicsSceneWheelEvent_setPos(self.h, pos)
}

// QGraphicsSceneWheelEvent_ScenePos
QGraphicsSceneWheelEvent_ScenePos :: proc (self: QGraphicsSceneWheelEvent) -> rawptr {
	return _cabi_QGraphicsSceneWheelEvent_scenePos(self.h)
}

// QGraphicsSceneWheelEvent_SetScenePos
QGraphicsSceneWheelEvent_SetScenePos :: proc (self: QGraphicsSceneWheelEvent, pos: rawptr) {
	_cabi_QGraphicsSceneWheelEvent_setScenePos(self.h, pos)
}

// QGraphicsSceneWheelEvent_ScreenPos
QGraphicsSceneWheelEvent_ScreenPos :: proc (self: QGraphicsSceneWheelEvent) -> rawptr {
	return _cabi_QGraphicsSceneWheelEvent_screenPos(self.h)
}

// QGraphicsSceneWheelEvent_SetScreenPos
QGraphicsSceneWheelEvent_SetScreenPos :: proc (self: QGraphicsSceneWheelEvent, pos: rawptr) {
	_cabi_QGraphicsSceneWheelEvent_setScreenPos(self.h, pos)
}
// (skip) QGraphicsSceneWheelEvent_buttons: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneWheelEvent_setButtons: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneWheelEvent_modifiers: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneWheelEvent_setModifiers: 未対応の型/特殊メソッドのため未生成

// QGraphicsSceneWheelEvent_Delta
QGraphicsSceneWheelEvent_Delta :: proc (self: QGraphicsSceneWheelEvent) -> i32 {
	return _cabi_QGraphicsSceneWheelEvent_delta(self.h)
}

// QGraphicsSceneWheelEvent_SetDelta
QGraphicsSceneWheelEvent_SetDelta :: proc (self: QGraphicsSceneWheelEvent, delta: i32) {
	_cabi_QGraphicsSceneWheelEvent_setDelta(self.h, delta)
}
// (skip) QGraphicsSceneWheelEvent_orientation: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneWheelEvent_setOrientation: 未対応の型/特殊メソッドのため未生成

// QGraphicsSceneWheelEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsSceneWheelEvent_Delete :: proc (self: QGraphicsSceneWheelEvent) {
	_cabi_QGraphicsSceneWheelEvent_delete(self.h)
}

// QGraphicsSceneContextMenuEvent — Qt の QGraphicsSceneContextMenuEvent クラスに対応するハンドル。
QGraphicsSceneContextMenuEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsSceneContextMenuEvent*)
}

// NewQGraphicsSceneContextMenuEvent は新しい QGraphicsSceneContextMenuEvent を構築する。
NewQGraphicsSceneContextMenuEvent :: proc () -> QGraphicsSceneContextMenuEvent {
	return QGraphicsSceneContextMenuEvent{ h = _cabi_QGraphicsSceneContextMenuEvent_new() }
}

// NewQGraphicsSceneContextMenuEvent2 は新しい QGraphicsSceneContextMenuEvent を構築する。
NewQGraphicsSceneContextMenuEvent2 :: proc (type: rawptr) -> QGraphicsSceneContextMenuEvent {
	return QGraphicsSceneContextMenuEvent{ h = _cabi_QGraphicsSceneContextMenuEvent_new2(type) }
}

// QGraphicsSceneContextMenuEvent_Pos
QGraphicsSceneContextMenuEvent_Pos :: proc (self: QGraphicsSceneContextMenuEvent) -> rawptr {
	return _cabi_QGraphicsSceneContextMenuEvent_pos(self.h)
}

// QGraphicsSceneContextMenuEvent_SetPos
QGraphicsSceneContextMenuEvent_SetPos :: proc (self: QGraphicsSceneContextMenuEvent, pos: rawptr) {
	_cabi_QGraphicsSceneContextMenuEvent_setPos(self.h, pos)
}

// QGraphicsSceneContextMenuEvent_ScenePos
QGraphicsSceneContextMenuEvent_ScenePos :: proc (self: QGraphicsSceneContextMenuEvent) -> rawptr {
	return _cabi_QGraphicsSceneContextMenuEvent_scenePos(self.h)
}

// QGraphicsSceneContextMenuEvent_SetScenePos
QGraphicsSceneContextMenuEvent_SetScenePos :: proc (self: QGraphicsSceneContextMenuEvent, pos: rawptr) {
	_cabi_QGraphicsSceneContextMenuEvent_setScenePos(self.h, pos)
}

// QGraphicsSceneContextMenuEvent_ScreenPos
QGraphicsSceneContextMenuEvent_ScreenPos :: proc (self: QGraphicsSceneContextMenuEvent) -> rawptr {
	return _cabi_QGraphicsSceneContextMenuEvent_screenPos(self.h)
}

// QGraphicsSceneContextMenuEvent_SetScreenPos
QGraphicsSceneContextMenuEvent_SetScreenPos :: proc (self: QGraphicsSceneContextMenuEvent, pos: rawptr) {
	_cabi_QGraphicsSceneContextMenuEvent_setScreenPos(self.h, pos)
}
// (skip) QGraphicsSceneContextMenuEvent_modifiers: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneContextMenuEvent_setModifiers: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneContextMenuEvent_reason: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneContextMenuEvent_setReason: 未対応の型/特殊メソッドのため未生成

// QGraphicsSceneContextMenuEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsSceneContextMenuEvent_Delete :: proc (self: QGraphicsSceneContextMenuEvent) {
	_cabi_QGraphicsSceneContextMenuEvent_delete(self.h)
}

// QGraphicsSceneHoverEvent — Qt の QGraphicsSceneHoverEvent クラスに対応するハンドル。
QGraphicsSceneHoverEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsSceneHoverEvent*)
}

// NewQGraphicsSceneHoverEvent は新しい QGraphicsSceneHoverEvent を構築する。
NewQGraphicsSceneHoverEvent :: proc () -> QGraphicsSceneHoverEvent {
	return QGraphicsSceneHoverEvent{ h = _cabi_QGraphicsSceneHoverEvent_new() }
}

// NewQGraphicsSceneHoverEvent2 は新しい QGraphicsSceneHoverEvent を構築する。
NewQGraphicsSceneHoverEvent2 :: proc (type: rawptr) -> QGraphicsSceneHoverEvent {
	return QGraphicsSceneHoverEvent{ h = _cabi_QGraphicsSceneHoverEvent_new2(type) }
}

// QGraphicsSceneHoverEvent_Pos
QGraphicsSceneHoverEvent_Pos :: proc (self: QGraphicsSceneHoverEvent) -> rawptr {
	return _cabi_QGraphicsSceneHoverEvent_pos(self.h)
}

// QGraphicsSceneHoverEvent_SetPos
QGraphicsSceneHoverEvent_SetPos :: proc (self: QGraphicsSceneHoverEvent, pos: rawptr) {
	_cabi_QGraphicsSceneHoverEvent_setPos(self.h, pos)
}

// QGraphicsSceneHoverEvent_ScenePos
QGraphicsSceneHoverEvent_ScenePos :: proc (self: QGraphicsSceneHoverEvent) -> rawptr {
	return _cabi_QGraphicsSceneHoverEvent_scenePos(self.h)
}

// QGraphicsSceneHoverEvent_SetScenePos
QGraphicsSceneHoverEvent_SetScenePos :: proc (self: QGraphicsSceneHoverEvent, pos: rawptr) {
	_cabi_QGraphicsSceneHoverEvent_setScenePos(self.h, pos)
}

// QGraphicsSceneHoverEvent_ScreenPos
QGraphicsSceneHoverEvent_ScreenPos :: proc (self: QGraphicsSceneHoverEvent) -> rawptr {
	return _cabi_QGraphicsSceneHoverEvent_screenPos(self.h)
}

// QGraphicsSceneHoverEvent_SetScreenPos
QGraphicsSceneHoverEvent_SetScreenPos :: proc (self: QGraphicsSceneHoverEvent, pos: rawptr) {
	_cabi_QGraphicsSceneHoverEvent_setScreenPos(self.h, pos)
}

// QGraphicsSceneHoverEvent_LastPos
QGraphicsSceneHoverEvent_LastPos :: proc (self: QGraphicsSceneHoverEvent) -> rawptr {
	return _cabi_QGraphicsSceneHoverEvent_lastPos(self.h)
}

// QGraphicsSceneHoverEvent_SetLastPos
QGraphicsSceneHoverEvent_SetLastPos :: proc (self: QGraphicsSceneHoverEvent, pos: rawptr) {
	_cabi_QGraphicsSceneHoverEvent_setLastPos(self.h, pos)
}

// QGraphicsSceneHoverEvent_LastScenePos
QGraphicsSceneHoverEvent_LastScenePos :: proc (self: QGraphicsSceneHoverEvent) -> rawptr {
	return _cabi_QGraphicsSceneHoverEvent_lastScenePos(self.h)
}

// QGraphicsSceneHoverEvent_SetLastScenePos
QGraphicsSceneHoverEvent_SetLastScenePos :: proc (self: QGraphicsSceneHoverEvent, pos: rawptr) {
	_cabi_QGraphicsSceneHoverEvent_setLastScenePos(self.h, pos)
}

// QGraphicsSceneHoverEvent_LastScreenPos
QGraphicsSceneHoverEvent_LastScreenPos :: proc (self: QGraphicsSceneHoverEvent) -> rawptr {
	return _cabi_QGraphicsSceneHoverEvent_lastScreenPos(self.h)
}

// QGraphicsSceneHoverEvent_SetLastScreenPos
QGraphicsSceneHoverEvent_SetLastScreenPos :: proc (self: QGraphicsSceneHoverEvent, pos: rawptr) {
	_cabi_QGraphicsSceneHoverEvent_setLastScreenPos(self.h, pos)
}
// (skip) QGraphicsSceneHoverEvent_modifiers: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneHoverEvent_setModifiers: 未対応の型/特殊メソッドのため未生成

// QGraphicsSceneHoverEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsSceneHoverEvent_Delete :: proc (self: QGraphicsSceneHoverEvent) {
	_cabi_QGraphicsSceneHoverEvent_delete(self.h)
}

// QGraphicsSceneHelpEvent — Qt の QGraphicsSceneHelpEvent クラスに対応するハンドル。
QGraphicsSceneHelpEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsSceneHelpEvent*)
}

// NewQGraphicsSceneHelpEvent は新しい QGraphicsSceneHelpEvent を構築する。
NewQGraphicsSceneHelpEvent :: proc () -> QGraphicsSceneHelpEvent {
	return QGraphicsSceneHelpEvent{ h = _cabi_QGraphicsSceneHelpEvent_new() }
}

// NewQGraphicsSceneHelpEvent2 は新しい QGraphicsSceneHelpEvent を構築する。
NewQGraphicsSceneHelpEvent2 :: proc (type: rawptr) -> QGraphicsSceneHelpEvent {
	return QGraphicsSceneHelpEvent{ h = _cabi_QGraphicsSceneHelpEvent_new2(type) }
}

// QGraphicsSceneHelpEvent_ScenePos
QGraphicsSceneHelpEvent_ScenePos :: proc (self: QGraphicsSceneHelpEvent) -> rawptr {
	return _cabi_QGraphicsSceneHelpEvent_scenePos(self.h)
}

// QGraphicsSceneHelpEvent_SetScenePos
QGraphicsSceneHelpEvent_SetScenePos :: proc (self: QGraphicsSceneHelpEvent, pos: rawptr) {
	_cabi_QGraphicsSceneHelpEvent_setScenePos(self.h, pos)
}

// QGraphicsSceneHelpEvent_ScreenPos
QGraphicsSceneHelpEvent_ScreenPos :: proc (self: QGraphicsSceneHelpEvent) -> rawptr {
	return _cabi_QGraphicsSceneHelpEvent_screenPos(self.h)
}

// QGraphicsSceneHelpEvent_SetScreenPos
QGraphicsSceneHelpEvent_SetScreenPos :: proc (self: QGraphicsSceneHelpEvent, pos: rawptr) {
	_cabi_QGraphicsSceneHelpEvent_setScreenPos(self.h, pos)
}

// QGraphicsSceneHelpEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsSceneHelpEvent_Delete :: proc (self: QGraphicsSceneHelpEvent) {
	_cabi_QGraphicsSceneHelpEvent_delete(self.h)
}

// QGraphicsSceneDragDropEvent — Qt の QGraphicsSceneDragDropEvent クラスに対応するハンドル。
QGraphicsSceneDragDropEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsSceneDragDropEvent*)
}

// NewQGraphicsSceneDragDropEvent は新しい QGraphicsSceneDragDropEvent を構築する。
NewQGraphicsSceneDragDropEvent :: proc () -> QGraphicsSceneDragDropEvent {
	return QGraphicsSceneDragDropEvent{ h = _cabi_QGraphicsSceneDragDropEvent_new() }
}

// NewQGraphicsSceneDragDropEvent2 は新しい QGraphicsSceneDragDropEvent を構築する。
NewQGraphicsSceneDragDropEvent2 :: proc (type: rawptr) -> QGraphicsSceneDragDropEvent {
	return QGraphicsSceneDragDropEvent{ h = _cabi_QGraphicsSceneDragDropEvent_new2(type) }
}

// QGraphicsSceneDragDropEvent_Pos
QGraphicsSceneDragDropEvent_Pos :: proc (self: QGraphicsSceneDragDropEvent) -> rawptr {
	return _cabi_QGraphicsSceneDragDropEvent_pos(self.h)
}

// QGraphicsSceneDragDropEvent_SetPos
QGraphicsSceneDragDropEvent_SetPos :: proc (self: QGraphicsSceneDragDropEvent, pos: rawptr) {
	_cabi_QGraphicsSceneDragDropEvent_setPos(self.h, pos)
}

// QGraphicsSceneDragDropEvent_ScenePos
QGraphicsSceneDragDropEvent_ScenePos :: proc (self: QGraphicsSceneDragDropEvent) -> rawptr {
	return _cabi_QGraphicsSceneDragDropEvent_scenePos(self.h)
}

// QGraphicsSceneDragDropEvent_SetScenePos
QGraphicsSceneDragDropEvent_SetScenePos :: proc (self: QGraphicsSceneDragDropEvent, pos: rawptr) {
	_cabi_QGraphicsSceneDragDropEvent_setScenePos(self.h, pos)
}

// QGraphicsSceneDragDropEvent_ScreenPos
QGraphicsSceneDragDropEvent_ScreenPos :: proc (self: QGraphicsSceneDragDropEvent) -> rawptr {
	return _cabi_QGraphicsSceneDragDropEvent_screenPos(self.h)
}

// QGraphicsSceneDragDropEvent_SetScreenPos
QGraphicsSceneDragDropEvent_SetScreenPos :: proc (self: QGraphicsSceneDragDropEvent, pos: rawptr) {
	_cabi_QGraphicsSceneDragDropEvent_setScreenPos(self.h, pos)
}
// (skip) QGraphicsSceneDragDropEvent_buttons: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneDragDropEvent_setButtons: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneDragDropEvent_modifiers: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneDragDropEvent_setModifiers: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneDragDropEvent_possibleActions: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneDragDropEvent_setPossibleActions: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneDragDropEvent_proposedAction: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneDragDropEvent_setProposedAction: 未対応の型/特殊メソッドのため未生成

// QGraphicsSceneDragDropEvent_AcceptProposedAction
QGraphicsSceneDragDropEvent_AcceptProposedAction :: proc (self: QGraphicsSceneDragDropEvent) {
	_cabi_QGraphicsSceneDragDropEvent_acceptProposedAction(self.h)
}
// (skip) QGraphicsSceneDragDropEvent_dropAction: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSceneDragDropEvent_setDropAction: 未対応の型/特殊メソッドのため未生成

// QGraphicsSceneDragDropEvent_Source
QGraphicsSceneDragDropEvent_Source :: proc (self: QGraphicsSceneDragDropEvent) -> rawptr {
	return _cabi_QGraphicsSceneDragDropEvent_source(self.h)
}

// QGraphicsSceneDragDropEvent_SetSource
QGraphicsSceneDragDropEvent_SetSource :: proc (self: QGraphicsSceneDragDropEvent, source: rawptr) {
	_cabi_QGraphicsSceneDragDropEvent_setSource(self.h, source)
}

// QGraphicsSceneDragDropEvent_MimeData
QGraphicsSceneDragDropEvent_MimeData :: proc (self: QGraphicsSceneDragDropEvent) -> rawptr {
	return _cabi_QGraphicsSceneDragDropEvent_mimeData(self.h)
}

// QGraphicsSceneDragDropEvent_SetMimeData
QGraphicsSceneDragDropEvent_SetMimeData :: proc (self: QGraphicsSceneDragDropEvent, data: rawptr) {
	_cabi_QGraphicsSceneDragDropEvent_setMimeData(self.h, data)
}

// QGraphicsSceneDragDropEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsSceneDragDropEvent_Delete :: proc (self: QGraphicsSceneDragDropEvent) {
	_cabi_QGraphicsSceneDragDropEvent_delete(self.h)
}

// QGraphicsSceneResizeEvent — Qt の QGraphicsSceneResizeEvent クラスに対応するハンドル。
QGraphicsSceneResizeEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsSceneResizeEvent*)
}

// NewQGraphicsSceneResizeEvent は新しい QGraphicsSceneResizeEvent を構築する。
NewQGraphicsSceneResizeEvent :: proc () -> QGraphicsSceneResizeEvent {
	return QGraphicsSceneResizeEvent{ h = _cabi_QGraphicsSceneResizeEvent_new() }
}

// QGraphicsSceneResizeEvent_OldSize
QGraphicsSceneResizeEvent_OldSize :: proc (self: QGraphicsSceneResizeEvent) -> rawptr {
	return _cabi_QGraphicsSceneResizeEvent_oldSize(self.h)
}

// QGraphicsSceneResizeEvent_SetOldSize
QGraphicsSceneResizeEvent_SetOldSize :: proc (self: QGraphicsSceneResizeEvent, size: rawptr) {
	_cabi_QGraphicsSceneResizeEvent_setOldSize(self.h, size)
}

// QGraphicsSceneResizeEvent_NewSize
QGraphicsSceneResizeEvent_NewSize :: proc (self: QGraphicsSceneResizeEvent) -> rawptr {
	return _cabi_QGraphicsSceneResizeEvent_newSize(self.h)
}

// QGraphicsSceneResizeEvent_SetNewSize
QGraphicsSceneResizeEvent_SetNewSize :: proc (self: QGraphicsSceneResizeEvent, size: rawptr) {
	_cabi_QGraphicsSceneResizeEvent_setNewSize(self.h, size)
}

// QGraphicsSceneResizeEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsSceneResizeEvent_Delete :: proc (self: QGraphicsSceneResizeEvent) {
	_cabi_QGraphicsSceneResizeEvent_delete(self.h)
}

// QGraphicsSceneMoveEvent — Qt の QGraphicsSceneMoveEvent クラスに対応するハンドル。
QGraphicsSceneMoveEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsSceneMoveEvent*)
}

// NewQGraphicsSceneMoveEvent は新しい QGraphicsSceneMoveEvent を構築する。
NewQGraphicsSceneMoveEvent :: proc () -> QGraphicsSceneMoveEvent {
	return QGraphicsSceneMoveEvent{ h = _cabi_QGraphicsSceneMoveEvent_new() }
}

// QGraphicsSceneMoveEvent_OldPos
QGraphicsSceneMoveEvent_OldPos :: proc (self: QGraphicsSceneMoveEvent) -> rawptr {
	return _cabi_QGraphicsSceneMoveEvent_oldPos(self.h)
}

// QGraphicsSceneMoveEvent_SetOldPos
QGraphicsSceneMoveEvent_SetOldPos :: proc (self: QGraphicsSceneMoveEvent, pos: rawptr) {
	_cabi_QGraphicsSceneMoveEvent_setOldPos(self.h, pos)
}

// QGraphicsSceneMoveEvent_NewPos
QGraphicsSceneMoveEvent_NewPos :: proc (self: QGraphicsSceneMoveEvent) -> rawptr {
	return _cabi_QGraphicsSceneMoveEvent_newPos(self.h)
}

// QGraphicsSceneMoveEvent_SetNewPos
QGraphicsSceneMoveEvent_SetNewPos :: proc (self: QGraphicsSceneMoveEvent, pos: rawptr) {
	_cabi_QGraphicsSceneMoveEvent_setNewPos(self.h, pos)
}

// QGraphicsSceneMoveEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsSceneMoveEvent_Delete :: proc (self: QGraphicsSceneMoveEvent) {
	_cabi_QGraphicsSceneMoveEvent_delete(self.h)
}
