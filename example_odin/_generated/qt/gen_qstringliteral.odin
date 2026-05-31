package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qstringliteral.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QStringDataPtr_delete") _cabi_QStringDataPtr_delete :: proc "c" (self: rawptr) ---
}

// QStringDataPtr — Qt の QStringDataPtr クラスに対応するハンドル。
QStringDataPtr :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStringDataPtr*)
}

// QStringDataPtr_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStringDataPtr_Delete :: proc (self: QStringDataPtr) {
	_cabi_QStringDataPtr_delete(self.h)
}
