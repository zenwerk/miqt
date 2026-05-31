package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qrunnable.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QRunnable_autoDelete") _cabi_QRunnable_autoDelete :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QRunnable_delete") _cabi_QRunnable_delete :: proc "c" (self: rawptr) ---
	@(link_name="QRunnable_new") _cabi_QRunnable_new :: proc "c" () -> rawptr ---
	@(link_name="QRunnable_operatorAssign") _cabi_QRunnable_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QRunnable_setAutoDelete") _cabi_QRunnable_setAutoDelete :: proc "c" (self: rawptr, _autoDelete: bool) ---
}

// QRunnable — Qt の QRunnable クラスに対応するハンドル。
QRunnable :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QRunnable*)
}

// NewQRunnable は新しい QRunnable を構築する。
NewQRunnable :: proc () -> QRunnable {
	return QRunnable{ h = _cabi_QRunnable_new() }
}
// (skip) QRunnable_run: 未対応の型/特殊メソッドのため未生成

// QRunnable_AutoDelete
QRunnable_AutoDelete :: proc (self: QRunnable) -> bool {
	return _cabi_QRunnable_autoDelete(self.h)
}

// QRunnable_SetAutoDelete
QRunnable_SetAutoDelete :: proc (self: QRunnable, _autoDelete: bool) {
	_cabi_QRunnable_setAutoDelete(self.h, _autoDelete)
}

// QRunnable_OperatorAssign
QRunnable_OperatorAssign :: proc (self: QRunnable, param1: rawptr) {
	_cabi_QRunnable_operatorAssign(self.h, param1)
}

// QRunnable_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QRunnable_Delete :: proc (self: QRunnable) {
	_cabi_QRunnable_delete(self.h)
}
