package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qmovie.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QMovie_backgroundColor") _cabi_QMovie_backgroundColor :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMovie_currentFrameNumber") _cabi_QMovie_currentFrameNumber :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMovie_currentImage") _cabi_QMovie_currentImage :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMovie_currentPixmap") _cabi_QMovie_currentPixmap :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMovie_delete") _cabi_QMovie_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMovie_device") _cabi_QMovie_device :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMovie_fileName") _cabi_QMovie_fileName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QMovie_format") _cabi_QMovie_format :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QMovie_frameCount") _cabi_QMovie_frameCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMovie_frameRect") _cabi_QMovie_frameRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMovie_isValid") _cabi_QMovie_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMovie_jumpToFrame") _cabi_QMovie_jumpToFrame :: proc "c" (self: rawptr, frameNumber: i32) -> bool ---
	@(link_name="QMovie_jumpToNextFrame") _cabi_QMovie_jumpToNextFrame :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMovie_lastErrorString") _cabi_QMovie_lastErrorString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QMovie_loopCount") _cabi_QMovie_loopCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMovie_new") _cabi_QMovie_new :: proc "c" () -> rawptr ---
	@(link_name="QMovie_new2") _cabi_QMovie_new2 :: proc "c" (device: rawptr) -> rawptr ---
	@(link_name="QMovie_new3") _cabi_QMovie_new3 :: proc "c" (fileName: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QMovie_new4") _cabi_QMovie_new4 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QMovie_new5") _cabi_QMovie_new5 :: proc "c" (device: rawptr, format: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QMovie_new6") _cabi_QMovie_new6 :: proc "c" (device: rawptr, format: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QMovie_new7") _cabi_QMovie_new7 :: proc "c" (fileName: libmiqt.Miqt_String, format: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QMovie_new8") _cabi_QMovie_new8 :: proc "c" (fileName: libmiqt.Miqt_String, format: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QMovie_nextFrameDelay") _cabi_QMovie_nextFrameDelay :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMovie_scaledSize") _cabi_QMovie_scaledSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMovie_setBackgroundColor") _cabi_QMovie_setBackgroundColor :: proc "c" (self: rawptr, color: rawptr) ---
	@(link_name="QMovie_setDevice") _cabi_QMovie_setDevice :: proc "c" (self: rawptr, device: rawptr) ---
	@(link_name="QMovie_setFileName") _cabi_QMovie_setFileName :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String) ---
	@(link_name="QMovie_setFormat") _cabi_QMovie_setFormat :: proc "c" (self: rawptr, format: libmiqt.Miqt_String) ---
	@(link_name="QMovie_setPaused") _cabi_QMovie_setPaused :: proc "c" (self: rawptr, paused: bool) ---
	@(link_name="QMovie_setScaledSize") _cabi_QMovie_setScaledSize :: proc "c" (self: rawptr, size: rawptr) ---
	@(link_name="QMovie_setSpeed") _cabi_QMovie_setSpeed :: proc "c" (self: rawptr, percentSpeed: i32) ---
	@(link_name="QMovie_speed") _cabi_QMovie_speed :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMovie_start") _cabi_QMovie_start :: proc "c" (self: rawptr) ---
	@(link_name="QMovie_stop") _cabi_QMovie_stop :: proc "c" (self: rawptr) ---
	@(link_name="QMovie_tr") _cabi_QMovie_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMovie_tr2") _cabi_QMovie_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMovie_tr3") _cabi_QMovie_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QMovie_trUtf8") _cabi_QMovie_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMovie_trUtf82") _cabi_QMovie_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMovie_trUtf83") _cabi_QMovie_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QMovie — Qt の QMovie クラスに対応するハンドル。
QMovie :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMovie*)
}

// NewQMovie は新しい QMovie を構築する。
NewQMovie :: proc () -> QMovie {
	return QMovie{ h = _cabi_QMovie_new() }
}

// NewQMovie2 は新しい QMovie を構築する。
NewQMovie2 :: proc (device: rawptr) -> QMovie {
	return QMovie{ h = _cabi_QMovie_new2(device) }
}

// NewQMovie3 は新しい QMovie を構築する。
NewQMovie3 :: proc (fileName: libmiqt.Miqt_String) -> QMovie {
	return QMovie{ h = _cabi_QMovie_new3(fileName) }
}

// NewQMovie4 は新しい QMovie を構築する。
NewQMovie4 :: proc (parent: rawptr) -> QMovie {
	return QMovie{ h = _cabi_QMovie_new4(parent) }
}

// NewQMovie5 は新しい QMovie を構築する。
NewQMovie5 :: proc (device: rawptr, format: libmiqt.Miqt_String) -> QMovie {
	return QMovie{ h = _cabi_QMovie_new5(device, format) }
}

// NewQMovie6 は新しい QMovie を構築する。
NewQMovie6 :: proc (device: rawptr, format: libmiqt.Miqt_String, parent: rawptr) -> QMovie {
	return QMovie{ h = _cabi_QMovie_new6(device, format, parent) }
}

// NewQMovie7 は新しい QMovie を構築する。
NewQMovie7 :: proc (fileName: libmiqt.Miqt_String, format: libmiqt.Miqt_String) -> QMovie {
	return QMovie{ h = _cabi_QMovie_new7(fileName, format) }
}

// NewQMovie8 は新しい QMovie を構築する。
NewQMovie8 :: proc (fileName: libmiqt.Miqt_String, format: libmiqt.Miqt_String, parent: rawptr) -> QMovie {
	return QMovie{ h = _cabi_QMovie_new8(fileName, format, parent) }
}
// (skip) QMovie_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QMovie_metacast: 未対応の型/特殊メソッドのため未生成

// QMovie_Tr
QMovie_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMovie_tr(s)
}

// QMovie_TrUtf8
QMovie_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMovie_trUtf8(s)
}
// (skip) QMovie_supportedFormats: 未対応の型/特殊メソッドのため未生成

// QMovie_SetDevice
QMovie_SetDevice :: proc (self: QMovie, device: rawptr) {
	_cabi_QMovie_setDevice(self.h, device)
}

// QMovie_Device
QMovie_Device :: proc (self: QMovie) -> rawptr {
	return _cabi_QMovie_device(self.h)
}

// QMovie_SetFileName
QMovie_SetFileName :: proc (self: QMovie, fileName: libmiqt.Miqt_String) {
	_cabi_QMovie_setFileName(self.h, fileName)
}

// QMovie_FileName
QMovie_FileName :: proc (self: QMovie) -> libmiqt.Miqt_String {
	return _cabi_QMovie_fileName(self.h)
}

// QMovie_SetFormat
QMovie_SetFormat :: proc (self: QMovie, format: libmiqt.Miqt_String) {
	_cabi_QMovie_setFormat(self.h, format)
}

// QMovie_Format
QMovie_Format :: proc (self: QMovie) -> libmiqt.Miqt_String {
	return _cabi_QMovie_format(self.h)
}

// QMovie_SetBackgroundColor
QMovie_SetBackgroundColor :: proc (self: QMovie, color: rawptr) {
	_cabi_QMovie_setBackgroundColor(self.h, color)
}

// QMovie_BackgroundColor
QMovie_BackgroundColor :: proc (self: QMovie) -> rawptr {
	return _cabi_QMovie_backgroundColor(self.h)
}
// (skip) QMovie_state: 未対応の型/特殊メソッドのため未生成

// QMovie_FrameRect
QMovie_FrameRect :: proc (self: QMovie) -> rawptr {
	return _cabi_QMovie_frameRect(self.h)
}

// QMovie_CurrentImage
QMovie_CurrentImage :: proc (self: QMovie) -> rawptr {
	return _cabi_QMovie_currentImage(self.h)
}

// QMovie_CurrentPixmap
QMovie_CurrentPixmap :: proc (self: QMovie) -> rawptr {
	return _cabi_QMovie_currentPixmap(self.h)
}

// QMovie_IsValid
QMovie_IsValid :: proc (self: QMovie) -> bool {
	return _cabi_QMovie_isValid(self.h)
}
// (skip) QMovie_lastError: 未対応の型/特殊メソッドのため未生成

// QMovie_LastErrorString
QMovie_LastErrorString :: proc (self: QMovie) -> libmiqt.Miqt_String {
	return _cabi_QMovie_lastErrorString(self.h)
}

// QMovie_JumpToFrame
QMovie_JumpToFrame :: proc (self: QMovie, frameNumber: i32) -> bool {
	return _cabi_QMovie_jumpToFrame(self.h, frameNumber)
}

// QMovie_LoopCount
QMovie_LoopCount :: proc (self: QMovie) -> i32 {
	return _cabi_QMovie_loopCount(self.h)
}

// QMovie_FrameCount
QMovie_FrameCount :: proc (self: QMovie) -> i32 {
	return _cabi_QMovie_frameCount(self.h)
}

// QMovie_NextFrameDelay
QMovie_NextFrameDelay :: proc (self: QMovie) -> i32 {
	return _cabi_QMovie_nextFrameDelay(self.h)
}

// QMovie_CurrentFrameNumber
QMovie_CurrentFrameNumber :: proc (self: QMovie) -> i32 {
	return _cabi_QMovie_currentFrameNumber(self.h)
}

// QMovie_Speed
QMovie_Speed :: proc (self: QMovie) -> i32 {
	return _cabi_QMovie_speed(self.h)
}

// QMovie_ScaledSize
QMovie_ScaledSize :: proc (self: QMovie) -> rawptr {
	return _cabi_QMovie_scaledSize(self.h)
}

// QMovie_SetScaledSize
QMovie_SetScaledSize :: proc (self: QMovie, size: rawptr) {
	_cabi_QMovie_setScaledSize(self.h, size)
}
// (skip) QMovie_cacheMode: 未対応の型/特殊メソッドのため未生成
// (skip) QMovie_setCacheMode: 未対応の型/特殊メソッドのため未生成
// (skip) QMovie_started: 未対応の型/特殊メソッドのため未生成
// (skip) QMovie_resized: 未対応の型/特殊メソッドのため未生成
// (skip) QMovie_updated: 未対応の型/特殊メソッドのため未生成
// (skip) QMovie_stateChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QMovie_error: 未対応の型/特殊メソッドのため未生成
// (skip) QMovie_finished: 未対応の型/特殊メソッドのため未生成
// (skip) QMovie_frameChanged: 未対応の型/特殊メソッドのため未生成

// QMovie_Start
QMovie_Start :: proc (self: QMovie) {
	_cabi_QMovie_start(self.h)
}

// QMovie_JumpToNextFrame
QMovie_JumpToNextFrame :: proc (self: QMovie) -> bool {
	return _cabi_QMovie_jumpToNextFrame(self.h)
}

// QMovie_SetPaused
QMovie_SetPaused :: proc (self: QMovie, paused: bool) {
	_cabi_QMovie_setPaused(self.h, paused)
}

// QMovie_Stop
QMovie_Stop :: proc (self: QMovie) {
	_cabi_QMovie_stop(self.h)
}

// QMovie_SetSpeed
QMovie_SetSpeed :: proc (self: QMovie, percentSpeed: i32) {
	_cabi_QMovie_setSpeed(self.h, percentSpeed)
}

// QMovie_Tr2
QMovie_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMovie_tr2(s, c)
}

// QMovie_Tr3
QMovie_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QMovie_tr3(s, c, n)
}

// QMovie_TrUtf82
QMovie_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMovie_trUtf82(s, c)
}

// QMovie_TrUtf83
QMovie_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QMovie_trUtf83(s, c, n)
}

// QMovie_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMovie_Delete :: proc (self: QMovie) {
	_cabi_QMovie_delete(self.h)
}
