package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qsessionmanager.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QSessionManager_allowsErrorInteraction") _cabi_QSessionManager_allowsErrorInteraction :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSessionManager_allowsInteraction") _cabi_QSessionManager_allowsInteraction :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSessionManager_cancel") _cabi_QSessionManager_cancel :: proc "c" (self: rawptr) ---
	@(link_name="QSessionManager_delete") _cabi_QSessionManager_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSessionManager_isPhase2") _cabi_QSessionManager_isPhase2 :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSessionManager_release") _cabi_QSessionManager_release :: proc "c" (self: rawptr) ---
	@(link_name="QSessionManager_requestPhase2") _cabi_QSessionManager_requestPhase2 :: proc "c" (self: rawptr) ---
	@(link_name="QSessionManager_sessionId") _cabi_QSessionManager_sessionId :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QSessionManager_sessionKey") _cabi_QSessionManager_sessionKey :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QSessionManager_setManagerProperty") _cabi_QSessionManager_setManagerProperty :: proc "c" (self: rawptr, name: libmiqt.Miqt_String, value: libmiqt.Miqt_String) ---
	@(link_name="QSessionManager_tr") _cabi_QSessionManager_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSessionManager_tr2") _cabi_QSessionManager_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSessionManager_tr3") _cabi_QSessionManager_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QSessionManager_trUtf8") _cabi_QSessionManager_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSessionManager_trUtf82") _cabi_QSessionManager_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSessionManager_trUtf83") _cabi_QSessionManager_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QSessionManager — Qt の QSessionManager クラスに対応するハンドル。
QSessionManager :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSessionManager*)
}
// (skip) QSessionManager_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QSessionManager_metacast: 未対応の型/特殊メソッドのため未生成

// QSessionManager_Tr
QSessionManager_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSessionManager_tr(s)
}

// QSessionManager_TrUtf8
QSessionManager_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSessionManager_trUtf8(s)
}

// QSessionManager_SessionId
QSessionManager_SessionId :: proc (self: QSessionManager) -> libmiqt.Miqt_String {
	return _cabi_QSessionManager_sessionId(self.h)
}

// QSessionManager_SessionKey
QSessionManager_SessionKey :: proc (self: QSessionManager) -> libmiqt.Miqt_String {
	return _cabi_QSessionManager_sessionKey(self.h)
}

// QSessionManager_AllowsInteraction
QSessionManager_AllowsInteraction :: proc (self: QSessionManager) -> bool {
	return _cabi_QSessionManager_allowsInteraction(self.h)
}

// QSessionManager_AllowsErrorInteraction
QSessionManager_AllowsErrorInteraction :: proc (self: QSessionManager) -> bool {
	return _cabi_QSessionManager_allowsErrorInteraction(self.h)
}

// QSessionManager_Release
QSessionManager_Release :: proc (self: QSessionManager) {
	_cabi_QSessionManager_release(self.h)
}

// QSessionManager_Cancel
QSessionManager_Cancel :: proc (self: QSessionManager) {
	_cabi_QSessionManager_cancel(self.h)
}
// (skip) QSessionManager_setRestartHint: 未対応の型/特殊メソッドのため未生成
// (skip) QSessionManager_restartHint: 未対応の型/特殊メソッドのため未生成
// (skip) QSessionManager_setRestartCommand: 未対応の型/特殊メソッドのため未生成
// (skip) QSessionManager_restartCommand: 未対応の型/特殊メソッドのため未生成
// (skip) QSessionManager_setDiscardCommand: 未対応の型/特殊メソッドのため未生成
// (skip) QSessionManager_discardCommand: 未対応の型/特殊メソッドのため未生成

// QSessionManager_SetManagerProperty
QSessionManager_SetManagerProperty :: proc (self: QSessionManager, name: libmiqt.Miqt_String, value: libmiqt.Miqt_String) {
	_cabi_QSessionManager_setManagerProperty(self.h, name, value)
}
// (skip) QSessionManager_setManagerProperty2: 未対応の型/特殊メソッドのため未生成

// QSessionManager_IsPhase2
QSessionManager_IsPhase2 :: proc (self: QSessionManager) -> bool {
	return _cabi_QSessionManager_isPhase2(self.h)
}

// QSessionManager_RequestPhase2
QSessionManager_RequestPhase2 :: proc (self: QSessionManager) {
	_cabi_QSessionManager_requestPhase2(self.h)
}

// QSessionManager_Tr2
QSessionManager_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSessionManager_tr2(s, c)
}

// QSessionManager_Tr3
QSessionManager_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSessionManager_tr3(s, c, n)
}

// QSessionManager_TrUtf82
QSessionManager_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSessionManager_trUtf82(s, c)
}

// QSessionManager_TrUtf83
QSessionManager_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSessionManager_trUtf83(s, c, n)
}

// QSessionManager_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSessionManager_Delete :: proc (self: QSessionManager) {
	_cabi_QSessionManager_delete(self.h)
}
