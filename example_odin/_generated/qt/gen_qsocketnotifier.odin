package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qsocketnotifier.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QSocketDescriptor_ToInt") _cabi_QSocketDescriptor_ToInt :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QSocketDescriptor_delete") _cabi_QSocketDescriptor_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSocketDescriptor_isValid") _cabi_QSocketDescriptor_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSocketDescriptor_new") _cabi_QSocketDescriptor_new :: proc "c" () -> rawptr ---
	@(link_name="QSocketDescriptor_new2") _cabi_QSocketDescriptor_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QSocketDescriptor_new3") _cabi_QSocketDescriptor_new3 :: proc "c" (descriptor: i32) -> rawptr ---
	@(link_name="QSocketNotifier_delete") _cabi_QSocketNotifier_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSocketNotifier_isEnabled") _cabi_QSocketNotifier_isEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSocketNotifier_setEnabled") _cabi_QSocketNotifier_setEnabled :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QSocketNotifier_socket") _cabi_QSocketNotifier_socket :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSocketNotifier_tr") _cabi_QSocketNotifier_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSocketNotifier_tr2") _cabi_QSocketNotifier_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSocketNotifier_tr3") _cabi_QSocketNotifier_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QSocketNotifier_trUtf8") _cabi_QSocketNotifier_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSocketNotifier_trUtf82") _cabi_QSocketNotifier_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSocketNotifier_trUtf83") _cabi_QSocketNotifier_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QSocketNotifier — Qt の QSocketNotifier クラスに対応するハンドル。
QSocketNotifier :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSocketNotifier*)
}
// (skip) NewQSocketNotifier: 未対応の引数型を含むため未生成
// (skip) NewQSocketNotifier2: 未対応の引数型を含むため未生成
// (skip) QSocketNotifier_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QSocketNotifier_metacast: 未対応の型/特殊メソッドのため未生成

// QSocketNotifier_Tr
QSocketNotifier_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSocketNotifier_tr(s)
}

// QSocketNotifier_TrUtf8
QSocketNotifier_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSocketNotifier_trUtf8(s)
}

// QSocketNotifier_Socket
QSocketNotifier_Socket :: proc (self: QSocketNotifier) -> rawptr {
	return _cabi_QSocketNotifier_socket(self.h)
}
// (skip) QSocketNotifier_type: 未対応の型/特殊メソッドのため未生成

// QSocketNotifier_IsEnabled
QSocketNotifier_IsEnabled :: proc (self: QSocketNotifier) -> bool {
	return _cabi_QSocketNotifier_isEnabled(self.h)
}

// QSocketNotifier_SetEnabled
QSocketNotifier_SetEnabled :: proc (self: QSocketNotifier, enabled: bool) {
	_cabi_QSocketNotifier_setEnabled(self.h, enabled)
}

// QSocketNotifier_Tr2
QSocketNotifier_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSocketNotifier_tr2(s, c)
}

// QSocketNotifier_Tr3
QSocketNotifier_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSocketNotifier_tr3(s, c, n)
}

// QSocketNotifier_TrUtf82
QSocketNotifier_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSocketNotifier_trUtf82(s, c)
}

// QSocketNotifier_TrUtf83
QSocketNotifier_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSocketNotifier_trUtf83(s, c, n)
}

// QSocketNotifier_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSocketNotifier_Delete :: proc (self: QSocketNotifier) {
	_cabi_QSocketNotifier_delete(self.h)
}

// QSocketDescriptor — Qt の QSocketDescriptor クラスに対応するハンドル。
QSocketDescriptor :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSocketDescriptor*)
}

// NewQSocketDescriptor は新しい QSocketDescriptor を構築する。
NewQSocketDescriptor :: proc () -> QSocketDescriptor {
	return QSocketDescriptor{ h = _cabi_QSocketDescriptor_new() }
}

// NewQSocketDescriptor2 は新しい QSocketDescriptor を構築する。
NewQSocketDescriptor2 :: proc (param1: rawptr) -> QSocketDescriptor {
	return QSocketDescriptor{ h = _cabi_QSocketDescriptor_new2(param1) }
}

// NewQSocketDescriptor3 は新しい QSocketDescriptor を構築する。
NewQSocketDescriptor3 :: proc (descriptor: i32) -> QSocketDescriptor {
	return QSocketDescriptor{ h = _cabi_QSocketDescriptor_new3(descriptor) }
}

// QSocketDescriptor_ToInt
QSocketDescriptor_ToInt :: proc (self: QSocketDescriptor) -> i32 {
	return _cabi_QSocketDescriptor_ToInt(self.h)
}

// QSocketDescriptor_IsValid
QSocketDescriptor_IsValid :: proc (self: QSocketDescriptor) -> bool {
	return _cabi_QSocketDescriptor_isValid(self.h)
}

// QSocketDescriptor_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSocketDescriptor_Delete :: proc (self: QSocketDescriptor) {
	_cabi_QSocketDescriptor_delete(self.h)
}
