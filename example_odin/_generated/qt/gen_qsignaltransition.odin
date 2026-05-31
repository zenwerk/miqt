package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qsignaltransition.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QSignalTransition_delete") _cabi_QSignalTransition_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSignalTransition_new") _cabi_QSignalTransition_new :: proc "c" () -> rawptr ---
	@(link_name="QSignalTransition_new2") _cabi_QSignalTransition_new2 :: proc "c" (sender: rawptr, signal: ^i8) -> rawptr ---
	@(link_name="QSignalTransition_new3") _cabi_QSignalTransition_new3 :: proc "c" (sourceState: rawptr) -> rawptr ---
	@(link_name="QSignalTransition_new4") _cabi_QSignalTransition_new4 :: proc "c" (sender: rawptr, signal: ^i8, sourceState: rawptr) -> rawptr ---
	@(link_name="QSignalTransition_senderObject") _cabi_QSignalTransition_senderObject :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSignalTransition_setSenderObject") _cabi_QSignalTransition_setSenderObject :: proc "c" (self: rawptr, sender: rawptr) ---
	@(link_name="QSignalTransition_setSignal") _cabi_QSignalTransition_setSignal :: proc "c" (self: rawptr, signal: libmiqt.Miqt_String) ---
	@(link_name="QSignalTransition_signal") _cabi_QSignalTransition_signal :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QSignalTransition_tr") _cabi_QSignalTransition_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSignalTransition_tr2") _cabi_QSignalTransition_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSignalTransition_tr3") _cabi_QSignalTransition_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QSignalTransition_trUtf8") _cabi_QSignalTransition_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSignalTransition_trUtf82") _cabi_QSignalTransition_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSignalTransition_trUtf83") _cabi_QSignalTransition_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QSignalTransition — Qt の QSignalTransition クラスに対応するハンドル。
QSignalTransition :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSignalTransition*)
}

// NewQSignalTransition は新しい QSignalTransition を構築する。
NewQSignalTransition :: proc () -> QSignalTransition {
	return QSignalTransition{ h = _cabi_QSignalTransition_new() }
}

// NewQSignalTransition2 は新しい QSignalTransition を構築する。
NewQSignalTransition2 :: proc (sender: rawptr, signal: ^i8) -> QSignalTransition {
	return QSignalTransition{ h = _cabi_QSignalTransition_new2(sender, signal) }
}

// NewQSignalTransition3 は新しい QSignalTransition を構築する。
NewQSignalTransition3 :: proc (sourceState: rawptr) -> QSignalTransition {
	return QSignalTransition{ h = _cabi_QSignalTransition_new3(sourceState) }
}

// NewQSignalTransition4 は新しい QSignalTransition を構築する。
NewQSignalTransition4 :: proc (sender: rawptr, signal: ^i8, sourceState: rawptr) -> QSignalTransition {
	return QSignalTransition{ h = _cabi_QSignalTransition_new4(sender, signal, sourceState) }
}
// (skip) QSignalTransition_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QSignalTransition_metacast: 未対応の型/特殊メソッドのため未生成

// QSignalTransition_Tr
QSignalTransition_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSignalTransition_tr(s)
}

// QSignalTransition_TrUtf8
QSignalTransition_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSignalTransition_trUtf8(s)
}

// QSignalTransition_SenderObject
QSignalTransition_SenderObject :: proc (self: QSignalTransition) -> rawptr {
	return _cabi_QSignalTransition_senderObject(self.h)
}

// QSignalTransition_SetSenderObject
QSignalTransition_SetSenderObject :: proc (self: QSignalTransition, sender: rawptr) {
	_cabi_QSignalTransition_setSenderObject(self.h, sender)
}

// QSignalTransition_Signal
QSignalTransition_Signal :: proc (self: QSignalTransition) -> libmiqt.Miqt_String {
	return _cabi_QSignalTransition_signal(self.h)
}

// QSignalTransition_SetSignal
QSignalTransition_SetSignal :: proc (self: QSignalTransition, signal: libmiqt.Miqt_String) {
	_cabi_QSignalTransition_setSignal(self.h, signal)
}

// QSignalTransition_Tr2
QSignalTransition_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSignalTransition_tr2(s, c)
}

// QSignalTransition_Tr3
QSignalTransition_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSignalTransition_tr3(s, c, n)
}

// QSignalTransition_TrUtf82
QSignalTransition_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSignalTransition_trUtf82(s, c)
}

// QSignalTransition_TrUtf83
QSignalTransition_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSignalTransition_trUtf83(s, c, n)
}

// QSignalTransition_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSignalTransition_Delete :: proc (self: QSignalTransition) {
	_cabi_QSignalTransition_delete(self.h)
}
