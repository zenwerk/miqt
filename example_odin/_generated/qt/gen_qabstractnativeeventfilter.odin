package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qabstractnativeeventfilter.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QAbstractNativeEventFilter_delete") _cabi_QAbstractNativeEventFilter_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractNativeEventFilter_new") _cabi_QAbstractNativeEventFilter_new :: proc "c" () -> rawptr ---
}

// QAbstractNativeEventFilter — Qt の QAbstractNativeEventFilter クラスに対応するハンドル。
QAbstractNativeEventFilter :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAbstractNativeEventFilter*)
}

// NewQAbstractNativeEventFilter は新しい QAbstractNativeEventFilter を構築する。
NewQAbstractNativeEventFilter :: proc () -> QAbstractNativeEventFilter {
	return QAbstractNativeEventFilter{ h = _cabi_QAbstractNativeEventFilter_new() }
}
// (skip) QAbstractNativeEventFilter_nativeEventFilter: 未対応の型/特殊メソッドのため未生成

// QAbstractNativeEventFilter_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAbstractNativeEventFilter_Delete :: proc (self: QAbstractNativeEventFilter) {
	_cabi_QAbstractNativeEventFilter_delete(self.h)
}
