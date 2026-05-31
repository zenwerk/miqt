package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qmessagebox.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QMessageBox_about") _cabi_QMessageBox_about :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String) ---
	@(link_name="QMessageBox_aboutQt") _cabi_QMessageBox_aboutQt :: proc "c" (parent: rawptr) ---
	@(link_name="QMessageBox_aboutQt2") _cabi_QMessageBox_aboutQt2 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String) ---
	@(link_name="QMessageBox_buttonText") _cabi_QMessageBox_buttonText :: proc "c" (self: rawptr, button: i32) -> libmiqt.Miqt_String ---
	@(link_name="QMessageBox_checkBox") _cabi_QMessageBox_checkBox :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMessageBox_clickedButton") _cabi_QMessageBox_clickedButton :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMessageBox_critical10") _cabi_QMessageBox_critical10 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String, button2Text: libmiqt.Miqt_String, defaultButtonNumber: i32) -> i32 ---
	@(link_name="QMessageBox_critical11") _cabi_QMessageBox_critical11 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String, button2Text: libmiqt.Miqt_String, defaultButtonNumber: i32, escapeButtonNumber: i32) -> i32 ---
	@(link_name="QMessageBox_critical2") _cabi_QMessageBox_critical2 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0: i32, button1: i32) -> i32 ---
	@(link_name="QMessageBox_critical3") _cabi_QMessageBox_critical3 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QMessageBox_critical7") _cabi_QMessageBox_critical7 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0: i32, button1: i32, button2: i32) -> i32 ---
	@(link_name="QMessageBox_critical8") _cabi_QMessageBox_critical8 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QMessageBox_critical9") _cabi_QMessageBox_critical9 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String, button2Text: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QMessageBox_defaultButton") _cabi_QMessageBox_defaultButton :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMessageBox_delete") _cabi_QMessageBox_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMessageBox_detailedText") _cabi_QMessageBox_detailedText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QMessageBox_escapeButton") _cabi_QMessageBox_escapeButton :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMessageBox_iconPixmap") _cabi_QMessageBox_iconPixmap :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMessageBox_information10") _cabi_QMessageBox_information10 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String, button2Text: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QMessageBox_information11") _cabi_QMessageBox_information11 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String, button2Text: libmiqt.Miqt_String, defaultButtonNumber: i32) -> i32 ---
	@(link_name="QMessageBox_information12") _cabi_QMessageBox_information12 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String, button2Text: libmiqt.Miqt_String, defaultButtonNumber: i32, escapeButtonNumber: i32) -> i32 ---
	@(link_name="QMessageBox_information2") _cabi_QMessageBox_information2 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0: i32) -> i32 ---
	@(link_name="QMessageBox_information3") _cabi_QMessageBox_information3 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QMessageBox_information7") _cabi_QMessageBox_information7 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0: i32, button1: i32) -> i32 ---
	@(link_name="QMessageBox_information8") _cabi_QMessageBox_information8 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0: i32, button1: i32, button2: i32) -> i32 ---
	@(link_name="QMessageBox_information9") _cabi_QMessageBox_information9 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QMessageBox_informativeText") _cabi_QMessageBox_informativeText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QMessageBox_new") _cabi_QMessageBox_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QMessageBox_new2") _cabi_QMessageBox_new2 :: proc "c" () -> rawptr ---
	@(link_name="QMessageBox_question10") _cabi_QMessageBox_question10 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String, button2Text: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QMessageBox_question11") _cabi_QMessageBox_question11 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String, button2Text: libmiqt.Miqt_String, defaultButtonNumber: i32) -> i32 ---
	@(link_name="QMessageBox_question12") _cabi_QMessageBox_question12 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String, button2Text: libmiqt.Miqt_String, defaultButtonNumber: i32, escapeButtonNumber: i32) -> i32 ---
	@(link_name="QMessageBox_question2") _cabi_QMessageBox_question2 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0: i32) -> i32 ---
	@(link_name="QMessageBox_question3") _cabi_QMessageBox_question3 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QMessageBox_question7") _cabi_QMessageBox_question7 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0: i32, button1: i32) -> i32 ---
	@(link_name="QMessageBox_question8") _cabi_QMessageBox_question8 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0: i32, button1: i32, button2: i32) -> i32 ---
	@(link_name="QMessageBox_question9") _cabi_QMessageBox_question9 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QMessageBox_removeButton") _cabi_QMessageBox_removeButton :: proc "c" (self: rawptr, button: rawptr) ---
	@(link_name="QMessageBox_setButtonText") _cabi_QMessageBox_setButtonText :: proc "c" (self: rawptr, button: i32, text: libmiqt.Miqt_String) ---
	@(link_name="QMessageBox_setCheckBox") _cabi_QMessageBox_setCheckBox :: proc "c" (self: rawptr, cb: rawptr) ---
	@(link_name="QMessageBox_setDefaultButton") _cabi_QMessageBox_setDefaultButton :: proc "c" (self: rawptr, button: rawptr) ---
	@(link_name="QMessageBox_setDetailedText") _cabi_QMessageBox_setDetailedText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QMessageBox_setEscapeButton") _cabi_QMessageBox_setEscapeButton :: proc "c" (self: rawptr, button: rawptr) ---
	@(link_name="QMessageBox_setIconPixmap") _cabi_QMessageBox_setIconPixmap :: proc "c" (self: rawptr, pixmap: rawptr) ---
	@(link_name="QMessageBox_setInformativeText") _cabi_QMessageBox_setInformativeText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QMessageBox_setText") _cabi_QMessageBox_setText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QMessageBox_setWindowTitle") _cabi_QMessageBox_setWindowTitle :: proc "c" (self: rawptr, title: libmiqt.Miqt_String) ---
	@(link_name="QMessageBox_text") _cabi_QMessageBox_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QMessageBox_tr") _cabi_QMessageBox_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMessageBox_tr2") _cabi_QMessageBox_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMessageBox_tr3") _cabi_QMessageBox_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QMessageBox_trUtf8") _cabi_QMessageBox_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMessageBox_trUtf82") _cabi_QMessageBox_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMessageBox_trUtf83") _cabi_QMessageBox_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QMessageBox_warning10") _cabi_QMessageBox_warning10 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String, button2Text: libmiqt.Miqt_String, defaultButtonNumber: i32) -> i32 ---
	@(link_name="QMessageBox_warning11") _cabi_QMessageBox_warning11 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String, button2Text: libmiqt.Miqt_String, defaultButtonNumber: i32, escapeButtonNumber: i32) -> i32 ---
	@(link_name="QMessageBox_warning2") _cabi_QMessageBox_warning2 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0: i32, button1: i32) -> i32 ---
	@(link_name="QMessageBox_warning3") _cabi_QMessageBox_warning3 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QMessageBox_warning7") _cabi_QMessageBox_warning7 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0: i32, button1: i32, button2: i32) -> i32 ---
	@(link_name="QMessageBox_warning8") _cabi_QMessageBox_warning8 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QMessageBox_warning9") _cabi_QMessageBox_warning9 :: proc "c" (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String, button2Text: libmiqt.Miqt_String) -> i32 ---
}

// QMessageBox — Qt の QMessageBox クラスに対応するハンドル。
QMessageBox :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMessageBox*)
}

// NewQMessageBox は新しい QMessageBox を構築する。
NewQMessageBox :: proc (parent: rawptr) -> QMessageBox {
	return QMessageBox{ h = _cabi_QMessageBox_new(parent) }
}

// NewQMessageBox2 は新しい QMessageBox を構築する。
NewQMessageBox2 :: proc () -> QMessageBox {
	return QMessageBox{ h = _cabi_QMessageBox_new2() }
}
// (skip) NewQMessageBox3: 未対応の引数型を含むため未生成
// (skip) NewQMessageBox4: 未対応の引数型を含むため未生成
// (skip) NewQMessageBox5: 未対応の引数型を含むため未生成
// (skip) NewQMessageBox6: 未対応の引数型を含むため未生成
// (skip) NewQMessageBox7: 未対応の引数型を含むため未生成
// (skip) NewQMessageBox8: 未対応の引数型を含むため未生成
// (skip) NewQMessageBox9: 未対応の引数型を含むため未生成
// (skip) QMessageBox_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QMessageBox_metacast: 未対応の型/特殊メソッドのため未生成

// QMessageBox_Tr
QMessageBox_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMessageBox_tr(s)
}

// QMessageBox_TrUtf8
QMessageBox_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMessageBox_trUtf8(s)
}
// (skip) QMessageBox_addButton: 未対応の型/特殊メソッドのため未生成
// (skip) QMessageBox_addButton2: 未対応の型/特殊メソッドのため未生成
// (skip) QMessageBox_addButtonWithButton: 未対応の型/特殊メソッドのため未生成

// QMessageBox_RemoveButton
QMessageBox_RemoveButton :: proc (self: QMessageBox, button: rawptr) {
	_cabi_QMessageBox_removeButton(self.h, button)
}
// (skip) QMessageBox_buttons: 未対応の型/特殊メソッドのため未生成
// (skip) QMessageBox_buttonRole: 未対応の型/特殊メソッドのため未生成
// (skip) QMessageBox_setStandardButtons: 未対応の型/特殊メソッドのため未生成
// (skip) QMessageBox_standardButtons: 未対応の型/特殊メソッドのため未生成
// (skip) QMessageBox_standardButton: 未対応の型/特殊メソッドのため未生成
// (skip) QMessageBox_button: 未対応の型/特殊メソッドのため未生成

// QMessageBox_DefaultButton
QMessageBox_DefaultButton :: proc (self: QMessageBox) -> rawptr {
	return _cabi_QMessageBox_defaultButton(self.h)
}

// QMessageBox_SetDefaultButton
QMessageBox_SetDefaultButton :: proc (self: QMessageBox, button: rawptr) {
	_cabi_QMessageBox_setDefaultButton(self.h, button)
}
// (skip) QMessageBox_setDefaultButtonWithButton: 未対応の型/特殊メソッドのため未生成

// QMessageBox_EscapeButton
QMessageBox_EscapeButton :: proc (self: QMessageBox) -> rawptr {
	return _cabi_QMessageBox_escapeButton(self.h)
}

// QMessageBox_SetEscapeButton
QMessageBox_SetEscapeButton :: proc (self: QMessageBox, button: rawptr) {
	_cabi_QMessageBox_setEscapeButton(self.h, button)
}
// (skip) QMessageBox_setEscapeButtonWithButton: 未対応の型/特殊メソッドのため未生成

// QMessageBox_ClickedButton
QMessageBox_ClickedButton :: proc (self: QMessageBox) -> rawptr {
	return _cabi_QMessageBox_clickedButton(self.h)
}

// QMessageBox_Text
QMessageBox_Text :: proc (self: QMessageBox) -> libmiqt.Miqt_String {
	return _cabi_QMessageBox_text(self.h)
}

// QMessageBox_SetText
QMessageBox_SetText :: proc (self: QMessageBox, text: libmiqt.Miqt_String) {
	_cabi_QMessageBox_setText(self.h, text)
}
// (skip) QMessageBox_icon: 未対応の型/特殊メソッドのため未生成
// (skip) QMessageBox_setIcon: 未対応の型/特殊メソッドのため未生成

// QMessageBox_IconPixmap
QMessageBox_IconPixmap :: proc (self: QMessageBox) -> rawptr {
	return _cabi_QMessageBox_iconPixmap(self.h)
}

// QMessageBox_SetIconPixmap
QMessageBox_SetIconPixmap :: proc (self: QMessageBox, pixmap: rawptr) {
	_cabi_QMessageBox_setIconPixmap(self.h, pixmap)
}
// (skip) QMessageBox_textFormat: 未対応の型/特殊メソッドのため未生成
// (skip) QMessageBox_setTextFormat: 未対応の型/特殊メソッドのため未生成
// (skip) QMessageBox_setTextInteractionFlags: 未対応の型/特殊メソッドのため未生成
// (skip) QMessageBox_textInteractionFlags: 未対応の型/特殊メソッドのため未生成

// QMessageBox_SetCheckBox
QMessageBox_SetCheckBox :: proc (self: QMessageBox, cb: rawptr) {
	_cabi_QMessageBox_setCheckBox(self.h, cb)
}

// QMessageBox_CheckBox
QMessageBox_CheckBox :: proc (self: QMessageBox) -> rawptr {
	return _cabi_QMessageBox_checkBox(self.h)
}
// (skip) QMessageBox_information: 未対応の型/特殊メソッドのため未生成
// (skip) QMessageBox_question: 未対応の型/特殊メソッドのため未生成
// (skip) QMessageBox_warning: 未対応の型/特殊メソッドのため未生成
// (skip) QMessageBox_critical: 未対応の型/特殊メソッドのため未生成

// QMessageBox_About
QMessageBox_About :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String) {
	_cabi_QMessageBox_about(parent, title, text)
}

// QMessageBox_AboutQt
QMessageBox_AboutQt :: proc (parent: rawptr) {
	_cabi_QMessageBox_aboutQt(parent)
}

// QMessageBox_Information2
QMessageBox_Information2 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0: i32) -> i32 {
	return _cabi_QMessageBox_information2(parent, title, text, button0)
}

// QMessageBox_Information3
QMessageBox_Information3 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String) -> i32 {
	return _cabi_QMessageBox_information3(parent, title, text, button0Text)
}
// (skip) QMessageBox_information4: 未対応の型/特殊メソッドのため未生成

// QMessageBox_Question2
QMessageBox_Question2 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0: i32) -> i32 {
	return _cabi_QMessageBox_question2(parent, title, text, button0)
}

// QMessageBox_Question3
QMessageBox_Question3 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String) -> i32 {
	return _cabi_QMessageBox_question3(parent, title, text, button0Text)
}
// (skip) QMessageBox_question4: 未対応の型/特殊メソッドのため未生成

// QMessageBox_Warning2
QMessageBox_Warning2 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0: i32, button1: i32) -> i32 {
	return _cabi_QMessageBox_warning2(parent, title, text, button0, button1)
}

// QMessageBox_Warning3
QMessageBox_Warning3 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String) -> i32 {
	return _cabi_QMessageBox_warning3(parent, title, text, button0Text)
}
// (skip) QMessageBox_warning4: 未対応の型/特殊メソッドのため未生成

// QMessageBox_Critical2
QMessageBox_Critical2 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0: i32, button1: i32) -> i32 {
	return _cabi_QMessageBox_critical2(parent, title, text, button0, button1)
}

// QMessageBox_Critical3
QMessageBox_Critical3 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String) -> i32 {
	return _cabi_QMessageBox_critical3(parent, title, text, button0Text)
}
// (skip) QMessageBox_critical4: 未対応の型/特殊メソッドのため未生成

// QMessageBox_ButtonText
QMessageBox_ButtonText :: proc (self: QMessageBox, button: i32) -> libmiqt.Miqt_String {
	return _cabi_QMessageBox_buttonText(self.h, button)
}

// QMessageBox_SetButtonText
QMessageBox_SetButtonText :: proc (self: QMessageBox, button: i32, text: libmiqt.Miqt_String) {
	_cabi_QMessageBox_setButtonText(self.h, button, text)
}

// QMessageBox_InformativeText
QMessageBox_InformativeText :: proc (self: QMessageBox) -> libmiqt.Miqt_String {
	return _cabi_QMessageBox_informativeText(self.h)
}

// QMessageBox_SetInformativeText
QMessageBox_SetInformativeText :: proc (self: QMessageBox, text: libmiqt.Miqt_String) {
	_cabi_QMessageBox_setInformativeText(self.h, text)
}

// QMessageBox_DetailedText
QMessageBox_DetailedText :: proc (self: QMessageBox) -> libmiqt.Miqt_String {
	return _cabi_QMessageBox_detailedText(self.h)
}

// QMessageBox_SetDetailedText
QMessageBox_SetDetailedText :: proc (self: QMessageBox, text: libmiqt.Miqt_String) {
	_cabi_QMessageBox_setDetailedText(self.h, text)
}

// QMessageBox_SetWindowTitle
QMessageBox_SetWindowTitle :: proc (self: QMessageBox, title: libmiqt.Miqt_String) {
	_cabi_QMessageBox_setWindowTitle(self.h, title)
}
// (skip) QMessageBox_setWindowModality: 未対応の型/特殊メソッドのため未生成
// (skip) QMessageBox_standardIcon: 未対応の型/特殊メソッドのため未生成
// (skip) QMessageBox_buttonClicked: 未対応の型/特殊メソッドのため未生成

// QMessageBox_Tr2
QMessageBox_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMessageBox_tr2(s, c)
}

// QMessageBox_Tr3
QMessageBox_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QMessageBox_tr3(s, c, n)
}

// QMessageBox_TrUtf82
QMessageBox_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMessageBox_trUtf82(s, c)
}

// QMessageBox_TrUtf83
QMessageBox_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QMessageBox_trUtf83(s, c, n)
}
// (skip) QMessageBox_information5: 未対応の型/特殊メソッドのため未生成
// (skip) QMessageBox_information6: 未対応の型/特殊メソッドのため未生成
// (skip) QMessageBox_question5: 未対応の型/特殊メソッドのため未生成
// (skip) QMessageBox_question6: 未対応の型/特殊メソッドのため未生成
// (skip) QMessageBox_warning5: 未対応の型/特殊メソッドのため未生成
// (skip) QMessageBox_warning6: 未対応の型/特殊メソッドのため未生成
// (skip) QMessageBox_critical5: 未対応の型/特殊メソッドのため未生成
// (skip) QMessageBox_critical6: 未対応の型/特殊メソッドのため未生成

// QMessageBox_AboutQt2
QMessageBox_AboutQt2 :: proc (parent: rawptr, title: libmiqt.Miqt_String) {
	_cabi_QMessageBox_aboutQt2(parent, title)
}

// QMessageBox_Information7
QMessageBox_Information7 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0: i32, button1: i32) -> i32 {
	return _cabi_QMessageBox_information7(parent, title, text, button0, button1)
}

// QMessageBox_Information8
QMessageBox_Information8 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0: i32, button1: i32, button2: i32) -> i32 {
	return _cabi_QMessageBox_information8(parent, title, text, button0, button1, button2)
}

// QMessageBox_Information9
QMessageBox_Information9 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String) -> i32 {
	return _cabi_QMessageBox_information9(parent, title, text, button0Text, button1Text)
}

// QMessageBox_Information10
QMessageBox_Information10 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String, button2Text: libmiqt.Miqt_String) -> i32 {
	return _cabi_QMessageBox_information10(parent, title, text, button0Text, button1Text, button2Text)
}

// QMessageBox_Information11
QMessageBox_Information11 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String, button2Text: libmiqt.Miqt_String, defaultButtonNumber: i32) -> i32 {
	return _cabi_QMessageBox_information11(parent, title, text, button0Text, button1Text, button2Text, defaultButtonNumber)
}

// QMessageBox_Information12
QMessageBox_Information12 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String, button2Text: libmiqt.Miqt_String, defaultButtonNumber: i32, escapeButtonNumber: i32) -> i32 {
	return _cabi_QMessageBox_information12(parent, title, text, button0Text, button1Text, button2Text, defaultButtonNumber, escapeButtonNumber)
}
// (skip) QMessageBox_information13: 未対応の型/特殊メソッドのため未生成

// QMessageBox_Question7
QMessageBox_Question7 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0: i32, button1: i32) -> i32 {
	return _cabi_QMessageBox_question7(parent, title, text, button0, button1)
}

// QMessageBox_Question8
QMessageBox_Question8 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0: i32, button1: i32, button2: i32) -> i32 {
	return _cabi_QMessageBox_question8(parent, title, text, button0, button1, button2)
}

// QMessageBox_Question9
QMessageBox_Question9 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String) -> i32 {
	return _cabi_QMessageBox_question9(parent, title, text, button0Text, button1Text)
}

// QMessageBox_Question10
QMessageBox_Question10 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String, button2Text: libmiqt.Miqt_String) -> i32 {
	return _cabi_QMessageBox_question10(parent, title, text, button0Text, button1Text, button2Text)
}

// QMessageBox_Question11
QMessageBox_Question11 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String, button2Text: libmiqt.Miqt_String, defaultButtonNumber: i32) -> i32 {
	return _cabi_QMessageBox_question11(parent, title, text, button0Text, button1Text, button2Text, defaultButtonNumber)
}

// QMessageBox_Question12
QMessageBox_Question12 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String, button2Text: libmiqt.Miqt_String, defaultButtonNumber: i32, escapeButtonNumber: i32) -> i32 {
	return _cabi_QMessageBox_question12(parent, title, text, button0Text, button1Text, button2Text, defaultButtonNumber, escapeButtonNumber)
}

// QMessageBox_Warning7
QMessageBox_Warning7 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0: i32, button1: i32, button2: i32) -> i32 {
	return _cabi_QMessageBox_warning7(parent, title, text, button0, button1, button2)
}

// QMessageBox_Warning8
QMessageBox_Warning8 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String) -> i32 {
	return _cabi_QMessageBox_warning8(parent, title, text, button0Text, button1Text)
}

// QMessageBox_Warning9
QMessageBox_Warning9 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String, button2Text: libmiqt.Miqt_String) -> i32 {
	return _cabi_QMessageBox_warning9(parent, title, text, button0Text, button1Text, button2Text)
}

// QMessageBox_Warning10
QMessageBox_Warning10 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String, button2Text: libmiqt.Miqt_String, defaultButtonNumber: i32) -> i32 {
	return _cabi_QMessageBox_warning10(parent, title, text, button0Text, button1Text, button2Text, defaultButtonNumber)
}

// QMessageBox_Warning11
QMessageBox_Warning11 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String, button2Text: libmiqt.Miqt_String, defaultButtonNumber: i32, escapeButtonNumber: i32) -> i32 {
	return _cabi_QMessageBox_warning11(parent, title, text, button0Text, button1Text, button2Text, defaultButtonNumber, escapeButtonNumber)
}

// QMessageBox_Critical7
QMessageBox_Critical7 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0: i32, button1: i32, button2: i32) -> i32 {
	return _cabi_QMessageBox_critical7(parent, title, text, button0, button1, button2)
}

// QMessageBox_Critical8
QMessageBox_Critical8 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String) -> i32 {
	return _cabi_QMessageBox_critical8(parent, title, text, button0Text, button1Text)
}

// QMessageBox_Critical9
QMessageBox_Critical9 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String, button2Text: libmiqt.Miqt_String) -> i32 {
	return _cabi_QMessageBox_critical9(parent, title, text, button0Text, button1Text, button2Text)
}

// QMessageBox_Critical10
QMessageBox_Critical10 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String, button2Text: libmiqt.Miqt_String, defaultButtonNumber: i32) -> i32 {
	return _cabi_QMessageBox_critical10(parent, title, text, button0Text, button1Text, button2Text, defaultButtonNumber)
}

// QMessageBox_Critical11
QMessageBox_Critical11 :: proc (parent: rawptr, title: libmiqt.Miqt_String, text: libmiqt.Miqt_String, button0Text: libmiqt.Miqt_String, button1Text: libmiqt.Miqt_String, button2Text: libmiqt.Miqt_String, defaultButtonNumber: i32, escapeButtonNumber: i32) -> i32 {
	return _cabi_QMessageBox_critical11(parent, title, text, button0Text, button1Text, button2Text, defaultButtonNumber, escapeButtonNumber)
}

// QMessageBox_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMessageBox_Delete :: proc (self: QMessageBox) {
	_cabi_QMessageBox_delete(self.h)
}
