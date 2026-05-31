package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qsurfaceformat.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QSurfaceFormat_alphaBufferSize") _cabi_QSurfaceFormat_alphaBufferSize :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QSurfaceFormat_blueBufferSize") _cabi_QSurfaceFormat_blueBufferSize :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QSurfaceFormat_defaultFormat") _cabi_QSurfaceFormat_defaultFormat :: proc "c" () -> rawptr ---
	@(link_name="QSurfaceFormat_delete") _cabi_QSurfaceFormat_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSurfaceFormat_depthBufferSize") _cabi_QSurfaceFormat_depthBufferSize :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QSurfaceFormat_greenBufferSize") _cabi_QSurfaceFormat_greenBufferSize :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QSurfaceFormat_hasAlpha") _cabi_QSurfaceFormat_hasAlpha :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSurfaceFormat_majorVersion") _cabi_QSurfaceFormat_majorVersion :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QSurfaceFormat_minorVersion") _cabi_QSurfaceFormat_minorVersion :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QSurfaceFormat_new") _cabi_QSurfaceFormat_new :: proc "c" () -> rawptr ---
	@(link_name="QSurfaceFormat_new3") _cabi_QSurfaceFormat_new3 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QSurfaceFormat_operatorAssign") _cabi_QSurfaceFormat_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QSurfaceFormat_redBufferSize") _cabi_QSurfaceFormat_redBufferSize :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QSurfaceFormat_samples") _cabi_QSurfaceFormat_samples :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QSurfaceFormat_setAlphaBufferSize") _cabi_QSurfaceFormat_setAlphaBufferSize :: proc "c" (self: rawptr, size: i32) ---
	@(link_name="QSurfaceFormat_setBlueBufferSize") _cabi_QSurfaceFormat_setBlueBufferSize :: proc "c" (self: rawptr, size: i32) ---
	@(link_name="QSurfaceFormat_setDefaultFormat") _cabi_QSurfaceFormat_setDefaultFormat :: proc "c" (format: rawptr) ---
	@(link_name="QSurfaceFormat_setDepthBufferSize") _cabi_QSurfaceFormat_setDepthBufferSize :: proc "c" (self: rawptr, size: i32) ---
	@(link_name="QSurfaceFormat_setGreenBufferSize") _cabi_QSurfaceFormat_setGreenBufferSize :: proc "c" (self: rawptr, size: i32) ---
	@(link_name="QSurfaceFormat_setMajorVersion") _cabi_QSurfaceFormat_setMajorVersion :: proc "c" (self: rawptr, majorVersion: i32) ---
	@(link_name="QSurfaceFormat_setMinorVersion") _cabi_QSurfaceFormat_setMinorVersion :: proc "c" (self: rawptr, minorVersion: i32) ---
	@(link_name="QSurfaceFormat_setRedBufferSize") _cabi_QSurfaceFormat_setRedBufferSize :: proc "c" (self: rawptr, size: i32) ---
	@(link_name="QSurfaceFormat_setSamples") _cabi_QSurfaceFormat_setSamples :: proc "c" (self: rawptr, numSamples: i32) ---
	@(link_name="QSurfaceFormat_setStencilBufferSize") _cabi_QSurfaceFormat_setStencilBufferSize :: proc "c" (self: rawptr, size: i32) ---
	@(link_name="QSurfaceFormat_setStereo") _cabi_QSurfaceFormat_setStereo :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QSurfaceFormat_setSwapInterval") _cabi_QSurfaceFormat_setSwapInterval :: proc "c" (self: rawptr, interval: i32) ---
	@(link_name="QSurfaceFormat_setVersion") _cabi_QSurfaceFormat_setVersion :: proc "c" (self: rawptr, major: i32, minor: i32) ---
	@(link_name="QSurfaceFormat_stencilBufferSize") _cabi_QSurfaceFormat_stencilBufferSize :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QSurfaceFormat_stereo") _cabi_QSurfaceFormat_stereo :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSurfaceFormat_swapInterval") _cabi_QSurfaceFormat_swapInterval :: proc "c" (self: rawptr) -> i32 ---
}

// QSurfaceFormat — Qt の QSurfaceFormat クラスに対応するハンドル。
QSurfaceFormat :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSurfaceFormat*)
}

// NewQSurfaceFormat は新しい QSurfaceFormat を構築する。
NewQSurfaceFormat :: proc () -> QSurfaceFormat {
	return QSurfaceFormat{ h = _cabi_QSurfaceFormat_new() }
}
// (skip) NewQSurfaceFormat2: 未対応の引数型を含むため未生成

// NewQSurfaceFormat3 は新しい QSurfaceFormat を構築する。
NewQSurfaceFormat3 :: proc (other: rawptr) -> QSurfaceFormat {
	return QSurfaceFormat{ h = _cabi_QSurfaceFormat_new3(other) }
}

// QSurfaceFormat_OperatorAssign
QSurfaceFormat_OperatorAssign :: proc (self: QSurfaceFormat, other: rawptr) {
	_cabi_QSurfaceFormat_operatorAssign(self.h, other)
}

// QSurfaceFormat_SetDepthBufferSize
QSurfaceFormat_SetDepthBufferSize :: proc (self: QSurfaceFormat, size: i32) {
	_cabi_QSurfaceFormat_setDepthBufferSize(self.h, size)
}

// QSurfaceFormat_DepthBufferSize
QSurfaceFormat_DepthBufferSize :: proc (self: QSurfaceFormat) -> i32 {
	return _cabi_QSurfaceFormat_depthBufferSize(self.h)
}

// QSurfaceFormat_SetStencilBufferSize
QSurfaceFormat_SetStencilBufferSize :: proc (self: QSurfaceFormat, size: i32) {
	_cabi_QSurfaceFormat_setStencilBufferSize(self.h, size)
}

// QSurfaceFormat_StencilBufferSize
QSurfaceFormat_StencilBufferSize :: proc (self: QSurfaceFormat) -> i32 {
	return _cabi_QSurfaceFormat_stencilBufferSize(self.h)
}

// QSurfaceFormat_SetRedBufferSize
QSurfaceFormat_SetRedBufferSize :: proc (self: QSurfaceFormat, size: i32) {
	_cabi_QSurfaceFormat_setRedBufferSize(self.h, size)
}

// QSurfaceFormat_RedBufferSize
QSurfaceFormat_RedBufferSize :: proc (self: QSurfaceFormat) -> i32 {
	return _cabi_QSurfaceFormat_redBufferSize(self.h)
}

// QSurfaceFormat_SetGreenBufferSize
QSurfaceFormat_SetGreenBufferSize :: proc (self: QSurfaceFormat, size: i32) {
	_cabi_QSurfaceFormat_setGreenBufferSize(self.h, size)
}

// QSurfaceFormat_GreenBufferSize
QSurfaceFormat_GreenBufferSize :: proc (self: QSurfaceFormat) -> i32 {
	return _cabi_QSurfaceFormat_greenBufferSize(self.h)
}

// QSurfaceFormat_SetBlueBufferSize
QSurfaceFormat_SetBlueBufferSize :: proc (self: QSurfaceFormat, size: i32) {
	_cabi_QSurfaceFormat_setBlueBufferSize(self.h, size)
}

// QSurfaceFormat_BlueBufferSize
QSurfaceFormat_BlueBufferSize :: proc (self: QSurfaceFormat) -> i32 {
	return _cabi_QSurfaceFormat_blueBufferSize(self.h)
}

// QSurfaceFormat_SetAlphaBufferSize
QSurfaceFormat_SetAlphaBufferSize :: proc (self: QSurfaceFormat, size: i32) {
	_cabi_QSurfaceFormat_setAlphaBufferSize(self.h, size)
}

// QSurfaceFormat_AlphaBufferSize
QSurfaceFormat_AlphaBufferSize :: proc (self: QSurfaceFormat) -> i32 {
	return _cabi_QSurfaceFormat_alphaBufferSize(self.h)
}

// QSurfaceFormat_SetSamples
QSurfaceFormat_SetSamples :: proc (self: QSurfaceFormat, numSamples: i32) {
	_cabi_QSurfaceFormat_setSamples(self.h, numSamples)
}

// QSurfaceFormat_Samples
QSurfaceFormat_Samples :: proc (self: QSurfaceFormat) -> i32 {
	return _cabi_QSurfaceFormat_samples(self.h)
}
// (skip) QSurfaceFormat_setSwapBehavior: 未対応の型/特殊メソッドのため未生成
// (skip) QSurfaceFormat_swapBehavior: 未対応の型/特殊メソッドのため未生成

// QSurfaceFormat_HasAlpha
QSurfaceFormat_HasAlpha :: proc (self: QSurfaceFormat) -> bool {
	return _cabi_QSurfaceFormat_hasAlpha(self.h)
}
// (skip) QSurfaceFormat_setProfile: 未対応の型/特殊メソッドのため未生成
// (skip) QSurfaceFormat_profile: 未対応の型/特殊メソッドのため未生成
// (skip) QSurfaceFormat_setRenderableType: 未対応の型/特殊メソッドのため未生成
// (skip) QSurfaceFormat_renderableType: 未対応の型/特殊メソッドのため未生成

// QSurfaceFormat_SetMajorVersion
QSurfaceFormat_SetMajorVersion :: proc (self: QSurfaceFormat, majorVersion: i32) {
	_cabi_QSurfaceFormat_setMajorVersion(self.h, majorVersion)
}

// QSurfaceFormat_MajorVersion
QSurfaceFormat_MajorVersion :: proc (self: QSurfaceFormat) -> i32 {
	return _cabi_QSurfaceFormat_majorVersion(self.h)
}

// QSurfaceFormat_SetMinorVersion
QSurfaceFormat_SetMinorVersion :: proc (self: QSurfaceFormat, minorVersion: i32) {
	_cabi_QSurfaceFormat_setMinorVersion(self.h, minorVersion)
}

// QSurfaceFormat_MinorVersion
QSurfaceFormat_MinorVersion :: proc (self: QSurfaceFormat) -> i32 {
	return _cabi_QSurfaceFormat_minorVersion(self.h)
}
// (skip) QSurfaceFormat_version: 未対応の型/特殊メソッドのため未生成

// QSurfaceFormat_SetVersion
QSurfaceFormat_SetVersion :: proc (self: QSurfaceFormat, major: i32, minor: i32) {
	_cabi_QSurfaceFormat_setVersion(self.h, major, minor)
}

// QSurfaceFormat_Stereo
QSurfaceFormat_Stereo :: proc (self: QSurfaceFormat) -> bool {
	return _cabi_QSurfaceFormat_stereo(self.h)
}

// QSurfaceFormat_SetStereo
QSurfaceFormat_SetStereo :: proc (self: QSurfaceFormat, enable: bool) {
	_cabi_QSurfaceFormat_setStereo(self.h, enable)
}
// (skip) QSurfaceFormat_setOption: 未対応の型/特殊メソッドのため未生成
// (skip) QSurfaceFormat_testOption: 未対応の型/特殊メソッドのため未生成
// (skip) QSurfaceFormat_setOptions: 未対応の型/特殊メソッドのため未生成
// (skip) QSurfaceFormat_setOptionWithOption: 未対応の型/特殊メソッドのため未生成
// (skip) QSurfaceFormat_testOptionWithOption: 未対応の型/特殊メソッドのため未生成
// (skip) QSurfaceFormat_options: 未対応の型/特殊メソッドのため未生成

// QSurfaceFormat_SwapInterval
QSurfaceFormat_SwapInterval :: proc (self: QSurfaceFormat) -> i32 {
	return _cabi_QSurfaceFormat_swapInterval(self.h)
}

// QSurfaceFormat_SetSwapInterval
QSurfaceFormat_SetSwapInterval :: proc (self: QSurfaceFormat, interval: i32) {
	_cabi_QSurfaceFormat_setSwapInterval(self.h, interval)
}
// (skip) QSurfaceFormat_colorSpace: 未対応の型/特殊メソッドのため未生成
// (skip) QSurfaceFormat_setColorSpace: 未対応の型/特殊メソッドのため未生成

// QSurfaceFormat_SetDefaultFormat
QSurfaceFormat_SetDefaultFormat :: proc (format: rawptr) {
	_cabi_QSurfaceFormat_setDefaultFormat(format)
}

// QSurfaceFormat_DefaultFormat
QSurfaceFormat_DefaultFormat :: proc () -> rawptr {
	return _cabi_QSurfaceFormat_defaultFormat()
}
// (skip) QSurfaceFormat_setOption2: 未対応の型/特殊メソッドのため未生成

// QSurfaceFormat_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSurfaceFormat_Delete :: proc (self: QSurfaceFormat) {
	_cabi_QSurfaceFormat_delete(self.h)
}
