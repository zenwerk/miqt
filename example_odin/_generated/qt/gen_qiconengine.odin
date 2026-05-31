package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qiconengine.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QIconEngine__AvailableSizesArgument_delete") _cabi_QIconEngine__AvailableSizesArgument_delete :: proc "c" (self: rawptr) ---
	@(link_name="QIconEngine__AvailableSizesArgument_new") _cabi_QIconEngine__AvailableSizesArgument_new :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QIconEngine__AvailableSizesArgument_operatorAssign") _cabi_QIconEngine__AvailableSizesArgument_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QIconEngine__ScaledPixmapArgument_delete") _cabi_QIconEngine__ScaledPixmapArgument_delete :: proc "c" (self: rawptr) ---
	@(link_name="QIconEngine__ScaledPixmapArgument_new") _cabi_QIconEngine__ScaledPixmapArgument_new :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QIconEngine__ScaledPixmapArgument_operatorAssign") _cabi_QIconEngine__ScaledPixmapArgument_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QIconEngine__ScaledPixmapArgument_pixmap") _cabi_QIconEngine__ScaledPixmapArgument_pixmap :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QIconEngine__ScaledPixmapArgument_scale") _cabi_QIconEngine__ScaledPixmapArgument_scale :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QIconEngine__ScaledPixmapArgument_setPixmap") _cabi_QIconEngine__ScaledPixmapArgument_setPixmap :: proc "c" (self: rawptr, pixmap: rawptr) ---
	@(link_name="QIconEngine__ScaledPixmapArgument_setScale") _cabi_QIconEngine__ScaledPixmapArgument_setScale :: proc "c" (self: rawptr, scale: f64) ---
	@(link_name="QIconEngine__ScaledPixmapArgument_setSize") _cabi_QIconEngine__ScaledPixmapArgument_setSize :: proc "c" (self: rawptr, size: rawptr) ---
	@(link_name="QIconEngine__ScaledPixmapArgument_size") _cabi_QIconEngine__ScaledPixmapArgument_size :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QIconEngine_delete") _cabi_QIconEngine_delete :: proc "c" (self: rawptr) ---
	@(link_name="QIconEngine_isNull") _cabi_QIconEngine_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QIconEngine_new") _cabi_QIconEngine_new :: proc "c" () -> rawptr ---
	@(link_name="QIconEngine_new2") _cabi_QIconEngine_new2 :: proc "c" (other: rawptr) -> rawptr ---
}

// QIconEngine — Qt の QIconEngine クラスに対応するハンドル。
QIconEngine :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QIconEngine*)
}

// NewQIconEngine は新しい QIconEngine を構築する。
NewQIconEngine :: proc () -> QIconEngine {
	return QIconEngine{ h = _cabi_QIconEngine_new() }
}

// NewQIconEngine2 は新しい QIconEngine を構築する。
NewQIconEngine2 :: proc (other: rawptr) -> QIconEngine {
	return QIconEngine{ h = _cabi_QIconEngine_new2(other) }
}
// (skip) QIconEngine_paint: 未対応の型/特殊メソッドのため未生成
// (skip) QIconEngine_actualSize: 未対応の型/特殊メソッドのため未生成
// (skip) QIconEngine_pixmap: 未対応の型/特殊メソッドのため未生成
// (skip) QIconEngine_addPixmap: 未対応の型/特殊メソッドのため未生成
// (skip) QIconEngine_addFile: 未対応の型/特殊メソッドのため未生成
// (skip) QIconEngine_key: 未対応の型/特殊メソッドのため未生成
// (skip) QIconEngine_clone: 未対応の型/特殊メソッドのため未生成
// (skip) QIconEngine_read: 未対応の型/特殊メソッドのため未生成
// (skip) QIconEngine_write: 未対応の型/特殊メソッドのため未生成
// (skip) QIconEngine_availableSizes: 未対応の型/特殊メソッドのため未生成
// (skip) QIconEngine_iconName: 未対応の型/特殊メソッドのため未生成

// QIconEngine_IsNull
QIconEngine_IsNull :: proc (self: QIconEngine) -> bool {
	return _cabi_QIconEngine_isNull(self.h)
}
// (skip) QIconEngine_scaledPixmap: 未対応の型/特殊メソッドのため未生成
// (skip) QIconEngine_virtualHook: 未対応の型/特殊メソッドのため未生成

// QIconEngine_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QIconEngine_Delete :: proc (self: QIconEngine) {
	_cabi_QIconEngine_delete(self.h)
}

// QIconEngine::AvailableSizesArgument — Qt の QIconEngine::AvailableSizesArgument クラスに対応するハンドル。
QIconEngine__AvailableSizesArgument :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QIconEngine__AvailableSizesArgument*)
}

// NewQIconEngine__AvailableSizesArgument は新しい QIconEngine::AvailableSizesArgument を構築する。
NewQIconEngine__AvailableSizesArgument :: proc (param1: rawptr) -> QIconEngine__AvailableSizesArgument {
	return QIconEngine__AvailableSizesArgument{ h = _cabi_QIconEngine__AvailableSizesArgument_new(param1) }
}
// (skip) QIconEngine__AvailableSizesArgument_mode: 未対応の型/特殊メソッドのため未生成
// (skip) QIconEngine__AvailableSizesArgument_setMode: 未対応の型/特殊メソッドのため未生成
// (skip) QIconEngine__AvailableSizesArgument_state: 未対応の型/特殊メソッドのため未生成
// (skip) QIconEngine__AvailableSizesArgument_setState: 未対応の型/特殊メソッドのため未生成
// (skip) QIconEngine__AvailableSizesArgument_sizes: 未対応の型/特殊メソッドのため未生成
// (skip) QIconEngine__AvailableSizesArgument_setSizes: 未対応の型/特殊メソッドのため未生成

// QIconEngine__AvailableSizesArgument_OperatorAssign
QIconEngine__AvailableSizesArgument_OperatorAssign :: proc (self: QIconEngine__AvailableSizesArgument, param1: rawptr) {
	_cabi_QIconEngine__AvailableSizesArgument_operatorAssign(self.h, param1)
}

// QIconEngine__AvailableSizesArgument_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QIconEngine__AvailableSizesArgument_Delete :: proc (self: QIconEngine__AvailableSizesArgument) {
	_cabi_QIconEngine__AvailableSizesArgument_delete(self.h)
}

// QIconEngine::ScaledPixmapArgument — Qt の QIconEngine::ScaledPixmapArgument クラスに対応するハンドル。
QIconEngine__ScaledPixmapArgument :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QIconEngine__ScaledPixmapArgument*)
}

// NewQIconEngine__ScaledPixmapArgument は新しい QIconEngine::ScaledPixmapArgument を構築する。
NewQIconEngine__ScaledPixmapArgument :: proc (param1: rawptr) -> QIconEngine__ScaledPixmapArgument {
	return QIconEngine__ScaledPixmapArgument{ h = _cabi_QIconEngine__ScaledPixmapArgument_new(param1) }
}

// QIconEngine__ScaledPixmapArgument_Size
QIconEngine__ScaledPixmapArgument_Size :: proc (self: QIconEngine__ScaledPixmapArgument) -> rawptr {
	return _cabi_QIconEngine__ScaledPixmapArgument_size(self.h)
}

// QIconEngine__ScaledPixmapArgument_SetSize
QIconEngine__ScaledPixmapArgument_SetSize :: proc (self: QIconEngine__ScaledPixmapArgument, size: rawptr) {
	_cabi_QIconEngine__ScaledPixmapArgument_setSize(self.h, size)
}
// (skip) QIconEngine__ScaledPixmapArgument_mode: 未対応の型/特殊メソッドのため未生成
// (skip) QIconEngine__ScaledPixmapArgument_setMode: 未対応の型/特殊メソッドのため未生成
// (skip) QIconEngine__ScaledPixmapArgument_state: 未対応の型/特殊メソッドのため未生成
// (skip) QIconEngine__ScaledPixmapArgument_setState: 未対応の型/特殊メソッドのため未生成

// QIconEngine__ScaledPixmapArgument_Scale
QIconEngine__ScaledPixmapArgument_Scale :: proc (self: QIconEngine__ScaledPixmapArgument) -> f64 {
	return _cabi_QIconEngine__ScaledPixmapArgument_scale(self.h)
}

// QIconEngine__ScaledPixmapArgument_SetScale
QIconEngine__ScaledPixmapArgument_SetScale :: proc (self: QIconEngine__ScaledPixmapArgument, scale: f64) {
	_cabi_QIconEngine__ScaledPixmapArgument_setScale(self.h, scale)
}

// QIconEngine__ScaledPixmapArgument_Pixmap
QIconEngine__ScaledPixmapArgument_Pixmap :: proc (self: QIconEngine__ScaledPixmapArgument) -> rawptr {
	return _cabi_QIconEngine__ScaledPixmapArgument_pixmap(self.h)
}

// QIconEngine__ScaledPixmapArgument_SetPixmap
QIconEngine__ScaledPixmapArgument_SetPixmap :: proc (self: QIconEngine__ScaledPixmapArgument, pixmap: rawptr) {
	_cabi_QIconEngine__ScaledPixmapArgument_setPixmap(self.h, pixmap)
}

// QIconEngine__ScaledPixmapArgument_OperatorAssign
QIconEngine__ScaledPixmapArgument_OperatorAssign :: proc (self: QIconEngine__ScaledPixmapArgument, param1: rawptr) {
	_cabi_QIconEngine__ScaledPixmapArgument_operatorAssign(self.h, param1)
}

// QIconEngine__ScaledPixmapArgument_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QIconEngine__ScaledPixmapArgument_Delete :: proc (self: QIconEngine__ScaledPixmapArgument) {
	_cabi_QIconEngine__ScaledPixmapArgument_delete(self.h)
}
