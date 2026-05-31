package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qabstractstate.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QAbstractState_active") _cabi_QAbstractState_active :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAbstractState_delete") _cabi_QAbstractState_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractState_machine") _cabi_QAbstractState_machine :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractState_parentState") _cabi_QAbstractState_parentState :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractState_tr") _cabi_QAbstractState_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractState_tr2") _cabi_QAbstractState_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractState_tr3") _cabi_QAbstractState_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractState_trUtf8") _cabi_QAbstractState_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractState_trUtf82") _cabi_QAbstractState_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractState_trUtf83") _cabi_QAbstractState_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QAbstractState — Qt の QAbstractState クラスに対応するハンドル。
QAbstractState :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAbstractState*)
}
// (skip) QAbstractState_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractState_metacast: 未対応の型/特殊メソッドのため未生成

// QAbstractState_Tr
QAbstractState_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractState_tr(s)
}

// QAbstractState_TrUtf8
QAbstractState_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractState_trUtf8(s)
}

// QAbstractState_ParentState
QAbstractState_ParentState :: proc (self: QAbstractState) -> rawptr {
	return _cabi_QAbstractState_parentState(self.h)
}

// QAbstractState_Machine
QAbstractState_Machine :: proc (self: QAbstractState) -> rawptr {
	return _cabi_QAbstractState_machine(self.h)
}

// QAbstractState_Active
QAbstractState_Active :: proc (self: QAbstractState) -> bool {
	return _cabi_QAbstractState_active(self.h)
}
// (skip) QAbstractState_activeChanged: 未対応の型/特殊メソッドのため未生成

// QAbstractState_Tr2
QAbstractState_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractState_tr2(s, c)
}

// QAbstractState_Tr3
QAbstractState_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractState_tr3(s, c, n)
}

// QAbstractState_TrUtf82
QAbstractState_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractState_trUtf82(s, c)
}

// QAbstractState_TrUtf83
QAbstractState_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractState_trUtf83(s, c, n)
}

// QAbstractState_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAbstractState_Delete :: proc (self: QAbstractState) {
	_cabi_QAbstractState_delete(self.h)
}
