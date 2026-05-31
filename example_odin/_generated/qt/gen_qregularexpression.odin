package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qregularexpression.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QRegularExpressionMatchIterator_delete") _cabi_QRegularExpressionMatchIterator_delete :: proc "c" (self: rawptr) ---
	@(link_name="QRegularExpressionMatchIterator_hasNext") _cabi_QRegularExpressionMatchIterator_hasNext :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QRegularExpressionMatchIterator_isValid") _cabi_QRegularExpressionMatchIterator_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QRegularExpressionMatchIterator_new") _cabi_QRegularExpressionMatchIterator_new :: proc "c" () -> rawptr ---
	@(link_name="QRegularExpressionMatchIterator_new2") _cabi_QRegularExpressionMatchIterator_new2 :: proc "c" (iterator: rawptr) -> rawptr ---
	@(link_name="QRegularExpressionMatchIterator_next") _cabi_QRegularExpressionMatchIterator_next :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRegularExpressionMatchIterator_operatorAssign") _cabi_QRegularExpressionMatchIterator_operatorAssign :: proc "c" (self: rawptr, iterator: rawptr) ---
	@(link_name="QRegularExpressionMatchIterator_peekNext") _cabi_QRegularExpressionMatchIterator_peekNext :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRegularExpressionMatchIterator_regularExpression") _cabi_QRegularExpressionMatchIterator_regularExpression :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRegularExpressionMatchIterator_swap") _cabi_QRegularExpressionMatchIterator_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QRegularExpressionMatch_captured") _cabi_QRegularExpressionMatch_captured :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QRegularExpressionMatch_capturedEnd") _cabi_QRegularExpressionMatch_capturedEnd :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QRegularExpressionMatch_capturedEndWithName") _cabi_QRegularExpressionMatch_capturedEndWithName :: proc "c" (self: rawptr, name: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QRegularExpressionMatch_capturedEndWithNth") _cabi_QRegularExpressionMatch_capturedEndWithNth :: proc "c" (self: rawptr, nth: i32) -> i32 ---
	@(link_name="QRegularExpressionMatch_capturedLength") _cabi_QRegularExpressionMatch_capturedLength :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QRegularExpressionMatch_capturedLengthWithName") _cabi_QRegularExpressionMatch_capturedLengthWithName :: proc "c" (self: rawptr, name: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QRegularExpressionMatch_capturedLengthWithNth") _cabi_QRegularExpressionMatch_capturedLengthWithNth :: proc "c" (self: rawptr, nth: i32) -> i32 ---
	@(link_name="QRegularExpressionMatch_capturedStart") _cabi_QRegularExpressionMatch_capturedStart :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QRegularExpressionMatch_capturedStartWithName") _cabi_QRegularExpressionMatch_capturedStartWithName :: proc "c" (self: rawptr, name: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QRegularExpressionMatch_capturedStartWithNth") _cabi_QRegularExpressionMatch_capturedStartWithNth :: proc "c" (self: rawptr, nth: i32) -> i32 ---
	@(link_name="QRegularExpressionMatch_capturedWithName") _cabi_QRegularExpressionMatch_capturedWithName :: proc "c" (self: rawptr, name: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QRegularExpressionMatch_capturedWithNth") _cabi_QRegularExpressionMatch_capturedWithNth :: proc "c" (self: rawptr, nth: i32) -> libmiqt.Miqt_String ---
	@(link_name="QRegularExpressionMatch_delete") _cabi_QRegularExpressionMatch_delete :: proc "c" (self: rawptr) ---
	@(link_name="QRegularExpressionMatch_hasMatch") _cabi_QRegularExpressionMatch_hasMatch :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QRegularExpressionMatch_hasPartialMatch") _cabi_QRegularExpressionMatch_hasPartialMatch :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QRegularExpressionMatch_isValid") _cabi_QRegularExpressionMatch_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QRegularExpressionMatch_lastCapturedIndex") _cabi_QRegularExpressionMatch_lastCapturedIndex :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QRegularExpressionMatch_new") _cabi_QRegularExpressionMatch_new :: proc "c" () -> rawptr ---
	@(link_name="QRegularExpressionMatch_new2") _cabi_QRegularExpressionMatch_new2 :: proc "c" (match: rawptr) -> rawptr ---
	@(link_name="QRegularExpressionMatch_operatorAssign") _cabi_QRegularExpressionMatch_operatorAssign :: proc "c" (self: rawptr, match: rawptr) ---
	@(link_name="QRegularExpressionMatch_regularExpression") _cabi_QRegularExpressionMatch_regularExpression :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRegularExpressionMatch_swap") _cabi_QRegularExpressionMatch_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QRegularExpression_anchoredPattern") _cabi_QRegularExpression_anchoredPattern :: proc "c" (expression: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QRegularExpression_captureCount") _cabi_QRegularExpression_captureCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QRegularExpression_delete") _cabi_QRegularExpression_delete :: proc "c" (self: rawptr) ---
	@(link_name="QRegularExpression_errorString") _cabi_QRegularExpression_errorString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QRegularExpression_escape") _cabi_QRegularExpression_escape :: proc "c" (str: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QRegularExpression_globalMatch") _cabi_QRegularExpression_globalMatch :: proc "c" (self: rawptr, subject: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QRegularExpression_globalMatch2") _cabi_QRegularExpression_globalMatch2 :: proc "c" (self: rawptr, subject: libmiqt.Miqt_String, offset: i32) -> rawptr ---
	@(link_name="QRegularExpression_isValid") _cabi_QRegularExpression_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QRegularExpression_match") _cabi_QRegularExpression_match :: proc "c" (self: rawptr, subject: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QRegularExpression_match2") _cabi_QRegularExpression_match2 :: proc "c" (self: rawptr, subject: libmiqt.Miqt_String, offset: i32) -> rawptr ---
	@(link_name="QRegularExpression_new") _cabi_QRegularExpression_new :: proc "c" () -> rawptr ---
	@(link_name="QRegularExpression_new2") _cabi_QRegularExpression_new2 :: proc "c" (pattern: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QRegularExpression_new3") _cabi_QRegularExpression_new3 :: proc "c" (re: rawptr) -> rawptr ---
	@(link_name="QRegularExpression_operatorAssign") _cabi_QRegularExpression_operatorAssign :: proc "c" (self: rawptr, re: rawptr) ---
	@(link_name="QRegularExpression_operatorEqual") _cabi_QRegularExpression_operatorEqual :: proc "c" (self: rawptr, re: rawptr) -> bool ---
	@(link_name="QRegularExpression_operatorNotEqual") _cabi_QRegularExpression_operatorNotEqual :: proc "c" (self: rawptr, re: rawptr) -> bool ---
	@(link_name="QRegularExpression_optimize") _cabi_QRegularExpression_optimize :: proc "c" (self: rawptr) ---
	@(link_name="QRegularExpression_pattern") _cabi_QRegularExpression_pattern :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QRegularExpression_patternErrorOffset") _cabi_QRegularExpression_patternErrorOffset :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QRegularExpression_setPattern") _cabi_QRegularExpression_setPattern :: proc "c" (self: rawptr, pattern: libmiqt.Miqt_String) ---
	@(link_name="QRegularExpression_swap") _cabi_QRegularExpression_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QRegularExpression_wildcardToRegularExpression") _cabi_QRegularExpression_wildcardToRegularExpression :: proc "c" (str: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
}

// QRegularExpression — Qt の QRegularExpression クラスに対応するハンドル。
QRegularExpression :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QRegularExpression*)
}

// NewQRegularExpression は新しい QRegularExpression を構築する。
NewQRegularExpression :: proc () -> QRegularExpression {
	return QRegularExpression{ h = _cabi_QRegularExpression_new() }
}

// NewQRegularExpression2 は新しい QRegularExpression を構築する。
NewQRegularExpression2 :: proc (pattern: libmiqt.Miqt_String) -> QRegularExpression {
	return QRegularExpression{ h = _cabi_QRegularExpression_new2(pattern) }
}

// NewQRegularExpression3 は新しい QRegularExpression を構築する。
NewQRegularExpression3 :: proc (re: rawptr) -> QRegularExpression {
	return QRegularExpression{ h = _cabi_QRegularExpression_new3(re) }
}
// (skip) NewQRegularExpression4: 未対応の引数型を含むため未生成
// (skip) QRegularExpression_patternOptions: 未対応の型/特殊メソッドのため未生成
// (skip) QRegularExpression_setPatternOptions: 未対応の型/特殊メソッドのため未生成

// QRegularExpression_OperatorAssign
QRegularExpression_OperatorAssign :: proc (self: QRegularExpression, re: rawptr) {
	_cabi_QRegularExpression_operatorAssign(self.h, re)
}

// QRegularExpression_Swap
QRegularExpression_Swap :: proc (self: QRegularExpression, other: rawptr) {
	_cabi_QRegularExpression_swap(self.h, other)
}

// QRegularExpression_Pattern
QRegularExpression_Pattern :: proc (self: QRegularExpression) -> libmiqt.Miqt_String {
	return _cabi_QRegularExpression_pattern(self.h)
}

// QRegularExpression_SetPattern
QRegularExpression_SetPattern :: proc (self: QRegularExpression, pattern: libmiqt.Miqt_String) {
	_cabi_QRegularExpression_setPattern(self.h, pattern)
}

// QRegularExpression_IsValid
QRegularExpression_IsValid :: proc (self: QRegularExpression) -> bool {
	return _cabi_QRegularExpression_isValid(self.h)
}

// QRegularExpression_PatternErrorOffset
QRegularExpression_PatternErrorOffset :: proc (self: QRegularExpression) -> i32 {
	return _cabi_QRegularExpression_patternErrorOffset(self.h)
}

// QRegularExpression_ErrorString
QRegularExpression_ErrorString :: proc (self: QRegularExpression) -> libmiqt.Miqt_String {
	return _cabi_QRegularExpression_errorString(self.h)
}

// QRegularExpression_CaptureCount
QRegularExpression_CaptureCount :: proc (self: QRegularExpression) -> i32 {
	return _cabi_QRegularExpression_captureCount(self.h)
}
// (skip) QRegularExpression_namedCaptureGroups: 未対応の型/特殊メソッドのため未生成

// QRegularExpression_Match
QRegularExpression_Match :: proc (self: QRegularExpression, subject: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QRegularExpression_match(self.h, subject)
}

// QRegularExpression_GlobalMatch
QRegularExpression_GlobalMatch :: proc (self: QRegularExpression, subject: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QRegularExpression_globalMatch(self.h, subject)
}

// QRegularExpression_Optimize
QRegularExpression_Optimize :: proc (self: QRegularExpression) {
	_cabi_QRegularExpression_optimize(self.h)
}

// QRegularExpression_Escape
QRegularExpression_Escape :: proc (str: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QRegularExpression_escape(str)
}

// QRegularExpression_WildcardToRegularExpression
QRegularExpression_WildcardToRegularExpression :: proc (str: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QRegularExpression_wildcardToRegularExpression(str)
}

// QRegularExpression_AnchoredPattern
QRegularExpression_AnchoredPattern :: proc (expression: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QRegularExpression_anchoredPattern(expression)
}

// QRegularExpression_OperatorEqual
QRegularExpression_OperatorEqual :: proc (self: QRegularExpression, re: rawptr) -> bool {
	return _cabi_QRegularExpression_operatorEqual(self.h, re)
}

// QRegularExpression_OperatorNotEqual
QRegularExpression_OperatorNotEqual :: proc (self: QRegularExpression, re: rawptr) -> bool {
	return _cabi_QRegularExpression_operatorNotEqual(self.h, re)
}

// QRegularExpression_Match2
QRegularExpression_Match2 :: proc (self: QRegularExpression, subject: libmiqt.Miqt_String, offset: i32) -> rawptr {
	return _cabi_QRegularExpression_match2(self.h, subject, offset)
}
// (skip) QRegularExpression_match3: 未対応の型/特殊メソッドのため未生成
// (skip) QRegularExpression_match4: 未対応の型/特殊メソッドのため未生成

// QRegularExpression_GlobalMatch2
QRegularExpression_GlobalMatch2 :: proc (self: QRegularExpression, subject: libmiqt.Miqt_String, offset: i32) -> rawptr {
	return _cabi_QRegularExpression_globalMatch2(self.h, subject, offset)
}
// (skip) QRegularExpression_globalMatch3: 未対応の型/特殊メソッドのため未生成
// (skip) QRegularExpression_globalMatch4: 未対応の型/特殊メソッドのため未生成

// QRegularExpression_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QRegularExpression_Delete :: proc (self: QRegularExpression) {
	_cabi_QRegularExpression_delete(self.h)
}

// QRegularExpressionMatch — Qt の QRegularExpressionMatch クラスに対応するハンドル。
QRegularExpressionMatch :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QRegularExpressionMatch*)
}

// NewQRegularExpressionMatch は新しい QRegularExpressionMatch を構築する。
NewQRegularExpressionMatch :: proc () -> QRegularExpressionMatch {
	return QRegularExpressionMatch{ h = _cabi_QRegularExpressionMatch_new() }
}

// NewQRegularExpressionMatch2 は新しい QRegularExpressionMatch を構築する。
NewQRegularExpressionMatch2 :: proc (match: rawptr) -> QRegularExpressionMatch {
	return QRegularExpressionMatch{ h = _cabi_QRegularExpressionMatch_new2(match) }
}

// QRegularExpressionMatch_OperatorAssign
QRegularExpressionMatch_OperatorAssign :: proc (self: QRegularExpressionMatch, match: rawptr) {
	_cabi_QRegularExpressionMatch_operatorAssign(self.h, match)
}

// QRegularExpressionMatch_Swap
QRegularExpressionMatch_Swap :: proc (self: QRegularExpressionMatch, other: rawptr) {
	_cabi_QRegularExpressionMatch_swap(self.h, other)
}

// QRegularExpressionMatch_RegularExpression
QRegularExpressionMatch_RegularExpression :: proc (self: QRegularExpressionMatch) -> rawptr {
	return _cabi_QRegularExpressionMatch_regularExpression(self.h)
}
// (skip) QRegularExpressionMatch_matchType: 未対応の型/特殊メソッドのため未生成
// (skip) QRegularExpressionMatch_matchOptions: 未対応の型/特殊メソッドのため未生成

// QRegularExpressionMatch_HasMatch
QRegularExpressionMatch_HasMatch :: proc (self: QRegularExpressionMatch) -> bool {
	return _cabi_QRegularExpressionMatch_hasMatch(self.h)
}

// QRegularExpressionMatch_HasPartialMatch
QRegularExpressionMatch_HasPartialMatch :: proc (self: QRegularExpressionMatch) -> bool {
	return _cabi_QRegularExpressionMatch_hasPartialMatch(self.h)
}

// QRegularExpressionMatch_IsValid
QRegularExpressionMatch_IsValid :: proc (self: QRegularExpressionMatch) -> bool {
	return _cabi_QRegularExpressionMatch_isValid(self.h)
}

// QRegularExpressionMatch_LastCapturedIndex
QRegularExpressionMatch_LastCapturedIndex :: proc (self: QRegularExpressionMatch) -> i32 {
	return _cabi_QRegularExpressionMatch_lastCapturedIndex(self.h)
}

// QRegularExpressionMatch_Captured
QRegularExpressionMatch_Captured :: proc (self: QRegularExpressionMatch) -> libmiqt.Miqt_String {
	return _cabi_QRegularExpressionMatch_captured(self.h)
}

// QRegularExpressionMatch_CapturedWithName
QRegularExpressionMatch_CapturedWithName :: proc (self: QRegularExpressionMatch, name: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QRegularExpressionMatch_capturedWithName(self.h, name)
}
// (skip) QRegularExpressionMatch_capturedTexts: 未対応の型/特殊メソッドのため未生成

// QRegularExpressionMatch_CapturedStart
QRegularExpressionMatch_CapturedStart :: proc (self: QRegularExpressionMatch) -> i32 {
	return _cabi_QRegularExpressionMatch_capturedStart(self.h)
}

// QRegularExpressionMatch_CapturedLength
QRegularExpressionMatch_CapturedLength :: proc (self: QRegularExpressionMatch) -> i32 {
	return _cabi_QRegularExpressionMatch_capturedLength(self.h)
}

// QRegularExpressionMatch_CapturedEnd
QRegularExpressionMatch_CapturedEnd :: proc (self: QRegularExpressionMatch) -> i32 {
	return _cabi_QRegularExpressionMatch_capturedEnd(self.h)
}

// QRegularExpressionMatch_CapturedStartWithName
QRegularExpressionMatch_CapturedStartWithName :: proc (self: QRegularExpressionMatch, name: libmiqt.Miqt_String) -> i32 {
	return _cabi_QRegularExpressionMatch_capturedStartWithName(self.h, name)
}

// QRegularExpressionMatch_CapturedLengthWithName
QRegularExpressionMatch_CapturedLengthWithName :: proc (self: QRegularExpressionMatch, name: libmiqt.Miqt_String) -> i32 {
	return _cabi_QRegularExpressionMatch_capturedLengthWithName(self.h, name)
}

// QRegularExpressionMatch_CapturedEndWithName
QRegularExpressionMatch_CapturedEndWithName :: proc (self: QRegularExpressionMatch, name: libmiqt.Miqt_String) -> i32 {
	return _cabi_QRegularExpressionMatch_capturedEndWithName(self.h, name)
}

// QRegularExpressionMatch_CapturedWithNth
QRegularExpressionMatch_CapturedWithNth :: proc (self: QRegularExpressionMatch, nth: i32) -> libmiqt.Miqt_String {
	return _cabi_QRegularExpressionMatch_capturedWithNth(self.h, nth)
}

// QRegularExpressionMatch_CapturedStartWithNth
QRegularExpressionMatch_CapturedStartWithNth :: proc (self: QRegularExpressionMatch, nth: i32) -> i32 {
	return _cabi_QRegularExpressionMatch_capturedStartWithNth(self.h, nth)
}

// QRegularExpressionMatch_CapturedLengthWithNth
QRegularExpressionMatch_CapturedLengthWithNth :: proc (self: QRegularExpressionMatch, nth: i32) -> i32 {
	return _cabi_QRegularExpressionMatch_capturedLengthWithNth(self.h, nth)
}

// QRegularExpressionMatch_CapturedEndWithNth
QRegularExpressionMatch_CapturedEndWithNth :: proc (self: QRegularExpressionMatch, nth: i32) -> i32 {
	return _cabi_QRegularExpressionMatch_capturedEndWithNth(self.h, nth)
}

// QRegularExpressionMatch_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QRegularExpressionMatch_Delete :: proc (self: QRegularExpressionMatch) {
	_cabi_QRegularExpressionMatch_delete(self.h)
}

// QRegularExpressionMatchIterator — Qt の QRegularExpressionMatchIterator クラスに対応するハンドル。
QRegularExpressionMatchIterator :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QRegularExpressionMatchIterator*)
}

// NewQRegularExpressionMatchIterator は新しい QRegularExpressionMatchIterator を構築する。
NewQRegularExpressionMatchIterator :: proc () -> QRegularExpressionMatchIterator {
	return QRegularExpressionMatchIterator{ h = _cabi_QRegularExpressionMatchIterator_new() }
}

// NewQRegularExpressionMatchIterator2 は新しい QRegularExpressionMatchIterator を構築する。
NewQRegularExpressionMatchIterator2 :: proc (iterator: rawptr) -> QRegularExpressionMatchIterator {
	return QRegularExpressionMatchIterator{ h = _cabi_QRegularExpressionMatchIterator_new2(iterator) }
}

// QRegularExpressionMatchIterator_OperatorAssign
QRegularExpressionMatchIterator_OperatorAssign :: proc (self: QRegularExpressionMatchIterator, iterator: rawptr) {
	_cabi_QRegularExpressionMatchIterator_operatorAssign(self.h, iterator)
}

// QRegularExpressionMatchIterator_Swap
QRegularExpressionMatchIterator_Swap :: proc (self: QRegularExpressionMatchIterator, other: rawptr) {
	_cabi_QRegularExpressionMatchIterator_swap(self.h, other)
}

// QRegularExpressionMatchIterator_IsValid
QRegularExpressionMatchIterator_IsValid :: proc (self: QRegularExpressionMatchIterator) -> bool {
	return _cabi_QRegularExpressionMatchIterator_isValid(self.h)
}

// QRegularExpressionMatchIterator_HasNext
QRegularExpressionMatchIterator_HasNext :: proc (self: QRegularExpressionMatchIterator) -> bool {
	return _cabi_QRegularExpressionMatchIterator_hasNext(self.h)
}

// QRegularExpressionMatchIterator_Next
QRegularExpressionMatchIterator_Next :: proc (self: QRegularExpressionMatchIterator) -> rawptr {
	return _cabi_QRegularExpressionMatchIterator_next(self.h)
}

// QRegularExpressionMatchIterator_PeekNext
QRegularExpressionMatchIterator_PeekNext :: proc (self: QRegularExpressionMatchIterator) -> rawptr {
	return _cabi_QRegularExpressionMatchIterator_peekNext(self.h)
}

// QRegularExpressionMatchIterator_RegularExpression
QRegularExpressionMatchIterator_RegularExpression :: proc (self: QRegularExpressionMatchIterator) -> rawptr {
	return _cabi_QRegularExpressionMatchIterator_regularExpression(self.h)
}
// (skip) QRegularExpressionMatchIterator_matchType: 未対応の型/特殊メソッドのため未生成
// (skip) QRegularExpressionMatchIterator_matchOptions: 未対応の型/特殊メソッドのため未生成

// QRegularExpressionMatchIterator_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QRegularExpressionMatchIterator_Delete :: proc (self: QRegularExpressionMatchIterator) {
	_cabi_QRegularExpressionMatchIterator_delete(self.h)
}
