package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qbasictimer.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QBasicTimer_delete") _cabi_QBasicTimer_delete :: proc "c" (self: rawptr) ---
	@(link_name="QBasicTimer_isActive") _cabi_QBasicTimer_isActive :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QBasicTimer_new") _cabi_QBasicTimer_new :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QBasicTimer_new2") _cabi_QBasicTimer_new2 :: proc "c" () -> rawptr ---
	@(link_name="QBasicTimer_operatorAssign") _cabi_QBasicTimer_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QBasicTimer_start") _cabi_QBasicTimer_start :: proc "c" (self: rawptr, msec: i32, obj: rawptr) ---
	@(link_name="QBasicTimer_stop") _cabi_QBasicTimer_stop :: proc "c" (self: rawptr) ---
	@(link_name="QBasicTimer_swap") _cabi_QBasicTimer_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QBasicTimer_timerId") _cabi_QBasicTimer_timerId :: proc "c" (self: rawptr) -> i32 ---
}

// QBasicTimer — Qt の QBasicTimer クラスに対応するハンドル。
QBasicTimer :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QBasicTimer*)
}

// NewQBasicTimer は新しい QBasicTimer を構築する。
NewQBasicTimer :: proc (param1: rawptr) -> QBasicTimer {
	return QBasicTimer{ h = _cabi_QBasicTimer_new(param1) }
}

// NewQBasicTimer2 は新しい QBasicTimer を構築する。
NewQBasicTimer2 :: proc () -> QBasicTimer {
	return QBasicTimer{ h = _cabi_QBasicTimer_new2() }
}

// QBasicTimer_OperatorAssign
QBasicTimer_OperatorAssign :: proc (self: QBasicTimer, param1: rawptr) {
	_cabi_QBasicTimer_operatorAssign(self.h, param1)
}

// QBasicTimer_Swap
QBasicTimer_Swap :: proc (self: QBasicTimer, other: rawptr) {
	_cabi_QBasicTimer_swap(self.h, other)
}

// QBasicTimer_IsActive
QBasicTimer_IsActive :: proc (self: QBasicTimer) -> bool {
	return _cabi_QBasicTimer_isActive(self.h)
}

// QBasicTimer_TimerId
QBasicTimer_TimerId :: proc (self: QBasicTimer) -> i32 {
	return _cabi_QBasicTimer_timerId(self.h)
}

// QBasicTimer_Start
QBasicTimer_Start :: proc (self: QBasicTimer, msec: i32, obj: rawptr) {
	_cabi_QBasicTimer_start(self.h, msec, obj)
}
// (skip) QBasicTimer_start2: 未対応の型/特殊メソッドのため未生成

// QBasicTimer_Stop
QBasicTimer_Stop :: proc (self: QBasicTimer) {
	_cabi_QBasicTimer_stop(self.h)
}

// QBasicTimer_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QBasicTimer_Delete :: proc (self: QBasicTimer) {
	_cabi_QBasicTimer_delete(self.h)
}
