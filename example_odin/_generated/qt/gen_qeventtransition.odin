package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qeventtransition.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QEventTransition_delete") _cabi_QEventTransition_delete :: proc "c" (self: rawptr) ---
	@(link_name="QEventTransition_eventSource") _cabi_QEventTransition_eventSource :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QEventTransition_new") _cabi_QEventTransition_new :: proc "c" () -> rawptr ---
	@(link_name="QEventTransition_new3") _cabi_QEventTransition_new3 :: proc "c" (sourceState: rawptr) -> rawptr ---
	@(link_name="QEventTransition_setEventSource") _cabi_QEventTransition_setEventSource :: proc "c" (self: rawptr, object: rawptr) ---
	@(link_name="QEventTransition_tr") _cabi_QEventTransition_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QEventTransition_tr2") _cabi_QEventTransition_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QEventTransition_tr3") _cabi_QEventTransition_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QEventTransition_trUtf8") _cabi_QEventTransition_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QEventTransition_trUtf82") _cabi_QEventTransition_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QEventTransition_trUtf83") _cabi_QEventTransition_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QEventTransition — Qt の QEventTransition クラスに対応するハンドル。
QEventTransition :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QEventTransition*)
}

// NewQEventTransition は新しい QEventTransition を構築する。
NewQEventTransition :: proc () -> QEventTransition {
	return QEventTransition{ h = _cabi_QEventTransition_new() }
}
// (skip) NewQEventTransition2: 未対応の引数型を含むため未生成

// NewQEventTransition3 は新しい QEventTransition を構築する。
NewQEventTransition3 :: proc (sourceState: rawptr) -> QEventTransition {
	return QEventTransition{ h = _cabi_QEventTransition_new3(sourceState) }
}
// (skip) NewQEventTransition4: 未対応の引数型を含むため未生成
// (skip) QEventTransition_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QEventTransition_metacast: 未対応の型/特殊メソッドのため未生成

// QEventTransition_Tr
QEventTransition_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QEventTransition_tr(s)
}

// QEventTransition_TrUtf8
QEventTransition_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QEventTransition_trUtf8(s)
}

// QEventTransition_EventSource
QEventTransition_EventSource :: proc (self: QEventTransition) -> rawptr {
	return _cabi_QEventTransition_eventSource(self.h)
}

// QEventTransition_SetEventSource
QEventTransition_SetEventSource :: proc (self: QEventTransition, object: rawptr) {
	_cabi_QEventTransition_setEventSource(self.h, object)
}
// (skip) QEventTransition_eventType: 未対応の型/特殊メソッドのため未生成
// (skip) QEventTransition_setEventType: 未対応の型/特殊メソッドのため未生成

// QEventTransition_Tr2
QEventTransition_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QEventTransition_tr2(s, c)
}

// QEventTransition_Tr3
QEventTransition_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QEventTransition_tr3(s, c, n)
}

// QEventTransition_TrUtf82
QEventTransition_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QEventTransition_trUtf82(s, c)
}

// QEventTransition_TrUtf83
QEventTransition_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QEventTransition_trUtf83(s, c, n)
}

// QEventTransition_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QEventTransition_Delete :: proc (self: QEventTransition) {
	_cabi_QEventTransition_delete(self.h)
}
