package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qinputdialog.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QInputDialog_cancelButtonText") _cabi_QInputDialog_cancelButtonText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QInputDialog_delete") _cabi_QInputDialog_delete :: proc "c" (self: rawptr) ---
	@(link_name="QInputDialog_doubleDecimals") _cabi_QInputDialog_doubleDecimals :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QInputDialog_doubleMaximum") _cabi_QInputDialog_doubleMaximum :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QInputDialog_doubleMinimum") _cabi_QInputDialog_doubleMinimum :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QInputDialog_doubleStep") _cabi_QInputDialog_doubleStep :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QInputDialog_doubleValue") _cabi_QInputDialog_doubleValue :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QInputDialog_getDouble") _cabi_QInputDialog_getDouble :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String) -> f64 ---
	@(link_name="QInputDialog_getDouble3") _cabi_QInputDialog_getDouble3 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String, value: f64) -> f64 ---
	@(link_name="QInputDialog_getDouble4") _cabi_QInputDialog_getDouble4 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String, value: f64, minValue: f64) -> f64 ---
	@(link_name="QInputDialog_getDouble5") _cabi_QInputDialog_getDouble5 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String, value: f64, minValue: f64, maxValue: f64) -> f64 ---
	@(link_name="QInputDialog_getDouble6") _cabi_QInputDialog_getDouble6 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String, value: f64, minValue: f64, maxValue: f64, decimals: i32) -> f64 ---
	@(link_name="QInputDialog_getDouble7") _cabi_QInputDialog_getDouble7 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String, value: f64, minValue: f64, maxValue: f64, decimals: i32, ok: ^bool) -> f64 ---
	@(link_name="QInputDialog_getInt") _cabi_QInputDialog_getInt :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QInputDialog_getInt2") _cabi_QInputDialog_getInt2 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String, value: i32) -> i32 ---
	@(link_name="QInputDialog_getInt3") _cabi_QInputDialog_getInt3 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String, value: i32, minValue: i32) -> i32 ---
	@(link_name="QInputDialog_getInt4") _cabi_QInputDialog_getInt4 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String, value: i32, minValue: i32, maxValue: i32) -> i32 ---
	@(link_name="QInputDialog_getInt5") _cabi_QInputDialog_getInt5 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String, value: i32, minValue: i32, maxValue: i32, step: i32) -> i32 ---
	@(link_name="QInputDialog_getInt6") _cabi_QInputDialog_getInt6 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String, value: i32, minValue: i32, maxValue: i32, step: i32, ok: ^bool) -> i32 ---
	@(link_name="QInputDialog_getMultiLineText") _cabi_QInputDialog_getMultiLineText :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QInputDialog_getMultiLineText2") _cabi_QInputDialog_getMultiLineText2 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String, text: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QInputDialog_getMultiLineText3") _cabi_QInputDialog_getMultiLineText3 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String, text: libmiqt.Miqt_String, ok: ^bool) -> libmiqt.Miqt_String ---
	@(link_name="QInputDialog_getText") _cabi_QInputDialog_getText :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QInputDialog_intMaximum") _cabi_QInputDialog_intMaximum :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QInputDialog_intMinimum") _cabi_QInputDialog_intMinimum :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QInputDialog_intStep") _cabi_QInputDialog_intStep :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QInputDialog_intValue") _cabi_QInputDialog_intValue :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QInputDialog_isComboBoxEditable") _cabi_QInputDialog_isComboBoxEditable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QInputDialog_labelText") _cabi_QInputDialog_labelText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QInputDialog_new") _cabi_QInputDialog_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QInputDialog_new2") _cabi_QInputDialog_new2 :: proc "c" () -> rawptr ---
	@(link_name="QInputDialog_okButtonText") _cabi_QInputDialog_okButtonText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QInputDialog_setCancelButtonText") _cabi_QInputDialog_setCancelButtonText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QInputDialog_setComboBoxEditable") _cabi_QInputDialog_setComboBoxEditable :: proc "c" (self: rawptr, editable: bool) ---
	@(link_name="QInputDialog_setDoubleDecimals") _cabi_QInputDialog_setDoubleDecimals :: proc "c" (self: rawptr, decimals: i32) ---
	@(link_name="QInputDialog_setDoubleMaximum") _cabi_QInputDialog_setDoubleMaximum :: proc "c" (self: rawptr, max: f64) ---
	@(link_name="QInputDialog_setDoubleMinimum") _cabi_QInputDialog_setDoubleMinimum :: proc "c" (self: rawptr, min: f64) ---
	@(link_name="QInputDialog_setDoubleRange") _cabi_QInputDialog_setDoubleRange :: proc "c" (self: rawptr, min: f64, max: f64) ---
	@(link_name="QInputDialog_setDoubleStep") _cabi_QInputDialog_setDoubleStep :: proc "c" (self: rawptr, step: f64) ---
	@(link_name="QInputDialog_setDoubleValue") _cabi_QInputDialog_setDoubleValue :: proc "c" (self: rawptr, value: f64) ---
	@(link_name="QInputDialog_setIntMaximum") _cabi_QInputDialog_setIntMaximum :: proc "c" (self: rawptr, max: i32) ---
	@(link_name="QInputDialog_setIntMinimum") _cabi_QInputDialog_setIntMinimum :: proc "c" (self: rawptr, min: i32) ---
	@(link_name="QInputDialog_setIntRange") _cabi_QInputDialog_setIntRange :: proc "c" (self: rawptr, min: i32, max: i32) ---
	@(link_name="QInputDialog_setIntStep") _cabi_QInputDialog_setIntStep :: proc "c" (self: rawptr, step: i32) ---
	@(link_name="QInputDialog_setIntValue") _cabi_QInputDialog_setIntValue :: proc "c" (self: rawptr, value: i32) ---
	@(link_name="QInputDialog_setLabelText") _cabi_QInputDialog_setLabelText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QInputDialog_setOkButtonText") _cabi_QInputDialog_setOkButtonText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QInputDialog_setTextValue") _cabi_QInputDialog_setTextValue :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QInputDialog_textValue") _cabi_QInputDialog_textValue :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QInputDialog_tr") _cabi_QInputDialog_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QInputDialog_tr2") _cabi_QInputDialog_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QInputDialog_tr3") _cabi_QInputDialog_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QInputDialog_trUtf8") _cabi_QInputDialog_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QInputDialog_trUtf82") _cabi_QInputDialog_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QInputDialog_trUtf83") _cabi_QInputDialog_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QInputDialog — Qt の QInputDialog クラスに対応するハンドル。
QInputDialog :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QInputDialog*)
}

// NewQInputDialog は新しい QInputDialog を構築する。
NewQInputDialog :: proc (parent: rawptr) -> QInputDialog {
	return QInputDialog{ h = _cabi_QInputDialog_new(parent) }
}

// NewQInputDialog2 は新しい QInputDialog を構築する。
NewQInputDialog2 :: proc () -> QInputDialog {
	return QInputDialog{ h = _cabi_QInputDialog_new2() }
}
// (skip) NewQInputDialog3: 未対応の引数型を含むため未生成
// (skip) QInputDialog_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QInputDialog_metacast: 未対応の型/特殊メソッドのため未生成

// QInputDialog_Tr
QInputDialog_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QInputDialog_tr(s)
}

// QInputDialog_TrUtf8
QInputDialog_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QInputDialog_trUtf8(s)
}
// (skip) QInputDialog_setInputMode: 未対応の型/特殊メソッドのため未生成
// (skip) QInputDialog_inputMode: 未対応の型/特殊メソッドのため未生成

// QInputDialog_SetLabelText
QInputDialog_SetLabelText :: proc (self: QInputDialog, text: libmiqt.Miqt_String) {
	_cabi_QInputDialog_setLabelText(self.h, text)
}

// QInputDialog_LabelText
QInputDialog_LabelText :: proc (self: QInputDialog) -> libmiqt.Miqt_String {
	return _cabi_QInputDialog_labelText(self.h)
}
// (skip) QInputDialog_setOption: 未対応の型/特殊メソッドのため未生成
// (skip) QInputDialog_testOption: 未対応の型/特殊メソッドのため未生成
// (skip) QInputDialog_setOptions: 未対応の型/特殊メソッドのため未生成
// (skip) QInputDialog_options: 未対応の型/特殊メソッドのため未生成

// QInputDialog_SetTextValue
QInputDialog_SetTextValue :: proc (self: QInputDialog, text: libmiqt.Miqt_String) {
	_cabi_QInputDialog_setTextValue(self.h, text)
}

// QInputDialog_TextValue
QInputDialog_TextValue :: proc (self: QInputDialog) -> libmiqt.Miqt_String {
	return _cabi_QInputDialog_textValue(self.h)
}
// (skip) QInputDialog_setTextEchoMode: 未対応の型/特殊メソッドのため未生成
// (skip) QInputDialog_textEchoMode: 未対応の型/特殊メソッドのため未生成

// QInputDialog_SetComboBoxEditable
QInputDialog_SetComboBoxEditable :: proc (self: QInputDialog, editable: bool) {
	_cabi_QInputDialog_setComboBoxEditable(self.h, editable)
}

// QInputDialog_IsComboBoxEditable
QInputDialog_IsComboBoxEditable :: proc (self: QInputDialog) -> bool {
	return _cabi_QInputDialog_isComboBoxEditable(self.h)
}
// (skip) QInputDialog_setComboBoxItems: 未対応の型/特殊メソッドのため未生成
// (skip) QInputDialog_comboBoxItems: 未対応の型/特殊メソッドのため未生成

// QInputDialog_SetIntValue
QInputDialog_SetIntValue :: proc (self: QInputDialog, value: i32) {
	_cabi_QInputDialog_setIntValue(self.h, value)
}

// QInputDialog_IntValue
QInputDialog_IntValue :: proc (self: QInputDialog) -> i32 {
	return _cabi_QInputDialog_intValue(self.h)
}

// QInputDialog_SetIntMinimum
QInputDialog_SetIntMinimum :: proc (self: QInputDialog, min: i32) {
	_cabi_QInputDialog_setIntMinimum(self.h, min)
}

// QInputDialog_IntMinimum
QInputDialog_IntMinimum :: proc (self: QInputDialog) -> i32 {
	return _cabi_QInputDialog_intMinimum(self.h)
}

// QInputDialog_SetIntMaximum
QInputDialog_SetIntMaximum :: proc (self: QInputDialog, max: i32) {
	_cabi_QInputDialog_setIntMaximum(self.h, max)
}

// QInputDialog_IntMaximum
QInputDialog_IntMaximum :: proc (self: QInputDialog) -> i32 {
	return _cabi_QInputDialog_intMaximum(self.h)
}

// QInputDialog_SetIntRange
QInputDialog_SetIntRange :: proc (self: QInputDialog, min: i32, max: i32) {
	_cabi_QInputDialog_setIntRange(self.h, min, max)
}

// QInputDialog_SetIntStep
QInputDialog_SetIntStep :: proc (self: QInputDialog, step: i32) {
	_cabi_QInputDialog_setIntStep(self.h, step)
}

// QInputDialog_IntStep
QInputDialog_IntStep :: proc (self: QInputDialog) -> i32 {
	return _cabi_QInputDialog_intStep(self.h)
}

// QInputDialog_SetDoubleValue
QInputDialog_SetDoubleValue :: proc (self: QInputDialog, value: f64) {
	_cabi_QInputDialog_setDoubleValue(self.h, value)
}

// QInputDialog_DoubleValue
QInputDialog_DoubleValue :: proc (self: QInputDialog) -> f64 {
	return _cabi_QInputDialog_doubleValue(self.h)
}

// QInputDialog_SetDoubleMinimum
QInputDialog_SetDoubleMinimum :: proc (self: QInputDialog, min: f64) {
	_cabi_QInputDialog_setDoubleMinimum(self.h, min)
}

// QInputDialog_DoubleMinimum
QInputDialog_DoubleMinimum :: proc (self: QInputDialog) -> f64 {
	return _cabi_QInputDialog_doubleMinimum(self.h)
}

// QInputDialog_SetDoubleMaximum
QInputDialog_SetDoubleMaximum :: proc (self: QInputDialog, max: f64) {
	_cabi_QInputDialog_setDoubleMaximum(self.h, max)
}

// QInputDialog_DoubleMaximum
QInputDialog_DoubleMaximum :: proc (self: QInputDialog) -> f64 {
	return _cabi_QInputDialog_doubleMaximum(self.h)
}

// QInputDialog_SetDoubleRange
QInputDialog_SetDoubleRange :: proc (self: QInputDialog, min: f64, max: f64) {
	_cabi_QInputDialog_setDoubleRange(self.h, min, max)
}

// QInputDialog_SetDoubleDecimals
QInputDialog_SetDoubleDecimals :: proc (self: QInputDialog, decimals: i32) {
	_cabi_QInputDialog_setDoubleDecimals(self.h, decimals)
}

// QInputDialog_DoubleDecimals
QInputDialog_DoubleDecimals :: proc (self: QInputDialog) -> i32 {
	return _cabi_QInputDialog_doubleDecimals(self.h)
}

// QInputDialog_SetOkButtonText
QInputDialog_SetOkButtonText :: proc (self: QInputDialog, text: libmiqt.Miqt_String) {
	_cabi_QInputDialog_setOkButtonText(self.h, text)
}

// QInputDialog_OkButtonText
QInputDialog_OkButtonText :: proc (self: QInputDialog) -> libmiqt.Miqt_String {
	return _cabi_QInputDialog_okButtonText(self.h)
}

// QInputDialog_SetCancelButtonText
QInputDialog_SetCancelButtonText :: proc (self: QInputDialog, text: libmiqt.Miqt_String) {
	_cabi_QInputDialog_setCancelButtonText(self.h, text)
}

// QInputDialog_CancelButtonText
QInputDialog_CancelButtonText :: proc (self: QInputDialog) -> libmiqt.Miqt_String {
	return _cabi_QInputDialog_cancelButtonText(self.h)
}
// (skip) QInputDialog_minimumSizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QInputDialog_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QInputDialog_setVisible: 未対応の型/特殊メソッドのため未生成

// QInputDialog_GetText
QInputDialog_GetText :: proc (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QInputDialog_getText(parent, title, label)
}

// QInputDialog_GetMultiLineText
QInputDialog_GetMultiLineText :: proc (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QInputDialog_getMultiLineText(parent, title, label)
}
// (skip) QInputDialog_getItem: 未対応の型/特殊メソッドのため未生成

// QInputDialog_GetInt
QInputDialog_GetInt :: proc (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String) -> i32 {
	return _cabi_QInputDialog_getInt(parent, title, label)
}

// QInputDialog_GetDouble
QInputDialog_GetDouble :: proc (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String) -> f64 {
	return _cabi_QInputDialog_getDouble(parent, title, label)
}
// (skip) QInputDialog_getDouble2: 未対応の型/特殊メソッドのため未生成

// QInputDialog_SetDoubleStep
QInputDialog_SetDoubleStep :: proc (self: QInputDialog, step: f64) {
	_cabi_QInputDialog_setDoubleStep(self.h, step)
}

// QInputDialog_DoubleStep
QInputDialog_DoubleStep :: proc (self: QInputDialog) -> f64 {
	return _cabi_QInputDialog_doubleStep(self.h)
}
// (skip) QInputDialog_textValueChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QInputDialog_textValueSelected: 未対応の型/特殊メソッドのため未生成
// (skip) QInputDialog_intValueChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QInputDialog_intValueSelected: 未対応の型/特殊メソッドのため未生成
// (skip) QInputDialog_doubleValueChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QInputDialog_doubleValueSelected: 未対応の型/特殊メソッドのため未生成
// (skip) QInputDialog_done: 未対応の型/特殊メソッドのため未生成

// QInputDialog_Tr2
QInputDialog_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QInputDialog_tr2(s, c)
}

// QInputDialog_Tr3
QInputDialog_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QInputDialog_tr3(s, c, n)
}

// QInputDialog_TrUtf82
QInputDialog_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QInputDialog_trUtf82(s, c)
}

// QInputDialog_TrUtf83
QInputDialog_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QInputDialog_trUtf83(s, c, n)
}
// (skip) QInputDialog_setOption2: 未対応の型/特殊メソッドのため未生成
// (skip) QInputDialog_getText2: 未対応の型/特殊メソッドのため未生成
// (skip) QInputDialog_getText3: 未対応の型/特殊メソッドのため未生成
// (skip) QInputDialog_getText4: 未対応の型/特殊メソッドのため未生成
// (skip) QInputDialog_getText5: 未対応の型/特殊メソッドのため未生成
// (skip) QInputDialog_getText6: 未対応の型/特殊メソッドのため未生成

// QInputDialog_GetMultiLineText2
QInputDialog_GetMultiLineText2 :: proc (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String, text: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QInputDialog_getMultiLineText2(parent, title, label, text)
}

// QInputDialog_GetMultiLineText3
QInputDialog_GetMultiLineText3 :: proc (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String, text: libmiqt.Miqt_String, ok: ^bool) -> libmiqt.Miqt_String {
	return _cabi_QInputDialog_getMultiLineText3(parent, title, label, text, ok)
}
// (skip) QInputDialog_getMultiLineText4: 未対応の型/特殊メソッドのため未生成
// (skip) QInputDialog_getMultiLineText5: 未対応の型/特殊メソッドのため未生成
// (skip) QInputDialog_getItem2: 未対応の型/特殊メソッドのため未生成
// (skip) QInputDialog_getItem3: 未対応の型/特殊メソッドのため未生成
// (skip) QInputDialog_getItem4: 未対応の型/特殊メソッドのため未生成
// (skip) QInputDialog_getItem5: 未対応の型/特殊メソッドのため未生成
// (skip) QInputDialog_getItem6: 未対応の型/特殊メソッドのため未生成

// QInputDialog_GetInt2
QInputDialog_GetInt2 :: proc (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String, value: i32) -> i32 {
	return _cabi_QInputDialog_getInt2(parent, title, label, value)
}

// QInputDialog_GetInt3
QInputDialog_GetInt3 :: proc (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String, value: i32, minValue: i32) -> i32 {
	return _cabi_QInputDialog_getInt3(parent, title, label, value, minValue)
}

// QInputDialog_GetInt4
QInputDialog_GetInt4 :: proc (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String, value: i32, minValue: i32, maxValue: i32) -> i32 {
	return _cabi_QInputDialog_getInt4(parent, title, label, value, minValue, maxValue)
}

// QInputDialog_GetInt5
QInputDialog_GetInt5 :: proc (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String, value: i32, minValue: i32, maxValue: i32, step: i32) -> i32 {
	return _cabi_QInputDialog_getInt5(parent, title, label, value, minValue, maxValue, step)
}

// QInputDialog_GetInt6
QInputDialog_GetInt6 :: proc (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String, value: i32, minValue: i32, maxValue: i32, step: i32, ok: ^bool) -> i32 {
	return _cabi_QInputDialog_getInt6(parent, title, label, value, minValue, maxValue, step, ok)
}
// (skip) QInputDialog_getInt7: 未対応の型/特殊メソッドのため未生成

// QInputDialog_GetDouble3
QInputDialog_GetDouble3 :: proc (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String, value: f64) -> f64 {
	return _cabi_QInputDialog_getDouble3(parent, title, label, value)
}

// QInputDialog_GetDouble4
QInputDialog_GetDouble4 :: proc (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String, value: f64, minValue: f64) -> f64 {
	return _cabi_QInputDialog_getDouble4(parent, title, label, value, minValue)
}

// QInputDialog_GetDouble5
QInputDialog_GetDouble5 :: proc (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String, value: f64, minValue: f64, maxValue: f64) -> f64 {
	return _cabi_QInputDialog_getDouble5(parent, title, label, value, minValue, maxValue)
}

// QInputDialog_GetDouble6
QInputDialog_GetDouble6 :: proc (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String, value: f64, minValue: f64, maxValue: f64, decimals: i32) -> f64 {
	return _cabi_QInputDialog_getDouble6(parent, title, label, value, minValue, maxValue, decimals)
}

// QInputDialog_GetDouble7
QInputDialog_GetDouble7 :: proc (parent: rawptr, title: libmiqt.Miqt_String, label: libmiqt.Miqt_String, value: f64, minValue: f64, maxValue: f64, decimals: i32, ok: ^bool) -> f64 {
	return _cabi_QInputDialog_getDouble7(parent, title, label, value, minValue, maxValue, decimals, ok)
}
// (skip) QInputDialog_getDouble8: 未対応の型/特殊メソッドのため未生成

// QInputDialog_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QInputDialog_Delete :: proc (self: QInputDialog) {
	_cabi_QInputDialog_delete(self.h)
}
