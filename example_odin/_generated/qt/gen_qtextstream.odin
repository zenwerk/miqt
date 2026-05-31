package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtextstream.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTextStream_atEnd") _cabi_QTextStream_atEnd :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextStream_autoDetectUnicode") _cabi_QTextStream_autoDetectUnicode :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextStream_codec") _cabi_QTextStream_codec :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextStream_delete") _cabi_QTextStream_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextStream_device") _cabi_QTextStream_device :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextStream_fieldWidth") _cabi_QTextStream_fieldWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextStream_flush") _cabi_QTextStream_flush :: proc "c" (self: rawptr) ---
	@(link_name="QTextStream_generateByteOrderMark") _cabi_QTextStream_generateByteOrderMark :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextStream_integerBase") _cabi_QTextStream_integerBase :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextStream_locale") _cabi_QTextStream_locale :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextStream_new") _cabi_QTextStream_new :: proc "c" () -> rawptr ---
	@(link_name="QTextStream_new2") _cabi_QTextStream_new2 :: proc "c" (device: rawptr) -> rawptr ---
	@(link_name="QTextStream_new3") _cabi_QTextStream_new3 :: proc "c" (array: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTextStream_operatorShiftLeft") _cabi_QTextStream_operatorShiftLeft :: proc "c" (self: rawptr, ch: rawptr) -> rawptr ---
	@(link_name="QTextStream_operatorShiftLeftWithArray") _cabi_QTextStream_operatorShiftLeftWithArray :: proc "c" (self: rawptr, array: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTextStream_operatorShiftLeftWithCh") _cabi_QTextStream_operatorShiftLeftWithCh :: proc "c" (self: rawptr, ch: i8) -> rawptr ---
	@(link_name="QTextStream_operatorShiftLeftWithChar") _cabi_QTextStream_operatorShiftLeftWithChar :: proc "c" (self: rawptr, c: ^i8) -> rawptr ---
	@(link_name="QTextStream_operatorShiftLeftWithDouble") _cabi_QTextStream_operatorShiftLeftWithDouble :: proc "c" (self: rawptr, f: f64) -> rawptr ---
	@(link_name="QTextStream_operatorShiftLeftWithFloat") _cabi_QTextStream_operatorShiftLeftWithFloat :: proc "c" (self: rawptr, f: f32) -> rawptr ---
	@(link_name="QTextStream_operatorShiftLeftWithInt") _cabi_QTextStream_operatorShiftLeftWithInt :: proc "c" (self: rawptr, i: i32) -> rawptr ---
	@(link_name="QTextStream_operatorShiftLeftWithLong") _cabi_QTextStream_operatorShiftLeftWithLong :: proc "c" (self: rawptr, i: c.long) -> rawptr ---
	@(link_name="QTextStream_operatorShiftLeftWithPtr") _cabi_QTextStream_operatorShiftLeftWithPtr :: proc "c" (self: rawptr, ptr: rawptr) -> rawptr ---
	@(link_name="QTextStream_operatorShiftLeftWithQString") _cabi_QTextStream_operatorShiftLeftWithQString :: proc "c" (self: rawptr, s: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTextStream_operatorShiftLeftWithQlonglong") _cabi_QTextStream_operatorShiftLeftWithQlonglong :: proc "c" (self: rawptr, i: i64) -> rawptr ---
	@(link_name="QTextStream_operatorShiftLeftWithQulonglong") _cabi_QTextStream_operatorShiftLeftWithQulonglong :: proc "c" (self: rawptr, i: u64) -> rawptr ---
	@(link_name="QTextStream_operatorShiftLeftWithShort") _cabi_QTextStream_operatorShiftLeftWithShort :: proc "c" (self: rawptr, i: i16) -> rawptr ---
	@(link_name="QTextStream_operatorShiftLeftWithUnsignedint") _cabi_QTextStream_operatorShiftLeftWithUnsignedint :: proc "c" (self: rawptr, i: u32) -> rawptr ---
	@(link_name="QTextStream_operatorShiftLeftWithUnsignedlong") _cabi_QTextStream_operatorShiftLeftWithUnsignedlong :: proc "c" (self: rawptr, i: c.ulong) -> rawptr ---
	@(link_name="QTextStream_operatorShiftLeftWithUnsignedshort") _cabi_QTextStream_operatorShiftLeftWithUnsignedshort :: proc "c" (self: rawptr, i: u16) -> rawptr ---
	@(link_name="QTextStream_operatorShiftRight") _cabi_QTextStream_operatorShiftRight :: proc "c" (self: rawptr, ch: rawptr) -> rawptr ---
	@(link_name="QTextStream_operatorShiftRightWithArray") _cabi_QTextStream_operatorShiftRightWithArray :: proc "c" (self: rawptr, array: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTextStream_operatorShiftRightWithCh") _cabi_QTextStream_operatorShiftRightWithCh :: proc "c" (self: rawptr, ch: ^i8) -> rawptr ---
	@(link_name="QTextStream_operatorShiftRightWithChar") _cabi_QTextStream_operatorShiftRightWithChar :: proc "c" (self: rawptr, c: ^i8) -> rawptr ---
	@(link_name="QTextStream_operatorShiftRightWithDouble") _cabi_QTextStream_operatorShiftRightWithDouble :: proc "c" (self: rawptr, f: ^f64) -> rawptr ---
	@(link_name="QTextStream_operatorShiftRightWithFloat") _cabi_QTextStream_operatorShiftRightWithFloat :: proc "c" (self: rawptr, f: ^f32) -> rawptr ---
	@(link_name="QTextStream_operatorShiftRightWithInt") _cabi_QTextStream_operatorShiftRightWithInt :: proc "c" (self: rawptr, i: ^i32) -> rawptr ---
	@(link_name="QTextStream_operatorShiftRightWithLong") _cabi_QTextStream_operatorShiftRightWithLong :: proc "c" (self: rawptr, i: ^c.long) -> rawptr ---
	@(link_name="QTextStream_operatorShiftRightWithQString") _cabi_QTextStream_operatorShiftRightWithQString :: proc "c" (self: rawptr, s: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTextStream_operatorShiftRightWithQlonglong") _cabi_QTextStream_operatorShiftRightWithQlonglong :: proc "c" (self: rawptr, i: ^i64) -> rawptr ---
	@(link_name="QTextStream_operatorShiftRightWithQulonglong") _cabi_QTextStream_operatorShiftRightWithQulonglong :: proc "c" (self: rawptr, i: ^u64) -> rawptr ---
	@(link_name="QTextStream_operatorShiftRightWithShort") _cabi_QTextStream_operatorShiftRightWithShort :: proc "c" (self: rawptr, i: ^i16) -> rawptr ---
	@(link_name="QTextStream_operatorShiftRightWithUnsignedint") _cabi_QTextStream_operatorShiftRightWithUnsignedint :: proc "c" (self: rawptr, i: ^u32) -> rawptr ---
	@(link_name="QTextStream_operatorShiftRightWithUnsignedlong") _cabi_QTextStream_operatorShiftRightWithUnsignedlong :: proc "c" (self: rawptr, i: ^c.ulong) -> rawptr ---
	@(link_name="QTextStream_operatorShiftRightWithUnsignedshort") _cabi_QTextStream_operatorShiftRightWithUnsignedshort :: proc "c" (self: rawptr, i: ^u16) -> rawptr ---
	@(link_name="QTextStream_padChar") _cabi_QTextStream_padChar :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextStream_pos") _cabi_QTextStream_pos :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QTextStream_read") _cabi_QTextStream_read :: proc "c" (self: rawptr, maxlen: i64) -> libmiqt.Miqt_String ---
	@(link_name="QTextStream_readAll") _cabi_QTextStream_readAll :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextStream_readLine") _cabi_QTextStream_readLine :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextStream_readLineWithMaxlen") _cabi_QTextStream_readLineWithMaxlen :: proc "c" (self: rawptr, maxlen: i64) -> libmiqt.Miqt_String ---
	@(link_name="QTextStream_realNumberPrecision") _cabi_QTextStream_realNumberPrecision :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextStream_reset") _cabi_QTextStream_reset :: proc "c" (self: rawptr) ---
	@(link_name="QTextStream_resetStatus") _cabi_QTextStream_resetStatus :: proc "c" (self: rawptr) ---
	@(link_name="QTextStream_seek") _cabi_QTextStream_seek :: proc "c" (self: rawptr, pos: i64) -> bool ---
	@(link_name="QTextStream_setAutoDetectUnicode") _cabi_QTextStream_setAutoDetectUnicode :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QTextStream_setCodec") _cabi_QTextStream_setCodec :: proc "c" (self: rawptr, codec: rawptr) ---
	@(link_name="QTextStream_setCodecWithCodecName") _cabi_QTextStream_setCodecWithCodecName :: proc "c" (self: rawptr, codecName: ^i8) ---
	@(link_name="QTextStream_setDevice") _cabi_QTextStream_setDevice :: proc "c" (self: rawptr, device: rawptr) ---
	@(link_name="QTextStream_setFieldWidth") _cabi_QTextStream_setFieldWidth :: proc "c" (self: rawptr, width: i32) ---
	@(link_name="QTextStream_setGenerateByteOrderMark") _cabi_QTextStream_setGenerateByteOrderMark :: proc "c" (self: rawptr, generate: bool) ---
	@(link_name="QTextStream_setIntegerBase") _cabi_QTextStream_setIntegerBase :: proc "c" (self: rawptr, base: i32) ---
	@(link_name="QTextStream_setLocale") _cabi_QTextStream_setLocale :: proc "c" (self: rawptr, locale: rawptr) ---
	@(link_name="QTextStream_setPadChar") _cabi_QTextStream_setPadChar :: proc "c" (self: rawptr, ch: rawptr) ---
	@(link_name="QTextStream_setRealNumberPrecision") _cabi_QTextStream_setRealNumberPrecision :: proc "c" (self: rawptr, precision: i32) ---
	@(link_name="QTextStream_skipWhiteSpace") _cabi_QTextStream_skipWhiteSpace :: proc "c" (self: rawptr) ---
	@(link_name="QTextStream_string") _cabi_QTextStream_string :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
}

// QTextStream — Qt の QTextStream クラスに対応するハンドル。
QTextStream :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextStream*)
}

// NewQTextStream は新しい QTextStream を構築する。
NewQTextStream :: proc () -> QTextStream {
	return QTextStream{ h = _cabi_QTextStream_new() }
}

// NewQTextStream2 は新しい QTextStream を構築する。
NewQTextStream2 :: proc (device: rawptr) -> QTextStream {
	return QTextStream{ h = _cabi_QTextStream_new2(device) }
}

// NewQTextStream3 は新しい QTextStream を構築する。
NewQTextStream3 :: proc (array: libmiqt.Miqt_String) -> QTextStream {
	return QTextStream{ h = _cabi_QTextStream_new3(array) }
}
// (skip) NewQTextStream4: 未対応の引数型を含むため未生成

// QTextStream_SetCodec
QTextStream_SetCodec :: proc (self: QTextStream, codec: rawptr) {
	_cabi_QTextStream_setCodec(self.h, codec)
}

// QTextStream_SetCodecWithCodecName
QTextStream_SetCodecWithCodecName :: proc (self: QTextStream, codecName: ^i8) {
	_cabi_QTextStream_setCodecWithCodecName(self.h, codecName)
}

// QTextStream_Codec
QTextStream_Codec :: proc (self: QTextStream) -> rawptr {
	return _cabi_QTextStream_codec(self.h)
}

// QTextStream_SetAutoDetectUnicode
QTextStream_SetAutoDetectUnicode :: proc (self: QTextStream, enabled: bool) {
	_cabi_QTextStream_setAutoDetectUnicode(self.h, enabled)
}

// QTextStream_AutoDetectUnicode
QTextStream_AutoDetectUnicode :: proc (self: QTextStream) -> bool {
	return _cabi_QTextStream_autoDetectUnicode(self.h)
}

// QTextStream_SetGenerateByteOrderMark
QTextStream_SetGenerateByteOrderMark :: proc (self: QTextStream, generate: bool) {
	_cabi_QTextStream_setGenerateByteOrderMark(self.h, generate)
}

// QTextStream_GenerateByteOrderMark
QTextStream_GenerateByteOrderMark :: proc (self: QTextStream) -> bool {
	return _cabi_QTextStream_generateByteOrderMark(self.h)
}

// QTextStream_SetLocale
QTextStream_SetLocale :: proc (self: QTextStream, locale: rawptr) {
	_cabi_QTextStream_setLocale(self.h, locale)
}

// QTextStream_Locale
QTextStream_Locale :: proc (self: QTextStream) -> rawptr {
	return _cabi_QTextStream_locale(self.h)
}

// QTextStream_SetDevice
QTextStream_SetDevice :: proc (self: QTextStream, device: rawptr) {
	_cabi_QTextStream_setDevice(self.h, device)
}

// QTextStream_Device
QTextStream_Device :: proc (self: QTextStream) -> rawptr {
	return _cabi_QTextStream_device(self.h)
}

// QTextStream_String
QTextStream_String :: proc (self: QTextStream) -> libmiqt.Miqt_String {
	return _cabi_QTextStream_string(self.h)
}
// (skip) QTextStream_status: 未対応の型/特殊メソッドのため未生成
// (skip) QTextStream_setStatus: 未対応の型/特殊メソッドのため未生成

// QTextStream_ResetStatus
QTextStream_ResetStatus :: proc (self: QTextStream) {
	_cabi_QTextStream_resetStatus(self.h)
}

// QTextStream_AtEnd
QTextStream_AtEnd :: proc (self: QTextStream) -> bool {
	return _cabi_QTextStream_atEnd(self.h)
}

// QTextStream_Reset
QTextStream_Reset :: proc (self: QTextStream) {
	_cabi_QTextStream_reset(self.h)
}

// QTextStream_Flush
QTextStream_Flush :: proc (self: QTextStream) {
	_cabi_QTextStream_flush(self.h)
}

// QTextStream_Seek
QTextStream_Seek :: proc (self: QTextStream, pos: i64) -> bool {
	return _cabi_QTextStream_seek(self.h, pos)
}

// QTextStream_Pos
QTextStream_Pos :: proc (self: QTextStream) -> i64 {
	return _cabi_QTextStream_pos(self.h)
}

// QTextStream_SkipWhiteSpace
QTextStream_SkipWhiteSpace :: proc (self: QTextStream) {
	_cabi_QTextStream_skipWhiteSpace(self.h)
}

// QTextStream_ReadLine
QTextStream_ReadLine :: proc (self: QTextStream) -> libmiqt.Miqt_String {
	return _cabi_QTextStream_readLine(self.h)
}

// QTextStream_ReadAll
QTextStream_ReadAll :: proc (self: QTextStream) -> libmiqt.Miqt_String {
	return _cabi_QTextStream_readAll(self.h)
}

// QTextStream_Read
QTextStream_Read :: proc (self: QTextStream, maxlen: i64) -> libmiqt.Miqt_String {
	return _cabi_QTextStream_read(self.h, maxlen)
}
// (skip) QTextStream_setFieldAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QTextStream_fieldAlignment: 未対応の型/特殊メソッドのため未生成

// QTextStream_SetPadChar
QTextStream_SetPadChar :: proc (self: QTextStream, ch: rawptr) {
	_cabi_QTextStream_setPadChar(self.h, ch)
}

// QTextStream_PadChar
QTextStream_PadChar :: proc (self: QTextStream) -> rawptr {
	return _cabi_QTextStream_padChar(self.h)
}

// QTextStream_SetFieldWidth
QTextStream_SetFieldWidth :: proc (self: QTextStream, width: i32) {
	_cabi_QTextStream_setFieldWidth(self.h, width)
}

// QTextStream_FieldWidth
QTextStream_FieldWidth :: proc (self: QTextStream) -> i32 {
	return _cabi_QTextStream_fieldWidth(self.h)
}
// (skip) QTextStream_setNumberFlags: 未対応の型/特殊メソッドのため未生成
// (skip) QTextStream_numberFlags: 未対応の型/特殊メソッドのため未生成

// QTextStream_SetIntegerBase
QTextStream_SetIntegerBase :: proc (self: QTextStream, base: i32) {
	_cabi_QTextStream_setIntegerBase(self.h, base)
}

// QTextStream_IntegerBase
QTextStream_IntegerBase :: proc (self: QTextStream) -> i32 {
	return _cabi_QTextStream_integerBase(self.h)
}
// (skip) QTextStream_setRealNumberNotation: 未対応の型/特殊メソッドのため未生成
// (skip) QTextStream_realNumberNotation: 未対応の型/特殊メソッドのため未生成

// QTextStream_SetRealNumberPrecision
QTextStream_SetRealNumberPrecision :: proc (self: QTextStream, precision: i32) {
	_cabi_QTextStream_setRealNumberPrecision(self.h, precision)
}

// QTextStream_RealNumberPrecision
QTextStream_RealNumberPrecision :: proc (self: QTextStream) -> i32 {
	return _cabi_QTextStream_realNumberPrecision(self.h)
}

// QTextStream_OperatorShiftRight
QTextStream_OperatorShiftRight :: proc (self: QTextStream, ch: rawptr) -> rawptr {
	return _cabi_QTextStream_operatorShiftRight(self.h, ch)
}

// QTextStream_OperatorShiftRightWithCh
QTextStream_OperatorShiftRightWithCh :: proc (self: QTextStream, ch: ^i8) -> rawptr {
	return _cabi_QTextStream_operatorShiftRightWithCh(self.h, ch)
}

// QTextStream_OperatorShiftRightWithShort
QTextStream_OperatorShiftRightWithShort :: proc (self: QTextStream, i: ^i16) -> rawptr {
	return _cabi_QTextStream_operatorShiftRightWithShort(self.h, i)
}

// QTextStream_OperatorShiftRightWithUnsignedshort
QTextStream_OperatorShiftRightWithUnsignedshort :: proc (self: QTextStream, i: ^u16) -> rawptr {
	return _cabi_QTextStream_operatorShiftRightWithUnsignedshort(self.h, i)
}

// QTextStream_OperatorShiftRightWithInt
QTextStream_OperatorShiftRightWithInt :: proc (self: QTextStream, i: ^i32) -> rawptr {
	return _cabi_QTextStream_operatorShiftRightWithInt(self.h, i)
}

// QTextStream_OperatorShiftRightWithUnsignedint
QTextStream_OperatorShiftRightWithUnsignedint :: proc (self: QTextStream, i: ^u32) -> rawptr {
	return _cabi_QTextStream_operatorShiftRightWithUnsignedint(self.h, i)
}

// QTextStream_OperatorShiftRightWithLong
QTextStream_OperatorShiftRightWithLong :: proc (self: QTextStream, i: ^c.long) -> rawptr {
	return _cabi_QTextStream_operatorShiftRightWithLong(self.h, i)
}

// QTextStream_OperatorShiftRightWithUnsignedlong
QTextStream_OperatorShiftRightWithUnsignedlong :: proc (self: QTextStream, i: ^c.ulong) -> rawptr {
	return _cabi_QTextStream_operatorShiftRightWithUnsignedlong(self.h, i)
}

// QTextStream_OperatorShiftRightWithQlonglong
QTextStream_OperatorShiftRightWithQlonglong :: proc (self: QTextStream, i: ^i64) -> rawptr {
	return _cabi_QTextStream_operatorShiftRightWithQlonglong(self.h, i)
}

// QTextStream_OperatorShiftRightWithQulonglong
QTextStream_OperatorShiftRightWithQulonglong :: proc (self: QTextStream, i: ^u64) -> rawptr {
	return _cabi_QTextStream_operatorShiftRightWithQulonglong(self.h, i)
}

// QTextStream_OperatorShiftRightWithFloat
QTextStream_OperatorShiftRightWithFloat :: proc (self: QTextStream, f: ^f32) -> rawptr {
	return _cabi_QTextStream_operatorShiftRightWithFloat(self.h, f)
}

// QTextStream_OperatorShiftRightWithDouble
QTextStream_OperatorShiftRightWithDouble :: proc (self: QTextStream, f: ^f64) -> rawptr {
	return _cabi_QTextStream_operatorShiftRightWithDouble(self.h, f)
}

// QTextStream_OperatorShiftRightWithQString
QTextStream_OperatorShiftRightWithQString :: proc (self: QTextStream, s: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QTextStream_operatorShiftRightWithQString(self.h, s)
}

// QTextStream_OperatorShiftRightWithArray
QTextStream_OperatorShiftRightWithArray :: proc (self: QTextStream, array: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QTextStream_operatorShiftRightWithArray(self.h, array)
}

// QTextStream_OperatorShiftRightWithChar
QTextStream_OperatorShiftRightWithChar :: proc (self: QTextStream, c: ^i8) -> rawptr {
	return _cabi_QTextStream_operatorShiftRightWithChar(self.h, c)
}

// QTextStream_OperatorShiftLeft
QTextStream_OperatorShiftLeft :: proc (self: QTextStream, ch: rawptr) -> rawptr {
	return _cabi_QTextStream_operatorShiftLeft(self.h, ch)
}

// QTextStream_OperatorShiftLeftWithCh
QTextStream_OperatorShiftLeftWithCh :: proc (self: QTextStream, ch: i8) -> rawptr {
	return _cabi_QTextStream_operatorShiftLeftWithCh(self.h, ch)
}

// QTextStream_OperatorShiftLeftWithShort
QTextStream_OperatorShiftLeftWithShort :: proc (self: QTextStream, i: i16) -> rawptr {
	return _cabi_QTextStream_operatorShiftLeftWithShort(self.h, i)
}

// QTextStream_OperatorShiftLeftWithUnsignedshort
QTextStream_OperatorShiftLeftWithUnsignedshort :: proc (self: QTextStream, i: u16) -> rawptr {
	return _cabi_QTextStream_operatorShiftLeftWithUnsignedshort(self.h, i)
}

// QTextStream_OperatorShiftLeftWithInt
QTextStream_OperatorShiftLeftWithInt :: proc (self: QTextStream, i: i32) -> rawptr {
	return _cabi_QTextStream_operatorShiftLeftWithInt(self.h, i)
}

// QTextStream_OperatorShiftLeftWithUnsignedint
QTextStream_OperatorShiftLeftWithUnsignedint :: proc (self: QTextStream, i: u32) -> rawptr {
	return _cabi_QTextStream_operatorShiftLeftWithUnsignedint(self.h, i)
}

// QTextStream_OperatorShiftLeftWithLong
QTextStream_OperatorShiftLeftWithLong :: proc (self: QTextStream, i: c.long) -> rawptr {
	return _cabi_QTextStream_operatorShiftLeftWithLong(self.h, i)
}

// QTextStream_OperatorShiftLeftWithUnsignedlong
QTextStream_OperatorShiftLeftWithUnsignedlong :: proc (self: QTextStream, i: c.ulong) -> rawptr {
	return _cabi_QTextStream_operatorShiftLeftWithUnsignedlong(self.h, i)
}

// QTextStream_OperatorShiftLeftWithQlonglong
QTextStream_OperatorShiftLeftWithQlonglong :: proc (self: QTextStream, i: i64) -> rawptr {
	return _cabi_QTextStream_operatorShiftLeftWithQlonglong(self.h, i)
}

// QTextStream_OperatorShiftLeftWithQulonglong
QTextStream_OperatorShiftLeftWithQulonglong :: proc (self: QTextStream, i: u64) -> rawptr {
	return _cabi_QTextStream_operatorShiftLeftWithQulonglong(self.h, i)
}

// QTextStream_OperatorShiftLeftWithFloat
QTextStream_OperatorShiftLeftWithFloat :: proc (self: QTextStream, f: f32) -> rawptr {
	return _cabi_QTextStream_operatorShiftLeftWithFloat(self.h, f)
}

// QTextStream_OperatorShiftLeftWithDouble
QTextStream_OperatorShiftLeftWithDouble :: proc (self: QTextStream, f: f64) -> rawptr {
	return _cabi_QTextStream_operatorShiftLeftWithDouble(self.h, f)
}

// QTextStream_OperatorShiftLeftWithQString
QTextStream_OperatorShiftLeftWithQString :: proc (self: QTextStream, s: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QTextStream_operatorShiftLeftWithQString(self.h, s)
}

// QTextStream_OperatorShiftLeftWithArray
QTextStream_OperatorShiftLeftWithArray :: proc (self: QTextStream, array: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QTextStream_operatorShiftLeftWithArray(self.h, array)
}

// QTextStream_OperatorShiftLeftWithChar
QTextStream_OperatorShiftLeftWithChar :: proc (self: QTextStream, c: ^i8) -> rawptr {
	return _cabi_QTextStream_operatorShiftLeftWithChar(self.h, c)
}

// QTextStream_OperatorShiftLeftWithPtr
QTextStream_OperatorShiftLeftWithPtr :: proc (self: QTextStream, ptr: rawptr) -> rawptr {
	return _cabi_QTextStream_operatorShiftLeftWithPtr(self.h, ptr)
}

// QTextStream_ReadLineWithMaxlen
QTextStream_ReadLineWithMaxlen :: proc (self: QTextStream, maxlen: i64) -> libmiqt.Miqt_String {
	return _cabi_QTextStream_readLineWithMaxlen(self.h, maxlen)
}

// QTextStream_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextStream_Delete :: proc (self: QTextStream) {
	_cabi_QTextStream_delete(self.h)
}
