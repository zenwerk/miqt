package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qgesturerecognizer.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QGestureRecognizer_delete") _cabi_QGestureRecognizer_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGestureRecognizer_new") _cabi_QGestureRecognizer_new :: proc "c" () -> rawptr ---
	@(link_name="QGestureRecognizer_operatorAssign") _cabi_QGestureRecognizer_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
}

// QGestureRecognizer — Qt の QGestureRecognizer クラスに対応するハンドル。
QGestureRecognizer :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGestureRecognizer*)
}

// NewQGestureRecognizer は新しい QGestureRecognizer を構築する。
NewQGestureRecognizer :: proc () -> QGestureRecognizer {
	return QGestureRecognizer{ h = _cabi_QGestureRecognizer_new() }
}
// (skip) QGestureRecognizer_create: 未対応の型/特殊メソッドのため未生成
// (skip) QGestureRecognizer_recognize: 未対応の型/特殊メソッドのため未生成
// (skip) QGestureRecognizer_reset: 未対応の型/特殊メソッドのため未生成
// (skip) QGestureRecognizer_registerRecognizer: 未対応の型/特殊メソッドのため未生成
// (skip) QGestureRecognizer_unregisterRecognizer: 未対応の型/特殊メソッドのため未生成

// QGestureRecognizer_OperatorAssign
QGestureRecognizer_OperatorAssign :: proc (self: QGestureRecognizer, param1: rawptr) {
	_cabi_QGestureRecognizer_operatorAssign(self.h, param1)
}

// QGestureRecognizer_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGestureRecognizer_Delete :: proc (self: QGestureRecognizer) {
	_cabi_QGestureRecognizer_delete(self.h)
}
