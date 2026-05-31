package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qchar.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QChar_cell") _cabi_QChar_cell :: proc "c" (self: rawptr) -> u8 ---
	@(link_name="QChar_combiningClass") _cabi_QChar_combiningClass :: proc "c" (self: rawptr) -> u8 ---
	@(link_name="QChar_combiningClassWithUcs4") _cabi_QChar_combiningClassWithUcs4 :: proc "c" (ucs4: u32) -> u8 ---
	@(link_name="QChar_decomposition") _cabi_QChar_decomposition :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QChar_decompositionWithUcs4") _cabi_QChar_decompositionWithUcs4 :: proc "c" (ucs4: u32) -> libmiqt.Miqt_String ---
	@(link_name="QChar_delete") _cabi_QChar_delete :: proc "c" (self: rawptr) ---
	@(link_name="QChar_digitValue") _cabi_QChar_digitValue :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QChar_digitValueWithUcs4") _cabi_QChar_digitValueWithUcs4 :: proc "c" (ucs4: u32) -> i32 ---
	@(link_name="QChar_fromLatin1") _cabi_QChar_fromLatin1 :: proc "c" (c: i8) -> rawptr ---
	@(link_name="QChar_hasMirrored") _cabi_QChar_hasMirrored :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QChar_hasMirroredWithUcs4") _cabi_QChar_hasMirroredWithUcs4 :: proc "c" (ucs4: u32) -> bool ---
	@(link_name="QChar_highSurrogate") _cabi_QChar_highSurrogate :: proc "c" (ucs4: u32) -> u16 ---
	@(link_name="QChar_isDigit") _cabi_QChar_isDigit :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QChar_isDigitWithUcs4") _cabi_QChar_isDigitWithUcs4 :: proc "c" (ucs4: u32) -> bool ---
	@(link_name="QChar_isHighSurrogate") _cabi_QChar_isHighSurrogate :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QChar_isHighSurrogateWithUcs4") _cabi_QChar_isHighSurrogateWithUcs4 :: proc "c" (ucs4: u32) -> bool ---
	@(link_name="QChar_isLetter") _cabi_QChar_isLetter :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QChar_isLetterOrNumber") _cabi_QChar_isLetterOrNumber :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QChar_isLetterOrNumberWithUcs4") _cabi_QChar_isLetterOrNumberWithUcs4 :: proc "c" (ucs4: u32) -> bool ---
	@(link_name="QChar_isLetterWithUcs4") _cabi_QChar_isLetterWithUcs4 :: proc "c" (ucs4: u32) -> bool ---
	@(link_name="QChar_isLowSurrogate") _cabi_QChar_isLowSurrogate :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QChar_isLowSurrogateWithUcs4") _cabi_QChar_isLowSurrogateWithUcs4 :: proc "c" (ucs4: u32) -> bool ---
	@(link_name="QChar_isLower") _cabi_QChar_isLower :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QChar_isLowerWithUcs4") _cabi_QChar_isLowerWithUcs4 :: proc "c" (ucs4: u32) -> bool ---
	@(link_name="QChar_isMark") _cabi_QChar_isMark :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QChar_isMarkWithUcs4") _cabi_QChar_isMarkWithUcs4 :: proc "c" (ucs4: u32) -> bool ---
	@(link_name="QChar_isNonCharacter") _cabi_QChar_isNonCharacter :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QChar_isNonCharacterWithUcs4") _cabi_QChar_isNonCharacterWithUcs4 :: proc "c" (ucs4: u32) -> bool ---
	@(link_name="QChar_isNull") _cabi_QChar_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QChar_isNumber") _cabi_QChar_isNumber :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QChar_isNumberWithUcs4") _cabi_QChar_isNumberWithUcs4 :: proc "c" (ucs4: u32) -> bool ---
	@(link_name="QChar_isPrint") _cabi_QChar_isPrint :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QChar_isPrintWithUcs4") _cabi_QChar_isPrintWithUcs4 :: proc "c" (ucs4: u32) -> bool ---
	@(link_name="QChar_isPunct") _cabi_QChar_isPunct :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QChar_isPunctWithUcs4") _cabi_QChar_isPunctWithUcs4 :: proc "c" (ucs4: u32) -> bool ---
	@(link_name="QChar_isSpace") _cabi_QChar_isSpace :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QChar_isSpaceWithUcs4") _cabi_QChar_isSpaceWithUcs4 :: proc "c" (ucs4: u32) -> bool ---
	@(link_name="QChar_isSurrogate") _cabi_QChar_isSurrogate :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QChar_isSurrogateWithUcs4") _cabi_QChar_isSurrogateWithUcs4 :: proc "c" (ucs4: u32) -> bool ---
	@(link_name="QChar_isSymbol") _cabi_QChar_isSymbol :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QChar_isSymbolWithUcs4") _cabi_QChar_isSymbolWithUcs4 :: proc "c" (ucs4: u32) -> bool ---
	@(link_name="QChar_isTitleCase") _cabi_QChar_isTitleCase :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QChar_isTitleCaseWithUcs4") _cabi_QChar_isTitleCaseWithUcs4 :: proc "c" (ucs4: u32) -> bool ---
	@(link_name="QChar_isUpper") _cabi_QChar_isUpper :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QChar_isUpperWithUcs4") _cabi_QChar_isUpperWithUcs4 :: proc "c" (ucs4: u32) -> bool ---
	@(link_name="QChar_lowSurrogate") _cabi_QChar_lowSurrogate :: proc "c" (ucs4: u32) -> u16 ---
	@(link_name="QChar_mirroredChar") _cabi_QChar_mirroredChar :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QChar_mirroredCharWithUcs4") _cabi_QChar_mirroredCharWithUcs4 :: proc "c" (ucs4: u32) -> u32 ---
	@(link_name="QChar_new") _cabi_QChar_new :: proc "c" () -> rawptr ---
	@(link_name="QChar_new10") _cabi_QChar_new10 :: proc "c" (c: u8) -> rawptr ---
	@(link_name="QChar_new11") _cabi_QChar_new11 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QChar_new2") _cabi_QChar_new2 :: proc "c" (rc: u16) -> rawptr ---
	@(link_name="QChar_new3") _cabi_QChar_new3 :: proc "c" (c: u8, r: u8) -> rawptr ---
	@(link_name="QChar_new4") _cabi_QChar_new4 :: proc "c" (rc: i16) -> rawptr ---
	@(link_name="QChar_new5") _cabi_QChar_new5 :: proc "c" (rc: u32) -> rawptr ---
	@(link_name="QChar_new6") _cabi_QChar_new6 :: proc "c" (rc: i32) -> rawptr ---
	@(link_name="QChar_new8") _cabi_QChar_new8 :: proc "c" (ch: rawptr) -> rawptr ---
	@(link_name="QChar_new9") _cabi_QChar_new9 :: proc "c" (c: i8) -> rawptr ---
	@(link_name="QChar_requiresSurrogates") _cabi_QChar_requiresSurrogates :: proc "c" (ucs4: u32) -> bool ---
	@(link_name="QChar_row") _cabi_QChar_row :: proc "c" (self: rawptr) -> u8 ---
	@(link_name="QChar_setCell") _cabi_QChar_setCell :: proc "c" (self: rawptr, acell: u8) ---
	@(link_name="QChar_setRow") _cabi_QChar_setRow :: proc "c" (self: rawptr, arow: u8) ---
	@(link_name="QChar_surrogateToUcs4") _cabi_QChar_surrogateToUcs4 :: proc "c" (high: u16, low: u16) -> u32 ---
	@(link_name="QChar_surrogateToUcs42") _cabi_QChar_surrogateToUcs42 :: proc "c" (high: rawptr, low: rawptr) -> u32 ---
	@(link_name="QChar_toCaseFolded") _cabi_QChar_toCaseFolded :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QChar_toCaseFoldedWithUcs4") _cabi_QChar_toCaseFoldedWithUcs4 :: proc "c" (ucs4: u32) -> u32 ---
	@(link_name="QChar_toLatin1") _cabi_QChar_toLatin1 :: proc "c" (self: rawptr) -> i8 ---
	@(link_name="QChar_toLower") _cabi_QChar_toLower :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QChar_toLowerWithUcs4") _cabi_QChar_toLowerWithUcs4 :: proc "c" (ucs4: u32) -> u32 ---
	@(link_name="QChar_toTitleCase") _cabi_QChar_toTitleCase :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QChar_toTitleCaseWithUcs4") _cabi_QChar_toTitleCaseWithUcs4 :: proc "c" (ucs4: u32) -> u32 ---
	@(link_name="QChar_toUpper") _cabi_QChar_toUpper :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QChar_toUpperWithUcs4") _cabi_QChar_toUpperWithUcs4 :: proc "c" (ucs4: u32) -> u32 ---
	@(link_name="QChar_unicode") _cabi_QChar_unicode :: proc "c" (self: rawptr) -> u16 ---
	@(link_name="QLatin1Char_delete") _cabi_QLatin1Char_delete :: proc "c" (self: rawptr) ---
	@(link_name="QLatin1Char_new") _cabi_QLatin1Char_new :: proc "c" (c: i8) -> rawptr ---
	@(link_name="QLatin1Char_new2") _cabi_QLatin1Char_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QLatin1Char_toLatin1") _cabi_QLatin1Char_toLatin1 :: proc "c" (self: rawptr) -> i8 ---
	@(link_name="QLatin1Char_unicode") _cabi_QLatin1Char_unicode :: proc "c" (self: rawptr) -> u16 ---
}

// QLatin1Char — Qt の QLatin1Char クラスに対応するハンドル。
QLatin1Char :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QLatin1Char*)
}

// NewQLatin1Char は新しい QLatin1Char を構築する。
NewQLatin1Char :: proc (c: i8) -> QLatin1Char {
	return QLatin1Char{ h = _cabi_QLatin1Char_new(c) }
}

// NewQLatin1Char2 は新しい QLatin1Char を構築する。
NewQLatin1Char2 :: proc (param1: rawptr) -> QLatin1Char {
	return QLatin1Char{ h = _cabi_QLatin1Char_new2(param1) }
}

// QLatin1Char_ToLatin1
QLatin1Char_ToLatin1 :: proc (self: QLatin1Char) -> i8 {
	return _cabi_QLatin1Char_toLatin1(self.h)
}

// QLatin1Char_Unicode
QLatin1Char_Unicode :: proc (self: QLatin1Char) -> u16 {
	return _cabi_QLatin1Char_unicode(self.h)
}

// QLatin1Char_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QLatin1Char_Delete :: proc (self: QLatin1Char) {
	_cabi_QLatin1Char_delete(self.h)
}

// QChar — Qt の QChar クラスに対応するハンドル。
QChar :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QChar*)
}

// NewQChar は新しい QChar を構築する。
NewQChar :: proc () -> QChar {
	return QChar{ h = _cabi_QChar_new() }
}

// NewQChar2 は新しい QChar を構築する。
NewQChar2 :: proc (rc: u16) -> QChar {
	return QChar{ h = _cabi_QChar_new2(rc) }
}

// NewQChar3 は新しい QChar を構築する。
NewQChar3 :: proc (c: u8, r: u8) -> QChar {
	return QChar{ h = _cabi_QChar_new3(c, r) }
}

// NewQChar4 は新しい QChar を構築する。
NewQChar4 :: proc (rc: i16) -> QChar {
	return QChar{ h = _cabi_QChar_new4(rc) }
}

// NewQChar5 は新しい QChar を構築する。
NewQChar5 :: proc (rc: u32) -> QChar {
	return QChar{ h = _cabi_QChar_new5(rc) }
}

// NewQChar6 は新しい QChar を構築する。
NewQChar6 :: proc (rc: i32) -> QChar {
	return QChar{ h = _cabi_QChar_new6(rc) }
}
// (skip) NewQChar7: 未対応の引数型を含むため未生成

// NewQChar8 は新しい QChar を構築する。
NewQChar8 :: proc (ch: rawptr) -> QChar {
	return QChar{ h = _cabi_QChar_new8(ch) }
}

// NewQChar9 は新しい QChar を構築する。
NewQChar9 :: proc (c: i8) -> QChar {
	return QChar{ h = _cabi_QChar_new9(c) }
}

// NewQChar10 は新しい QChar を構築する。
NewQChar10 :: proc (c: u8) -> QChar {
	return QChar{ h = _cabi_QChar_new10(c) }
}

// NewQChar11 は新しい QChar を構築する。
NewQChar11 :: proc (param1: rawptr) -> QChar {
	return QChar{ h = _cabi_QChar_new11(param1) }
}
// (skip) QChar_category: 未対応の型/特殊メソッドのため未生成
// (skip) QChar_direction: 未対応の型/特殊メソッドのため未生成
// (skip) QChar_joiningType: 未対応の型/特殊メソッドのため未生成
// (skip) QChar_joining: 未対応の型/特殊メソッドのため未生成

// QChar_CombiningClass
QChar_CombiningClass :: proc (self: QChar) -> u8 {
	return _cabi_QChar_combiningClass(self.h)
}

// QChar_MirroredChar
QChar_MirroredChar :: proc (self: QChar) -> rawptr {
	return _cabi_QChar_mirroredChar(self.h)
}

// QChar_HasMirrored
QChar_HasMirrored :: proc (self: QChar) -> bool {
	return _cabi_QChar_hasMirrored(self.h)
}

// QChar_Decomposition
QChar_Decomposition :: proc (self: QChar) -> libmiqt.Miqt_String {
	return _cabi_QChar_decomposition(self.h)
}
// (skip) QChar_decompositionTag: 未対応の型/特殊メソッドのため未生成

// QChar_DigitValue
QChar_DigitValue :: proc (self: QChar) -> i32 {
	return _cabi_QChar_digitValue(self.h)
}

// QChar_ToLower
QChar_ToLower :: proc (self: QChar) -> rawptr {
	return _cabi_QChar_toLower(self.h)
}

// QChar_ToUpper
QChar_ToUpper :: proc (self: QChar) -> rawptr {
	return _cabi_QChar_toUpper(self.h)
}

// QChar_ToTitleCase
QChar_ToTitleCase :: proc (self: QChar) -> rawptr {
	return _cabi_QChar_toTitleCase(self.h)
}

// QChar_ToCaseFolded
QChar_ToCaseFolded :: proc (self: QChar) -> rawptr {
	return _cabi_QChar_toCaseFolded(self.h)
}
// (skip) QChar_script: 未対応の型/特殊メソッドのため未生成
// (skip) QChar_unicodeVersion: 未対応の型/特殊メソッドのため未生成

// QChar_ToLatin1
QChar_ToLatin1 :: proc (self: QChar) -> i8 {
	return _cabi_QChar_toLatin1(self.h)
}

// QChar_Unicode
QChar_Unicode :: proc (self: QChar) -> u16 {
	return _cabi_QChar_unicode(self.h)
}

// QChar_FromLatin1
QChar_FromLatin1 :: proc (c: i8) -> rawptr {
	return _cabi_QChar_fromLatin1(c)
}

// QChar_IsNull
QChar_IsNull :: proc (self: QChar) -> bool {
	return _cabi_QChar_isNull(self.h)
}

// QChar_IsPrint
QChar_IsPrint :: proc (self: QChar) -> bool {
	return _cabi_QChar_isPrint(self.h)
}

// QChar_IsSpace
QChar_IsSpace :: proc (self: QChar) -> bool {
	return _cabi_QChar_isSpace(self.h)
}

// QChar_IsMark
QChar_IsMark :: proc (self: QChar) -> bool {
	return _cabi_QChar_isMark(self.h)
}

// QChar_IsPunct
QChar_IsPunct :: proc (self: QChar) -> bool {
	return _cabi_QChar_isPunct(self.h)
}

// QChar_IsSymbol
QChar_IsSymbol :: proc (self: QChar) -> bool {
	return _cabi_QChar_isSymbol(self.h)
}

// QChar_IsLetter
QChar_IsLetter :: proc (self: QChar) -> bool {
	return _cabi_QChar_isLetter(self.h)
}

// QChar_IsNumber
QChar_IsNumber :: proc (self: QChar) -> bool {
	return _cabi_QChar_isNumber(self.h)
}

// QChar_IsLetterOrNumber
QChar_IsLetterOrNumber :: proc (self: QChar) -> bool {
	return _cabi_QChar_isLetterOrNumber(self.h)
}

// QChar_IsDigit
QChar_IsDigit :: proc (self: QChar) -> bool {
	return _cabi_QChar_isDigit(self.h)
}

// QChar_IsLower
QChar_IsLower :: proc (self: QChar) -> bool {
	return _cabi_QChar_isLower(self.h)
}

// QChar_IsUpper
QChar_IsUpper :: proc (self: QChar) -> bool {
	return _cabi_QChar_isUpper(self.h)
}

// QChar_IsTitleCase
QChar_IsTitleCase :: proc (self: QChar) -> bool {
	return _cabi_QChar_isTitleCase(self.h)
}

// QChar_IsNonCharacter
QChar_IsNonCharacter :: proc (self: QChar) -> bool {
	return _cabi_QChar_isNonCharacter(self.h)
}

// QChar_IsHighSurrogate
QChar_IsHighSurrogate :: proc (self: QChar) -> bool {
	return _cabi_QChar_isHighSurrogate(self.h)
}

// QChar_IsLowSurrogate
QChar_IsLowSurrogate :: proc (self: QChar) -> bool {
	return _cabi_QChar_isLowSurrogate(self.h)
}

// QChar_IsSurrogate
QChar_IsSurrogate :: proc (self: QChar) -> bool {
	return _cabi_QChar_isSurrogate(self.h)
}

// QChar_Cell
QChar_Cell :: proc (self: QChar) -> u8 {
	return _cabi_QChar_cell(self.h)
}

// QChar_Row
QChar_Row :: proc (self: QChar) -> u8 {
	return _cabi_QChar_row(self.h)
}

// QChar_SetCell
QChar_SetCell :: proc (self: QChar, acell: u8) {
	_cabi_QChar_setCell(self.h, acell)
}

// QChar_SetRow
QChar_SetRow :: proc (self: QChar, arow: u8) {
	_cabi_QChar_setRow(self.h, arow)
}

// QChar_IsNonCharacterWithUcs4
QChar_IsNonCharacterWithUcs4 :: proc (ucs4: u32) -> bool {
	return _cabi_QChar_isNonCharacterWithUcs4(ucs4)
}

// QChar_IsHighSurrogateWithUcs4
QChar_IsHighSurrogateWithUcs4 :: proc (ucs4: u32) -> bool {
	return _cabi_QChar_isHighSurrogateWithUcs4(ucs4)
}

// QChar_IsLowSurrogateWithUcs4
QChar_IsLowSurrogateWithUcs4 :: proc (ucs4: u32) -> bool {
	return _cabi_QChar_isLowSurrogateWithUcs4(ucs4)
}

// QChar_IsSurrogateWithUcs4
QChar_IsSurrogateWithUcs4 :: proc (ucs4: u32) -> bool {
	return _cabi_QChar_isSurrogateWithUcs4(ucs4)
}

// QChar_RequiresSurrogates
QChar_RequiresSurrogates :: proc (ucs4: u32) -> bool {
	return _cabi_QChar_requiresSurrogates(ucs4)
}

// QChar_SurrogateToUcs4
QChar_SurrogateToUcs4 :: proc (high: u16, low: u16) -> u32 {
	return _cabi_QChar_surrogateToUcs4(high, low)
}

// QChar_SurrogateToUcs42
QChar_SurrogateToUcs42 :: proc (high: rawptr, low: rawptr) -> u32 {
	return _cabi_QChar_surrogateToUcs42(high, low)
}

// QChar_HighSurrogate
QChar_HighSurrogate :: proc (ucs4: u32) -> u16 {
	return _cabi_QChar_highSurrogate(ucs4)
}

// QChar_LowSurrogate
QChar_LowSurrogate :: proc (ucs4: u32) -> u16 {
	return _cabi_QChar_lowSurrogate(ucs4)
}
// (skip) QChar_categoryWithUcs4: 未対応の型/特殊メソッドのため未生成
// (skip) QChar_directionWithUcs4: 未対応の型/特殊メソッドのため未生成
// (skip) QChar_joiningTypeWithUcs4: 未対応の型/特殊メソッドのため未生成
// (skip) QChar_joiningWithUcs4: 未対応の型/特殊メソッドのため未生成

// QChar_CombiningClassWithUcs4
QChar_CombiningClassWithUcs4 :: proc (ucs4: u32) -> u8 {
	return _cabi_QChar_combiningClassWithUcs4(ucs4)
}

// QChar_MirroredCharWithUcs4
QChar_MirroredCharWithUcs4 :: proc (ucs4: u32) -> u32 {
	return _cabi_QChar_mirroredCharWithUcs4(ucs4)
}

// QChar_HasMirroredWithUcs4
QChar_HasMirroredWithUcs4 :: proc (ucs4: u32) -> bool {
	return _cabi_QChar_hasMirroredWithUcs4(ucs4)
}

// QChar_DecompositionWithUcs4
QChar_DecompositionWithUcs4 :: proc (ucs4: u32) -> libmiqt.Miqt_String {
	return _cabi_QChar_decompositionWithUcs4(ucs4)
}
// (skip) QChar_decompositionTagWithUcs4: 未対応の型/特殊メソッドのため未生成

// QChar_DigitValueWithUcs4
QChar_DigitValueWithUcs4 :: proc (ucs4: u32) -> i32 {
	return _cabi_QChar_digitValueWithUcs4(ucs4)
}

// QChar_ToLowerWithUcs4
QChar_ToLowerWithUcs4 :: proc (ucs4: u32) -> u32 {
	return _cabi_QChar_toLowerWithUcs4(ucs4)
}

// QChar_ToUpperWithUcs4
QChar_ToUpperWithUcs4 :: proc (ucs4: u32) -> u32 {
	return _cabi_QChar_toUpperWithUcs4(ucs4)
}

// QChar_ToTitleCaseWithUcs4
QChar_ToTitleCaseWithUcs4 :: proc (ucs4: u32) -> u32 {
	return _cabi_QChar_toTitleCaseWithUcs4(ucs4)
}

// QChar_ToCaseFoldedWithUcs4
QChar_ToCaseFoldedWithUcs4 :: proc (ucs4: u32) -> u32 {
	return _cabi_QChar_toCaseFoldedWithUcs4(ucs4)
}
// (skip) QChar_scriptWithUcs4: 未対応の型/特殊メソッドのため未生成
// (skip) QChar_unicodeVersionWithUcs4: 未対応の型/特殊メソッドのため未生成
// (skip) QChar_currentUnicodeVersion: 未対応の型/特殊メソッドのため未生成

// QChar_IsPrintWithUcs4
QChar_IsPrintWithUcs4 :: proc (ucs4: u32) -> bool {
	return _cabi_QChar_isPrintWithUcs4(ucs4)
}

// QChar_IsSpaceWithUcs4
QChar_IsSpaceWithUcs4 :: proc (ucs4: u32) -> bool {
	return _cabi_QChar_isSpaceWithUcs4(ucs4)
}

// QChar_IsMarkWithUcs4
QChar_IsMarkWithUcs4 :: proc (ucs4: u32) -> bool {
	return _cabi_QChar_isMarkWithUcs4(ucs4)
}

// QChar_IsPunctWithUcs4
QChar_IsPunctWithUcs4 :: proc (ucs4: u32) -> bool {
	return _cabi_QChar_isPunctWithUcs4(ucs4)
}

// QChar_IsSymbolWithUcs4
QChar_IsSymbolWithUcs4 :: proc (ucs4: u32) -> bool {
	return _cabi_QChar_isSymbolWithUcs4(ucs4)
}

// QChar_IsLetterWithUcs4
QChar_IsLetterWithUcs4 :: proc (ucs4: u32) -> bool {
	return _cabi_QChar_isLetterWithUcs4(ucs4)
}

// QChar_IsNumberWithUcs4
QChar_IsNumberWithUcs4 :: proc (ucs4: u32) -> bool {
	return _cabi_QChar_isNumberWithUcs4(ucs4)
}

// QChar_IsLetterOrNumberWithUcs4
QChar_IsLetterOrNumberWithUcs4 :: proc (ucs4: u32) -> bool {
	return _cabi_QChar_isLetterOrNumberWithUcs4(ucs4)
}

// QChar_IsDigitWithUcs4
QChar_IsDigitWithUcs4 :: proc (ucs4: u32) -> bool {
	return _cabi_QChar_isDigitWithUcs4(ucs4)
}

// QChar_IsLowerWithUcs4
QChar_IsLowerWithUcs4 :: proc (ucs4: u32) -> bool {
	return _cabi_QChar_isLowerWithUcs4(ucs4)
}

// QChar_IsUpperWithUcs4
QChar_IsUpperWithUcs4 :: proc (ucs4: u32) -> bool {
	return _cabi_QChar_isUpperWithUcs4(ucs4)
}

// QChar_IsTitleCaseWithUcs4
QChar_IsTitleCaseWithUcs4 :: proc (ucs4: u32) -> bool {
	return _cabi_QChar_isTitleCaseWithUcs4(ucs4)
}

// QChar_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QChar_Delete :: proc (self: QChar) {
	_cabi_QChar_delete(self.h)
}
