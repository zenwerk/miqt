package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qframe.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QFrame_delete") _cabi_QFrame_delete :: proc "c" (self: rawptr) ---
	@(link_name="QFrame_frameRect") _cabi_QFrame_frameRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QFrame_frameStyle") _cabi_QFrame_frameStyle :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFrame_frameWidth") _cabi_QFrame_frameWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFrame_lineWidth") _cabi_QFrame_lineWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFrame_midLineWidth") _cabi_QFrame_midLineWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QFrame_new") _cabi_QFrame_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QFrame_new2") _cabi_QFrame_new2 :: proc "c" () -> rawptr ---
	@(link_name="QFrame_setFrameRect") _cabi_QFrame_setFrameRect :: proc "c" (self: rawptr, frameRect: rawptr) ---
	@(link_name="QFrame_setFrameStyle") _cabi_QFrame_setFrameStyle :: proc "c" (self: rawptr, frameStyle: i32) ---
	@(link_name="QFrame_setLineWidth") _cabi_QFrame_setLineWidth :: proc "c" (self: rawptr, lineWidth: i32) ---
	@(link_name="QFrame_setMidLineWidth") _cabi_QFrame_setMidLineWidth :: proc "c" (self: rawptr, midLineWidth: i32) ---
	@(link_name="QFrame_tr") _cabi_QFrame_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFrame_tr2") _cabi_QFrame_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFrame_tr3") _cabi_QFrame_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QFrame_trUtf8") _cabi_QFrame_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFrame_trUtf82") _cabi_QFrame_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFrame_trUtf83") _cabi_QFrame_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QFrame — Qt の QFrame クラスに対応するハンドル。
QFrame :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QFrame*)
}

// NewQFrame は新しい QFrame を構築する。
NewQFrame :: proc (parent: rawptr) -> QFrame {
	return QFrame{ h = _cabi_QFrame_new(parent) }
}

// NewQFrame2 は新しい QFrame を構築する。
NewQFrame2 :: proc () -> QFrame {
	return QFrame{ h = _cabi_QFrame_new2() }
}
// (skip) NewQFrame3: 未対応の引数型を含むため未生成
// (skip) QFrame_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QFrame_metacast: 未対応の型/特殊メソッドのため未生成

// QFrame_Tr
QFrame_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFrame_tr(s)
}

// QFrame_TrUtf8
QFrame_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFrame_trUtf8(s)
}

// QFrame_FrameStyle
QFrame_FrameStyle :: proc (self: QFrame) -> i32 {
	return _cabi_QFrame_frameStyle(self.h)
}

// QFrame_SetFrameStyle
QFrame_SetFrameStyle :: proc (self: QFrame, frameStyle: i32) {
	_cabi_QFrame_setFrameStyle(self.h, frameStyle)
}

// QFrame_FrameWidth
QFrame_FrameWidth :: proc (self: QFrame) -> i32 {
	return _cabi_QFrame_frameWidth(self.h)
}
// (skip) QFrame_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QFrame_frameShape: 未対応の型/特殊メソッドのため未生成
// (skip) QFrame_setFrameShape: 未対応の型/特殊メソッドのため未生成
// (skip) QFrame_frameShadow: 未対応の型/特殊メソッドのため未生成
// (skip) QFrame_setFrameShadow: 未対応の型/特殊メソッドのため未生成

// QFrame_LineWidth
QFrame_LineWidth :: proc (self: QFrame) -> i32 {
	return _cabi_QFrame_lineWidth(self.h)
}

// QFrame_SetLineWidth
QFrame_SetLineWidth :: proc (self: QFrame, lineWidth: i32) {
	_cabi_QFrame_setLineWidth(self.h, lineWidth)
}

// QFrame_MidLineWidth
QFrame_MidLineWidth :: proc (self: QFrame) -> i32 {
	return _cabi_QFrame_midLineWidth(self.h)
}

// QFrame_SetMidLineWidth
QFrame_SetMidLineWidth :: proc (self: QFrame, midLineWidth: i32) {
	_cabi_QFrame_setMidLineWidth(self.h, midLineWidth)
}

// QFrame_FrameRect
QFrame_FrameRect :: proc (self: QFrame) -> rawptr {
	return _cabi_QFrame_frameRect(self.h)
}

// QFrame_SetFrameRect
QFrame_SetFrameRect :: proc (self: QFrame, frameRect: rawptr) {
	_cabi_QFrame_setFrameRect(self.h, frameRect)
}

// QFrame_Tr2
QFrame_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFrame_tr2(s, c)
}

// QFrame_Tr3
QFrame_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QFrame_tr3(s, c, n)
}

// QFrame_TrUtf82
QFrame_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFrame_trUtf82(s, c)
}

// QFrame_TrUtf83
QFrame_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QFrame_trUtf83(s, c, n)
}

// QFrame_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QFrame_Delete :: proc (self: QFrame) {
	_cabi_QFrame_delete(self.h)
}
