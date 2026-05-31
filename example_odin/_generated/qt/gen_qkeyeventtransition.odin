package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qkeyeventtransition.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QKeyEventTransition_delete") _cabi_QKeyEventTransition_delete :: proc "c" (self: rawptr) ---
	@(link_name="QKeyEventTransition_key") _cabi_QKeyEventTransition_key :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QKeyEventTransition_new") _cabi_QKeyEventTransition_new :: proc "c" () -> rawptr ---
	@(link_name="QKeyEventTransition_new3") _cabi_QKeyEventTransition_new3 :: proc "c" (sourceState: rawptr) -> rawptr ---
	@(link_name="QKeyEventTransition_setKey") _cabi_QKeyEventTransition_setKey :: proc "c" (self: rawptr, key: i32) ---
	@(link_name="QKeyEventTransition_tr") _cabi_QKeyEventTransition_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QKeyEventTransition_tr2") _cabi_QKeyEventTransition_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QKeyEventTransition_tr3") _cabi_QKeyEventTransition_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QKeyEventTransition_trUtf8") _cabi_QKeyEventTransition_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QKeyEventTransition_trUtf82") _cabi_QKeyEventTransition_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QKeyEventTransition_trUtf83") _cabi_QKeyEventTransition_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QKeyEventTransition — Qt の QKeyEventTransition クラスに対応するハンドル。
QKeyEventTransition :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QKeyEventTransition*)
}

// NewQKeyEventTransition は新しい QKeyEventTransition を構築する。
NewQKeyEventTransition :: proc () -> QKeyEventTransition {
	return QKeyEventTransition{ h = _cabi_QKeyEventTransition_new() }
}
// (skip) NewQKeyEventTransition2: 未対応の引数型を含むため未生成

// NewQKeyEventTransition3 は新しい QKeyEventTransition を構築する。
NewQKeyEventTransition3 :: proc (sourceState: rawptr) -> QKeyEventTransition {
	return QKeyEventTransition{ h = _cabi_QKeyEventTransition_new3(sourceState) }
}
// (skip) NewQKeyEventTransition4: 未対応の引数型を含むため未生成
// (skip) QKeyEventTransition_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QKeyEventTransition_metacast: 未対応の型/特殊メソッドのため未生成

// QKeyEventTransition_Tr
QKeyEventTransition_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QKeyEventTransition_tr(s)
}

// QKeyEventTransition_TrUtf8
QKeyEventTransition_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QKeyEventTransition_trUtf8(s)
}

// QKeyEventTransition_Key
QKeyEventTransition_Key :: proc (self: QKeyEventTransition) -> i32 {
	return _cabi_QKeyEventTransition_key(self.h)
}

// QKeyEventTransition_SetKey
QKeyEventTransition_SetKey :: proc (self: QKeyEventTransition, key: i32) {
	_cabi_QKeyEventTransition_setKey(self.h, key)
}
// (skip) QKeyEventTransition_modifierMask: 未対応の型/特殊メソッドのため未生成
// (skip) QKeyEventTransition_setModifierMask: 未対応の型/特殊メソッドのため未生成

// QKeyEventTransition_Tr2
QKeyEventTransition_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QKeyEventTransition_tr2(s, c)
}

// QKeyEventTransition_Tr3
QKeyEventTransition_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QKeyEventTransition_tr3(s, c, n)
}

// QKeyEventTransition_TrUtf82
QKeyEventTransition_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QKeyEventTransition_trUtf82(s, c)
}

// QKeyEventTransition_TrUtf83
QKeyEventTransition_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QKeyEventTransition_trUtf83(s, c, n)
}

// QKeyEventTransition_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QKeyEventTransition_Delete :: proc (self: QKeyEventTransition) {
	_cabi_QKeyEventTransition_delete(self.h)
}
