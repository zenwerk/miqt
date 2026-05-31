package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qprocess.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QProcessEnvironment_clear") _cabi_QProcessEnvironment_clear :: proc "c" (self: rawptr) ---
	@(link_name="QProcessEnvironment_contains") _cabi_QProcessEnvironment_contains :: proc "c" (self: rawptr, name: libmiqt.Miqt_String) -> bool ---
	@(link_name="QProcessEnvironment_delete") _cabi_QProcessEnvironment_delete :: proc "c" (self: rawptr) ---
	@(link_name="QProcessEnvironment_insert") _cabi_QProcessEnvironment_insert :: proc "c" (self: rawptr, name: libmiqt.Miqt_String, value: libmiqt.Miqt_String) ---
	@(link_name="QProcessEnvironment_insertWithQProcessEnvironment") _cabi_QProcessEnvironment_insertWithQProcessEnvironment :: proc "c" (self: rawptr, e: rawptr) ---
	@(link_name="QProcessEnvironment_isEmpty") _cabi_QProcessEnvironment_isEmpty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QProcessEnvironment_new") _cabi_QProcessEnvironment_new :: proc "c" () -> rawptr ---
	@(link_name="QProcessEnvironment_new2") _cabi_QProcessEnvironment_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QProcessEnvironment_operatorAssign") _cabi_QProcessEnvironment_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QProcessEnvironment_operatorEqual") _cabi_QProcessEnvironment_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QProcessEnvironment_operatorNotEqual") _cabi_QProcessEnvironment_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QProcessEnvironment_remove") _cabi_QProcessEnvironment_remove :: proc "c" (self: rawptr, name: libmiqt.Miqt_String) ---
	@(link_name="QProcessEnvironment_swap") _cabi_QProcessEnvironment_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QProcessEnvironment_systemEnvironment") _cabi_QProcessEnvironment_systemEnvironment :: proc "c" () -> rawptr ---
	@(link_name="QProcessEnvironment_value") _cabi_QProcessEnvironment_value :: proc "c" (self: rawptr, name: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QProcessEnvironment_value2") _cabi_QProcessEnvironment_value2 :: proc "c" (self: rawptr, name: libmiqt.Miqt_String, defaultValue: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QProcess_closeWriteChannel") _cabi_QProcess_closeWriteChannel :: proc "c" (self: rawptr) ---
	@(link_name="QProcess_delete") _cabi_QProcess_delete :: proc "c" (self: rawptr) ---
	@(link_name="QProcess_executeWithCommand") _cabi_QProcess_executeWithCommand :: proc "c" (command: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QProcess_exitCode") _cabi_QProcess_exitCode :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QProcess_kill") _cabi_QProcess_kill :: proc "c" (self: rawptr) ---
	@(link_name="QProcess_new") _cabi_QProcess_new :: proc "c" () -> rawptr ---
	@(link_name="QProcess_new2") _cabi_QProcess_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QProcess_nullDevice") _cabi_QProcess_nullDevice :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QProcess_pid") _cabi_QProcess_pid :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QProcess_processEnvironment") _cabi_QProcess_processEnvironment :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QProcess_processId") _cabi_QProcess_processId :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QProcess_program") _cabi_QProcess_program :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QProcess_readAllStandardError") _cabi_QProcess_readAllStandardError :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QProcess_readAllStandardOutput") _cabi_QProcess_readAllStandardOutput :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QProcess_setProcessEnvironment") _cabi_QProcess_setProcessEnvironment :: proc "c" (self: rawptr, environment: rawptr) ---
	@(link_name="QProcess_setProgram") _cabi_QProcess_setProgram :: proc "c" (self: rawptr, program: libmiqt.Miqt_String) ---
	@(link_name="QProcess_setStandardErrorFile") _cabi_QProcess_setStandardErrorFile :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String) ---
	@(link_name="QProcess_setStandardInputFile") _cabi_QProcess_setStandardInputFile :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String) ---
	@(link_name="QProcess_setStandardOutputFile") _cabi_QProcess_setStandardOutputFile :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String) ---
	@(link_name="QProcess_setStandardOutputProcess") _cabi_QProcess_setStandardOutputProcess :: proc "c" (self: rawptr, destination: rawptr) ---
	@(link_name="QProcess_setWorkingDirectory") _cabi_QProcess_setWorkingDirectory :: proc "c" (self: rawptr, dir: libmiqt.Miqt_String) ---
	@(link_name="QProcess_start2") _cabi_QProcess_start2 :: proc "c" (self: rawptr) ---
	@(link_name="QProcess_startDetached") _cabi_QProcess_startDetached :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QProcess_startDetachedWithCommand") _cabi_QProcess_startDetachedWithCommand :: proc "c" (command: libmiqt.Miqt_String) -> bool ---
	@(link_name="QProcess_startDetachedWithPid") _cabi_QProcess_startDetachedWithPid :: proc "c" (self: rawptr, pid: ^i64) -> bool ---
	@(link_name="QProcess_startWithCommand") _cabi_QProcess_startWithCommand :: proc "c" (self: rawptr, command: libmiqt.Miqt_String) ---
	@(link_name="QProcess_terminate") _cabi_QProcess_terminate :: proc "c" (self: rawptr) ---
	@(link_name="QProcess_tr") _cabi_QProcess_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QProcess_tr2") _cabi_QProcess_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QProcess_tr3") _cabi_QProcess_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QProcess_trUtf8") _cabi_QProcess_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QProcess_trUtf82") _cabi_QProcess_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QProcess_trUtf83") _cabi_QProcess_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QProcess_waitForFinished") _cabi_QProcess_waitForFinished :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QProcess_waitForFinishedWithMsecs") _cabi_QProcess_waitForFinishedWithMsecs :: proc "c" (self: rawptr, msecs: i32) -> bool ---
	@(link_name="QProcess_waitForStarted") _cabi_QProcess_waitForStarted :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QProcess_waitForStartedWithMsecs") _cabi_QProcess_waitForStartedWithMsecs :: proc "c" (self: rawptr, msecs: i32) -> bool ---
	@(link_name="QProcess_workingDirectory") _cabi_QProcess_workingDirectory :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
}

// QProcessEnvironment — Qt の QProcessEnvironment クラスに対応するハンドル。
QProcessEnvironment :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QProcessEnvironment*)
}

// NewQProcessEnvironment は新しい QProcessEnvironment を構築する。
NewQProcessEnvironment :: proc () -> QProcessEnvironment {
	return QProcessEnvironment{ h = _cabi_QProcessEnvironment_new() }
}

// NewQProcessEnvironment2 は新しい QProcessEnvironment を構築する。
NewQProcessEnvironment2 :: proc (other: rawptr) -> QProcessEnvironment {
	return QProcessEnvironment{ h = _cabi_QProcessEnvironment_new2(other) }
}

// QProcessEnvironment_OperatorAssign
QProcessEnvironment_OperatorAssign :: proc (self: QProcessEnvironment, other: rawptr) {
	_cabi_QProcessEnvironment_operatorAssign(self.h, other)
}

// QProcessEnvironment_Swap
QProcessEnvironment_Swap :: proc (self: QProcessEnvironment, other: rawptr) {
	_cabi_QProcessEnvironment_swap(self.h, other)
}

// QProcessEnvironment_OperatorEqual
QProcessEnvironment_OperatorEqual :: proc (self: QProcessEnvironment, other: rawptr) -> bool {
	return _cabi_QProcessEnvironment_operatorEqual(self.h, other)
}

// QProcessEnvironment_OperatorNotEqual
QProcessEnvironment_OperatorNotEqual :: proc (self: QProcessEnvironment, other: rawptr) -> bool {
	return _cabi_QProcessEnvironment_operatorNotEqual(self.h, other)
}

// QProcessEnvironment_IsEmpty
QProcessEnvironment_IsEmpty :: proc (self: QProcessEnvironment) -> bool {
	return _cabi_QProcessEnvironment_isEmpty(self.h)
}

// QProcessEnvironment_Clear
QProcessEnvironment_Clear :: proc (self: QProcessEnvironment) {
	_cabi_QProcessEnvironment_clear(self.h)
}

// QProcessEnvironment_Contains
QProcessEnvironment_Contains :: proc (self: QProcessEnvironment, name: libmiqt.Miqt_String) -> bool {
	return _cabi_QProcessEnvironment_contains(self.h, name)
}

// QProcessEnvironment_Insert
QProcessEnvironment_Insert :: proc (self: QProcessEnvironment, name: libmiqt.Miqt_String, value: libmiqt.Miqt_String) {
	_cabi_QProcessEnvironment_insert(self.h, name, value)
}

// QProcessEnvironment_Remove
QProcessEnvironment_Remove :: proc (self: QProcessEnvironment, name: libmiqt.Miqt_String) {
	_cabi_QProcessEnvironment_remove(self.h, name)
}

// QProcessEnvironment_Value
QProcessEnvironment_Value :: proc (self: QProcessEnvironment, name: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QProcessEnvironment_value(self.h, name)
}
// (skip) QProcessEnvironment_toStringList: 未対応の型/特殊メソッドのため未生成
// (skip) QProcessEnvironment_keys: 未対応の型/特殊メソッドのため未生成

// QProcessEnvironment_InsertWithQProcessEnvironment
QProcessEnvironment_InsertWithQProcessEnvironment :: proc (self: QProcessEnvironment, e: rawptr) {
	_cabi_QProcessEnvironment_insertWithQProcessEnvironment(self.h, e)
}

// QProcessEnvironment_SystemEnvironment
QProcessEnvironment_SystemEnvironment :: proc () -> rawptr {
	return _cabi_QProcessEnvironment_systemEnvironment()
}

// QProcessEnvironment_Value2
QProcessEnvironment_Value2 :: proc (self: QProcessEnvironment, name: libmiqt.Miqt_String, defaultValue: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QProcessEnvironment_value2(self.h, name, defaultValue)
}

// QProcessEnvironment_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QProcessEnvironment_Delete :: proc (self: QProcessEnvironment) {
	_cabi_QProcessEnvironment_delete(self.h)
}

// QProcess — Qt の QProcess クラスに対応するハンドル。
QProcess :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QProcess*)
}

// NewQProcess は新しい QProcess を構築する。
NewQProcess :: proc () -> QProcess {
	return QProcess{ h = _cabi_QProcess_new() }
}

// NewQProcess2 は新しい QProcess を構築する。
NewQProcess2 :: proc (parent: rawptr) -> QProcess {
	return QProcess{ h = _cabi_QProcess_new2(parent) }
}
// (skip) QProcess_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_metacast: 未対応の型/特殊メソッドのため未生成

// QProcess_Tr
QProcess_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QProcess_tr(s)
}

// QProcess_TrUtf8
QProcess_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QProcess_trUtf8(s)
}
// (skip) QProcess_start: 未対応の型/特殊メソッドのため未生成

// QProcess_StartWithCommand
QProcess_StartWithCommand :: proc (self: QProcess, command: libmiqt.Miqt_String) {
	_cabi_QProcess_startWithCommand(self.h, command)
}

// QProcess_Start2
QProcess_Start2 :: proc (self: QProcess) {
	_cabi_QProcess_start2(self.h)
}

// QProcess_StartDetached
QProcess_StartDetached :: proc (self: QProcess) -> bool {
	return _cabi_QProcess_startDetached(self.h)
}
// (skip) QProcess_open: 未対応の型/特殊メソッドのため未生成

// QProcess_Program
QProcess_Program :: proc (self: QProcess) -> libmiqt.Miqt_String {
	return _cabi_QProcess_program(self.h)
}

// QProcess_SetProgram
QProcess_SetProgram :: proc (self: QProcess, program: libmiqt.Miqt_String) {
	_cabi_QProcess_setProgram(self.h, program)
}
// (skip) QProcess_arguments: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_setArguments: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_readChannelMode: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_setReadChannelMode: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_processChannelMode: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_setProcessChannelMode: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_inputChannelMode: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_setInputChannelMode: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_readChannel: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_setReadChannel: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_closeReadChannel: 未対応の型/特殊メソッドのため未生成

// QProcess_CloseWriteChannel
QProcess_CloseWriteChannel :: proc (self: QProcess) {
	_cabi_QProcess_closeWriteChannel(self.h)
}

// QProcess_SetStandardInputFile
QProcess_SetStandardInputFile :: proc (self: QProcess, fileName: libmiqt.Miqt_String) {
	_cabi_QProcess_setStandardInputFile(self.h, fileName)
}

// QProcess_SetStandardOutputFile
QProcess_SetStandardOutputFile :: proc (self: QProcess, fileName: libmiqt.Miqt_String) {
	_cabi_QProcess_setStandardOutputFile(self.h, fileName)
}

// QProcess_SetStandardErrorFile
QProcess_SetStandardErrorFile :: proc (self: QProcess, fileName: libmiqt.Miqt_String) {
	_cabi_QProcess_setStandardErrorFile(self.h, fileName)
}

// QProcess_SetStandardOutputProcess
QProcess_SetStandardOutputProcess :: proc (self: QProcess, destination: rawptr) {
	_cabi_QProcess_setStandardOutputProcess(self.h, destination)
}

// QProcess_WorkingDirectory
QProcess_WorkingDirectory :: proc (self: QProcess) -> libmiqt.Miqt_String {
	return _cabi_QProcess_workingDirectory(self.h)
}

// QProcess_SetWorkingDirectory
QProcess_SetWorkingDirectory :: proc (self: QProcess, dir: libmiqt.Miqt_String) {
	_cabi_QProcess_setWorkingDirectory(self.h, dir)
}
// (skip) QProcess_setEnvironment: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_environment: 未対応の型/特殊メソッドのため未生成

// QProcess_SetProcessEnvironment
QProcess_SetProcessEnvironment :: proc (self: QProcess, environment: rawptr) {
	_cabi_QProcess_setProcessEnvironment(self.h, environment)
}

// QProcess_ProcessEnvironment
QProcess_ProcessEnvironment :: proc (self: QProcess) -> rawptr {
	return _cabi_QProcess_processEnvironment(self.h)
}
// (skip) QProcess_error: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_state: 未対応の型/特殊メソッドのため未生成

// QProcess_Pid
QProcess_Pid :: proc (self: QProcess) -> i64 {
	return _cabi_QProcess_pid(self.h)
}

// QProcess_ProcessId
QProcess_ProcessId :: proc (self: QProcess) -> i64 {
	return _cabi_QProcess_processId(self.h)
}

// QProcess_WaitForStarted
QProcess_WaitForStarted :: proc (self: QProcess) -> bool {
	return _cabi_QProcess_waitForStarted(self.h)
}
// (skip) QProcess_waitForReadyRead: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_waitForBytesWritten: 未対応の型/特殊メソッドのため未生成

// QProcess_WaitForFinished
QProcess_WaitForFinished :: proc (self: QProcess) -> bool {
	return _cabi_QProcess_waitForFinished(self.h)
}

// QProcess_ReadAllStandardOutput
QProcess_ReadAllStandardOutput :: proc (self: QProcess) -> libmiqt.Miqt_String {
	return _cabi_QProcess_readAllStandardOutput(self.h)
}

// QProcess_ReadAllStandardError
QProcess_ReadAllStandardError :: proc (self: QProcess) -> libmiqt.Miqt_String {
	return _cabi_QProcess_readAllStandardError(self.h)
}

// QProcess_ExitCode
QProcess_ExitCode :: proc (self: QProcess) -> i32 {
	return _cabi_QProcess_exitCode(self.h)
}
// (skip) QProcess_exitStatus: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_bytesAvailable: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_bytesToWrite: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_isSequential: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_canReadLine: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_close: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_atEnd: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_execute: 未対応の型/特殊メソッドのため未生成

// QProcess_ExecuteWithCommand
QProcess_ExecuteWithCommand :: proc (command: libmiqt.Miqt_String) -> i32 {
	return _cabi_QProcess_executeWithCommand(command)
}
// (skip) QProcess_startDetached2: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_startDetached3: 未対応の型/特殊メソッドのため未生成

// QProcess_StartDetachedWithCommand
QProcess_StartDetachedWithCommand :: proc (command: libmiqt.Miqt_String) -> bool {
	return _cabi_QProcess_startDetachedWithCommand(command)
}
// (skip) QProcess_systemEnvironment: 未対応の型/特殊メソッドのため未生成

// QProcess_NullDevice
QProcess_NullDevice :: proc () -> libmiqt.Miqt_String {
	return _cabi_QProcess_nullDevice()
}

// QProcess_Terminate
QProcess_Terminate :: proc (self: QProcess) {
	_cabi_QProcess_terminate(self.h)
}

// QProcess_Kill
QProcess_Kill :: proc (self: QProcess) {
	_cabi_QProcess_kill(self.h)
}
// (skip) QProcess_finished: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_finished2: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_errorWithError: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_errorOccurred: 未対応の型/特殊メソッドのため未生成

// QProcess_Tr2
QProcess_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QProcess_tr2(s, c)
}

// QProcess_Tr3
QProcess_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QProcess_tr3(s, c, n)
}

// QProcess_TrUtf82
QProcess_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QProcess_trUtf82(s, c)
}

// QProcess_TrUtf83
QProcess_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QProcess_trUtf83(s, c, n)
}
// (skip) QProcess_start3: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_start4: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_startWithMode: 未対応の型/特殊メソッドのため未生成

// QProcess_StartDetachedWithPid
QProcess_StartDetachedWithPid :: proc (self: QProcess, pid: ^i64) -> bool {
	return _cabi_QProcess_startDetachedWithPid(self.h, pid)
}
// (skip) QProcess_setStandardOutputFile2: 未対応の型/特殊メソッドのため未生成
// (skip) QProcess_setStandardErrorFile2: 未対応の型/特殊メソッドのため未生成

// QProcess_WaitForStartedWithMsecs
QProcess_WaitForStartedWithMsecs :: proc (self: QProcess, msecs: i32) -> bool {
	return _cabi_QProcess_waitForStartedWithMsecs(self.h, msecs)
}

// QProcess_WaitForFinishedWithMsecs
QProcess_WaitForFinishedWithMsecs :: proc (self: QProcess, msecs: i32) -> bool {
	return _cabi_QProcess_waitForFinishedWithMsecs(self.h, msecs)
}
// (skip) QProcess_startDetached4: 未対応の型/特殊メソッドのため未生成

// QProcess_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QProcess_Delete :: proc (self: QProcess) {
	_cabi_QProcess_delete(self.h)
}
