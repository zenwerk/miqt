package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qstatemachine.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QStateMachine__SignalEvent_delete") _cabi_QStateMachine__SignalEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStateMachine__SignalEvent_new2") _cabi_QStateMachine__SignalEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QStateMachine__SignalEvent_operatorAssign") _cabi_QStateMachine__SignalEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStateMachine__SignalEvent_sender") _cabi_QStateMachine__SignalEvent_sender :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStateMachine__SignalEvent_signalIndex") _cabi_QStateMachine__SignalEvent_signalIndex :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStateMachine__WrappedEvent_delete") _cabi_QStateMachine__WrappedEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStateMachine__WrappedEvent_event") _cabi_QStateMachine__WrappedEvent_event :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStateMachine__WrappedEvent_new") _cabi_QStateMachine__WrappedEvent_new :: proc "c" (object: rawptr, event: rawptr) -> rawptr ---
	@(link_name="QStateMachine__WrappedEvent_new2") _cabi_QStateMachine__WrappedEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QStateMachine__WrappedEvent_object") _cabi_QStateMachine__WrappedEvent_object :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStateMachine__WrappedEvent_operatorAssign") _cabi_QStateMachine__WrappedEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStateMachine_addDefaultAnimation") _cabi_QStateMachine_addDefaultAnimation :: proc "c" (self: rawptr, animation: rawptr) ---
	@(link_name="QStateMachine_addState") _cabi_QStateMachine_addState :: proc "c" (self: rawptr, state: rawptr) ---
	@(link_name="QStateMachine_cancelDelayedEvent") _cabi_QStateMachine_cancelDelayedEvent :: proc "c" (self: rawptr, id: i32) -> bool ---
	@(link_name="QStateMachine_clearError") _cabi_QStateMachine_clearError :: proc "c" (self: rawptr) ---
	@(link_name="QStateMachine_delete") _cabi_QStateMachine_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStateMachine_errorString") _cabi_QStateMachine_errorString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStateMachine_isAnimated") _cabi_QStateMachine_isAnimated :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStateMachine_isRunning") _cabi_QStateMachine_isRunning :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStateMachine_new") _cabi_QStateMachine_new :: proc "c" () -> rawptr ---
	@(link_name="QStateMachine_new3") _cabi_QStateMachine_new3 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QStateMachine_postDelayedEvent") _cabi_QStateMachine_postDelayedEvent :: proc "c" (self: rawptr, event: rawptr, delay: i32) -> i32 ---
	@(link_name="QStateMachine_postEvent") _cabi_QStateMachine_postEvent :: proc "c" (self: rawptr, event: rawptr) ---
	@(link_name="QStateMachine_removeDefaultAnimation") _cabi_QStateMachine_removeDefaultAnimation :: proc "c" (self: rawptr, animation: rawptr) ---
	@(link_name="QStateMachine_removeState") _cabi_QStateMachine_removeState :: proc "c" (self: rawptr, state: rawptr) ---
	@(link_name="QStateMachine_setAnimated") _cabi_QStateMachine_setAnimated :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QStateMachine_setRunning") _cabi_QStateMachine_setRunning :: proc "c" (self: rawptr, running: bool) ---
	@(link_name="QStateMachine_start") _cabi_QStateMachine_start :: proc "c" (self: rawptr) ---
	@(link_name="QStateMachine_stop") _cabi_QStateMachine_stop :: proc "c" (self: rawptr) ---
	@(link_name="QStateMachine_tr") _cabi_QStateMachine_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStateMachine_tr2") _cabi_QStateMachine_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStateMachine_tr3") _cabi_QStateMachine_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QStateMachine_trUtf8") _cabi_QStateMachine_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStateMachine_trUtf82") _cabi_QStateMachine_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStateMachine_trUtf83") _cabi_QStateMachine_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QStateMachine — Qt の QStateMachine クラスに対応するハンドル。
QStateMachine :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStateMachine*)
}

// NewQStateMachine は新しい QStateMachine を構築する。
NewQStateMachine :: proc () -> QStateMachine {
	return QStateMachine{ h = _cabi_QStateMachine_new() }
}
// (skip) NewQStateMachine2: 未対応の引数型を含むため未生成

// NewQStateMachine3 は新しい QStateMachine を構築する。
NewQStateMachine3 :: proc (parent: rawptr) -> QStateMachine {
	return QStateMachine{ h = _cabi_QStateMachine_new3(parent) }
}
// (skip) NewQStateMachine4: 未対応の引数型を含むため未生成
// (skip) QStateMachine_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QStateMachine_metacast: 未対応の型/特殊メソッドのため未生成

// QStateMachine_Tr
QStateMachine_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStateMachine_tr(s)
}

// QStateMachine_TrUtf8
QStateMachine_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStateMachine_trUtf8(s)
}

// QStateMachine_AddState
QStateMachine_AddState :: proc (self: QStateMachine, state: rawptr) {
	_cabi_QStateMachine_addState(self.h, state)
}

// QStateMachine_RemoveState
QStateMachine_RemoveState :: proc (self: QStateMachine, state: rawptr) {
	_cabi_QStateMachine_removeState(self.h, state)
}
// (skip) QStateMachine_error: 未対応の型/特殊メソッドのため未生成

// QStateMachine_ErrorString
QStateMachine_ErrorString :: proc (self: QStateMachine) -> libmiqt.Miqt_String {
	return _cabi_QStateMachine_errorString(self.h)
}

// QStateMachine_ClearError
QStateMachine_ClearError :: proc (self: QStateMachine) {
	_cabi_QStateMachine_clearError(self.h)
}

// QStateMachine_IsRunning
QStateMachine_IsRunning :: proc (self: QStateMachine) -> bool {
	return _cabi_QStateMachine_isRunning(self.h)
}

// QStateMachine_IsAnimated
QStateMachine_IsAnimated :: proc (self: QStateMachine) -> bool {
	return _cabi_QStateMachine_isAnimated(self.h)
}

// QStateMachine_SetAnimated
QStateMachine_SetAnimated :: proc (self: QStateMachine, enabled: bool) {
	_cabi_QStateMachine_setAnimated(self.h, enabled)
}

// QStateMachine_AddDefaultAnimation
QStateMachine_AddDefaultAnimation :: proc (self: QStateMachine, animation: rawptr) {
	_cabi_QStateMachine_addDefaultAnimation(self.h, animation)
}
// (skip) QStateMachine_defaultAnimations: 未対応の型/特殊メソッドのため未生成

// QStateMachine_RemoveDefaultAnimation
QStateMachine_RemoveDefaultAnimation :: proc (self: QStateMachine, animation: rawptr) {
	_cabi_QStateMachine_removeDefaultAnimation(self.h, animation)
}
// (skip) QStateMachine_globalRestorePolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QStateMachine_setGlobalRestorePolicy: 未対応の型/特殊メソッドのため未生成

// QStateMachine_PostEvent
QStateMachine_PostEvent :: proc (self: QStateMachine, event: rawptr) {
	_cabi_QStateMachine_postEvent(self.h, event)
}

// QStateMachine_PostDelayedEvent
QStateMachine_PostDelayedEvent :: proc (self: QStateMachine, event: rawptr, delay: i32) -> i32 {
	return _cabi_QStateMachine_postDelayedEvent(self.h, event, delay)
}

// QStateMachine_CancelDelayedEvent
QStateMachine_CancelDelayedEvent :: proc (self: QStateMachine, id: i32) -> bool {
	return _cabi_QStateMachine_cancelDelayedEvent(self.h, id)
}
// (skip) QStateMachine_configuration: 未対応の型/特殊メソッドのため未生成
// (skip) QStateMachine_eventFilter: 未対応の型/特殊メソッドのため未生成

// QStateMachine_Start
QStateMachine_Start :: proc (self: QStateMachine) {
	_cabi_QStateMachine_start(self.h)
}

// QStateMachine_Stop
QStateMachine_Stop :: proc (self: QStateMachine) {
	_cabi_QStateMachine_stop(self.h)
}

// QStateMachine_SetRunning
QStateMachine_SetRunning :: proc (self: QStateMachine, running: bool) {
	_cabi_QStateMachine_setRunning(self.h, running)
}
// (skip) QStateMachine_runningChanged: 未対応の型/特殊メソッドのため未生成

// QStateMachine_Tr2
QStateMachine_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStateMachine_tr2(s, c)
}

// QStateMachine_Tr3
QStateMachine_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QStateMachine_tr3(s, c, n)
}

// QStateMachine_TrUtf82
QStateMachine_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStateMachine_trUtf82(s, c)
}

// QStateMachine_TrUtf83
QStateMachine_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QStateMachine_trUtf83(s, c, n)
}
// (skip) QStateMachine_postEvent2: 未対応の型/特殊メソッドのため未生成

// QStateMachine_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStateMachine_Delete :: proc (self: QStateMachine) {
	_cabi_QStateMachine_delete(self.h)
}

// QStateMachine::SignalEvent — Qt の QStateMachine::SignalEvent クラスに対応するハンドル。
QStateMachine__SignalEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStateMachine__SignalEvent*)
}
// (skip) NewQStateMachine__SignalEvent: 未対応の引数型を含むため未生成

// NewQStateMachine__SignalEvent2 は新しい QStateMachine::SignalEvent を構築する。
NewQStateMachine__SignalEvent2 :: proc (param1: rawptr) -> QStateMachine__SignalEvent {
	return QStateMachine__SignalEvent{ h = _cabi_QStateMachine__SignalEvent_new2(param1) }
}

// QStateMachine__SignalEvent_Sender
QStateMachine__SignalEvent_Sender :: proc (self: QStateMachine__SignalEvent) -> rawptr {
	return _cabi_QStateMachine__SignalEvent_sender(self.h)
}

// QStateMachine__SignalEvent_SignalIndex
QStateMachine__SignalEvent_SignalIndex :: proc (self: QStateMachine__SignalEvent) -> i32 {
	return _cabi_QStateMachine__SignalEvent_signalIndex(self.h)
}
// (skip) QStateMachine__SignalEvent_arguments: 未対応の型/特殊メソッドのため未生成

// QStateMachine__SignalEvent_OperatorAssign
QStateMachine__SignalEvent_OperatorAssign :: proc (self: QStateMachine__SignalEvent, param1: rawptr) {
	_cabi_QStateMachine__SignalEvent_operatorAssign(self.h, param1)
}

// QStateMachine__SignalEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStateMachine__SignalEvent_Delete :: proc (self: QStateMachine__SignalEvent) {
	_cabi_QStateMachine__SignalEvent_delete(self.h)
}

// QStateMachine::WrappedEvent — Qt の QStateMachine::WrappedEvent クラスに対応するハンドル。
QStateMachine__WrappedEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStateMachine__WrappedEvent*)
}

// NewQStateMachine__WrappedEvent は新しい QStateMachine::WrappedEvent を構築する。
NewQStateMachine__WrappedEvent :: proc (object: rawptr, event: rawptr) -> QStateMachine__WrappedEvent {
	return QStateMachine__WrappedEvent{ h = _cabi_QStateMachine__WrappedEvent_new(object, event) }
}

// NewQStateMachine__WrappedEvent2 は新しい QStateMachine::WrappedEvent を構築する。
NewQStateMachine__WrappedEvent2 :: proc (param1: rawptr) -> QStateMachine__WrappedEvent {
	return QStateMachine__WrappedEvent{ h = _cabi_QStateMachine__WrappedEvent_new2(param1) }
}

// QStateMachine__WrappedEvent_Object
QStateMachine__WrappedEvent_Object :: proc (self: QStateMachine__WrappedEvent) -> rawptr {
	return _cabi_QStateMachine__WrappedEvent_object(self.h)
}

// QStateMachine__WrappedEvent_Event
QStateMachine__WrappedEvent_Event :: proc (self: QStateMachine__WrappedEvent) -> rawptr {
	return _cabi_QStateMachine__WrappedEvent_event(self.h)
}

// QStateMachine__WrappedEvent_OperatorAssign
QStateMachine__WrappedEvent_OperatorAssign :: proc (self: QStateMachine__WrappedEvent, param1: rawptr) {
	_cabi_QStateMachine__WrappedEvent_operatorAssign(self.h, param1)
}

// QStateMachine__WrappedEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStateMachine__WrappedEvent_Delete :: proc (self: QStateMachine__WrappedEvent) {
	_cabi_QStateMachine__WrappedEvent_delete(self.h)
}
