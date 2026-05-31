package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qcoreevent.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QChildEvent_added") _cabi_QChildEvent_added :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QChildEvent_child") _cabi_QChildEvent_child :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QChildEvent_delete") _cabi_QChildEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QChildEvent_new") _cabi_QChildEvent_new :: proc "c" (type: rawptr, child: rawptr) -> rawptr ---
	@(link_name="QChildEvent_new2") _cabi_QChildEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QChildEvent_operatorAssign") _cabi_QChildEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QChildEvent_polished") _cabi_QChildEvent_polished :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QChildEvent_removed") _cabi_QChildEvent_removed :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDynamicPropertyChangeEvent_delete") _cabi_QDynamicPropertyChangeEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QDynamicPropertyChangeEvent_new") _cabi_QDynamicPropertyChangeEvent_new :: proc "c" (name: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QDynamicPropertyChangeEvent_new2") _cabi_QDynamicPropertyChangeEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QDynamicPropertyChangeEvent_operatorAssign") _cabi_QDynamicPropertyChangeEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QDynamicPropertyChangeEvent_propertyName") _cabi_QDynamicPropertyChangeEvent_propertyName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QEvent_accept") _cabi_QEvent_accept :: proc "c" (self: rawptr) ---
	@(link_name="QEvent_delete") _cabi_QEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QEvent_ignore") _cabi_QEvent_ignore :: proc "c" (self: rawptr) ---
	@(link_name="QEvent_isAccepted") _cabi_QEvent_isAccepted :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QEvent_new2") _cabi_QEvent_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QEvent_operatorAssign") _cabi_QEvent_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QEvent_registerEventType") _cabi_QEvent_registerEventType :: proc "c" () -> i32 ---
	@(link_name="QEvent_registerEventTypeWithHint") _cabi_QEvent_registerEventTypeWithHint :: proc "c" (hint: i32) -> i32 ---
	@(link_name="QEvent_setAccepted") _cabi_QEvent_setAccepted :: proc "c" (self: rawptr, accepted: bool) ---
	@(link_name="QEvent_spontaneous") _cabi_QEvent_spontaneous :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTimerEvent_delete") _cabi_QTimerEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTimerEvent_new") _cabi_QTimerEvent_new :: proc "c" (timerId: i32) -> rawptr ---
	@(link_name="QTimerEvent_new2") _cabi_QTimerEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QTimerEvent_operatorAssign") _cabi_QTimerEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QTimerEvent_timerId") _cabi_QTimerEvent_timerId :: proc "c" (self: rawptr) -> i32 ---
}

// QEvent — Qt の QEvent クラスに対応するハンドル。
QEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QEvent*)
}
// (skip) NewQEvent: 未対応の引数型を含むため未生成

// NewQEvent2 は新しい QEvent を構築する。
NewQEvent2 :: proc (other: rawptr) -> QEvent {
	return QEvent{ h = _cabi_QEvent_new2(other) }
}

// QEvent_OperatorAssign
QEvent_OperatorAssign :: proc (self: QEvent, other: rawptr) {
	_cabi_QEvent_operatorAssign(self.h, other)
}
// (skip) QEvent_type: 未対応の型/特殊メソッドのため未生成

// QEvent_Spontaneous
QEvent_Spontaneous :: proc (self: QEvent) -> bool {
	return _cabi_QEvent_spontaneous(self.h)
}

// QEvent_SetAccepted
QEvent_SetAccepted :: proc (self: QEvent, accepted: bool) {
	_cabi_QEvent_setAccepted(self.h, accepted)
}

// QEvent_IsAccepted
QEvent_IsAccepted :: proc (self: QEvent) -> bool {
	return _cabi_QEvent_isAccepted(self.h)
}

// QEvent_Accept
QEvent_Accept :: proc (self: QEvent) {
	_cabi_QEvent_accept(self.h)
}

// QEvent_Ignore
QEvent_Ignore :: proc (self: QEvent) {
	_cabi_QEvent_ignore(self.h)
}

// QEvent_RegisterEventType
QEvent_RegisterEventType :: proc () -> i32 {
	return _cabi_QEvent_registerEventType()
}

// QEvent_RegisterEventTypeWithHint
QEvent_RegisterEventTypeWithHint :: proc (hint: i32) -> i32 {
	return _cabi_QEvent_registerEventTypeWithHint(hint)
}

// QEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QEvent_Delete :: proc (self: QEvent) {
	_cabi_QEvent_delete(self.h)
}

// QTimerEvent — Qt の QTimerEvent クラスに対応するハンドル。
QTimerEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTimerEvent*)
}

// NewQTimerEvent は新しい QTimerEvent を構築する。
NewQTimerEvent :: proc (timerId: i32) -> QTimerEvent {
	return QTimerEvent{ h = _cabi_QTimerEvent_new(timerId) }
}

// NewQTimerEvent2 は新しい QTimerEvent を構築する。
NewQTimerEvent2 :: proc (param1: rawptr) -> QTimerEvent {
	return QTimerEvent{ h = _cabi_QTimerEvent_new2(param1) }
}

// QTimerEvent_TimerId
QTimerEvent_TimerId :: proc (self: QTimerEvent) -> i32 {
	return _cabi_QTimerEvent_timerId(self.h)
}

// QTimerEvent_OperatorAssign
QTimerEvent_OperatorAssign :: proc (self: QTimerEvent, param1: rawptr) {
	_cabi_QTimerEvent_operatorAssign(self.h, param1)
}

// QTimerEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTimerEvent_Delete :: proc (self: QTimerEvent) {
	_cabi_QTimerEvent_delete(self.h)
}

// QChildEvent — Qt の QChildEvent クラスに対応するハンドル。
QChildEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QChildEvent*)
}

// NewQChildEvent は新しい QChildEvent を構築する。
NewQChildEvent :: proc (type: rawptr, child: rawptr) -> QChildEvent {
	return QChildEvent{ h = _cabi_QChildEvent_new(type, child) }
}

// NewQChildEvent2 は新しい QChildEvent を構築する。
NewQChildEvent2 :: proc (param1: rawptr) -> QChildEvent {
	return QChildEvent{ h = _cabi_QChildEvent_new2(param1) }
}

// QChildEvent_Child
QChildEvent_Child :: proc (self: QChildEvent) -> rawptr {
	return _cabi_QChildEvent_child(self.h)
}

// QChildEvent_Added
QChildEvent_Added :: proc (self: QChildEvent) -> bool {
	return _cabi_QChildEvent_added(self.h)
}

// QChildEvent_Polished
QChildEvent_Polished :: proc (self: QChildEvent) -> bool {
	return _cabi_QChildEvent_polished(self.h)
}

// QChildEvent_Removed
QChildEvent_Removed :: proc (self: QChildEvent) -> bool {
	return _cabi_QChildEvent_removed(self.h)
}

// QChildEvent_OperatorAssign
QChildEvent_OperatorAssign :: proc (self: QChildEvent, param1: rawptr) {
	_cabi_QChildEvent_operatorAssign(self.h, param1)
}

// QChildEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QChildEvent_Delete :: proc (self: QChildEvent) {
	_cabi_QChildEvent_delete(self.h)
}

// QDynamicPropertyChangeEvent — Qt の QDynamicPropertyChangeEvent クラスに対応するハンドル。
QDynamicPropertyChangeEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QDynamicPropertyChangeEvent*)
}

// NewQDynamicPropertyChangeEvent は新しい QDynamicPropertyChangeEvent を構築する。
NewQDynamicPropertyChangeEvent :: proc (name: libmiqt.Miqt_String) -> QDynamicPropertyChangeEvent {
	return QDynamicPropertyChangeEvent{ h = _cabi_QDynamicPropertyChangeEvent_new(name) }
}

// NewQDynamicPropertyChangeEvent2 は新しい QDynamicPropertyChangeEvent を構築する。
NewQDynamicPropertyChangeEvent2 :: proc (param1: rawptr) -> QDynamicPropertyChangeEvent {
	return QDynamicPropertyChangeEvent{ h = _cabi_QDynamicPropertyChangeEvent_new2(param1) }
}

// QDynamicPropertyChangeEvent_PropertyName
QDynamicPropertyChangeEvent_PropertyName :: proc (self: QDynamicPropertyChangeEvent) -> libmiqt.Miqt_String {
	return _cabi_QDynamicPropertyChangeEvent_propertyName(self.h)
}

// QDynamicPropertyChangeEvent_OperatorAssign
QDynamicPropertyChangeEvent_OperatorAssign :: proc (self: QDynamicPropertyChangeEvent, param1: rawptr) {
	_cabi_QDynamicPropertyChangeEvent_operatorAssign(self.h, param1)
}

// QDynamicPropertyChangeEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QDynamicPropertyChangeEvent_Delete :: proc (self: QDynamicPropertyChangeEvent) {
	_cabi_QDynamicPropertyChangeEvent_delete(self.h)
}
