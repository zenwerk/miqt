package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qstylefactory.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QStyleFactory_create") _cabi_QStyleFactory_create :: proc "c" (param1: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QStyleFactory_delete") _cabi_QStyleFactory_delete :: proc "c" (self: rawptr) ---
}

// QStyleFactory — Qt の QStyleFactory クラスに対応するハンドル。
QStyleFactory :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleFactory*)
}
// (skip) QStyleFactory_keys: 未対応の型/特殊メソッドのため未生成

// QStyleFactory_Create
QStyleFactory_Create :: proc (param1: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QStyleFactory_create(param1)
}

// QStyleFactory_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleFactory_Delete :: proc (self: QStyleFactory) {
	_cabi_QStyleFactory_delete(self.h)
}
