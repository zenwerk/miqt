package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qscopedpointer.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QScopedPointerPodDeleter_cleanup") _cabi_QScopedPointerPodDeleter_cleanup :: proc "c" (pointer: rawptr) ---
	@(link_name="QScopedPointerPodDeleter_delete") _cabi_QScopedPointerPodDeleter_delete :: proc "c" (self: rawptr) ---
}

// QScopedPointerPodDeleter — Qt の QScopedPointerPodDeleter クラスに対応するハンドル。
QScopedPointerPodDeleter :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QScopedPointerPodDeleter*)
}

// QScopedPointerPodDeleter_Cleanup
QScopedPointerPodDeleter_Cleanup :: proc (pointer: rawptr) {
	_cabi_QScopedPointerPodDeleter_cleanup(pointer)
}

// QScopedPointerPodDeleter_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QScopedPointerPodDeleter_Delete :: proc (self: QScopedPointerPodDeleter) {
	_cabi_QScopedPointerPodDeleter_delete(self.h)
}
