package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qshareddata.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QSharedData_delete") _cabi_QSharedData_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSharedData_new") _cabi_QSharedData_new :: proc "c" () -> rawptr ---
	@(link_name="QSharedData_new2") _cabi_QSharedData_new2 :: proc "c" (param1: rawptr) -> rawptr ---
}

// QSharedData — Qt の QSharedData クラスに対応するハンドル。
QSharedData :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSharedData*)
}

// NewQSharedData は新しい QSharedData を構築する。
NewQSharedData :: proc () -> QSharedData {
	return QSharedData{ h = _cabi_QSharedData_new() }
}

// NewQSharedData2 は新しい QSharedData を構築する。
NewQSharedData2 :: proc (param1: rawptr) -> QSharedData {
	return QSharedData{ h = _cabi_QSharedData_new2(param1) }
}

// QSharedData_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSharedData_Delete :: proc (self: QSharedData) {
	_cabi_QSharedData_delete(self.h)
}
