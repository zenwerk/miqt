package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qoffscreensurface.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QOffscreenSurface_create") _cabi_QOffscreenSurface_create :: proc "c" (self: rawptr) ---
	@(link_name="QOffscreenSurface_delete") _cabi_QOffscreenSurface_delete :: proc "c" (self: rawptr) ---
	@(link_name="QOffscreenSurface_destroy") _cabi_QOffscreenSurface_destroy :: proc "c" (self: rawptr) ---
	@(link_name="QOffscreenSurface_isValid") _cabi_QOffscreenSurface_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QOffscreenSurface_nativeHandle") _cabi_QOffscreenSurface_nativeHandle :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QOffscreenSurface_new") _cabi_QOffscreenSurface_new :: proc "c" (screen: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QOffscreenSurface_new2") _cabi_QOffscreenSurface_new2 :: proc "c" () -> rawptr ---
	@(link_name="QOffscreenSurface_new3") _cabi_QOffscreenSurface_new3 :: proc "c" (screen: rawptr) -> rawptr ---
	@(link_name="QOffscreenSurface_requestedFormat") _cabi_QOffscreenSurface_requestedFormat :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QOffscreenSurface_screen") _cabi_QOffscreenSurface_screen :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QOffscreenSurface_setFormat") _cabi_QOffscreenSurface_setFormat :: proc "c" (self: rawptr, format: rawptr) ---
	@(link_name="QOffscreenSurface_setNativeHandle") _cabi_QOffscreenSurface_setNativeHandle :: proc "c" (self: rawptr, handle: rawptr) ---
	@(link_name="QOffscreenSurface_setScreen") _cabi_QOffscreenSurface_setScreen :: proc "c" (self: rawptr, screen: rawptr) ---
	@(link_name="QOffscreenSurface_tr") _cabi_QOffscreenSurface_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QOffscreenSurface_tr2") _cabi_QOffscreenSurface_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QOffscreenSurface_tr3") _cabi_QOffscreenSurface_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QOffscreenSurface_trUtf8") _cabi_QOffscreenSurface_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QOffscreenSurface_trUtf82") _cabi_QOffscreenSurface_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QOffscreenSurface_trUtf83") _cabi_QOffscreenSurface_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QOffscreenSurface — Qt の QOffscreenSurface クラスに対応するハンドル。
QOffscreenSurface :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QOffscreenSurface*)
}

// NewQOffscreenSurface は新しい QOffscreenSurface を構築する。
NewQOffscreenSurface :: proc (screen: rawptr, parent: rawptr) -> QOffscreenSurface {
	return QOffscreenSurface{ h = _cabi_QOffscreenSurface_new(screen, parent) }
}

// NewQOffscreenSurface2 は新しい QOffscreenSurface を構築する。
NewQOffscreenSurface2 :: proc () -> QOffscreenSurface {
	return QOffscreenSurface{ h = _cabi_QOffscreenSurface_new2() }
}

// NewQOffscreenSurface3 は新しい QOffscreenSurface を構築する。
NewQOffscreenSurface3 :: proc (screen: rawptr) -> QOffscreenSurface {
	return QOffscreenSurface{ h = _cabi_QOffscreenSurface_new3(screen) }
}
// (skip) QOffscreenSurface_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QOffscreenSurface_metacast: 未対応の型/特殊メソッドのため未生成

// QOffscreenSurface_Tr
QOffscreenSurface_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QOffscreenSurface_tr(s)
}

// QOffscreenSurface_TrUtf8
QOffscreenSurface_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QOffscreenSurface_trUtf8(s)
}
// (skip) QOffscreenSurface_surfaceType: 未対応の型/特殊メソッドのため未生成

// QOffscreenSurface_Create
QOffscreenSurface_Create :: proc (self: QOffscreenSurface) {
	_cabi_QOffscreenSurface_create(self.h)
}

// QOffscreenSurface_Destroy
QOffscreenSurface_Destroy :: proc (self: QOffscreenSurface) {
	_cabi_QOffscreenSurface_destroy(self.h)
}

// QOffscreenSurface_IsValid
QOffscreenSurface_IsValid :: proc (self: QOffscreenSurface) -> bool {
	return _cabi_QOffscreenSurface_isValid(self.h)
}

// QOffscreenSurface_SetFormat
QOffscreenSurface_SetFormat :: proc (self: QOffscreenSurface, format: rawptr) {
	_cabi_QOffscreenSurface_setFormat(self.h, format)
}
// (skip) QOffscreenSurface_format: 未対応の型/特殊メソッドのため未生成

// QOffscreenSurface_RequestedFormat
QOffscreenSurface_RequestedFormat :: proc (self: QOffscreenSurface) -> rawptr {
	return _cabi_QOffscreenSurface_requestedFormat(self.h)
}
// (skip) QOffscreenSurface_size: 未対応の型/特殊メソッドのため未生成

// QOffscreenSurface_Screen
QOffscreenSurface_Screen :: proc (self: QOffscreenSurface) -> rawptr {
	return _cabi_QOffscreenSurface_screen(self.h)
}

// QOffscreenSurface_SetScreen
QOffscreenSurface_SetScreen :: proc (self: QOffscreenSurface, screen: rawptr) {
	_cabi_QOffscreenSurface_setScreen(self.h, screen)
}

// QOffscreenSurface_NativeHandle
QOffscreenSurface_NativeHandle :: proc (self: QOffscreenSurface) -> rawptr {
	return _cabi_QOffscreenSurface_nativeHandle(self.h)
}

// QOffscreenSurface_SetNativeHandle
QOffscreenSurface_SetNativeHandle :: proc (self: QOffscreenSurface, handle: rawptr) {
	_cabi_QOffscreenSurface_setNativeHandle(self.h, handle)
}
// (skip) QOffscreenSurface_screenChanged: 未対応の型/特殊メソッドのため未生成

// QOffscreenSurface_Tr2
QOffscreenSurface_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QOffscreenSurface_tr2(s, c)
}

// QOffscreenSurface_Tr3
QOffscreenSurface_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QOffscreenSurface_tr3(s, c, n)
}

// QOffscreenSurface_TrUtf82
QOffscreenSurface_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QOffscreenSurface_trUtf82(s, c)
}

// QOffscreenSurface_TrUtf83
QOffscreenSurface_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QOffscreenSurface_trUtf83(s, c, n)
}

// QOffscreenSurface_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QOffscreenSurface_Delete :: proc (self: QOffscreenSurface) {
	_cabi_QOffscreenSurface_delete(self.h)
}
