package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qcommandlineparser.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QCommandLineParser_addHelpOption") _cabi_QCommandLineParser_addHelpOption :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QCommandLineParser_addOption") _cabi_QCommandLineParser_addOption :: proc "c" (self: rawptr, commandLineOption: rawptr) -> bool ---
	@(link_name="QCommandLineParser_addPositionalArgument") _cabi_QCommandLineParser_addPositionalArgument :: proc "c" (self: rawptr, name: libmiqt.Miqt_String, description: libmiqt.Miqt_String) ---
	@(link_name="QCommandLineParser_addPositionalArgument2") _cabi_QCommandLineParser_addPositionalArgument2 :: proc "c" (self: rawptr, name: libmiqt.Miqt_String, description: libmiqt.Miqt_String, syntax: libmiqt.Miqt_String) ---
	@(link_name="QCommandLineParser_addVersionOption") _cabi_QCommandLineParser_addVersionOption :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QCommandLineParser_applicationDescription") _cabi_QCommandLineParser_applicationDescription :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QCommandLineParser_clearPositionalArguments") _cabi_QCommandLineParser_clearPositionalArguments :: proc "c" (self: rawptr) ---
	@(link_name="QCommandLineParser_delete") _cabi_QCommandLineParser_delete :: proc "c" (self: rawptr) ---
	@(link_name="QCommandLineParser_errorText") _cabi_QCommandLineParser_errorText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QCommandLineParser_helpText") _cabi_QCommandLineParser_helpText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QCommandLineParser_isSet") _cabi_QCommandLineParser_isSet :: proc "c" (self: rawptr, name: libmiqt.Miqt_String) -> bool ---
	@(link_name="QCommandLineParser_isSetWithOption") _cabi_QCommandLineParser_isSetWithOption :: proc "c" (self: rawptr, option: rawptr) -> bool ---
	@(link_name="QCommandLineParser_new") _cabi_QCommandLineParser_new :: proc "c" () -> rawptr ---
	@(link_name="QCommandLineParser_processWithApp") _cabi_QCommandLineParser_processWithApp :: proc "c" (self: rawptr, app: rawptr) ---
	@(link_name="QCommandLineParser_setApplicationDescription") _cabi_QCommandLineParser_setApplicationDescription :: proc "c" (self: rawptr, description: libmiqt.Miqt_String) ---
	@(link_name="QCommandLineParser_showHelp") _cabi_QCommandLineParser_showHelp :: proc "c" (self: rawptr) ---
	@(link_name="QCommandLineParser_showHelpWithExitCode") _cabi_QCommandLineParser_showHelpWithExitCode :: proc "c" (self: rawptr, exitCode: i32) ---
	@(link_name="QCommandLineParser_showVersion") _cabi_QCommandLineParser_showVersion :: proc "c" (self: rawptr) ---
	@(link_name="QCommandLineParser_tr") _cabi_QCommandLineParser_tr :: proc "c" (sourceText: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCommandLineParser_tr2") _cabi_QCommandLineParser_tr2 :: proc "c" (sourceText: ^i8, disambiguation: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCommandLineParser_tr3") _cabi_QCommandLineParser_tr3 :: proc "c" (sourceText: ^i8, disambiguation: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QCommandLineParser_trUtf8") _cabi_QCommandLineParser_trUtf8 :: proc "c" (sourceText: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCommandLineParser_trUtf82") _cabi_QCommandLineParser_trUtf82 :: proc "c" (sourceText: ^i8, disambiguation: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCommandLineParser_trUtf83") _cabi_QCommandLineParser_trUtf83 :: proc "c" (sourceText: ^i8, disambiguation: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QCommandLineParser_value") _cabi_QCommandLineParser_value :: proc "c" (self: rawptr, name: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QCommandLineParser_valueWithOption") _cabi_QCommandLineParser_valueWithOption :: proc "c" (self: rawptr, option: rawptr) -> libmiqt.Miqt_String ---
}

// QCommandLineParser — Qt の QCommandLineParser クラスに対応するハンドル。
QCommandLineParser :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QCommandLineParser*)
}

// NewQCommandLineParser は新しい QCommandLineParser を構築する。
NewQCommandLineParser :: proc () -> QCommandLineParser {
	return QCommandLineParser{ h = _cabi_QCommandLineParser_new() }
}

// QCommandLineParser_Tr
QCommandLineParser_Tr :: proc (sourceText: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCommandLineParser_tr(sourceText)
}

// QCommandLineParser_TrUtf8
QCommandLineParser_TrUtf8 :: proc (sourceText: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCommandLineParser_trUtf8(sourceText)
}
// (skip) QCommandLineParser_setSingleDashWordOptionMode: 未対応の型/特殊メソッドのため未生成
// (skip) QCommandLineParser_setOptionsAfterPositionalArgumentsMode: 未対応の型/特殊メソッドのため未生成

// QCommandLineParser_AddOption
QCommandLineParser_AddOption :: proc (self: QCommandLineParser, commandLineOption: rawptr) -> bool {
	return _cabi_QCommandLineParser_addOption(self.h, commandLineOption)
}
// (skip) QCommandLineParser_addOptions: 未対応の型/特殊メソッドのため未生成

// QCommandLineParser_AddVersionOption
QCommandLineParser_AddVersionOption :: proc (self: QCommandLineParser) -> rawptr {
	return _cabi_QCommandLineParser_addVersionOption(self.h)
}

// QCommandLineParser_AddHelpOption
QCommandLineParser_AddHelpOption :: proc (self: QCommandLineParser) -> rawptr {
	return _cabi_QCommandLineParser_addHelpOption(self.h)
}

// QCommandLineParser_SetApplicationDescription
QCommandLineParser_SetApplicationDescription :: proc (self: QCommandLineParser, description: libmiqt.Miqt_String) {
	_cabi_QCommandLineParser_setApplicationDescription(self.h, description)
}

// QCommandLineParser_ApplicationDescription
QCommandLineParser_ApplicationDescription :: proc (self: QCommandLineParser) -> libmiqt.Miqt_String {
	return _cabi_QCommandLineParser_applicationDescription(self.h)
}

// QCommandLineParser_AddPositionalArgument
QCommandLineParser_AddPositionalArgument :: proc (self: QCommandLineParser, name: libmiqt.Miqt_String, description: libmiqt.Miqt_String) {
	_cabi_QCommandLineParser_addPositionalArgument(self.h, name, description)
}

// QCommandLineParser_ClearPositionalArguments
QCommandLineParser_ClearPositionalArguments :: proc (self: QCommandLineParser) {
	_cabi_QCommandLineParser_clearPositionalArguments(self.h)
}
// (skip) QCommandLineParser_process: 未対応の型/特殊メソッドのため未生成

// QCommandLineParser_ProcessWithApp
QCommandLineParser_ProcessWithApp :: proc (self: QCommandLineParser, app: rawptr) {
	_cabi_QCommandLineParser_processWithApp(self.h, app)
}
// (skip) QCommandLineParser_parse: 未対応の型/特殊メソッドのため未生成

// QCommandLineParser_ErrorText
QCommandLineParser_ErrorText :: proc (self: QCommandLineParser) -> libmiqt.Miqt_String {
	return _cabi_QCommandLineParser_errorText(self.h)
}

// QCommandLineParser_IsSet
QCommandLineParser_IsSet :: proc (self: QCommandLineParser, name: libmiqt.Miqt_String) -> bool {
	return _cabi_QCommandLineParser_isSet(self.h, name)
}

// QCommandLineParser_Value
QCommandLineParser_Value :: proc (self: QCommandLineParser, name: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QCommandLineParser_value(self.h, name)
}
// (skip) QCommandLineParser_values: 未対応の型/特殊メソッドのため未生成

// QCommandLineParser_IsSetWithOption
QCommandLineParser_IsSetWithOption :: proc (self: QCommandLineParser, option: rawptr) -> bool {
	return _cabi_QCommandLineParser_isSetWithOption(self.h, option)
}

// QCommandLineParser_ValueWithOption
QCommandLineParser_ValueWithOption :: proc (self: QCommandLineParser, option: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QCommandLineParser_valueWithOption(self.h, option)
}
// (skip) QCommandLineParser_valuesWithOption: 未対応の型/特殊メソッドのため未生成
// (skip) QCommandLineParser_positionalArguments: 未対応の型/特殊メソッドのため未生成
// (skip) QCommandLineParser_optionNames: 未対応の型/特殊メソッドのため未生成
// (skip) QCommandLineParser_unknownOptionNames: 未対応の型/特殊メソッドのため未生成

// QCommandLineParser_ShowVersion
QCommandLineParser_ShowVersion :: proc (self: QCommandLineParser) {
	_cabi_QCommandLineParser_showVersion(self.h)
}

// QCommandLineParser_ShowHelp
QCommandLineParser_ShowHelp :: proc (self: QCommandLineParser) {
	_cabi_QCommandLineParser_showHelp(self.h)
}

// QCommandLineParser_HelpText
QCommandLineParser_HelpText :: proc (self: QCommandLineParser) -> libmiqt.Miqt_String {
	return _cabi_QCommandLineParser_helpText(self.h)
}

// QCommandLineParser_Tr2
QCommandLineParser_Tr2 :: proc (sourceText: ^i8, disambiguation: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCommandLineParser_tr2(sourceText, disambiguation)
}

// QCommandLineParser_Tr3
QCommandLineParser_Tr3 :: proc (sourceText: ^i8, disambiguation: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QCommandLineParser_tr3(sourceText, disambiguation, n)
}

// QCommandLineParser_TrUtf82
QCommandLineParser_TrUtf82 :: proc (sourceText: ^i8, disambiguation: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCommandLineParser_trUtf82(sourceText, disambiguation)
}

// QCommandLineParser_TrUtf83
QCommandLineParser_TrUtf83 :: proc (sourceText: ^i8, disambiguation: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QCommandLineParser_trUtf83(sourceText, disambiguation, n)
}

// QCommandLineParser_AddPositionalArgument2
QCommandLineParser_AddPositionalArgument2 :: proc (self: QCommandLineParser, name: libmiqt.Miqt_String, description: libmiqt.Miqt_String, syntax: libmiqt.Miqt_String) {
	_cabi_QCommandLineParser_addPositionalArgument2(self.h, name, description, syntax)
}

// QCommandLineParser_ShowHelpWithExitCode
QCommandLineParser_ShowHelpWithExitCode :: proc (self: QCommandLineParser, exitCode: i32) {
	_cabi_QCommandLineParser_showHelpWithExitCode(self.h, exitCode)
}

// QCommandLineParser_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QCommandLineParser_Delete :: proc (self: QCommandLineParser) {
	_cabi_QCommandLineParser_delete(self.h)
}
