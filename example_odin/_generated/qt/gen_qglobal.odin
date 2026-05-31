package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qglobal.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QMacAutoReleasePool_delete") _cabi_QMacAutoReleasePool_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMacAutoReleasePool_new") _cabi_QMacAutoReleasePool_new :: proc "c" () -> rawptr ---
}

// QMacAutoReleasePool — Qt の QMacAutoReleasePool クラスに対応するハンドル。
QMacAutoReleasePool :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMacAutoReleasePool*)
}

// NewQMacAutoReleasePool は新しい QMacAutoReleasePool を構築する。
NewQMacAutoReleasePool :: proc () -> QMacAutoReleasePool {
	return QMacAutoReleasePool{ h = _cabi_QMacAutoReleasePool_new() }
}

// QMacAutoReleasePool_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMacAutoReleasePool_Delete :: proc (self: QMacAutoReleasePool) {
	_cabi_QMacAutoReleasePool_delete(self.h)
}
