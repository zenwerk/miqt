package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qobjectcleanuphandler.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QObjectCleanupHandler_add") _cabi_QObjectCleanupHandler_add :: proc "c" (self: rawptr, object: rawptr) -> rawptr ---
	@(link_name="QObjectCleanupHandler_clear") _cabi_QObjectCleanupHandler_clear :: proc "c" (self: rawptr) ---
	@(link_name="QObjectCleanupHandler_delete") _cabi_QObjectCleanupHandler_delete :: proc "c" (self: rawptr) ---
	@(link_name="QObjectCleanupHandler_isEmpty") _cabi_QObjectCleanupHandler_isEmpty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QObjectCleanupHandler_new") _cabi_QObjectCleanupHandler_new :: proc "c" () -> rawptr ---
	@(link_name="QObjectCleanupHandler_remove") _cabi_QObjectCleanupHandler_remove :: proc "c" (self: rawptr, object: rawptr) ---
	@(link_name="QObjectCleanupHandler_tr") _cabi_QObjectCleanupHandler_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QObjectCleanupHandler_tr2") _cabi_QObjectCleanupHandler_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QObjectCleanupHandler_tr3") _cabi_QObjectCleanupHandler_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QObjectCleanupHandler_trUtf8") _cabi_QObjectCleanupHandler_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QObjectCleanupHandler_trUtf82") _cabi_QObjectCleanupHandler_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QObjectCleanupHandler_trUtf83") _cabi_QObjectCleanupHandler_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QObjectCleanupHandler — Qt の QObjectCleanupHandler クラスに対応するハンドル。
QObjectCleanupHandler :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QObjectCleanupHandler*)
}

// NewQObjectCleanupHandler は新しい QObjectCleanupHandler を構築する。
NewQObjectCleanupHandler :: proc () -> QObjectCleanupHandler {
	return QObjectCleanupHandler{ h = _cabi_QObjectCleanupHandler_new() }
}
// (skip) QObjectCleanupHandler_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QObjectCleanupHandler_metacast: 未対応の型/特殊メソッドのため未生成

// QObjectCleanupHandler_Tr
QObjectCleanupHandler_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QObjectCleanupHandler_tr(s)
}

// QObjectCleanupHandler_TrUtf8
QObjectCleanupHandler_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QObjectCleanupHandler_trUtf8(s)
}

// QObjectCleanupHandler_Add
QObjectCleanupHandler_Add :: proc (self: QObjectCleanupHandler, object: rawptr) -> rawptr {
	return _cabi_QObjectCleanupHandler_add(self.h, object)
}

// QObjectCleanupHandler_Remove
QObjectCleanupHandler_Remove :: proc (self: QObjectCleanupHandler, object: rawptr) {
	_cabi_QObjectCleanupHandler_remove(self.h, object)
}

// QObjectCleanupHandler_IsEmpty
QObjectCleanupHandler_IsEmpty :: proc (self: QObjectCleanupHandler) -> bool {
	return _cabi_QObjectCleanupHandler_isEmpty(self.h)
}

// QObjectCleanupHandler_Clear
QObjectCleanupHandler_Clear :: proc (self: QObjectCleanupHandler) {
	_cabi_QObjectCleanupHandler_clear(self.h)
}

// QObjectCleanupHandler_Tr2
QObjectCleanupHandler_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QObjectCleanupHandler_tr2(s, c)
}

// QObjectCleanupHandler_Tr3
QObjectCleanupHandler_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QObjectCleanupHandler_tr3(s, c, n)
}

// QObjectCleanupHandler_TrUtf82
QObjectCleanupHandler_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QObjectCleanupHandler_trUtf82(s, c)
}

// QObjectCleanupHandler_TrUtf83
QObjectCleanupHandler_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QObjectCleanupHandler_trUtf83(s, c, n)
}

// QObjectCleanupHandler_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QObjectCleanupHandler_Delete :: proc (self: QObjectCleanupHandler) {
	_cabi_QObjectCleanupHandler_delete(self.h)
}
