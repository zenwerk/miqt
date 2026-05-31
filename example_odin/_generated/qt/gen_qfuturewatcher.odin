package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qfuturewatcher.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QFutureWatcherBase_cancel") _cabi_QFutureWatcherBase_cancel :: proc "c" (self: rawptr) ---
	@(link_name="QFutureWatcherBase_delete") _cabi_QFutureWatcherBase_delete :: proc "c" (self: rawptr) ---
	@(link_name="QFutureWatcherBase_isCanceled") _cabi_QFutureWatcherBase_isCanceled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFutureWatcherBase_isFinished") _cabi_QFutureWatcherBase_isFinished :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFutureWatcherBase_isPaused") _cabi_QFutureWatcherBase_isPaused :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFutureWatcherBase_isRunning") _cabi_QFutureWatcherBase_isRunning :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFutureWatcherBase_isStarted") _cabi_QFutureWatcherBase_isStarted :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFutureWatcherBase_pause") _cabi_QFutureWatcherBase_pause :: proc "c" (self: rawptr) ---
	@(link_name="QFutureWatcherBase_progressMaximum") _cabi_QFutureWatcherBase_progressMaximum :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFutureWatcherBase_progressMinimum") _cabi_QFutureWatcherBase_progressMinimum :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFutureWatcherBase_progressText") _cabi_QFutureWatcherBase_progressText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFutureWatcherBase_progressValue") _cabi_QFutureWatcherBase_progressValue :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFutureWatcherBase_resume") _cabi_QFutureWatcherBase_resume :: proc "c" (self: rawptr) ---
	@(link_name="QFutureWatcherBase_setPaused") _cabi_QFutureWatcherBase_setPaused :: proc "c" (self: rawptr, paused: bool) ---
	@(link_name="QFutureWatcherBase_setPendingResultsLimit") _cabi_QFutureWatcherBase_setPendingResultsLimit :: proc "c" (self: rawptr, limit: i32) ---
	@(link_name="QFutureWatcherBase_togglePaused") _cabi_QFutureWatcherBase_togglePaused :: proc "c" (self: rawptr) ---
	@(link_name="QFutureWatcherBase_tr") _cabi_QFutureWatcherBase_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFutureWatcherBase_tr2") _cabi_QFutureWatcherBase_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFutureWatcherBase_tr3") _cabi_QFutureWatcherBase_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QFutureWatcherBase_trUtf8") _cabi_QFutureWatcherBase_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFutureWatcherBase_trUtf82") _cabi_QFutureWatcherBase_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFutureWatcherBase_trUtf83") _cabi_QFutureWatcherBase_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QFutureWatcherBase_waitForFinished") _cabi_QFutureWatcherBase_waitForFinished :: proc "c" (self: rawptr) ---
}

// QFutureWatcherBase — Qt の QFutureWatcherBase クラスに対応するハンドル。
QFutureWatcherBase :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QFutureWatcherBase*)
}
// (skip) QFutureWatcherBase_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QFutureWatcherBase_metacast: 未対応の型/特殊メソッドのため未生成

// QFutureWatcherBase_Tr
QFutureWatcherBase_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFutureWatcherBase_tr(s)
}

// QFutureWatcherBase_TrUtf8
QFutureWatcherBase_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFutureWatcherBase_trUtf8(s)
}

// QFutureWatcherBase_ProgressValue
QFutureWatcherBase_ProgressValue :: proc (self: QFutureWatcherBase) -> i32 {
	return _cabi_QFutureWatcherBase_progressValue(self.h)
}

// QFutureWatcherBase_ProgressMinimum
QFutureWatcherBase_ProgressMinimum :: proc (self: QFutureWatcherBase) -> i32 {
	return _cabi_QFutureWatcherBase_progressMinimum(self.h)
}

// QFutureWatcherBase_ProgressMaximum
QFutureWatcherBase_ProgressMaximum :: proc (self: QFutureWatcherBase) -> i32 {
	return _cabi_QFutureWatcherBase_progressMaximum(self.h)
}

// QFutureWatcherBase_ProgressText
QFutureWatcherBase_ProgressText :: proc (self: QFutureWatcherBase) -> libmiqt.Miqt_String {
	return _cabi_QFutureWatcherBase_progressText(self.h)
}

// QFutureWatcherBase_IsStarted
QFutureWatcherBase_IsStarted :: proc (self: QFutureWatcherBase) -> bool {
	return _cabi_QFutureWatcherBase_isStarted(self.h)
}

// QFutureWatcherBase_IsFinished
QFutureWatcherBase_IsFinished :: proc (self: QFutureWatcherBase) -> bool {
	return _cabi_QFutureWatcherBase_isFinished(self.h)
}

// QFutureWatcherBase_IsRunning
QFutureWatcherBase_IsRunning :: proc (self: QFutureWatcherBase) -> bool {
	return _cabi_QFutureWatcherBase_isRunning(self.h)
}

// QFutureWatcherBase_IsCanceled
QFutureWatcherBase_IsCanceled :: proc (self: QFutureWatcherBase) -> bool {
	return _cabi_QFutureWatcherBase_isCanceled(self.h)
}

// QFutureWatcherBase_IsPaused
QFutureWatcherBase_IsPaused :: proc (self: QFutureWatcherBase) -> bool {
	return _cabi_QFutureWatcherBase_isPaused(self.h)
}

// QFutureWatcherBase_WaitForFinished
QFutureWatcherBase_WaitForFinished :: proc (self: QFutureWatcherBase) {
	_cabi_QFutureWatcherBase_waitForFinished(self.h)
}

// QFutureWatcherBase_SetPendingResultsLimit
QFutureWatcherBase_SetPendingResultsLimit :: proc (self: QFutureWatcherBase, limit: i32) {
	_cabi_QFutureWatcherBase_setPendingResultsLimit(self.h, limit)
}
// (skip) QFutureWatcherBase_event: 未対応の型/特殊メソッドのため未生成
// (skip) QFutureWatcherBase_started: 未対応の型/特殊メソッドのため未生成
// (skip) QFutureWatcherBase_finished: 未対応の型/特殊メソッドのため未生成
// (skip) QFutureWatcherBase_canceled: 未対応の型/特殊メソッドのため未生成
// (skip) QFutureWatcherBase_paused: 未対応の型/特殊メソッドのため未生成
// (skip) QFutureWatcherBase_resumed: 未対応の型/特殊メソッドのため未生成
// (skip) QFutureWatcherBase_resultReadyAt: 未対応の型/特殊メソッドのため未生成
// (skip) QFutureWatcherBase_resultsReadyAt: 未対応の型/特殊メソッドのため未生成
// (skip) QFutureWatcherBase_progressRangeChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QFutureWatcherBase_progressValueChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QFutureWatcherBase_progressTextChanged: 未対応の型/特殊メソッドのため未生成

// QFutureWatcherBase_Cancel
QFutureWatcherBase_Cancel :: proc (self: QFutureWatcherBase) {
	_cabi_QFutureWatcherBase_cancel(self.h)
}

// QFutureWatcherBase_SetPaused
QFutureWatcherBase_SetPaused :: proc (self: QFutureWatcherBase, paused: bool) {
	_cabi_QFutureWatcherBase_setPaused(self.h, paused)
}

// QFutureWatcherBase_Pause
QFutureWatcherBase_Pause :: proc (self: QFutureWatcherBase) {
	_cabi_QFutureWatcherBase_pause(self.h)
}

// QFutureWatcherBase_Resume
QFutureWatcherBase_Resume :: proc (self: QFutureWatcherBase) {
	_cabi_QFutureWatcherBase_resume(self.h)
}

// QFutureWatcherBase_TogglePaused
QFutureWatcherBase_TogglePaused :: proc (self: QFutureWatcherBase) {
	_cabi_QFutureWatcherBase_togglePaused(self.h)
}

// QFutureWatcherBase_Tr2
QFutureWatcherBase_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFutureWatcherBase_tr2(s, c)
}

// QFutureWatcherBase_Tr3
QFutureWatcherBase_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QFutureWatcherBase_tr3(s, c, n)
}

// QFutureWatcherBase_TrUtf82
QFutureWatcherBase_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFutureWatcherBase_trUtf82(s, c)
}

// QFutureWatcherBase_TrUtf83
QFutureWatcherBase_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QFutureWatcherBase_trUtf83(s, c, n)
}

// QFutureWatcherBase_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QFutureWatcherBase_Delete :: proc (self: QFutureWatcherBase) {
	_cabi_QFutureWatcherBase_delete(self.h)
}
