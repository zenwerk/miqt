package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qstate.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QState_addTransition") _cabi_QState_addTransition :: proc "c" (self: rawptr, transition: rawptr) ---
	@(link_name="QState_addTransition2") _cabi_QState_addTransition2 :: proc "c" (self: rawptr, sender: rawptr, signal: ^i8, target: rawptr) -> rawptr ---
	@(link_name="QState_addTransitionWithTarget") _cabi_QState_addTransitionWithTarget :: proc "c" (self: rawptr, target: rawptr) -> rawptr ---
	@(link_name="QState_assignProperty") _cabi_QState_assignProperty :: proc "c" (self: rawptr, object: rawptr, name: ^i8, value: rawptr) ---
	@(link_name="QState_delete") _cabi_QState_delete :: proc "c" (self: rawptr) ---
	@(link_name="QState_errorState") _cabi_QState_errorState :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QState_initialState") _cabi_QState_initialState :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QState_new") _cabi_QState_new :: proc "c" () -> rawptr ---
	@(link_name="QState_new3") _cabi_QState_new3 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QState_removeTransition") _cabi_QState_removeTransition :: proc "c" (self: rawptr, transition: rawptr) ---
	@(link_name="QState_setErrorState") _cabi_QState_setErrorState :: proc "c" (self: rawptr, state: rawptr) ---
	@(link_name="QState_setInitialState") _cabi_QState_setInitialState :: proc "c" (self: rawptr, state: rawptr) ---
	@(link_name="QState_tr") _cabi_QState_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QState_tr2") _cabi_QState_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QState_tr3") _cabi_QState_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QState_trUtf8") _cabi_QState_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QState_trUtf82") _cabi_QState_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QState_trUtf83") _cabi_QState_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QState — Qt の QState クラスに対応するハンドル。
QState :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QState*)
}

// NewQState は新しい QState を構築する。
NewQState :: proc () -> QState {
	return QState{ h = _cabi_QState_new() }
}
// (skip) NewQState2: 未対応の引数型を含むため未生成

// NewQState3 は新しい QState を構築する。
NewQState3 :: proc (parent: rawptr) -> QState {
	return QState{ h = _cabi_QState_new3(parent) }
}
// (skip) NewQState4: 未対応の引数型を含むため未生成
// (skip) QState_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QState_metacast: 未対応の型/特殊メソッドのため未生成

// QState_Tr
QState_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QState_tr(s)
}

// QState_TrUtf8
QState_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QState_trUtf8(s)
}

// QState_ErrorState
QState_ErrorState :: proc (self: QState) -> rawptr {
	return _cabi_QState_errorState(self.h)
}

// QState_SetErrorState
QState_SetErrorState :: proc (self: QState, state: rawptr) {
	_cabi_QState_setErrorState(self.h, state)
}

// QState_AddTransition
QState_AddTransition :: proc (self: QState, transition: rawptr) {
	_cabi_QState_addTransition(self.h, transition)
}

// QState_AddTransition2
QState_AddTransition2 :: proc (self: QState, sender: rawptr, signal: ^i8, target: rawptr) -> rawptr {
	return _cabi_QState_addTransition2(self.h, sender, signal, target)
}

// QState_AddTransitionWithTarget
QState_AddTransitionWithTarget :: proc (self: QState, target: rawptr) -> rawptr {
	return _cabi_QState_addTransitionWithTarget(self.h, target)
}

// QState_RemoveTransition
QState_RemoveTransition :: proc (self: QState, transition: rawptr) {
	_cabi_QState_removeTransition(self.h, transition)
}
// (skip) QState_transitions: 未対応の型/特殊メソッドのため未生成

// QState_InitialState
QState_InitialState :: proc (self: QState) -> rawptr {
	return _cabi_QState_initialState(self.h)
}

// QState_SetInitialState
QState_SetInitialState :: proc (self: QState, state: rawptr) {
	_cabi_QState_setInitialState(self.h, state)
}
// (skip) QState_childMode: 未対応の型/特殊メソッドのため未生成
// (skip) QState_setChildMode: 未対応の型/特殊メソッドのため未生成

// QState_AssignProperty
QState_AssignProperty :: proc (self: QState, object: rawptr, name: ^i8, value: rawptr) {
	_cabi_QState_assignProperty(self.h, object, name, value)
}

// QState_Tr2
QState_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QState_tr2(s, c)
}

// QState_Tr3
QState_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QState_tr3(s, c, n)
}

// QState_TrUtf82
QState_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QState_trUtf82(s, c)
}

// QState_TrUtf83
QState_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QState_trUtf83(s, c, n)
}

// QState_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QState_Delete :: proc (self: QState) {
	_cabi_QState_delete(self.h)
}
