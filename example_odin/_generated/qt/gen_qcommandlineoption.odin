package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qcommandlineoption.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QCommandLineOption_delete") _cabi_QCommandLineOption_delete :: proc "c" (self: rawptr) ---
	@(link_name="QCommandLineOption_description") _cabi_QCommandLineOption_description :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QCommandLineOption_isHidden") _cabi_QCommandLineOption_isHidden :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QCommandLineOption_new") _cabi_QCommandLineOption_new :: proc "c" (name: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QCommandLineOption_new3") _cabi_QCommandLineOption_new3 :: proc "c" (name: libmiqt.Miqt_String, description: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QCommandLineOption_new5") _cabi_QCommandLineOption_new5 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QCommandLineOption_new6") _cabi_QCommandLineOption_new6 :: proc "c" (name: libmiqt.Miqt_String, description: libmiqt.Miqt_String, valueName: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QCommandLineOption_new7") _cabi_QCommandLineOption_new7 :: proc "c" (name: libmiqt.Miqt_String, description: libmiqt.Miqt_String, valueName: libmiqt.Miqt_String, defaultValue: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QCommandLineOption_operatorAssign") _cabi_QCommandLineOption_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QCommandLineOption_setDefaultValue") _cabi_QCommandLineOption_setDefaultValue :: proc "c" (self: rawptr, defaultValue: libmiqt.Miqt_String) ---
	@(link_name="QCommandLineOption_setDescription") _cabi_QCommandLineOption_setDescription :: proc "c" (self: rawptr, description: libmiqt.Miqt_String) ---
	@(link_name="QCommandLineOption_setHidden") _cabi_QCommandLineOption_setHidden :: proc "c" (self: rawptr, hidden: bool) ---
	@(link_name="QCommandLineOption_setValueName") _cabi_QCommandLineOption_setValueName :: proc "c" (self: rawptr, name: libmiqt.Miqt_String) ---
	@(link_name="QCommandLineOption_swap") _cabi_QCommandLineOption_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QCommandLineOption_valueName") _cabi_QCommandLineOption_valueName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
}

// QCommandLineOption — Qt の QCommandLineOption クラスに対応するハンドル。
QCommandLineOption :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QCommandLineOption*)
}

// NewQCommandLineOption は新しい QCommandLineOption を構築する。
NewQCommandLineOption :: proc (name: libmiqt.Miqt_String) -> QCommandLineOption {
	return QCommandLineOption{ h = _cabi_QCommandLineOption_new(name) }
}
// (skip) NewQCommandLineOption2: 未対応の引数型を含むため未生成

// NewQCommandLineOption3 は新しい QCommandLineOption を構築する。
NewQCommandLineOption3 :: proc (name: libmiqt.Miqt_String, description: libmiqt.Miqt_String) -> QCommandLineOption {
	return QCommandLineOption{ h = _cabi_QCommandLineOption_new3(name, description) }
}
// (skip) NewQCommandLineOption4: 未対応の引数型を含むため未生成

// NewQCommandLineOption5 は新しい QCommandLineOption を構築する。
NewQCommandLineOption5 :: proc (other: rawptr) -> QCommandLineOption {
	return QCommandLineOption{ h = _cabi_QCommandLineOption_new5(other) }
}

// NewQCommandLineOption6 は新しい QCommandLineOption を構築する。
NewQCommandLineOption6 :: proc (name: libmiqt.Miqt_String, description: libmiqt.Miqt_String, valueName: libmiqt.Miqt_String) -> QCommandLineOption {
	return QCommandLineOption{ h = _cabi_QCommandLineOption_new6(name, description, valueName) }
}

// NewQCommandLineOption7 は新しい QCommandLineOption を構築する。
NewQCommandLineOption7 :: proc (name: libmiqt.Miqt_String, description: libmiqt.Miqt_String, valueName: libmiqt.Miqt_String, defaultValue: libmiqt.Miqt_String) -> QCommandLineOption {
	return QCommandLineOption{ h = _cabi_QCommandLineOption_new7(name, description, valueName, defaultValue) }
}
// (skip) NewQCommandLineOption8: 未対応の引数型を含むため未生成
// (skip) NewQCommandLineOption9: 未対応の引数型を含むため未生成

// QCommandLineOption_OperatorAssign
QCommandLineOption_OperatorAssign :: proc (self: QCommandLineOption, other: rawptr) {
	_cabi_QCommandLineOption_operatorAssign(self.h, other)
}

// QCommandLineOption_Swap
QCommandLineOption_Swap :: proc (self: QCommandLineOption, other: rawptr) {
	_cabi_QCommandLineOption_swap(self.h, other)
}
// (skip) QCommandLineOption_names: 未対応の型/特殊メソッドのため未生成

// QCommandLineOption_SetValueName
QCommandLineOption_SetValueName :: proc (self: QCommandLineOption, name: libmiqt.Miqt_String) {
	_cabi_QCommandLineOption_setValueName(self.h, name)
}

// QCommandLineOption_ValueName
QCommandLineOption_ValueName :: proc (self: QCommandLineOption) -> libmiqt.Miqt_String {
	return _cabi_QCommandLineOption_valueName(self.h)
}

// QCommandLineOption_SetDescription
QCommandLineOption_SetDescription :: proc (self: QCommandLineOption, description: libmiqt.Miqt_String) {
	_cabi_QCommandLineOption_setDescription(self.h, description)
}

// QCommandLineOption_Description
QCommandLineOption_Description :: proc (self: QCommandLineOption) -> libmiqt.Miqt_String {
	return _cabi_QCommandLineOption_description(self.h)
}

// QCommandLineOption_SetDefaultValue
QCommandLineOption_SetDefaultValue :: proc (self: QCommandLineOption, defaultValue: libmiqt.Miqt_String) {
	_cabi_QCommandLineOption_setDefaultValue(self.h, defaultValue)
}
// (skip) QCommandLineOption_setDefaultValues: 未対応の型/特殊メソッドのため未生成
// (skip) QCommandLineOption_defaultValues: 未対応の型/特殊メソッドのため未生成
// (skip) QCommandLineOption_flags: 未対応の型/特殊メソッドのため未生成
// (skip) QCommandLineOption_setFlags: 未対応の型/特殊メソッドのため未生成

// QCommandLineOption_SetHidden
QCommandLineOption_SetHidden :: proc (self: QCommandLineOption, hidden: bool) {
	_cabi_QCommandLineOption_setHidden(self.h, hidden)
}

// QCommandLineOption_IsHidden
QCommandLineOption_IsHidden :: proc (self: QCommandLineOption) -> bool {
	return _cabi_QCommandLineOption_isHidden(self.h)
}

// QCommandLineOption_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QCommandLineOption_Delete :: proc (self: QCommandLineOption) {
	_cabi_QCommandLineOption_delete(self.h)
}
