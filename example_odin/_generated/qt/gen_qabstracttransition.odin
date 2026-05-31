package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qabstracttransition.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QAbstractTransition_addAnimation") _cabi_QAbstractTransition_addAnimation :: proc "c" (self: rawptr, animation: rawptr) ---
	@(link_name="QAbstractTransition_delete") _cabi_QAbstractTransition_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractTransition_machine") _cabi_QAbstractTransition_machine :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractTransition_new") _cabi_QAbstractTransition_new :: proc "c" () -> rawptr ---
	@(link_name="QAbstractTransition_new2") _cabi_QAbstractTransition_new2 :: proc "c" (sourceState: rawptr) -> rawptr ---
	@(link_name="QAbstractTransition_removeAnimation") _cabi_QAbstractTransition_removeAnimation :: proc "c" (self: rawptr, animation: rawptr) ---
	@(link_name="QAbstractTransition_setTargetState") _cabi_QAbstractTransition_setTargetState :: proc "c" (self: rawptr, target: rawptr) ---
	@(link_name="QAbstractTransition_sourceState") _cabi_QAbstractTransition_sourceState :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractTransition_targetState") _cabi_QAbstractTransition_targetState :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractTransition_tr") _cabi_QAbstractTransition_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractTransition_tr2") _cabi_QAbstractTransition_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractTransition_tr3") _cabi_QAbstractTransition_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractTransition_trUtf8") _cabi_QAbstractTransition_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractTransition_trUtf82") _cabi_QAbstractTransition_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractTransition_trUtf83") _cabi_QAbstractTransition_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QAbstractTransition — Qt の QAbstractTransition クラスに対応するハンドル。
QAbstractTransition :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAbstractTransition*)
}

// NewQAbstractTransition は新しい QAbstractTransition を構築する。
NewQAbstractTransition :: proc () -> QAbstractTransition {
	return QAbstractTransition{ h = _cabi_QAbstractTransition_new() }
}

// NewQAbstractTransition2 は新しい QAbstractTransition を構築する。
NewQAbstractTransition2 :: proc (sourceState: rawptr) -> QAbstractTransition {
	return QAbstractTransition{ h = _cabi_QAbstractTransition_new2(sourceState) }
}
// (skip) QAbstractTransition_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractTransition_metacast: 未対応の型/特殊メソッドのため未生成

// QAbstractTransition_Tr
QAbstractTransition_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractTransition_tr(s)
}

// QAbstractTransition_TrUtf8
QAbstractTransition_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractTransition_trUtf8(s)
}

// QAbstractTransition_SourceState
QAbstractTransition_SourceState :: proc (self: QAbstractTransition) -> rawptr {
	return _cabi_QAbstractTransition_sourceState(self.h)
}

// QAbstractTransition_TargetState
QAbstractTransition_TargetState :: proc (self: QAbstractTransition) -> rawptr {
	return _cabi_QAbstractTransition_targetState(self.h)
}

// QAbstractTransition_SetTargetState
QAbstractTransition_SetTargetState :: proc (self: QAbstractTransition, target: rawptr) {
	_cabi_QAbstractTransition_setTargetState(self.h, target)
}
// (skip) QAbstractTransition_targetStates: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractTransition_setTargetStates: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractTransition_transitionType: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractTransition_setTransitionType: 未対応の型/特殊メソッドのため未生成

// QAbstractTransition_Machine
QAbstractTransition_Machine :: proc (self: QAbstractTransition) -> rawptr {
	return _cabi_QAbstractTransition_machine(self.h)
}

// QAbstractTransition_AddAnimation
QAbstractTransition_AddAnimation :: proc (self: QAbstractTransition, animation: rawptr) {
	_cabi_QAbstractTransition_addAnimation(self.h, animation)
}

// QAbstractTransition_RemoveAnimation
QAbstractTransition_RemoveAnimation :: proc (self: QAbstractTransition, animation: rawptr) {
	_cabi_QAbstractTransition_removeAnimation(self.h, animation)
}
// (skip) QAbstractTransition_animations: 未対応の型/特殊メソッドのため未生成

// QAbstractTransition_Tr2
QAbstractTransition_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractTransition_tr2(s, c)
}

// QAbstractTransition_Tr3
QAbstractTransition_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractTransition_tr3(s, c, n)
}

// QAbstractTransition_TrUtf82
QAbstractTransition_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractTransition_trUtf82(s, c)
}

// QAbstractTransition_TrUtf83
QAbstractTransition_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractTransition_trUtf83(s, c, n)
}

// QAbstractTransition_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAbstractTransition_Delete :: proc (self: QAbstractTransition) {
	_cabi_QAbstractTransition_delete(self.h)
}
