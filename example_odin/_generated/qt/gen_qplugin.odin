package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qplugin.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QStaticPlugin_delete") _cabi_QStaticPlugin_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStaticPlugin_metaData") _cabi_QStaticPlugin_metaData :: proc "c" (self: rawptr) -> rawptr ---
}

// QStaticPlugin — Qt の QStaticPlugin クラスに対応するハンドル。
QStaticPlugin :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStaticPlugin*)
}

// QStaticPlugin_MetaData
QStaticPlugin_MetaData :: proc (self: QStaticPlugin) -> rawptr {
	return _cabi_QStaticPlugin_metaData(self.h)
}

// QStaticPlugin_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStaticPlugin_Delete :: proc (self: QStaticPlugin) {
	_cabi_QStaticPlugin_delete(self.h)
}
