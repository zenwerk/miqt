package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qabstractspinbox.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QAbstractSpinBox_delete") _cabi_QAbstractSpinBox_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractSpinBox_hasAcceptableInput") _cabi_QAbstractSpinBox_hasAcceptableInput :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAbstractSpinBox_hasFrame") _cabi_QAbstractSpinBox_hasFrame :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAbstractSpinBox_interpretText") _cabi_QAbstractSpinBox_interpretText :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractSpinBox_isAccelerated") _cabi_QAbstractSpinBox_isAccelerated :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAbstractSpinBox_isGroupSeparatorShown") _cabi_QAbstractSpinBox_isGroupSeparatorShown :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAbstractSpinBox_isReadOnly") _cabi_QAbstractSpinBox_isReadOnly :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAbstractSpinBox_keyboardTracking") _cabi_QAbstractSpinBox_keyboardTracking :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QAbstractSpinBox_new") _cabi_QAbstractSpinBox_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QAbstractSpinBox_new2") _cabi_QAbstractSpinBox_new2 :: proc "c" () -> rawptr ---
	@(link_name="QAbstractSpinBox_selectAll") _cabi_QAbstractSpinBox_selectAll :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractSpinBox_setAccelerated") _cabi_QAbstractSpinBox_setAccelerated :: proc "c" (self: rawptr, on: bool) ---
	@(link_name="QAbstractSpinBox_setFrame") _cabi_QAbstractSpinBox_setFrame :: proc "c" (self: rawptr, frame: bool) ---
	@(link_name="QAbstractSpinBox_setGroupSeparatorShown") _cabi_QAbstractSpinBox_setGroupSeparatorShown :: proc "c" (self: rawptr, shown: bool) ---
	@(link_name="QAbstractSpinBox_setKeyboardTracking") _cabi_QAbstractSpinBox_setKeyboardTracking :: proc "c" (self: rawptr, kt: bool) ---
	@(link_name="QAbstractSpinBox_setReadOnly") _cabi_QAbstractSpinBox_setReadOnly :: proc "c" (self: rawptr, r: bool) ---
	@(link_name="QAbstractSpinBox_setSpecialValueText") _cabi_QAbstractSpinBox_setSpecialValueText :: proc "c" (self: rawptr, txt: libmiqt.Miqt_String) ---
	@(link_name="QAbstractSpinBox_setWrapping") _cabi_QAbstractSpinBox_setWrapping :: proc "c" (self: rawptr, w: bool) ---
	@(link_name="QAbstractSpinBox_specialValueText") _cabi_QAbstractSpinBox_specialValueText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractSpinBox_stepDown") _cabi_QAbstractSpinBox_stepDown :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractSpinBox_stepUp") _cabi_QAbstractSpinBox_stepUp :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractSpinBox_text") _cabi_QAbstractSpinBox_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractSpinBox_tr") _cabi_QAbstractSpinBox_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractSpinBox_tr2") _cabi_QAbstractSpinBox_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractSpinBox_tr3") _cabi_QAbstractSpinBox_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractSpinBox_trUtf8") _cabi_QAbstractSpinBox_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractSpinBox_trUtf82") _cabi_QAbstractSpinBox_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractSpinBox_trUtf83") _cabi_QAbstractSpinBox_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAbstractSpinBox_wrapping") _cabi_QAbstractSpinBox_wrapping :: proc "c" (self: rawptr) -> bool ---
}

// QAbstractSpinBox — Qt の QAbstractSpinBox クラスに対応するハンドル。
QAbstractSpinBox :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAbstractSpinBox*)
}

// NewQAbstractSpinBox は新しい QAbstractSpinBox を構築する。
NewQAbstractSpinBox :: proc (parent: rawptr) -> QAbstractSpinBox {
	return QAbstractSpinBox{ h = _cabi_QAbstractSpinBox_new(parent) }
}

// NewQAbstractSpinBox2 は新しい QAbstractSpinBox を構築する。
NewQAbstractSpinBox2 :: proc () -> QAbstractSpinBox {
	return QAbstractSpinBox{ h = _cabi_QAbstractSpinBox_new2() }
}
// (skip) QAbstractSpinBox_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractSpinBox_metacast: 未対応の型/特殊メソッドのため未生成

// QAbstractSpinBox_Tr
QAbstractSpinBox_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractSpinBox_tr(s)
}

// QAbstractSpinBox_TrUtf8
QAbstractSpinBox_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractSpinBox_trUtf8(s)
}
// (skip) QAbstractSpinBox_buttonSymbols: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractSpinBox_setButtonSymbols: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractSpinBox_setCorrectionMode: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractSpinBox_correctionMode: 未対応の型/特殊メソッドのため未生成

// QAbstractSpinBox_HasAcceptableInput
QAbstractSpinBox_HasAcceptableInput :: proc (self: QAbstractSpinBox) -> bool {
	return _cabi_QAbstractSpinBox_hasAcceptableInput(self.h)
}

// QAbstractSpinBox_Text
QAbstractSpinBox_Text :: proc (self: QAbstractSpinBox) -> libmiqt.Miqt_String {
	return _cabi_QAbstractSpinBox_text(self.h)
}

// QAbstractSpinBox_SpecialValueText
QAbstractSpinBox_SpecialValueText :: proc (self: QAbstractSpinBox) -> libmiqt.Miqt_String {
	return _cabi_QAbstractSpinBox_specialValueText(self.h)
}

// QAbstractSpinBox_SetSpecialValueText
QAbstractSpinBox_SetSpecialValueText :: proc (self: QAbstractSpinBox, txt: libmiqt.Miqt_String) {
	_cabi_QAbstractSpinBox_setSpecialValueText(self.h, txt)
}

// QAbstractSpinBox_Wrapping
QAbstractSpinBox_Wrapping :: proc (self: QAbstractSpinBox) -> bool {
	return _cabi_QAbstractSpinBox_wrapping(self.h)
}

// QAbstractSpinBox_SetWrapping
QAbstractSpinBox_SetWrapping :: proc (self: QAbstractSpinBox, w: bool) {
	_cabi_QAbstractSpinBox_setWrapping(self.h, w)
}

// QAbstractSpinBox_SetReadOnly
QAbstractSpinBox_SetReadOnly :: proc (self: QAbstractSpinBox, r: bool) {
	_cabi_QAbstractSpinBox_setReadOnly(self.h, r)
}

// QAbstractSpinBox_IsReadOnly
QAbstractSpinBox_IsReadOnly :: proc (self: QAbstractSpinBox) -> bool {
	return _cabi_QAbstractSpinBox_isReadOnly(self.h)
}

// QAbstractSpinBox_SetKeyboardTracking
QAbstractSpinBox_SetKeyboardTracking :: proc (self: QAbstractSpinBox, kt: bool) {
	_cabi_QAbstractSpinBox_setKeyboardTracking(self.h, kt)
}

// QAbstractSpinBox_KeyboardTracking
QAbstractSpinBox_KeyboardTracking :: proc (self: QAbstractSpinBox) -> bool {
	return _cabi_QAbstractSpinBox_keyboardTracking(self.h)
}
// (skip) QAbstractSpinBox_setAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractSpinBox_alignment: 未対応の型/特殊メソッドのため未生成

// QAbstractSpinBox_SetFrame
QAbstractSpinBox_SetFrame :: proc (self: QAbstractSpinBox, frame: bool) {
	_cabi_QAbstractSpinBox_setFrame(self.h, frame)
}

// QAbstractSpinBox_HasFrame
QAbstractSpinBox_HasFrame :: proc (self: QAbstractSpinBox) -> bool {
	return _cabi_QAbstractSpinBox_hasFrame(self.h)
}

// QAbstractSpinBox_SetAccelerated
QAbstractSpinBox_SetAccelerated :: proc (self: QAbstractSpinBox, on: bool) {
	_cabi_QAbstractSpinBox_setAccelerated(self.h, on)
}

// QAbstractSpinBox_IsAccelerated
QAbstractSpinBox_IsAccelerated :: proc (self: QAbstractSpinBox) -> bool {
	return _cabi_QAbstractSpinBox_isAccelerated(self.h)
}

// QAbstractSpinBox_SetGroupSeparatorShown
QAbstractSpinBox_SetGroupSeparatorShown :: proc (self: QAbstractSpinBox, shown: bool) {
	_cabi_QAbstractSpinBox_setGroupSeparatorShown(self.h, shown)
}

// QAbstractSpinBox_IsGroupSeparatorShown
QAbstractSpinBox_IsGroupSeparatorShown :: proc (self: QAbstractSpinBox) -> bool {
	return _cabi_QAbstractSpinBox_isGroupSeparatorShown(self.h)
}
// (skip) QAbstractSpinBox_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractSpinBox_minimumSizeHint: 未対応の型/特殊メソッドのため未生成

// QAbstractSpinBox_InterpretText
QAbstractSpinBox_InterpretText :: proc (self: QAbstractSpinBox) {
	_cabi_QAbstractSpinBox_interpretText(self.h)
}
// (skip) QAbstractSpinBox_event: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractSpinBox_inputMethodQuery: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractSpinBox_validate: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractSpinBox_fixup: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractSpinBox_stepBy: 未対応の型/特殊メソッドのため未生成

// QAbstractSpinBox_StepUp
QAbstractSpinBox_StepUp :: proc (self: QAbstractSpinBox) {
	_cabi_QAbstractSpinBox_stepUp(self.h)
}

// QAbstractSpinBox_StepDown
QAbstractSpinBox_StepDown :: proc (self: QAbstractSpinBox) {
	_cabi_QAbstractSpinBox_stepDown(self.h)
}

// QAbstractSpinBox_SelectAll
QAbstractSpinBox_SelectAll :: proc (self: QAbstractSpinBox) {
	_cabi_QAbstractSpinBox_selectAll(self.h)
}
// (skip) QAbstractSpinBox_clear: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractSpinBox_editingFinished: 未対応の型/特殊メソッドのため未生成

// QAbstractSpinBox_Tr2
QAbstractSpinBox_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractSpinBox_tr2(s, c)
}

// QAbstractSpinBox_Tr3
QAbstractSpinBox_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractSpinBox_tr3(s, c, n)
}

// QAbstractSpinBox_TrUtf82
QAbstractSpinBox_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAbstractSpinBox_trUtf82(s, c)
}

// QAbstractSpinBox_TrUtf83
QAbstractSpinBox_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAbstractSpinBox_trUtf83(s, c, n)
}

// QAbstractSpinBox_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAbstractSpinBox_Delete :: proc (self: QAbstractSpinBox) {
	_cabi_QAbstractSpinBox_delete(self.h)
}
