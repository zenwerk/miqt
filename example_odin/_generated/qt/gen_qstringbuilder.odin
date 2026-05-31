package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qstringbuilder.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QAbstractConcatenable_delete") _cabi_QAbstractConcatenable_delete :: proc "c" (self: rawptr) ---
}

// QAbstractConcatenable — Qt の QAbstractConcatenable クラスに対応するハンドル。
QAbstractConcatenable :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAbstractConcatenable*)
}

// QAbstractConcatenable_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAbstractConcatenable_Delete :: proc (self: QAbstractConcatenable) {
	_cabi_QAbstractConcatenable_delete(self.h)
}
