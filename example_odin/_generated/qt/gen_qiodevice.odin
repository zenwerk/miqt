package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qiodevice.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QIODevice_commitTransaction") _cabi_QIODevice_commitTransaction :: proc "c" (self: rawptr) ---
	@(link_name="QIODevice_currentReadChannel") _cabi_QIODevice_currentReadChannel :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QIODevice_currentWriteChannel") _cabi_QIODevice_currentWriteChannel :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QIODevice_delete") _cabi_QIODevice_delete :: proc "c" (self: rawptr) ---
	@(link_name="QIODevice_errorString") _cabi_QIODevice_errorString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QIODevice_getChar") _cabi_QIODevice_getChar :: proc "c" (self: rawptr, c: ^i8) -> bool ---
	@(link_name="QIODevice_isOpen") _cabi_QIODevice_isOpen :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QIODevice_isReadable") _cabi_QIODevice_isReadable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QIODevice_isTextModeEnabled") _cabi_QIODevice_isTextModeEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QIODevice_isTransactionStarted") _cabi_QIODevice_isTransactionStarted :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QIODevice_isWritable") _cabi_QIODevice_isWritable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QIODevice_new") _cabi_QIODevice_new :: proc "c" () -> rawptr ---
	@(link_name="QIODevice_new2") _cabi_QIODevice_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QIODevice_peek") _cabi_QIODevice_peek :: proc "c" (self: rawptr, data: ^i8, maxlen: i64) -> i64 ---
	@(link_name="QIODevice_peekWithMaxlen") _cabi_QIODevice_peekWithMaxlen :: proc "c" (self: rawptr, maxlen: i64) -> libmiqt.Miqt_String ---
	@(link_name="QIODevice_putChar") _cabi_QIODevice_putChar :: proc "c" (self: rawptr, c: i8) -> bool ---
	@(link_name="QIODevice_read") _cabi_QIODevice_read :: proc "c" (self: rawptr, data: ^i8, maxlen: i64) -> i64 ---
	@(link_name="QIODevice_readAll") _cabi_QIODevice_readAll :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QIODevice_readChannelCount") _cabi_QIODevice_readChannelCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QIODevice_readLine") _cabi_QIODevice_readLine :: proc "c" (self: rawptr, data: ^i8, maxlen: i64) -> i64 ---
	@(link_name="QIODevice_readLine2") _cabi_QIODevice_readLine2 :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QIODevice_readLineWithMaxlen") _cabi_QIODevice_readLineWithMaxlen :: proc "c" (self: rawptr, maxlen: i64) -> libmiqt.Miqt_String ---
	@(link_name="QIODevice_readWithMaxlen") _cabi_QIODevice_readWithMaxlen :: proc "c" (self: rawptr, maxlen: i64) -> libmiqt.Miqt_String ---
	@(link_name="QIODevice_rollbackTransaction") _cabi_QIODevice_rollbackTransaction :: proc "c" (self: rawptr) ---
	@(link_name="QIODevice_setCurrentReadChannel") _cabi_QIODevice_setCurrentReadChannel :: proc "c" (self: rawptr, channel: i32) ---
	@(link_name="QIODevice_setCurrentWriteChannel") _cabi_QIODevice_setCurrentWriteChannel :: proc "c" (self: rawptr, channel: i32) ---
	@(link_name="QIODevice_setTextModeEnabled") _cabi_QIODevice_setTextModeEnabled :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QIODevice_skip") _cabi_QIODevice_skip :: proc "c" (self: rawptr, maxSize: i64) -> i64 ---
	@(link_name="QIODevice_startTransaction") _cabi_QIODevice_startTransaction :: proc "c" (self: rawptr) ---
	@(link_name="QIODevice_tr") _cabi_QIODevice_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QIODevice_tr2") _cabi_QIODevice_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QIODevice_tr3") _cabi_QIODevice_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QIODevice_trUtf8") _cabi_QIODevice_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QIODevice_trUtf82") _cabi_QIODevice_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QIODevice_trUtf83") _cabi_QIODevice_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QIODevice_ungetChar") _cabi_QIODevice_ungetChar :: proc "c" (self: rawptr, c: i8) ---
	@(link_name="QIODevice_write") _cabi_QIODevice_write :: proc "c" (self: rawptr, data: ^i8, len: i64) -> i64 ---
	@(link_name="QIODevice_write2") _cabi_QIODevice_write2 :: proc "c" (self: rawptr, data: libmiqt.Miqt_String) -> i64 ---
	@(link_name="QIODevice_writeChannelCount") _cabi_QIODevice_writeChannelCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QIODevice_writeWithData") _cabi_QIODevice_writeWithData :: proc "c" (self: rawptr, data: ^i8) -> i64 ---
}

// QIODevice — Qt の QIODevice クラスに対応するハンドル。
QIODevice :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QIODevice*)
}

// NewQIODevice は新しい QIODevice を構築する。
NewQIODevice :: proc () -> QIODevice {
	return QIODevice{ h = _cabi_QIODevice_new() }
}

// NewQIODevice2 は新しい QIODevice を構築する。
NewQIODevice2 :: proc (parent: rawptr) -> QIODevice {
	return QIODevice{ h = _cabi_QIODevice_new2(parent) }
}
// (skip) QIODevice_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QIODevice_metacast: 未対応の型/特殊メソッドのため未生成

// QIODevice_Tr
QIODevice_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QIODevice_tr(s)
}

// QIODevice_TrUtf8
QIODevice_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QIODevice_trUtf8(s)
}
// (skip) QIODevice_openMode: 未対応の型/特殊メソッドのため未生成

// QIODevice_SetTextModeEnabled
QIODevice_SetTextModeEnabled :: proc (self: QIODevice, enabled: bool) {
	_cabi_QIODevice_setTextModeEnabled(self.h, enabled)
}

// QIODevice_IsTextModeEnabled
QIODevice_IsTextModeEnabled :: proc (self: QIODevice) -> bool {
	return _cabi_QIODevice_isTextModeEnabled(self.h)
}

// QIODevice_IsOpen
QIODevice_IsOpen :: proc (self: QIODevice) -> bool {
	return _cabi_QIODevice_isOpen(self.h)
}

// QIODevice_IsReadable
QIODevice_IsReadable :: proc (self: QIODevice) -> bool {
	return _cabi_QIODevice_isReadable(self.h)
}

// QIODevice_IsWritable
QIODevice_IsWritable :: proc (self: QIODevice) -> bool {
	return _cabi_QIODevice_isWritable(self.h)
}
// (skip) QIODevice_isSequential: 未対応の型/特殊メソッドのため未生成

// QIODevice_ReadChannelCount
QIODevice_ReadChannelCount :: proc (self: QIODevice) -> i32 {
	return _cabi_QIODevice_readChannelCount(self.h)
}

// QIODevice_WriteChannelCount
QIODevice_WriteChannelCount :: proc (self: QIODevice) -> i32 {
	return _cabi_QIODevice_writeChannelCount(self.h)
}

// QIODevice_CurrentReadChannel
QIODevice_CurrentReadChannel :: proc (self: QIODevice) -> i32 {
	return _cabi_QIODevice_currentReadChannel(self.h)
}

// QIODevice_SetCurrentReadChannel
QIODevice_SetCurrentReadChannel :: proc (self: QIODevice, channel: i32) {
	_cabi_QIODevice_setCurrentReadChannel(self.h, channel)
}

// QIODevice_CurrentWriteChannel
QIODevice_CurrentWriteChannel :: proc (self: QIODevice) -> i32 {
	return _cabi_QIODevice_currentWriteChannel(self.h)
}

// QIODevice_SetCurrentWriteChannel
QIODevice_SetCurrentWriteChannel :: proc (self: QIODevice, channel: i32) {
	_cabi_QIODevice_setCurrentWriteChannel(self.h, channel)
}
// (skip) QIODevice_open: 未対応の型/特殊メソッドのため未生成
// (skip) QIODevice_close: 未対応の型/特殊メソッドのため未生成
// (skip) QIODevice_pos: 未対応の型/特殊メソッドのため未生成
// (skip) QIODevice_size: 未対応の型/特殊メソッドのため未生成
// (skip) QIODevice_seek: 未対応の型/特殊メソッドのため未生成
// (skip) QIODevice_atEnd: 未対応の型/特殊メソッドのため未生成
// (skip) QIODevice_reset: 未対応の型/特殊メソッドのため未生成
// (skip) QIODevice_bytesAvailable: 未対応の型/特殊メソッドのため未生成
// (skip) QIODevice_bytesToWrite: 未対応の型/特殊メソッドのため未生成

// QIODevice_Read
QIODevice_Read :: proc (self: QIODevice, data: ^i8, maxlen: i64) -> i64 {
	return _cabi_QIODevice_read(self.h, data, maxlen)
}

// QIODevice_ReadWithMaxlen
QIODevice_ReadWithMaxlen :: proc (self: QIODevice, maxlen: i64) -> libmiqt.Miqt_String {
	return _cabi_QIODevice_readWithMaxlen(self.h, maxlen)
}

// QIODevice_ReadAll
QIODevice_ReadAll :: proc (self: QIODevice) -> libmiqt.Miqt_String {
	return _cabi_QIODevice_readAll(self.h)
}

// QIODevice_ReadLine
QIODevice_ReadLine :: proc (self: QIODevice, data: ^i8, maxlen: i64) -> i64 {
	return _cabi_QIODevice_readLine(self.h, data, maxlen)
}

// QIODevice_ReadLine2
QIODevice_ReadLine2 :: proc (self: QIODevice) -> libmiqt.Miqt_String {
	return _cabi_QIODevice_readLine2(self.h)
}
// (skip) QIODevice_canReadLine: 未対応の型/特殊メソッドのため未生成

// QIODevice_StartTransaction
QIODevice_StartTransaction :: proc (self: QIODevice) {
	_cabi_QIODevice_startTransaction(self.h)
}

// QIODevice_CommitTransaction
QIODevice_CommitTransaction :: proc (self: QIODevice) {
	_cabi_QIODevice_commitTransaction(self.h)
}

// QIODevice_RollbackTransaction
QIODevice_RollbackTransaction :: proc (self: QIODevice) {
	_cabi_QIODevice_rollbackTransaction(self.h)
}

// QIODevice_IsTransactionStarted
QIODevice_IsTransactionStarted :: proc (self: QIODevice) -> bool {
	return _cabi_QIODevice_isTransactionStarted(self.h)
}

// QIODevice_Write
QIODevice_Write :: proc (self: QIODevice, data: ^i8, len: i64) -> i64 {
	return _cabi_QIODevice_write(self.h, data, len)
}

// QIODevice_WriteWithData
QIODevice_WriteWithData :: proc (self: QIODevice, data: ^i8) -> i64 {
	return _cabi_QIODevice_writeWithData(self.h, data)
}

// QIODevice_Write2
QIODevice_Write2 :: proc (self: QIODevice, data: libmiqt.Miqt_String) -> i64 {
	return _cabi_QIODevice_write2(self.h, data)
}

// QIODevice_Peek
QIODevice_Peek :: proc (self: QIODevice, data: ^i8, maxlen: i64) -> i64 {
	return _cabi_QIODevice_peek(self.h, data, maxlen)
}

// QIODevice_PeekWithMaxlen
QIODevice_PeekWithMaxlen :: proc (self: QIODevice, maxlen: i64) -> libmiqt.Miqt_String {
	return _cabi_QIODevice_peekWithMaxlen(self.h, maxlen)
}

// QIODevice_Skip
QIODevice_Skip :: proc (self: QIODevice, maxSize: i64) -> i64 {
	return _cabi_QIODevice_skip(self.h, maxSize)
}
// (skip) QIODevice_waitForReadyRead: 未対応の型/特殊メソッドのため未生成
// (skip) QIODevice_waitForBytesWritten: 未対応の型/特殊メソッドのため未生成

// QIODevice_UngetChar
QIODevice_UngetChar :: proc (self: QIODevice, c: i8) {
	_cabi_QIODevice_ungetChar(self.h, c)
}

// QIODevice_PutChar
QIODevice_PutChar :: proc (self: QIODevice, c: i8) -> bool {
	return _cabi_QIODevice_putChar(self.h, c)
}

// QIODevice_GetChar
QIODevice_GetChar :: proc (self: QIODevice, c: ^i8) -> bool {
	return _cabi_QIODevice_getChar(self.h, c)
}

// QIODevice_ErrorString
QIODevice_ErrorString :: proc (self: QIODevice) -> libmiqt.Miqt_String {
	return _cabi_QIODevice_errorString(self.h)
}
// (skip) QIODevice_readyRead: 未対応の型/特殊メソッドのため未生成
// (skip) QIODevice_channelReadyRead: 未対応の型/特殊メソッドのため未生成
// (skip) QIODevice_bytesWritten: 未対応の型/特殊メソッドのため未生成
// (skip) QIODevice_channelBytesWritten: 未対応の型/特殊メソッドのため未生成
// (skip) QIODevice_aboutToClose: 未対応の型/特殊メソッドのため未生成
// (skip) QIODevice_readChannelFinished: 未対応の型/特殊メソッドのため未生成

// QIODevice_Tr2
QIODevice_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QIODevice_tr2(s, c)
}

// QIODevice_Tr3
QIODevice_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QIODevice_tr3(s, c, n)
}

// QIODevice_TrUtf82
QIODevice_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QIODevice_trUtf82(s, c)
}

// QIODevice_TrUtf83
QIODevice_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QIODevice_trUtf83(s, c, n)
}

// QIODevice_ReadLineWithMaxlen
QIODevice_ReadLineWithMaxlen :: proc (self: QIODevice, maxlen: i64) -> libmiqt.Miqt_String {
	return _cabi_QIODevice_readLineWithMaxlen(self.h, maxlen)
}

// QIODevice_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QIODevice_Delete :: proc (self: QIODevice) {
	_cabi_QIODevice_delete(self.h)
}
