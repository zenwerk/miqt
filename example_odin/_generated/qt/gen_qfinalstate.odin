package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qfinalstate.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QFinalState_delete") _cabi_QFinalState_delete :: proc "c" (self: rawptr) ---
	@(link_name="QFinalState_new") _cabi_QFinalState_new :: proc "c" () -> rawptr ---
	@(link_name="QFinalState_new2") _cabi_QFinalState_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QFinalState_tr") _cabi_QFinalState_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFinalState_tr2") _cabi_QFinalState_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFinalState_tr3") _cabi_QFinalState_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QFinalState_trUtf8") _cabi_QFinalState_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFinalState_trUtf82") _cabi_QFinalState_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFinalState_trUtf83") _cabi_QFinalState_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QFinalState — Qt の QFinalState クラスに対応するハンドル。
QFinalState :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QFinalState*)
}

// NewQFinalState は新しい QFinalState を構築する。
NewQFinalState :: proc () -> QFinalState {
	return QFinalState{ h = _cabi_QFinalState_new() }
}

// NewQFinalState2 は新しい QFinalState を構築する。
NewQFinalState2 :: proc (parent: rawptr) -> QFinalState {
	return QFinalState{ h = _cabi_QFinalState_new2(parent) }
}
// (skip) QFinalState_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QFinalState_metacast: 未対応の型/特殊メソッドのため未生成

// QFinalState_Tr
QFinalState_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFinalState_tr(s)
}

// QFinalState_TrUtf8
QFinalState_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFinalState_trUtf8(s)
}

// QFinalState_Tr2
QFinalState_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFinalState_tr2(s, c)
}

// QFinalState_Tr3
QFinalState_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QFinalState_tr3(s, c, n)
}

// QFinalState_TrUtf82
QFinalState_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFinalState_trUtf82(s, c)
}

// QFinalState_TrUtf83
QFinalState_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QFinalState_trUtf83(s, c, n)
}

// QFinalState_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QFinalState_Delete :: proc (self: QFinalState) {
	_cabi_QFinalState_delete(self.h)
}
