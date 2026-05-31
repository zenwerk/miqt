package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qmouseeventtransition.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QMouseEventTransition_delete") _cabi_QMouseEventTransition_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMouseEventTransition_hitTestPath") _cabi_QMouseEventTransition_hitTestPath :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMouseEventTransition_new") _cabi_QMouseEventTransition_new :: proc "c" () -> rawptr ---
	@(link_name="QMouseEventTransition_new3") _cabi_QMouseEventTransition_new3 :: proc "c" (sourceState: rawptr) -> rawptr ---
	@(link_name="QMouseEventTransition_setHitTestPath") _cabi_QMouseEventTransition_setHitTestPath :: proc "c" (self: rawptr, path: rawptr) ---
	@(link_name="QMouseEventTransition_tr") _cabi_QMouseEventTransition_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMouseEventTransition_tr2") _cabi_QMouseEventTransition_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMouseEventTransition_tr3") _cabi_QMouseEventTransition_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QMouseEventTransition_trUtf8") _cabi_QMouseEventTransition_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMouseEventTransition_trUtf82") _cabi_QMouseEventTransition_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMouseEventTransition_trUtf83") _cabi_QMouseEventTransition_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QMouseEventTransition — Qt の QMouseEventTransition クラスに対応するハンドル。
QMouseEventTransition :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMouseEventTransition*)
}

// NewQMouseEventTransition は新しい QMouseEventTransition を構築する。
NewQMouseEventTransition :: proc () -> QMouseEventTransition {
	return QMouseEventTransition{ h = _cabi_QMouseEventTransition_new() }
}
// (skip) NewQMouseEventTransition2: 未対応の引数型を含むため未生成

// NewQMouseEventTransition3 は新しい QMouseEventTransition を構築する。
NewQMouseEventTransition3 :: proc (sourceState: rawptr) -> QMouseEventTransition {
	return QMouseEventTransition{ h = _cabi_QMouseEventTransition_new3(sourceState) }
}
// (skip) NewQMouseEventTransition4: 未対応の引数型を含むため未生成
// (skip) QMouseEventTransition_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QMouseEventTransition_metacast: 未対応の型/特殊メソッドのため未生成

// QMouseEventTransition_Tr
QMouseEventTransition_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMouseEventTransition_tr(s)
}

// QMouseEventTransition_TrUtf8
QMouseEventTransition_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMouseEventTransition_trUtf8(s)
}
// (skip) QMouseEventTransition_button: 未対応の型/特殊メソッドのため未生成
// (skip) QMouseEventTransition_setButton: 未対応の型/特殊メソッドのため未生成
// (skip) QMouseEventTransition_modifierMask: 未対応の型/特殊メソッドのため未生成
// (skip) QMouseEventTransition_setModifierMask: 未対応の型/特殊メソッドのため未生成

// QMouseEventTransition_HitTestPath
QMouseEventTransition_HitTestPath :: proc (self: QMouseEventTransition) -> rawptr {
	return _cabi_QMouseEventTransition_hitTestPath(self.h)
}

// QMouseEventTransition_SetHitTestPath
QMouseEventTransition_SetHitTestPath :: proc (self: QMouseEventTransition, path: rawptr) {
	_cabi_QMouseEventTransition_setHitTestPath(self.h, path)
}

// QMouseEventTransition_Tr2
QMouseEventTransition_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMouseEventTransition_tr2(s, c)
}

// QMouseEventTransition_Tr3
QMouseEventTransition_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QMouseEventTransition_tr3(s, c, n)
}

// QMouseEventTransition_TrUtf82
QMouseEventTransition_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMouseEventTransition_trUtf82(s, c)
}

// QMouseEventTransition_TrUtf83
QMouseEventTransition_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QMouseEventTransition_trUtf83(s, c, n)
}

// QMouseEventTransition_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMouseEventTransition_Delete :: proc (self: QMouseEventTransition) {
	_cabi_QMouseEventTransition_delete(self.h)
}
