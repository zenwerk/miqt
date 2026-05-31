package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qfileiconprovider.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QFileIconProvider_delete") _cabi_QFileIconProvider_delete :: proc "c" (self: rawptr) ---
	@(link_name="QFileIconProvider_new") _cabi_QFileIconProvider_new :: proc "c" () -> rawptr ---
}

// QFileIconProvider — Qt の QFileIconProvider クラスに対応するハンドル。
QFileIconProvider :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QFileIconProvider*)
}

// NewQFileIconProvider は新しい QFileIconProvider を構築する。
NewQFileIconProvider :: proc () -> QFileIconProvider {
	return QFileIconProvider{ h = _cabi_QFileIconProvider_new() }
}
// (skip) QFileIconProvider_icon: 未対応の型/特殊メソッドのため未生成
// (skip) QFileIconProvider_iconWithInfo: 未対応の型/特殊メソッドのため未生成
// (skip) QFileIconProvider_type: 未対応の型/特殊メソッドのため未生成
// (skip) QFileIconProvider_setOptions: 未対応の型/特殊メソッドのため未生成
// (skip) QFileIconProvider_options: 未対応の型/特殊メソッドのため未生成

// QFileIconProvider_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QFileIconProvider_Delete :: proc (self: QFileIconProvider) {
	_cabi_QFileIconProvider_delete(self.h)
}
