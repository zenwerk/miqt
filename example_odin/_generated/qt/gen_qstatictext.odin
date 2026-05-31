package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qstatictext.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QStaticText_delete") _cabi_QStaticText_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStaticText_new") _cabi_QStaticText_new :: proc "c" () -> rawptr ---
	@(link_name="QStaticText_new2") _cabi_QStaticText_new2 :: proc "c" (text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QStaticText_new3") _cabi_QStaticText_new3 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStaticText_operatorAssign") _cabi_QStaticText_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStaticText_operatorEqual") _cabi_QStaticText_operatorEqual :: proc "c" (self: rawptr, param1: rawptr) -> bool ---
	@(link_name="QStaticText_operatorNotEqual") _cabi_QStaticText_operatorNotEqual :: proc "c" (self: rawptr, param1: rawptr) -> bool ---
	@(link_name="QStaticText_prepare") _cabi_QStaticText_prepare :: proc "c" (self: rawptr) ---
	@(link_name="QStaticText_prepare2") _cabi_QStaticText_prepare2 :: proc "c" (self: rawptr, matrix_: rawptr, font: rawptr) ---
	@(link_name="QStaticText_prepareWithMatrix") _cabi_QStaticText_prepareWithMatrix :: proc "c" (self: rawptr, matrix_: rawptr) ---
	@(link_name="QStaticText_setText") _cabi_QStaticText_setText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QStaticText_setTextOption") _cabi_QStaticText_setTextOption :: proc "c" (self: rawptr, textOption: rawptr) ---
	@(link_name="QStaticText_setTextWidth") _cabi_QStaticText_setTextWidth :: proc "c" (self: rawptr, textWidth: f64) ---
	@(link_name="QStaticText_size") _cabi_QStaticText_size :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStaticText_swap") _cabi_QStaticText_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QStaticText_text") _cabi_QStaticText_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStaticText_textOption") _cabi_QStaticText_textOption :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStaticText_textWidth") _cabi_QStaticText_textWidth :: proc "c" (self: rawptr) -> f64 ---
}

// QStaticText — Qt の QStaticText クラスに対応するハンドル。
QStaticText :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStaticText*)
}

// NewQStaticText は新しい QStaticText を構築する。
NewQStaticText :: proc () -> QStaticText {
	return QStaticText{ h = _cabi_QStaticText_new() }
}

// NewQStaticText2 は新しい QStaticText を構築する。
NewQStaticText2 :: proc (text: libmiqt.Miqt_String) -> QStaticText {
	return QStaticText{ h = _cabi_QStaticText_new2(text) }
}

// NewQStaticText3 は新しい QStaticText を構築する。
NewQStaticText3 :: proc (other: rawptr) -> QStaticText {
	return QStaticText{ h = _cabi_QStaticText_new3(other) }
}

// QStaticText_OperatorAssign
QStaticText_OperatorAssign :: proc (self: QStaticText, param1: rawptr) {
	_cabi_QStaticText_operatorAssign(self.h, param1)
}

// QStaticText_Swap
QStaticText_Swap :: proc (self: QStaticText, other: rawptr) {
	_cabi_QStaticText_swap(self.h, other)
}

// QStaticText_SetText
QStaticText_SetText :: proc (self: QStaticText, text: libmiqt.Miqt_String) {
	_cabi_QStaticText_setText(self.h, text)
}

// QStaticText_Text
QStaticText_Text :: proc (self: QStaticText) -> libmiqt.Miqt_String {
	return _cabi_QStaticText_text(self.h)
}
// (skip) QStaticText_setTextFormat: 未対応の型/特殊メソッドのため未生成
// (skip) QStaticText_textFormat: 未対応の型/特殊メソッドのため未生成

// QStaticText_SetTextWidth
QStaticText_SetTextWidth :: proc (self: QStaticText, textWidth: f64) {
	_cabi_QStaticText_setTextWidth(self.h, textWidth)
}

// QStaticText_TextWidth
QStaticText_TextWidth :: proc (self: QStaticText) -> f64 {
	return _cabi_QStaticText_textWidth(self.h)
}

// QStaticText_SetTextOption
QStaticText_SetTextOption :: proc (self: QStaticText, textOption: rawptr) {
	_cabi_QStaticText_setTextOption(self.h, textOption)
}

// QStaticText_TextOption
QStaticText_TextOption :: proc (self: QStaticText) -> rawptr {
	return _cabi_QStaticText_textOption(self.h)
}

// QStaticText_Size
QStaticText_Size :: proc (self: QStaticText) -> rawptr {
	return _cabi_QStaticText_size(self.h)
}

// QStaticText_Prepare
QStaticText_Prepare :: proc (self: QStaticText) {
	_cabi_QStaticText_prepare(self.h)
}
// (skip) QStaticText_setPerformanceHint: 未対応の型/特殊メソッドのため未生成
// (skip) QStaticText_performanceHint: 未対応の型/特殊メソッドのため未生成

// QStaticText_OperatorEqual
QStaticText_OperatorEqual :: proc (self: QStaticText, param1: rawptr) -> bool {
	return _cabi_QStaticText_operatorEqual(self.h, param1)
}

// QStaticText_OperatorNotEqual
QStaticText_OperatorNotEqual :: proc (self: QStaticText, param1: rawptr) -> bool {
	return _cabi_QStaticText_operatorNotEqual(self.h, param1)
}

// QStaticText_PrepareWithMatrix
QStaticText_PrepareWithMatrix :: proc (self: QStaticText, matrix_: rawptr) {
	_cabi_QStaticText_prepareWithMatrix(self.h, matrix_)
}

// QStaticText_Prepare2
QStaticText_Prepare2 :: proc (self: QStaticText, matrix_: rawptr, font: rawptr) {
	_cabi_QStaticText_prepare2(self.h, matrix_, font)
}

// QStaticText_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStaticText_Delete :: proc (self: QStaticText) {
	_cabi_QStaticText_delete(self.h)
}
