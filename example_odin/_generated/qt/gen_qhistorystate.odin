package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qhistorystate.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QHistoryState_defaultState") _cabi_QHistoryState_defaultState :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QHistoryState_defaultTransition") _cabi_QHistoryState_defaultTransition :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QHistoryState_delete") _cabi_QHistoryState_delete :: proc "c" (self: rawptr) ---
	@(link_name="QHistoryState_new") _cabi_QHistoryState_new :: proc "c" () -> rawptr ---
	@(link_name="QHistoryState_new3") _cabi_QHistoryState_new3 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QHistoryState_setDefaultState") _cabi_QHistoryState_setDefaultState :: proc "c" (self: rawptr, state: rawptr) ---
	@(link_name="QHistoryState_setDefaultTransition") _cabi_QHistoryState_setDefaultTransition :: proc "c" (self: rawptr, transition: rawptr) ---
	@(link_name="QHistoryState_tr") _cabi_QHistoryState_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QHistoryState_tr2") _cabi_QHistoryState_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QHistoryState_tr3") _cabi_QHistoryState_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QHistoryState_trUtf8") _cabi_QHistoryState_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QHistoryState_trUtf82") _cabi_QHistoryState_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QHistoryState_trUtf83") _cabi_QHistoryState_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QHistoryState — Qt の QHistoryState クラスに対応するハンドル。
QHistoryState :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QHistoryState*)
}

// NewQHistoryState は新しい QHistoryState を構築する。
NewQHistoryState :: proc () -> QHistoryState {
	return QHistoryState{ h = _cabi_QHistoryState_new() }
}
// (skip) NewQHistoryState2: 未対応の引数型を含むため未生成

// NewQHistoryState3 は新しい QHistoryState を構築する。
NewQHistoryState3 :: proc (parent: rawptr) -> QHistoryState {
	return QHistoryState{ h = _cabi_QHistoryState_new3(parent) }
}
// (skip) NewQHistoryState4: 未対応の引数型を含むため未生成
// (skip) QHistoryState_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QHistoryState_metacast: 未対応の型/特殊メソッドのため未生成

// QHistoryState_Tr
QHistoryState_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QHistoryState_tr(s)
}

// QHistoryState_TrUtf8
QHistoryState_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QHistoryState_trUtf8(s)
}

// QHistoryState_DefaultTransition
QHistoryState_DefaultTransition :: proc (self: QHistoryState) -> rawptr {
	return _cabi_QHistoryState_defaultTransition(self.h)
}

// QHistoryState_SetDefaultTransition
QHistoryState_SetDefaultTransition :: proc (self: QHistoryState, transition: rawptr) {
	_cabi_QHistoryState_setDefaultTransition(self.h, transition)
}

// QHistoryState_DefaultState
QHistoryState_DefaultState :: proc (self: QHistoryState) -> rawptr {
	return _cabi_QHistoryState_defaultState(self.h)
}

// QHistoryState_SetDefaultState
QHistoryState_SetDefaultState :: proc (self: QHistoryState, state: rawptr) {
	_cabi_QHistoryState_setDefaultState(self.h, state)
}
// (skip) QHistoryState_historyType: 未対応の型/特殊メソッドのため未生成
// (skip) QHistoryState_setHistoryType: 未対応の型/特殊メソッドのため未生成

// QHistoryState_Tr2
QHistoryState_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QHistoryState_tr2(s, c)
}

// QHistoryState_Tr3
QHistoryState_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QHistoryState_tr3(s, c, n)
}

// QHistoryState_TrUtf82
QHistoryState_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QHistoryState_trUtf82(s, c)
}

// QHistoryState_TrUtf83
QHistoryState_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QHistoryState_trUtf83(s, c, n)
}

// QHistoryState_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QHistoryState_Delete :: proc (self: QHistoryState) {
	_cabi_QHistoryState_delete(self.h)
}
