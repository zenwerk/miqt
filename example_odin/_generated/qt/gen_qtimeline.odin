package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtimeline.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTimeLine_currentFrame") _cabi_QTimeLine_currentFrame :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTimeLine_currentTime") _cabi_QTimeLine_currentTime :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTimeLine_currentValue") _cabi_QTimeLine_currentValue :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTimeLine_delete") _cabi_QTimeLine_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTimeLine_duration") _cabi_QTimeLine_duration :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTimeLine_easingCurve") _cabi_QTimeLine_easingCurve :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTimeLine_endFrame") _cabi_QTimeLine_endFrame :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTimeLine_frameForTime") _cabi_QTimeLine_frameForTime :: proc "c" (self: rawptr, msec: i32) -> i32 ---
	@(link_name="QTimeLine_loopCount") _cabi_QTimeLine_loopCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTimeLine_new") _cabi_QTimeLine_new :: proc "c" () -> rawptr ---
	@(link_name="QTimeLine_new2") _cabi_QTimeLine_new2 :: proc "c" (duration: i32) -> rawptr ---
	@(link_name="QTimeLine_new3") _cabi_QTimeLine_new3 :: proc "c" (duration: i32, parent: rawptr) -> rawptr ---
	@(link_name="QTimeLine_resume") _cabi_QTimeLine_resume :: proc "c" (self: rawptr) ---
	@(link_name="QTimeLine_setCurrentTime") _cabi_QTimeLine_setCurrentTime :: proc "c" (self: rawptr, msec: i32) ---
	@(link_name="QTimeLine_setDuration") _cabi_QTimeLine_setDuration :: proc "c" (self: rawptr, duration: i32) ---
	@(link_name="QTimeLine_setEasingCurve") _cabi_QTimeLine_setEasingCurve :: proc "c" (self: rawptr, curve: rawptr) ---
	@(link_name="QTimeLine_setEndFrame") _cabi_QTimeLine_setEndFrame :: proc "c" (self: rawptr, frame: i32) ---
	@(link_name="QTimeLine_setFrameRange") _cabi_QTimeLine_setFrameRange :: proc "c" (self: rawptr, startFrame: i32, endFrame: i32) ---
	@(link_name="QTimeLine_setLoopCount") _cabi_QTimeLine_setLoopCount :: proc "c" (self: rawptr, count: i32) ---
	@(link_name="QTimeLine_setPaused") _cabi_QTimeLine_setPaused :: proc "c" (self: rawptr, paused: bool) ---
	@(link_name="QTimeLine_setStartFrame") _cabi_QTimeLine_setStartFrame :: proc "c" (self: rawptr, frame: i32) ---
	@(link_name="QTimeLine_setUpdateInterval") _cabi_QTimeLine_setUpdateInterval :: proc "c" (self: rawptr, interval: i32) ---
	@(link_name="QTimeLine_start") _cabi_QTimeLine_start :: proc "c" (self: rawptr) ---
	@(link_name="QTimeLine_startFrame") _cabi_QTimeLine_startFrame :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTimeLine_stop") _cabi_QTimeLine_stop :: proc "c" (self: rawptr) ---
	@(link_name="QTimeLine_toggleDirection") _cabi_QTimeLine_toggleDirection :: proc "c" (self: rawptr) ---
	@(link_name="QTimeLine_tr") _cabi_QTimeLine_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTimeLine_tr2") _cabi_QTimeLine_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTimeLine_tr3") _cabi_QTimeLine_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTimeLine_trUtf8") _cabi_QTimeLine_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTimeLine_trUtf82") _cabi_QTimeLine_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTimeLine_trUtf83") _cabi_QTimeLine_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTimeLine_updateInterval") _cabi_QTimeLine_updateInterval :: proc "c" (self: rawptr) -> i32 ---
}

// QTimeLine — Qt の QTimeLine クラスに対応するハンドル。
QTimeLine :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTimeLine*)
}

// NewQTimeLine は新しい QTimeLine を構築する。
NewQTimeLine :: proc () -> QTimeLine {
	return QTimeLine{ h = _cabi_QTimeLine_new() }
}

// NewQTimeLine2 は新しい QTimeLine を構築する。
NewQTimeLine2 :: proc (duration: i32) -> QTimeLine {
	return QTimeLine{ h = _cabi_QTimeLine_new2(duration) }
}

// NewQTimeLine3 は新しい QTimeLine を構築する。
NewQTimeLine3 :: proc (duration: i32, parent: rawptr) -> QTimeLine {
	return QTimeLine{ h = _cabi_QTimeLine_new3(duration, parent) }
}
// (skip) QTimeLine_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QTimeLine_metacast: 未対応の型/特殊メソッドのため未生成

// QTimeLine_Tr
QTimeLine_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTimeLine_tr(s)
}

// QTimeLine_TrUtf8
QTimeLine_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTimeLine_trUtf8(s)
}
// (skip) QTimeLine_state: 未対応の型/特殊メソッドのため未生成

// QTimeLine_LoopCount
QTimeLine_LoopCount :: proc (self: QTimeLine) -> i32 {
	return _cabi_QTimeLine_loopCount(self.h)
}

// QTimeLine_SetLoopCount
QTimeLine_SetLoopCount :: proc (self: QTimeLine, count: i32) {
	_cabi_QTimeLine_setLoopCount(self.h, count)
}
// (skip) QTimeLine_direction: 未対応の型/特殊メソッドのため未生成
// (skip) QTimeLine_setDirection: 未対応の型/特殊メソッドのため未生成

// QTimeLine_Duration
QTimeLine_Duration :: proc (self: QTimeLine) -> i32 {
	return _cabi_QTimeLine_duration(self.h)
}

// QTimeLine_SetDuration
QTimeLine_SetDuration :: proc (self: QTimeLine, duration: i32) {
	_cabi_QTimeLine_setDuration(self.h, duration)
}

// QTimeLine_StartFrame
QTimeLine_StartFrame :: proc (self: QTimeLine) -> i32 {
	return _cabi_QTimeLine_startFrame(self.h)
}

// QTimeLine_SetStartFrame
QTimeLine_SetStartFrame :: proc (self: QTimeLine, frame: i32) {
	_cabi_QTimeLine_setStartFrame(self.h, frame)
}

// QTimeLine_EndFrame
QTimeLine_EndFrame :: proc (self: QTimeLine) -> i32 {
	return _cabi_QTimeLine_endFrame(self.h)
}

// QTimeLine_SetEndFrame
QTimeLine_SetEndFrame :: proc (self: QTimeLine, frame: i32) {
	_cabi_QTimeLine_setEndFrame(self.h, frame)
}

// QTimeLine_SetFrameRange
QTimeLine_SetFrameRange :: proc (self: QTimeLine, startFrame: i32, endFrame: i32) {
	_cabi_QTimeLine_setFrameRange(self.h, startFrame, endFrame)
}

// QTimeLine_UpdateInterval
QTimeLine_UpdateInterval :: proc (self: QTimeLine) -> i32 {
	return _cabi_QTimeLine_updateInterval(self.h)
}

// QTimeLine_SetUpdateInterval
QTimeLine_SetUpdateInterval :: proc (self: QTimeLine, interval: i32) {
	_cabi_QTimeLine_setUpdateInterval(self.h, interval)
}
// (skip) QTimeLine_curveShape: 未対応の型/特殊メソッドのため未生成
// (skip) QTimeLine_setCurveShape: 未対応の型/特殊メソッドのため未生成

// QTimeLine_EasingCurve
QTimeLine_EasingCurve :: proc (self: QTimeLine) -> rawptr {
	return _cabi_QTimeLine_easingCurve(self.h)
}

// QTimeLine_SetEasingCurve
QTimeLine_SetEasingCurve :: proc (self: QTimeLine, curve: rawptr) {
	_cabi_QTimeLine_setEasingCurve(self.h, curve)
}

// QTimeLine_CurrentTime
QTimeLine_CurrentTime :: proc (self: QTimeLine) -> i32 {
	return _cabi_QTimeLine_currentTime(self.h)
}

// QTimeLine_CurrentFrame
QTimeLine_CurrentFrame :: proc (self: QTimeLine) -> i32 {
	return _cabi_QTimeLine_currentFrame(self.h)
}

// QTimeLine_CurrentValue
QTimeLine_CurrentValue :: proc (self: QTimeLine) -> f64 {
	return _cabi_QTimeLine_currentValue(self.h)
}

// QTimeLine_FrameForTime
QTimeLine_FrameForTime :: proc (self: QTimeLine, msec: i32) -> i32 {
	return _cabi_QTimeLine_frameForTime(self.h, msec)
}
// (skip) QTimeLine_valueForTime: 未対応の型/特殊メソッドのため未生成

// QTimeLine_Start
QTimeLine_Start :: proc (self: QTimeLine) {
	_cabi_QTimeLine_start(self.h)
}

// QTimeLine_Resume
QTimeLine_Resume :: proc (self: QTimeLine) {
	_cabi_QTimeLine_resume(self.h)
}

// QTimeLine_Stop
QTimeLine_Stop :: proc (self: QTimeLine) {
	_cabi_QTimeLine_stop(self.h)
}

// QTimeLine_SetPaused
QTimeLine_SetPaused :: proc (self: QTimeLine, paused: bool) {
	_cabi_QTimeLine_setPaused(self.h, paused)
}

// QTimeLine_SetCurrentTime
QTimeLine_SetCurrentTime :: proc (self: QTimeLine, msec: i32) {
	_cabi_QTimeLine_setCurrentTime(self.h, msec)
}

// QTimeLine_ToggleDirection
QTimeLine_ToggleDirection :: proc (self: QTimeLine) {
	_cabi_QTimeLine_toggleDirection(self.h)
}

// QTimeLine_Tr2
QTimeLine_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTimeLine_tr2(s, c)
}

// QTimeLine_Tr3
QTimeLine_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTimeLine_tr3(s, c, n)
}

// QTimeLine_TrUtf82
QTimeLine_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTimeLine_trUtf82(s, c)
}

// QTimeLine_TrUtf83
QTimeLine_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTimeLine_trUtf83(s, c, n)
}

// QTimeLine_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTimeLine_Delete :: proc (self: QTimeLine) {
	_cabi_QTimeLine_delete(self.h)
}
