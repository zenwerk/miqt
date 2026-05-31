package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qprogressdialog.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QProgressDialog_autoClose") _cabi_QProgressDialog_autoClose :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QProgressDialog_autoReset") _cabi_QProgressDialog_autoReset :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QProgressDialog_cancel") _cabi_QProgressDialog_cancel :: proc "c" (self: rawptr) ---
	@(link_name="QProgressDialog_delete") _cabi_QProgressDialog_delete :: proc "c" (self: rawptr) ---
	@(link_name="QProgressDialog_labelText") _cabi_QProgressDialog_labelText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QProgressDialog_maximum") _cabi_QProgressDialog_maximum :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QProgressDialog_minimum") _cabi_QProgressDialog_minimum :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QProgressDialog_minimumDuration") _cabi_QProgressDialog_minimumDuration :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QProgressDialog_new") _cabi_QProgressDialog_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QProgressDialog_new2") _cabi_QProgressDialog_new2 :: proc "c" () -> rawptr ---
	@(link_name="QProgressDialog_new3") _cabi_QProgressDialog_new3 :: proc "c" (labelText: libmiqt.Miqt_String, cancelButtonText: libmiqt.Miqt_String, minimum: i32, maximum: i32) -> rawptr ---
	@(link_name="QProgressDialog_new5") _cabi_QProgressDialog_new5 :: proc "c" (labelText: libmiqt.Miqt_String, cancelButtonText: libmiqt.Miqt_String, minimum: i32, maximum: i32, parent: rawptr) -> rawptr ---
	@(link_name="QProgressDialog_reset") _cabi_QProgressDialog_reset :: proc "c" (self: rawptr) ---
	@(link_name="QProgressDialog_setAutoClose") _cabi_QProgressDialog_setAutoClose :: proc "c" (self: rawptr, close: bool) ---
	@(link_name="QProgressDialog_setAutoReset") _cabi_QProgressDialog_setAutoReset :: proc "c" (self: rawptr, reset: bool) ---
	@(link_name="QProgressDialog_setBar") _cabi_QProgressDialog_setBar :: proc "c" (self: rawptr, bar: rawptr) ---
	@(link_name="QProgressDialog_setCancelButton") _cabi_QProgressDialog_setCancelButton :: proc "c" (self: rawptr, button: rawptr) ---
	@(link_name="QProgressDialog_setCancelButtonText") _cabi_QProgressDialog_setCancelButtonText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QProgressDialog_setLabel") _cabi_QProgressDialog_setLabel :: proc "c" (self: rawptr, label: rawptr) ---
	@(link_name="QProgressDialog_setLabelText") _cabi_QProgressDialog_setLabelText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QProgressDialog_setMaximum") _cabi_QProgressDialog_setMaximum :: proc "c" (self: rawptr, maximum: i32) ---
	@(link_name="QProgressDialog_setMinimum") _cabi_QProgressDialog_setMinimum :: proc "c" (self: rawptr, minimum: i32) ---
	@(link_name="QProgressDialog_setMinimumDuration") _cabi_QProgressDialog_setMinimumDuration :: proc "c" (self: rawptr, ms: i32) ---
	@(link_name="QProgressDialog_setRange") _cabi_QProgressDialog_setRange :: proc "c" (self: rawptr, minimum: i32, maximum: i32) ---
	@(link_name="QProgressDialog_setValue") _cabi_QProgressDialog_setValue :: proc "c" (self: rawptr, progress: i32) ---
	@(link_name="QProgressDialog_tr") _cabi_QProgressDialog_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QProgressDialog_tr2") _cabi_QProgressDialog_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QProgressDialog_tr3") _cabi_QProgressDialog_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QProgressDialog_trUtf8") _cabi_QProgressDialog_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QProgressDialog_trUtf82") _cabi_QProgressDialog_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QProgressDialog_trUtf83") _cabi_QProgressDialog_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QProgressDialog_value") _cabi_QProgressDialog_value :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QProgressDialog_wasCanceled") _cabi_QProgressDialog_wasCanceled :: proc "c" (self: rawptr) -> bool ---
}

// QProgressDialog — Qt の QProgressDialog クラスに対応するハンドル。
QProgressDialog :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QProgressDialog*)
}

// NewQProgressDialog は新しい QProgressDialog を構築する。
NewQProgressDialog :: proc (parent: rawptr) -> QProgressDialog {
	return QProgressDialog{ h = _cabi_QProgressDialog_new(parent) }
}

// NewQProgressDialog2 は新しい QProgressDialog を構築する。
NewQProgressDialog2 :: proc () -> QProgressDialog {
	return QProgressDialog{ h = _cabi_QProgressDialog_new2() }
}

// NewQProgressDialog3 は新しい QProgressDialog を構築する。
NewQProgressDialog3 :: proc (labelText: libmiqt.Miqt_String, cancelButtonText: libmiqt.Miqt_String, minimum: i32, maximum: i32) -> QProgressDialog {
	return QProgressDialog{ h = _cabi_QProgressDialog_new3(labelText, cancelButtonText, minimum, maximum) }
}
// (skip) NewQProgressDialog4: 未対応の引数型を含むため未生成

// NewQProgressDialog5 は新しい QProgressDialog を構築する。
NewQProgressDialog5 :: proc (labelText: libmiqt.Miqt_String, cancelButtonText: libmiqt.Miqt_String, minimum: i32, maximum: i32, parent: rawptr) -> QProgressDialog {
	return QProgressDialog{ h = _cabi_QProgressDialog_new5(labelText, cancelButtonText, minimum, maximum, parent) }
}
// (skip) NewQProgressDialog6: 未対応の引数型を含むため未生成
// (skip) QProgressDialog_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QProgressDialog_metacast: 未対応の型/特殊メソッドのため未生成

// QProgressDialog_Tr
QProgressDialog_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QProgressDialog_tr(s)
}

// QProgressDialog_TrUtf8
QProgressDialog_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QProgressDialog_trUtf8(s)
}

// QProgressDialog_SetLabel
QProgressDialog_SetLabel :: proc (self: QProgressDialog, label: rawptr) {
	_cabi_QProgressDialog_setLabel(self.h, label)
}

// QProgressDialog_SetCancelButton
QProgressDialog_SetCancelButton :: proc (self: QProgressDialog, button: rawptr) {
	_cabi_QProgressDialog_setCancelButton(self.h, button)
}

// QProgressDialog_SetBar
QProgressDialog_SetBar :: proc (self: QProgressDialog, bar: rawptr) {
	_cabi_QProgressDialog_setBar(self.h, bar)
}

// QProgressDialog_WasCanceled
QProgressDialog_WasCanceled :: proc (self: QProgressDialog) -> bool {
	return _cabi_QProgressDialog_wasCanceled(self.h)
}

// QProgressDialog_Minimum
QProgressDialog_Minimum :: proc (self: QProgressDialog) -> i32 {
	return _cabi_QProgressDialog_minimum(self.h)
}

// QProgressDialog_Maximum
QProgressDialog_Maximum :: proc (self: QProgressDialog) -> i32 {
	return _cabi_QProgressDialog_maximum(self.h)
}

// QProgressDialog_Value
QProgressDialog_Value :: proc (self: QProgressDialog) -> i32 {
	return _cabi_QProgressDialog_value(self.h)
}
// (skip) QProgressDialog_sizeHint: 未対応の型/特殊メソッドのため未生成

// QProgressDialog_LabelText
QProgressDialog_LabelText :: proc (self: QProgressDialog) -> libmiqt.Miqt_String {
	return _cabi_QProgressDialog_labelText(self.h)
}

// QProgressDialog_MinimumDuration
QProgressDialog_MinimumDuration :: proc (self: QProgressDialog) -> i32 {
	return _cabi_QProgressDialog_minimumDuration(self.h)
}

// QProgressDialog_SetAutoReset
QProgressDialog_SetAutoReset :: proc (self: QProgressDialog, reset: bool) {
	_cabi_QProgressDialog_setAutoReset(self.h, reset)
}

// QProgressDialog_AutoReset
QProgressDialog_AutoReset :: proc (self: QProgressDialog) -> bool {
	return _cabi_QProgressDialog_autoReset(self.h)
}

// QProgressDialog_SetAutoClose
QProgressDialog_SetAutoClose :: proc (self: QProgressDialog, close: bool) {
	_cabi_QProgressDialog_setAutoClose(self.h, close)
}

// QProgressDialog_AutoClose
QProgressDialog_AutoClose :: proc (self: QProgressDialog) -> bool {
	return _cabi_QProgressDialog_autoClose(self.h)
}

// QProgressDialog_Cancel
QProgressDialog_Cancel :: proc (self: QProgressDialog) {
	_cabi_QProgressDialog_cancel(self.h)
}

// QProgressDialog_Reset
QProgressDialog_Reset :: proc (self: QProgressDialog) {
	_cabi_QProgressDialog_reset(self.h)
}

// QProgressDialog_SetMaximum
QProgressDialog_SetMaximum :: proc (self: QProgressDialog, maximum: i32) {
	_cabi_QProgressDialog_setMaximum(self.h, maximum)
}

// QProgressDialog_SetMinimum
QProgressDialog_SetMinimum :: proc (self: QProgressDialog, minimum: i32) {
	_cabi_QProgressDialog_setMinimum(self.h, minimum)
}

// QProgressDialog_SetRange
QProgressDialog_SetRange :: proc (self: QProgressDialog, minimum: i32, maximum: i32) {
	_cabi_QProgressDialog_setRange(self.h, minimum, maximum)
}

// QProgressDialog_SetValue
QProgressDialog_SetValue :: proc (self: QProgressDialog, progress: i32) {
	_cabi_QProgressDialog_setValue(self.h, progress)
}

// QProgressDialog_SetLabelText
QProgressDialog_SetLabelText :: proc (self: QProgressDialog, text: libmiqt.Miqt_String) {
	_cabi_QProgressDialog_setLabelText(self.h, text)
}

// QProgressDialog_SetCancelButtonText
QProgressDialog_SetCancelButtonText :: proc (self: QProgressDialog, text: libmiqt.Miqt_String) {
	_cabi_QProgressDialog_setCancelButtonText(self.h, text)
}

// QProgressDialog_SetMinimumDuration
QProgressDialog_SetMinimumDuration :: proc (self: QProgressDialog, ms: i32) {
	_cabi_QProgressDialog_setMinimumDuration(self.h, ms)
}
// (skip) QProgressDialog_canceled: 未対応の型/特殊メソッドのため未生成

// QProgressDialog_Tr2
QProgressDialog_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QProgressDialog_tr2(s, c)
}

// QProgressDialog_Tr3
QProgressDialog_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QProgressDialog_tr3(s, c, n)
}

// QProgressDialog_TrUtf82
QProgressDialog_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QProgressDialog_trUtf82(s, c)
}

// QProgressDialog_TrUtf83
QProgressDialog_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QProgressDialog_trUtf83(s, c, n)
}

// QProgressDialog_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QProgressDialog_Delete :: proc (self: QProgressDialog) {
	_cabi_QProgressDialog_delete(self.h)
}
