package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qgenericpluginfactory.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QGenericPluginFactory_create") _cabi_QGenericPluginFactory_create :: proc "c" (param1: libmiqt.Miqt_String, param2: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QGenericPluginFactory_delete") _cabi_QGenericPluginFactory_delete :: proc "c" (self: rawptr) ---
}

// QGenericPluginFactory — Qt の QGenericPluginFactory クラスに対応するハンドル。
QGenericPluginFactory :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGenericPluginFactory*)
}
// (skip) QGenericPluginFactory_keys: 未対応の型/特殊メソッドのため未生成

// QGenericPluginFactory_Create
QGenericPluginFactory_Create :: proc (param1: libmiqt.Miqt_String, param2: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QGenericPluginFactory_create(param1, param2)
}

// QGenericPluginFactory_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGenericPluginFactory_Delete :: proc (self: QGenericPluginFactory) {
	_cabi_QGenericPluginFactory_delete(self.h)
}
