package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qfactoryinterface.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QFactoryInterface_delete") _cabi_QFactoryInterface_delete :: proc "c" (self: rawptr) ---
}

// QFactoryInterface — Qt の QFactoryInterface クラスに対応するハンドル。
QFactoryInterface :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QFactoryInterface*)
}
// (skip) QFactoryInterface_keys: 未対応の型/特殊メソッドのため未生成

// QFactoryInterface_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QFactoryInterface_Delete :: proc (self: QFactoryInterface) {
	_cabi_QFactoryInterface_delete(self.h)
}
