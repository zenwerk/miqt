package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qeventloop.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QEventLoopLocker_delete") _cabi_QEventLoopLocker_delete :: proc "c" (self: rawptr) ---
	@(link_name="QEventLoopLocker_new") _cabi_QEventLoopLocker_new :: proc "c" () -> rawptr ---
	@(link_name="QEventLoopLocker_new2") _cabi_QEventLoopLocker_new2 :: proc "c" (loop: rawptr) -> rawptr ---
	@(link_name="QEventLoopLocker_new3") _cabi_QEventLoopLocker_new3 :: proc "c" (thread: rawptr) -> rawptr ---
	@(link_name="QEventLoop_delete") _cabi_QEventLoop_delete :: proc "c" (self: rawptr) ---
	@(link_name="QEventLoop_exec") _cabi_QEventLoop_exec :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QEventLoop_exit") _cabi_QEventLoop_exit :: proc "c" (self: rawptr) ---
	@(link_name="QEventLoop_exitWithReturnCode") _cabi_QEventLoop_exitWithReturnCode :: proc "c" (self: rawptr, returnCode: i32) ---
	@(link_name="QEventLoop_isRunning") _cabi_QEventLoop_isRunning :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QEventLoop_new") _cabi_QEventLoop_new :: proc "c" () -> rawptr ---
	@(link_name="QEventLoop_new2") _cabi_QEventLoop_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QEventLoop_processEvents") _cabi_QEventLoop_processEvents :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QEventLoop_quit") _cabi_QEventLoop_quit :: proc "c" (self: rawptr) ---
	@(link_name="QEventLoop_tr") _cabi_QEventLoop_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QEventLoop_tr2") _cabi_QEventLoop_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QEventLoop_tr3") _cabi_QEventLoop_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QEventLoop_trUtf8") _cabi_QEventLoop_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QEventLoop_trUtf82") _cabi_QEventLoop_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QEventLoop_trUtf83") _cabi_QEventLoop_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QEventLoop_wakeUp") _cabi_QEventLoop_wakeUp :: proc "c" (self: rawptr) ---
}

// QEventLoop — Qt の QEventLoop クラスに対応するハンドル。
QEventLoop :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QEventLoop*)
}

// NewQEventLoop は新しい QEventLoop を構築する。
NewQEventLoop :: proc () -> QEventLoop {
	return QEventLoop{ h = _cabi_QEventLoop_new() }
}

// NewQEventLoop2 は新しい QEventLoop を構築する。
NewQEventLoop2 :: proc (parent: rawptr) -> QEventLoop {
	return QEventLoop{ h = _cabi_QEventLoop_new2(parent) }
}
// (skip) QEventLoop_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QEventLoop_metacast: 未対応の型/特殊メソッドのため未生成

// QEventLoop_Tr
QEventLoop_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QEventLoop_tr(s)
}

// QEventLoop_TrUtf8
QEventLoop_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QEventLoop_trUtf8(s)
}

// QEventLoop_ProcessEvents
QEventLoop_ProcessEvents :: proc (self: QEventLoop) -> bool {
	return _cabi_QEventLoop_processEvents(self.h)
}
// (skip) QEventLoop_processEvents2: 未対応の型/特殊メソッドのため未生成

// QEventLoop_Exec
QEventLoop_Exec :: proc (self: QEventLoop) -> i32 {
	return _cabi_QEventLoop_exec(self.h)
}

// QEventLoop_Exit
QEventLoop_Exit :: proc (self: QEventLoop) {
	_cabi_QEventLoop_exit(self.h)
}

// QEventLoop_IsRunning
QEventLoop_IsRunning :: proc (self: QEventLoop) -> bool {
	return _cabi_QEventLoop_isRunning(self.h)
}

// QEventLoop_WakeUp
QEventLoop_WakeUp :: proc (self: QEventLoop) {
	_cabi_QEventLoop_wakeUp(self.h)
}
// (skip) QEventLoop_event: 未対応の型/特殊メソッドのため未生成

// QEventLoop_Quit
QEventLoop_Quit :: proc (self: QEventLoop) {
	_cabi_QEventLoop_quit(self.h)
}

// QEventLoop_Tr2
QEventLoop_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QEventLoop_tr2(s, c)
}

// QEventLoop_Tr3
QEventLoop_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QEventLoop_tr3(s, c, n)
}

// QEventLoop_TrUtf82
QEventLoop_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QEventLoop_trUtf82(s, c)
}

// QEventLoop_TrUtf83
QEventLoop_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QEventLoop_trUtf83(s, c, n)
}
// (skip) QEventLoop_processEventsWithFlags: 未対応の型/特殊メソッドのため未生成
// (skip) QEventLoop_execWithFlags: 未対応の型/特殊メソッドのため未生成

// QEventLoop_ExitWithReturnCode
QEventLoop_ExitWithReturnCode :: proc (self: QEventLoop, returnCode: i32) {
	_cabi_QEventLoop_exitWithReturnCode(self.h, returnCode)
}

// QEventLoop_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QEventLoop_Delete :: proc (self: QEventLoop) {
	_cabi_QEventLoop_delete(self.h)
}

// QEventLoopLocker — Qt の QEventLoopLocker クラスに対応するハンドル。
QEventLoopLocker :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QEventLoopLocker*)
}

// NewQEventLoopLocker は新しい QEventLoopLocker を構築する。
NewQEventLoopLocker :: proc () -> QEventLoopLocker {
	return QEventLoopLocker{ h = _cabi_QEventLoopLocker_new() }
}

// NewQEventLoopLocker2 は新しい QEventLoopLocker を構築する。
NewQEventLoopLocker2 :: proc (loop: rawptr) -> QEventLoopLocker {
	return QEventLoopLocker{ h = _cabi_QEventLoopLocker_new2(loop) }
}

// NewQEventLoopLocker3 は新しい QEventLoopLocker を構築する。
NewQEventLoopLocker3 :: proc (thread: rawptr) -> QEventLoopLocker {
	return QEventLoopLocker{ h = _cabi_QEventLoopLocker_new3(thread) }
}

// QEventLoopLocker_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QEventLoopLocker_Delete :: proc (self: QEventLoopLocker) {
	_cabi_QEventLoopLocker_delete(self.h)
}
