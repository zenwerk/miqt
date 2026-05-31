package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qabstractanimation.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QAbstractAnimation_currentLoop") _cabi_QAbstractAnimation_currentLoop :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAbstractAnimation_currentLoopTime") _cabi_QAbstractAnimation_currentLoopTime :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAbstractAnimation_currentTime") _cabi_QAbstractAnimation_currentTime :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAbstractAnimation_delete") _cabi_QAbstractAnimation_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractAnimation_group") _cabi_QAbstractAnimation_group :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractAnimation_loopCount") _cabi_QAbstractAnimation_loopCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAbstractAnimation_new") _cabi_QAbstractAnimation_new :: proc "c" () -> rawptr ---
	@(link_name="QAbstractAnimation_new2") _cabi_QAbstractAnimation_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QAbstractAnimation_pause") _cabi_QAbstractAnimation_pause :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractAnimation_resume") _cabi_QAbstractAnimation_resume :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractAnimation_setCurrentTime") _cabi_QAbstractAnimation_setCurrentTime :: proc "c" (self: rawptr, msecs: i32) ---
	@(link_name="QAbstractAnimation_setLoopCount") _cabi_QAbstractAnimation_setLoopCount :: proc "c" (self: rawptr, loopCount: i32) ---
	@(link_name="QAbstractAnimation_setPaused") _cabi_QAbstractAnimation_setPaused :: proc "c" (self: rawptr, paused: bool) ---
	@(link_name="QAbstractAnimation_start") _cabi_QAbstractAnimation_start :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractAnimation_stop") _cabi_QAbstractAnimation_stop :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractAnimation_totalDuration") _cabi_QAbstractAnimation_totalDuration :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAbstractAnimation_tr") _cabi_QAbstractAnimation_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractAnimation_tr2") _cabi_QAbstractAnimation_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractAnimation_tr3") _cabi_QAbstractAnimation_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractAnimation_trUtf8") _cabi_QAbstractAnimation_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractAnimation_trUtf82") _cabi_QAbstractAnimation_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractAnimation_trUtf83") _cabi_QAbstractAnimation_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAnimationDriver_delete") _cabi_QAnimationDriver_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAnimationDriver_install") _cabi_QAnimationDriver_install :: proc "c" (self: rawptr) ---
	@(link_name="QAnimationDriver_isRunning") _cabi_QAnimationDriver_isRunning :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAnimationDriver_new") _cabi_QAnimationDriver_new :: proc "c" () -> rawptr ---
	@(link_name="QAnimationDriver_new2") _cabi_QAnimationDriver_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QAnimationDriver_setStartTime") _cabi_QAnimationDriver_setStartTime :: proc "c" (self: rawptr, startTime: i64) ---
	@(link_name="QAnimationDriver_startTime") _cabi_QAnimationDriver_startTime :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QAnimationDriver_tr") _cabi_QAnimationDriver_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAnimationDriver_tr2") _cabi_QAnimationDriver_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAnimationDriver_tr3") _cabi_QAnimationDriver_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAnimationDriver_trUtf8") _cabi_QAnimationDriver_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAnimationDriver_trUtf82") _cabi_QAnimationDriver_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAnimationDriver_trUtf83") _cabi_QAnimationDriver_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAnimationDriver_uninstall") _cabi_QAnimationDriver_uninstall :: proc "c" (self: rawptr) ---
}

// QAbstractAnimation — Qt の QAbstractAnimation クラスに対応するハンドル。
QAbstractAnimation :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAbstractAnimation*)
}

// NewQAbstractAnimation は新しい QAbstractAnimation を構築する。
NewQAbstractAnimation :: proc () -> QAbstractAnimation {
	return QAbstractAnimation{ h = _cabi_QAbstractAnimation_new() }
}

// NewQAbstractAnimation2 は新しい QAbstractAnimation を構築する。
NewQAbstractAnimation2 :: proc (parent: rawptr) -> QAbstractAnimation {
	return QAbstractAnimation{ h = _cabi_QAbstractAnimation_new2(parent) }
}
// (skip) QAbstractAnimation_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractAnimation_metacast: 未対応の型/特殊メソッドのため未生成

// QAbstractAnimation_Tr
QAbstractAnimation_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractAnimation_tr(s)
}

// QAbstractAnimation_TrUtf8
QAbstractAnimation_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractAnimation_trUtf8(s)
}
// (skip) QAbstractAnimation_state: 未対応の型/特殊メソッドのため未生成

// QAbstractAnimation_Group
QAbstractAnimation_Group :: proc (self: QAbstractAnimation) -> rawptr {
	return _cabi_QAbstractAnimation_group(self.h)
}
// (skip) QAbstractAnimation_direction: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractAnimation_setDirection: 未対応の型/特殊メソッドのため未生成

// QAbstractAnimation_CurrentTime
QAbstractAnimation_CurrentTime :: proc (self: QAbstractAnimation) -> i32 {
	return _cabi_QAbstractAnimation_currentTime(self.h)
}

// QAbstractAnimation_CurrentLoopTime
QAbstractAnimation_CurrentLoopTime :: proc (self: QAbstractAnimation) -> i32 {
	return _cabi_QAbstractAnimation_currentLoopTime(self.h)
}

// QAbstractAnimation_LoopCount
QAbstractAnimation_LoopCount :: proc (self: QAbstractAnimation) -> i32 {
	return _cabi_QAbstractAnimation_loopCount(self.h)
}

// QAbstractAnimation_SetLoopCount
QAbstractAnimation_SetLoopCount :: proc (self: QAbstractAnimation, loopCount: i32) {
	_cabi_QAbstractAnimation_setLoopCount(self.h, loopCount)
}

// QAbstractAnimation_CurrentLoop
QAbstractAnimation_CurrentLoop :: proc (self: QAbstractAnimation) -> i32 {
	return _cabi_QAbstractAnimation_currentLoop(self.h)
}
// (skip) QAbstractAnimation_duration: 未対応の型/特殊メソッドのため未生成

// QAbstractAnimation_TotalDuration
QAbstractAnimation_TotalDuration :: proc (self: QAbstractAnimation) -> i32 {
	return _cabi_QAbstractAnimation_totalDuration(self.h)
}
// (skip) QAbstractAnimation_finished: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractAnimation_stateChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractAnimation_currentLoopChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractAnimation_directionChanged: 未対応の型/特殊メソッドのため未生成

// QAbstractAnimation_Start
QAbstractAnimation_Start :: proc (self: QAbstractAnimation) {
	_cabi_QAbstractAnimation_start(self.h)
}

// QAbstractAnimation_Pause
QAbstractAnimation_Pause :: proc (self: QAbstractAnimation) {
	_cabi_QAbstractAnimation_pause(self.h)
}

// QAbstractAnimation_Resume
QAbstractAnimation_Resume :: proc (self: QAbstractAnimation) {
	_cabi_QAbstractAnimation_resume(self.h)
}

// QAbstractAnimation_SetPaused
QAbstractAnimation_SetPaused :: proc (self: QAbstractAnimation, paused: bool) {
	_cabi_QAbstractAnimation_setPaused(self.h, paused)
}

// QAbstractAnimation_Stop
QAbstractAnimation_Stop :: proc (self: QAbstractAnimation) {
	_cabi_QAbstractAnimation_stop(self.h)
}

// QAbstractAnimation_SetCurrentTime
QAbstractAnimation_SetCurrentTime :: proc (self: QAbstractAnimation, msecs: i32) {
	_cabi_QAbstractAnimation_setCurrentTime(self.h, msecs)
}

// QAbstractAnimation_Tr2
QAbstractAnimation_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractAnimation_tr2(s, c)
}

// QAbstractAnimation_Tr3
QAbstractAnimation_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractAnimation_tr3(s, c, n)
}

// QAbstractAnimation_TrUtf82
QAbstractAnimation_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractAnimation_trUtf82(s, c)
}

// QAbstractAnimation_TrUtf83
QAbstractAnimation_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractAnimation_trUtf83(s, c, n)
}
// (skip) QAbstractAnimation_startWithPolicy: 未対応の型/特殊メソッドのため未生成

// QAbstractAnimation_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAbstractAnimation_Delete :: proc (self: QAbstractAnimation) {
	_cabi_QAbstractAnimation_delete(self.h)
}

// QAnimationDriver — Qt の QAnimationDriver クラスに対応するハンドル。
QAnimationDriver :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAnimationDriver*)
}

// NewQAnimationDriver は新しい QAnimationDriver を構築する。
NewQAnimationDriver :: proc () -> QAnimationDriver {
	return QAnimationDriver{ h = _cabi_QAnimationDriver_new() }
}

// NewQAnimationDriver2 は新しい QAnimationDriver を構築する。
NewQAnimationDriver2 :: proc (parent: rawptr) -> QAnimationDriver {
	return QAnimationDriver{ h = _cabi_QAnimationDriver_new2(parent) }
}
// (skip) QAnimationDriver_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QAnimationDriver_metacast: 未対応の型/特殊メソッドのため未生成

// QAnimationDriver_Tr
QAnimationDriver_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAnimationDriver_tr(s)
}

// QAnimationDriver_TrUtf8
QAnimationDriver_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAnimationDriver_trUtf8(s)
}
// (skip) QAnimationDriver_advance: 未対応の型/特殊メソッドのため未生成

// QAnimationDriver_Install
QAnimationDriver_Install :: proc (self: QAnimationDriver) {
	_cabi_QAnimationDriver_install(self.h)
}

// QAnimationDriver_Uninstall
QAnimationDriver_Uninstall :: proc (self: QAnimationDriver) {
	_cabi_QAnimationDriver_uninstall(self.h)
}

// QAnimationDriver_IsRunning
QAnimationDriver_IsRunning :: proc (self: QAnimationDriver) -> bool {
	return _cabi_QAnimationDriver_isRunning(self.h)
}
// (skip) QAnimationDriver_elapsed: 未対応の型/特殊メソッドのため未生成

// QAnimationDriver_SetStartTime
QAnimationDriver_SetStartTime :: proc (self: QAnimationDriver, startTime: i64) {
	_cabi_QAnimationDriver_setStartTime(self.h, startTime)
}

// QAnimationDriver_StartTime
QAnimationDriver_StartTime :: proc (self: QAnimationDriver) -> i64 {
	return _cabi_QAnimationDriver_startTime(self.h)
}
// (skip) QAnimationDriver_started: 未対応の型/特殊メソッドのため未生成
// (skip) QAnimationDriver_stopped: 未対応の型/特殊メソッドのため未生成

// QAnimationDriver_Tr2
QAnimationDriver_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAnimationDriver_tr2(s, c)
}

// QAnimationDriver_Tr3
QAnimationDriver_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAnimationDriver_tr3(s, c, n)
}

// QAnimationDriver_TrUtf82
QAnimationDriver_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAnimationDriver_trUtf82(s, c)
}

// QAnimationDriver_TrUtf83
QAnimationDriver_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAnimationDriver_trUtf83(s, c, n)
}

// QAnimationDriver_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAnimationDriver_Delete :: proc (self: QAnimationDriver) {
	_cabi_QAnimationDriver_delete(self.h)
}
