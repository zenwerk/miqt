package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtextcodec.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTextCodec__ConverterState_delete") _cabi_QTextCodec__ConverterState_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextCodec__ConverterState_invalidChars") _cabi_QTextCodec__ConverterState_invalidChars :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextCodec__ConverterState_new") _cabi_QTextCodec__ConverterState_new :: proc "c" () -> rawptr ---
	@(link_name="QTextCodec__ConverterState_remainingChars") _cabi_QTextCodec__ConverterState_remainingChars :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextCodec__ConverterState_setInvalidChars") _cabi_QTextCodec__ConverterState_setInvalidChars :: proc "c" (self: rawptr, invalidChars: i32) ---
	@(link_name="QTextCodec__ConverterState_setRemainingChars") _cabi_QTextCodec__ConverterState_setRemainingChars :: proc "c" (self: rawptr, remainingChars: i32) ---
	@(link_name="QTextCodec_canEncode") _cabi_QTextCodec_canEncode :: proc "c" (self: rawptr, param1: rawptr) -> bool ---
	@(link_name="QTextCodec_canEncodeWithQString") _cabi_QTextCodec_canEncodeWithQString :: proc "c" (self: rawptr, param1: libmiqt.Miqt_String) -> bool ---
	@(link_name="QTextCodec_codecForHtml") _cabi_QTextCodec_codecForHtml :: proc "c" (ba: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTextCodec_codecForHtml2") _cabi_QTextCodec_codecForHtml2 :: proc "c" (ba: libmiqt.Miqt_String, defaultCodec: rawptr) -> rawptr ---
	@(link_name="QTextCodec_codecForLocale") _cabi_QTextCodec_codecForLocale :: proc "c" () -> rawptr ---
	@(link_name="QTextCodec_codecForMib") _cabi_QTextCodec_codecForMib :: proc "c" (mib: i32) -> rawptr ---
	@(link_name="QTextCodec_codecForName") _cabi_QTextCodec_codecForName :: proc "c" (name: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTextCodec_codecForNameWithName") _cabi_QTextCodec_codecForNameWithName :: proc "c" (name: ^i8) -> rawptr ---
	@(link_name="QTextCodec_codecForUtfText") _cabi_QTextCodec_codecForUtfText :: proc "c" (ba: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTextCodec_codecForUtfText2") _cabi_QTextCodec_codecForUtfText2 :: proc "c" (ba: libmiqt.Miqt_String, defaultCodec: rawptr) -> rawptr ---
	@(link_name="QTextCodec_delete") _cabi_QTextCodec_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextCodec_fromUnicode") _cabi_QTextCodec_fromUnicode :: proc "c" (self: rawptr, uc: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QTextCodec_fromUnicode2") _cabi_QTextCodec_fromUnicode2 :: proc "c" (self: rawptr, in_: rawptr, length: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTextCodec_fromUnicode3") _cabi_QTextCodec_fromUnicode3 :: proc "c" (self: rawptr, in_: rawptr, length: i32, state: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextCodec_makeDecoder") _cabi_QTextCodec_makeDecoder :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextCodec_makeEncoder") _cabi_QTextCodec_makeEncoder :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextCodec_setCodecForLocale") _cabi_QTextCodec_setCodecForLocale :: proc "c" (c: rawptr) ---
	@(link_name="QTextCodec_toUnicode") _cabi_QTextCodec_toUnicode :: proc "c" (self: rawptr, param1: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QTextCodec_toUnicode2") _cabi_QTextCodec_toUnicode2 :: proc "c" (self: rawptr, in_: ^i8, length: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTextCodec_toUnicode3") _cabi_QTextCodec_toUnicode3 :: proc "c" (self: rawptr, in_: ^i8, length: i32, state: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextCodec_toUnicodeWithChars") _cabi_QTextCodec_toUnicodeWithChars :: proc "c" (self: rawptr, chars: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextDecoder_delete") _cabi_QTextDecoder_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextDecoder_hasFailure") _cabi_QTextDecoder_hasFailure :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextDecoder_needsMoreData") _cabi_QTextDecoder_needsMoreData :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextDecoder_new") _cabi_QTextDecoder_new :: proc "c" (codec: rawptr) -> rawptr ---
	@(link_name="QTextDecoder_toUnicode") _cabi_QTextDecoder_toUnicode :: proc "c" (self: rawptr, chars: ^i8, len: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTextDecoder_toUnicodeWithBa") _cabi_QTextDecoder_toUnicodeWithBa :: proc "c" (self: rawptr, ba: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QTextEncoder_delete") _cabi_QTextEncoder_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextEncoder_fromUnicode") _cabi_QTextEncoder_fromUnicode :: proc "c" (self: rawptr, str: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QTextEncoder_fromUnicode2") _cabi_QTextEncoder_fromUnicode2 :: proc "c" (self: rawptr, uc: rawptr, len: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTextEncoder_hasFailure") _cabi_QTextEncoder_hasFailure :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextEncoder_new") _cabi_QTextEncoder_new :: proc "c" (codec: rawptr) -> rawptr ---
}

// QTextCodec — Qt の QTextCodec クラスに対応するハンドル。
QTextCodec :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextCodec*)
}

// QTextCodec_CodecForName
QTextCodec_CodecForName :: proc (name: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QTextCodec_codecForName(name)
}

// QTextCodec_CodecForNameWithName
QTextCodec_CodecForNameWithName :: proc (name: ^i8) -> rawptr {
	return _cabi_QTextCodec_codecForNameWithName(name)
}

// QTextCodec_CodecForMib
QTextCodec_CodecForMib :: proc (mib: i32) -> rawptr {
	return _cabi_QTextCodec_codecForMib(mib)
}
// (skip) QTextCodec_availableCodecs: 未対応の型/特殊メソッドのため未生成
// (skip) QTextCodec_availableMibs: 未対応の型/特殊メソッドのため未生成

// QTextCodec_CodecForLocale
QTextCodec_CodecForLocale :: proc () -> rawptr {
	return _cabi_QTextCodec_codecForLocale()
}

// QTextCodec_SetCodecForLocale
QTextCodec_SetCodecForLocale :: proc (c: rawptr) {
	_cabi_QTextCodec_setCodecForLocale(c)
}

// QTextCodec_CodecForHtml
QTextCodec_CodecForHtml :: proc (ba: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QTextCodec_codecForHtml(ba)
}

// QTextCodec_CodecForHtml2
QTextCodec_CodecForHtml2 :: proc (ba: libmiqt.Miqt_String, defaultCodec: rawptr) -> rawptr {
	return _cabi_QTextCodec_codecForHtml2(ba, defaultCodec)
}

// QTextCodec_CodecForUtfText
QTextCodec_CodecForUtfText :: proc (ba: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QTextCodec_codecForUtfText(ba)
}

// QTextCodec_CodecForUtfText2
QTextCodec_CodecForUtfText2 :: proc (ba: libmiqt.Miqt_String, defaultCodec: rawptr) -> rawptr {
	return _cabi_QTextCodec_codecForUtfText2(ba, defaultCodec)
}

// QTextCodec_CanEncode
QTextCodec_CanEncode :: proc (self: QTextCodec, param1: rawptr) -> bool {
	return _cabi_QTextCodec_canEncode(self.h, param1)
}

// QTextCodec_CanEncodeWithQString
QTextCodec_CanEncodeWithQString :: proc (self: QTextCodec, param1: libmiqt.Miqt_String) -> bool {
	return _cabi_QTextCodec_canEncodeWithQString(self.h, param1)
}

// QTextCodec_ToUnicode
QTextCodec_ToUnicode :: proc (self: QTextCodec, param1: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QTextCodec_toUnicode(self.h, param1)
}

// QTextCodec_ToUnicodeWithChars
QTextCodec_ToUnicodeWithChars :: proc (self: QTextCodec, chars: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextCodec_toUnicodeWithChars(self.h, chars)
}

// QTextCodec_FromUnicode
QTextCodec_FromUnicode :: proc (self: QTextCodec, uc: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QTextCodec_fromUnicode(self.h, uc)
}

// QTextCodec_ToUnicode2
QTextCodec_ToUnicode2 :: proc (self: QTextCodec, in_: ^i8, length: i32) -> libmiqt.Miqt_String {
	return _cabi_QTextCodec_toUnicode2(self.h, in_, length)
}

// QTextCodec_FromUnicode2
QTextCodec_FromUnicode2 :: proc (self: QTextCodec, in_: rawptr, length: i32) -> libmiqt.Miqt_String {
	return _cabi_QTextCodec_fromUnicode2(self.h, in_, length)
}

// QTextCodec_MakeDecoder
QTextCodec_MakeDecoder :: proc (self: QTextCodec) -> rawptr {
	return _cabi_QTextCodec_makeDecoder(self.h)
}

// QTextCodec_MakeEncoder
QTextCodec_MakeEncoder :: proc (self: QTextCodec) -> rawptr {
	return _cabi_QTextCodec_makeEncoder(self.h)
}
// (skip) QTextCodec_name: 未対応の型/特殊メソッドのため未生成
// (skip) QTextCodec_aliases: 未対応の型/特殊メソッドのため未生成
// (skip) QTextCodec_mibEnum: 未対応の型/特殊メソッドのため未生成

// QTextCodec_ToUnicode3
QTextCodec_ToUnicode3 :: proc (self: QTextCodec, in_: ^i8, length: i32, state: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QTextCodec_toUnicode3(self.h, in_, length, state)
}

// QTextCodec_FromUnicode3
QTextCodec_FromUnicode3 :: proc (self: QTextCodec, in_: rawptr, length: i32, state: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QTextCodec_fromUnicode3(self.h, in_, length, state)
}
// (skip) QTextCodec_makeDecoderWithFlags: 未対応の型/特殊メソッドのため未生成
// (skip) QTextCodec_makeEncoderWithFlags: 未対応の型/特殊メソッドのため未生成

// QTextCodec_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextCodec_Delete :: proc (self: QTextCodec) {
	_cabi_QTextCodec_delete(self.h)
}

// QTextEncoder — Qt の QTextEncoder クラスに対応するハンドル。
QTextEncoder :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextEncoder*)
}

// NewQTextEncoder は新しい QTextEncoder を構築する。
NewQTextEncoder :: proc (codec: rawptr) -> QTextEncoder {
	return QTextEncoder{ h = _cabi_QTextEncoder_new(codec) }
}
// (skip) NewQTextEncoder2: 未対応の引数型を含むため未生成

// QTextEncoder_FromUnicode
QTextEncoder_FromUnicode :: proc (self: QTextEncoder, str: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QTextEncoder_fromUnicode(self.h, str)
}

// QTextEncoder_FromUnicode2
QTextEncoder_FromUnicode2 :: proc (self: QTextEncoder, uc: rawptr, len: i32) -> libmiqt.Miqt_String {
	return _cabi_QTextEncoder_fromUnicode2(self.h, uc, len)
}

// QTextEncoder_HasFailure
QTextEncoder_HasFailure :: proc (self: QTextEncoder) -> bool {
	return _cabi_QTextEncoder_hasFailure(self.h)
}

// QTextEncoder_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextEncoder_Delete :: proc (self: QTextEncoder) {
	_cabi_QTextEncoder_delete(self.h)
}

// QTextDecoder — Qt の QTextDecoder クラスに対応するハンドル。
QTextDecoder :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextDecoder*)
}

// NewQTextDecoder は新しい QTextDecoder を構築する。
NewQTextDecoder :: proc (codec: rawptr) -> QTextDecoder {
	return QTextDecoder{ h = _cabi_QTextDecoder_new(codec) }
}
// (skip) NewQTextDecoder2: 未対応の引数型を含むため未生成

// QTextDecoder_ToUnicode
QTextDecoder_ToUnicode :: proc (self: QTextDecoder, chars: ^i8, len: i32) -> libmiqt.Miqt_String {
	return _cabi_QTextDecoder_toUnicode(self.h, chars, len)
}

// QTextDecoder_ToUnicodeWithBa
QTextDecoder_ToUnicodeWithBa :: proc (self: QTextDecoder, ba: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QTextDecoder_toUnicodeWithBa(self.h, ba)
}

// QTextDecoder_HasFailure
QTextDecoder_HasFailure :: proc (self: QTextDecoder) -> bool {
	return _cabi_QTextDecoder_hasFailure(self.h)
}

// QTextDecoder_NeedsMoreData
QTextDecoder_NeedsMoreData :: proc (self: QTextDecoder) -> bool {
	return _cabi_QTextDecoder_needsMoreData(self.h)
}

// QTextDecoder_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextDecoder_Delete :: proc (self: QTextDecoder) {
	_cabi_QTextDecoder_delete(self.h)
}

// QTextCodec::ConverterState — Qt の QTextCodec::ConverterState クラスに対応するハンドル。
QTextCodec__ConverterState :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextCodec__ConverterState*)
}

// NewQTextCodec__ConverterState は新しい QTextCodec::ConverterState を構築する。
NewQTextCodec__ConverterState :: proc () -> QTextCodec__ConverterState {
	return QTextCodec__ConverterState{ h = _cabi_QTextCodec__ConverterState_new() }
}
// (skip) NewQTextCodec__ConverterState2: 未対応の引数型を含むため未生成
// (skip) QTextCodec__ConverterState_flags: 未対応の型/特殊メソッドのため未生成
// (skip) QTextCodec__ConverterState_setFlags: 未対応の型/特殊メソッドのため未生成

// QTextCodec__ConverterState_RemainingChars
QTextCodec__ConverterState_RemainingChars :: proc (self: QTextCodec__ConverterState) -> i32 {
	return _cabi_QTextCodec__ConverterState_remainingChars(self.h)
}

// QTextCodec__ConverterState_SetRemainingChars
QTextCodec__ConverterState_SetRemainingChars :: proc (self: QTextCodec__ConverterState, remainingChars: i32) {
	_cabi_QTextCodec__ConverterState_setRemainingChars(self.h, remainingChars)
}

// QTextCodec__ConverterState_InvalidChars
QTextCodec__ConverterState_InvalidChars :: proc (self: QTextCodec__ConverterState) -> i32 {
	return _cabi_QTextCodec__ConverterState_invalidChars(self.h)
}

// QTextCodec__ConverterState_SetInvalidChars
QTextCodec__ConverterState_SetInvalidChars :: proc (self: QTextCodec__ConverterState, invalidChars: i32) {
	_cabi_QTextCodec__ConverterState_setInvalidChars(self.h, invalidChars)
}

// QTextCodec__ConverterState_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextCodec__ConverterState_Delete :: proc (self: QTextCodec__ConverterState) {
	_cabi_QTextCodec__ConverterState_delete(self.h)
}
