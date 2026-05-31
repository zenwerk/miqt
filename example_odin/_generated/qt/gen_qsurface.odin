package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qsurface.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QSurface_delete") _cabi_QSurface_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSurface_operatorAssign") _cabi_QSurface_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QSurface_supportsOpenGL") _cabi_QSurface_supportsOpenGL :: proc "c" (self: rawptr) -> bool ---
}

// QSurface — Qt の QSurface クラスに対応するハンドル。
QSurface :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSurface*)
}
// (skip) QSurface_surfaceClass: 未対応の型/特殊メソッドのため未生成
// (skip) QSurface_format: 未対応の型/特殊メソッドのため未生成
// (skip) QSurface_surfaceType: 未対応の型/特殊メソッドのため未生成

// QSurface_SupportsOpenGL
QSurface_SupportsOpenGL :: proc (self: QSurface) -> bool {
	return _cabi_QSurface_supportsOpenGL(self.h)
}
// (skip) QSurface_size: 未対応の型/特殊メソッドのため未生成

// QSurface_OperatorAssign
QSurface_OperatorAssign :: proc (self: QSurface, param1: rawptr) {
	_cabi_QSurface_operatorAssign(self.h, param1)
}

// QSurface_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSurface_Delete :: proc (self: QSurface) {
	_cabi_QSurface_delete(self.h)
}
