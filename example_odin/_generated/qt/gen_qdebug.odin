package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qdebug.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QDebugStateSaver_delete") _cabi_QDebugStateSaver_delete :: proc "c" (self: rawptr) ---
	@(link_name="QDebugStateSaver_new") _cabi_QDebugStateSaver_new :: proc "c" (dbg: rawptr) -> rawptr ---
	@(link_name="QDebug_autoInsertSpaces") _cabi_QDebug_autoInsertSpaces :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDebug_delete") _cabi_QDebug_delete :: proc "c" (self: rawptr) ---
	@(link_name="QDebug_maybeQuote") _cabi_QDebug_maybeQuote :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDebug_maybeQuoteWithChar") _cabi_QDebug_maybeQuoteWithChar :: proc "c" (self: rawptr, c: i8) -> rawptr ---
	@(link_name="QDebug_maybeSpace") _cabi_QDebug_maybeSpace :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDebug_new") _cabi_QDebug_new :: proc "c" (device: rawptr) -> rawptr ---
	@(link_name="QDebug_new2") _cabi_QDebug_new2 :: proc "c" (o: rawptr) -> rawptr ---
	@(link_name="QDebug_noquote") _cabi_QDebug_noquote :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDebug_nospace") _cabi_QDebug_nospace :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDebug_operatorAssign") _cabi_QDebug_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QDebug_operatorShiftLeft") _cabi_QDebug_operatorShiftLeft :: proc "c" (self: rawptr, t: rawptr) -> rawptr ---
	@(link_name="QDebug_operatorShiftLeft2") _cabi_QDebug_operatorShiftLeft2 :: proc "c" (self: rawptr, t: ^i8) -> rawptr ---
	@(link_name="QDebug_operatorShiftLeftWithBool") _cabi_QDebug_operatorShiftLeftWithBool :: proc "c" (self: rawptr, t: bool) -> rawptr ---
	@(link_name="QDebug_operatorShiftLeftWithChar") _cabi_QDebug_operatorShiftLeftWithChar :: proc "c" (self: rawptr, t: i8) -> rawptr ---
	@(link_name="QDebug_operatorShiftLeftWithDouble") _cabi_QDebug_operatorShiftLeftWithDouble :: proc "c" (self: rawptr, t: f64) -> rawptr ---
	@(link_name="QDebug_operatorShiftLeftWithFloat") _cabi_QDebug_operatorShiftLeftWithFloat :: proc "c" (self: rawptr, t: f32) -> rawptr ---
	@(link_name="QDebug_operatorShiftLeftWithInt") _cabi_QDebug_operatorShiftLeftWithInt :: proc "c" (self: rawptr, t: i32) -> rawptr ---
	@(link_name="QDebug_operatorShiftLeftWithLong") _cabi_QDebug_operatorShiftLeftWithLong :: proc "c" (self: rawptr, t: c.long) -> rawptr ---
	@(link_name="QDebug_operatorShiftLeftWithQByteArray") _cabi_QDebug_operatorShiftLeftWithQByteArray :: proc "c" (self: rawptr, t: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QDebug_operatorShiftLeftWithQString") _cabi_QDebug_operatorShiftLeftWithQString :: proc "c" (self: rawptr, t: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QDebug_operatorShiftLeftWithQint64") _cabi_QDebug_operatorShiftLeftWithQint64 :: proc "c" (self: rawptr, t: i64) -> rawptr ---
	@(link_name="QDebug_operatorShiftLeftWithQuint64") _cabi_QDebug_operatorShiftLeftWithQuint64 :: proc "c" (self: rawptr, t: u64) -> rawptr ---
	@(link_name="QDebug_operatorShiftLeftWithShort") _cabi_QDebug_operatorShiftLeftWithShort :: proc "c" (self: rawptr, t: i16) -> rawptr ---
	@(link_name="QDebug_operatorShiftLeftWithUnsignedint") _cabi_QDebug_operatorShiftLeftWithUnsignedint :: proc "c" (self: rawptr, t: u32) -> rawptr ---
	@(link_name="QDebug_operatorShiftLeftWithUnsignedlong") _cabi_QDebug_operatorShiftLeftWithUnsignedlong :: proc "c" (self: rawptr, t: c.ulong) -> rawptr ---
	@(link_name="QDebug_operatorShiftLeftWithUnsignedshort") _cabi_QDebug_operatorShiftLeftWithUnsignedshort :: proc "c" (self: rawptr, t: u16) -> rawptr ---
	@(link_name="QDebug_operatorShiftLeftWithVoid") _cabi_QDebug_operatorShiftLeftWithVoid :: proc "c" (self: rawptr, t: rawptr) -> rawptr ---
	@(link_name="QDebug_quote") _cabi_QDebug_quote :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDebug_resetFormat") _cabi_QDebug_resetFormat :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDebug_setAutoInsertSpaces") _cabi_QDebug_setAutoInsertSpaces :: proc "c" (self: rawptr, b: bool) ---
	@(link_name="QDebug_setVerbosity") _cabi_QDebug_setVerbosity :: proc "c" (self: rawptr, verbosityLevel: i32) ---
	@(link_name="QDebug_space") _cabi_QDebug_space :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDebug_swap") _cabi_QDebug_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QDebug_verbosity") _cabi_QDebug_verbosity :: proc "c" (self: rawptr, verbosityLevel: i32) -> rawptr ---
	@(link_name="QDebug_verbosity2") _cabi_QDebug_verbosity2 :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QNoDebug_delete") _cabi_QNoDebug_delete :: proc "c" (self: rawptr) ---
	@(link_name="QNoDebug_maybeQuote") _cabi_QNoDebug_maybeQuote :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QNoDebug_maybeQuoteWithChar") _cabi_QNoDebug_maybeQuoteWithChar :: proc "c" (self: rawptr, param1: i8) -> rawptr ---
	@(link_name="QNoDebug_maybeSpace") _cabi_QNoDebug_maybeSpace :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QNoDebug_noquote") _cabi_QNoDebug_noquote :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QNoDebug_nospace") _cabi_QNoDebug_nospace :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QNoDebug_quote") _cabi_QNoDebug_quote :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QNoDebug_space") _cabi_QNoDebug_space :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QNoDebug_verbosity") _cabi_QNoDebug_verbosity :: proc "c" (self: rawptr, param1: i32) -> rawptr ---
}

// QDebug — Qt の QDebug クラスに対応するハンドル。
QDebug :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QDebug*)
}

// NewQDebug は新しい QDebug を構築する。
NewQDebug :: proc (device: rawptr) -> QDebug {
	return QDebug{ h = _cabi_QDebug_new(device) }
}

// NewQDebug2 は新しい QDebug を構築する。
NewQDebug2 :: proc (o: rawptr) -> QDebug {
	return QDebug{ h = _cabi_QDebug_new2(o) }
}

// QDebug_OperatorAssign
QDebug_OperatorAssign :: proc (self: QDebug, other: rawptr) {
	_cabi_QDebug_operatorAssign(self.h, other)
}

// QDebug_Swap
QDebug_Swap :: proc (self: QDebug, other: rawptr) {
	_cabi_QDebug_swap(self.h, other)
}

// QDebug_ResetFormat
QDebug_ResetFormat :: proc (self: QDebug) -> rawptr {
	return _cabi_QDebug_resetFormat(self.h)
}

// QDebug_Space
QDebug_Space :: proc (self: QDebug) -> rawptr {
	return _cabi_QDebug_space(self.h)
}

// QDebug_Nospace
QDebug_Nospace :: proc (self: QDebug) -> rawptr {
	return _cabi_QDebug_nospace(self.h)
}

// QDebug_MaybeSpace
QDebug_MaybeSpace :: proc (self: QDebug) -> rawptr {
	return _cabi_QDebug_maybeSpace(self.h)
}

// QDebug_Verbosity
QDebug_Verbosity :: proc (self: QDebug, verbosityLevel: i32) -> rawptr {
	return _cabi_QDebug_verbosity(self.h, verbosityLevel)
}

// QDebug_Verbosity2
QDebug_Verbosity2 :: proc (self: QDebug) -> i32 {
	return _cabi_QDebug_verbosity2(self.h)
}

// QDebug_SetVerbosity
QDebug_SetVerbosity :: proc (self: QDebug, verbosityLevel: i32) {
	_cabi_QDebug_setVerbosity(self.h, verbosityLevel)
}

// QDebug_AutoInsertSpaces
QDebug_AutoInsertSpaces :: proc (self: QDebug) -> bool {
	return _cabi_QDebug_autoInsertSpaces(self.h)
}

// QDebug_SetAutoInsertSpaces
QDebug_SetAutoInsertSpaces :: proc (self: QDebug, b: bool) {
	_cabi_QDebug_setAutoInsertSpaces(self.h, b)
}

// QDebug_Quote
QDebug_Quote :: proc (self: QDebug) -> rawptr {
	return _cabi_QDebug_quote(self.h)
}

// QDebug_Noquote
QDebug_Noquote :: proc (self: QDebug) -> rawptr {
	return _cabi_QDebug_noquote(self.h)
}

// QDebug_MaybeQuote
QDebug_MaybeQuote :: proc (self: QDebug) -> rawptr {
	return _cabi_QDebug_maybeQuote(self.h)
}

// QDebug_OperatorShiftLeft
QDebug_OperatorShiftLeft :: proc (self: QDebug, t: rawptr) -> rawptr {
	return _cabi_QDebug_operatorShiftLeft(self.h, t)
}

// QDebug_OperatorShiftLeftWithBool
QDebug_OperatorShiftLeftWithBool :: proc (self: QDebug, t: bool) -> rawptr {
	return _cabi_QDebug_operatorShiftLeftWithBool(self.h, t)
}

// QDebug_OperatorShiftLeftWithChar
QDebug_OperatorShiftLeftWithChar :: proc (self: QDebug, t: i8) -> rawptr {
	return _cabi_QDebug_operatorShiftLeftWithChar(self.h, t)
}

// QDebug_OperatorShiftLeftWithShort
QDebug_OperatorShiftLeftWithShort :: proc (self: QDebug, t: i16) -> rawptr {
	return _cabi_QDebug_operatorShiftLeftWithShort(self.h, t)
}

// QDebug_OperatorShiftLeftWithUnsignedshort
QDebug_OperatorShiftLeftWithUnsignedshort :: proc (self: QDebug, t: u16) -> rawptr {
	return _cabi_QDebug_operatorShiftLeftWithUnsignedshort(self.h, t)
}

// QDebug_OperatorShiftLeftWithInt
QDebug_OperatorShiftLeftWithInt :: proc (self: QDebug, t: i32) -> rawptr {
	return _cabi_QDebug_operatorShiftLeftWithInt(self.h, t)
}

// QDebug_OperatorShiftLeftWithUnsignedint
QDebug_OperatorShiftLeftWithUnsignedint :: proc (self: QDebug, t: u32) -> rawptr {
	return _cabi_QDebug_operatorShiftLeftWithUnsignedint(self.h, t)
}

// QDebug_OperatorShiftLeftWithLong
QDebug_OperatorShiftLeftWithLong :: proc (self: QDebug, t: c.long) -> rawptr {
	return _cabi_QDebug_operatorShiftLeftWithLong(self.h, t)
}

// QDebug_OperatorShiftLeftWithUnsignedlong
QDebug_OperatorShiftLeftWithUnsignedlong :: proc (self: QDebug, t: c.ulong) -> rawptr {
	return _cabi_QDebug_operatorShiftLeftWithUnsignedlong(self.h, t)
}

// QDebug_OperatorShiftLeftWithQint64
QDebug_OperatorShiftLeftWithQint64 :: proc (self: QDebug, t: i64) -> rawptr {
	return _cabi_QDebug_operatorShiftLeftWithQint64(self.h, t)
}

// QDebug_OperatorShiftLeftWithQuint64
QDebug_OperatorShiftLeftWithQuint64 :: proc (self: QDebug, t: u64) -> rawptr {
	return _cabi_QDebug_operatorShiftLeftWithQuint64(self.h, t)
}

// QDebug_OperatorShiftLeftWithFloat
QDebug_OperatorShiftLeftWithFloat :: proc (self: QDebug, t: f32) -> rawptr {
	return _cabi_QDebug_operatorShiftLeftWithFloat(self.h, t)
}

// QDebug_OperatorShiftLeftWithDouble
QDebug_OperatorShiftLeftWithDouble :: proc (self: QDebug, t: f64) -> rawptr {
	return _cabi_QDebug_operatorShiftLeftWithDouble(self.h, t)
}

// QDebug_OperatorShiftLeft2
QDebug_OperatorShiftLeft2 :: proc (self: QDebug, t: ^i8) -> rawptr {
	return _cabi_QDebug_operatorShiftLeft2(self.h, t)
}

// QDebug_OperatorShiftLeftWithQString
QDebug_OperatorShiftLeftWithQString :: proc (self: QDebug, t: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QDebug_operatorShiftLeftWithQString(self.h, t)
}

// QDebug_OperatorShiftLeftWithQByteArray
QDebug_OperatorShiftLeftWithQByteArray :: proc (self: QDebug, t: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QDebug_operatorShiftLeftWithQByteArray(self.h, t)
}

// QDebug_OperatorShiftLeftWithVoid
QDebug_OperatorShiftLeftWithVoid :: proc (self: QDebug, t: rawptr) -> rawptr {
	return _cabi_QDebug_operatorShiftLeftWithVoid(self.h, t)
}

// QDebug_MaybeQuoteWithChar
QDebug_MaybeQuoteWithChar :: proc (self: QDebug, c: i8) -> rawptr {
	return _cabi_QDebug_maybeQuoteWithChar(self.h, c)
}

// QDebug_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QDebug_Delete :: proc (self: QDebug) {
	_cabi_QDebug_delete(self.h)
}

// QDebugStateSaver — Qt の QDebugStateSaver クラスに対応するハンドル。
QDebugStateSaver :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QDebugStateSaver*)
}

// NewQDebugStateSaver は新しい QDebugStateSaver を構築する。
NewQDebugStateSaver :: proc (dbg: rawptr) -> QDebugStateSaver {
	return QDebugStateSaver{ h = _cabi_QDebugStateSaver_new(dbg) }
}

// QDebugStateSaver_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QDebugStateSaver_Delete :: proc (self: QDebugStateSaver) {
	_cabi_QDebugStateSaver_delete(self.h)
}

// QNoDebug — Qt の QNoDebug クラスに対応するハンドル。
QNoDebug :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QNoDebug*)
}

// QNoDebug_Space
QNoDebug_Space :: proc (self: QNoDebug) -> rawptr {
	return _cabi_QNoDebug_space(self.h)
}

// QNoDebug_Nospace
QNoDebug_Nospace :: proc (self: QNoDebug) -> rawptr {
	return _cabi_QNoDebug_nospace(self.h)
}

// QNoDebug_MaybeSpace
QNoDebug_MaybeSpace :: proc (self: QNoDebug) -> rawptr {
	return _cabi_QNoDebug_maybeSpace(self.h)
}

// QNoDebug_Quote
QNoDebug_Quote :: proc (self: QNoDebug) -> rawptr {
	return _cabi_QNoDebug_quote(self.h)
}

// QNoDebug_Noquote
QNoDebug_Noquote :: proc (self: QNoDebug) -> rawptr {
	return _cabi_QNoDebug_noquote(self.h)
}

// QNoDebug_MaybeQuote
QNoDebug_MaybeQuote :: proc (self: QNoDebug) -> rawptr {
	return _cabi_QNoDebug_maybeQuote(self.h)
}

// QNoDebug_Verbosity
QNoDebug_Verbosity :: proc (self: QNoDebug, param1: i32) -> rawptr {
	return _cabi_QNoDebug_verbosity(self.h, param1)
}

// QNoDebug_MaybeQuoteWithChar
QNoDebug_MaybeQuoteWithChar :: proc (self: QNoDebug, param1: i8) -> rawptr {
	return _cabi_QNoDebug_maybeQuoteWithChar(self.h, param1)
}

// QNoDebug_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QNoDebug_Delete :: proc (self: QNoDebug) {
	_cabi_QNoDebug_delete(self.h)
}
