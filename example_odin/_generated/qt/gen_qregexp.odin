package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qregexp.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QRegExp_cap") _cabi_QRegExp_cap :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QRegExp_cap2") _cabi_QRegExp_cap2 :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QRegExp_cap3") _cabi_QRegExp_cap3 :: proc "c" (self: rawptr, nth: i32) -> libmiqt.Miqt_String ---
	@(link_name="QRegExp_capWithNth") _cabi_QRegExp_capWithNth :: proc "c" (self: rawptr, nth: i32) -> libmiqt.Miqt_String ---
	@(link_name="QRegExp_captureCount") _cabi_QRegExp_captureCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QRegExp_delete") _cabi_QRegExp_delete :: proc "c" (self: rawptr) ---
	@(link_name="QRegExp_errorString") _cabi_QRegExp_errorString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QRegExp_errorString2") _cabi_QRegExp_errorString2 :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QRegExp_escape") _cabi_QRegExp_escape :: proc "c" (str: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QRegExp_exactMatch") _cabi_QRegExp_exactMatch :: proc "c" (self: rawptr, str: libmiqt.Miqt_String) -> bool ---
	@(link_name="QRegExp_indexIn") _cabi_QRegExp_indexIn :: proc "c" (self: rawptr, str: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QRegExp_indexIn2") _cabi_QRegExp_indexIn2 :: proc "c" (self: rawptr, str: libmiqt.Miqt_String, offset: i32) -> i32 ---
	@(link_name="QRegExp_isEmpty") _cabi_QRegExp_isEmpty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QRegExp_isMinimal") _cabi_QRegExp_isMinimal :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QRegExp_isValid") _cabi_QRegExp_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QRegExp_lastIndexIn") _cabi_QRegExp_lastIndexIn :: proc "c" (self: rawptr, str: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QRegExp_lastIndexIn2") _cabi_QRegExp_lastIndexIn2 :: proc "c" (self: rawptr, str: libmiqt.Miqt_String, offset: i32) -> i32 ---
	@(link_name="QRegExp_matchedLength") _cabi_QRegExp_matchedLength :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QRegExp_new") _cabi_QRegExp_new :: proc "c" () -> rawptr ---
	@(link_name="QRegExp_new2") _cabi_QRegExp_new2 :: proc "c" (pattern: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QRegExp_new3") _cabi_QRegExp_new3 :: proc "c" (rx: rawptr) -> rawptr ---
	@(link_name="QRegExp_operatorAssign") _cabi_QRegExp_operatorAssign :: proc "c" (self: rawptr, rx: rawptr) ---
	@(link_name="QRegExp_operatorEqual") _cabi_QRegExp_operatorEqual :: proc "c" (self: rawptr, rx: rawptr) -> bool ---
	@(link_name="QRegExp_operatorNotEqual") _cabi_QRegExp_operatorNotEqual :: proc "c" (self: rawptr, rx: rawptr) -> bool ---
	@(link_name="QRegExp_pattern") _cabi_QRegExp_pattern :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QRegExp_pos") _cabi_QRegExp_pos :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QRegExp_pos2") _cabi_QRegExp_pos2 :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QRegExp_pos3") _cabi_QRegExp_pos3 :: proc "c" (self: rawptr, nth: i32) -> i32 ---
	@(link_name="QRegExp_posWithNth") _cabi_QRegExp_posWithNth :: proc "c" (self: rawptr, nth: i32) -> i32 ---
	@(link_name="QRegExp_setMinimal") _cabi_QRegExp_setMinimal :: proc "c" (self: rawptr, minimal: bool) ---
	@(link_name="QRegExp_setPattern") _cabi_QRegExp_setPattern :: proc "c" (self: rawptr, pattern: libmiqt.Miqt_String) ---
	@(link_name="QRegExp_swap") _cabi_QRegExp_swap :: proc "c" (self: rawptr, other: rawptr) ---
}

// QRegExp — Qt の QRegExp クラスに対応するハンドル。
QRegExp :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QRegExp*)
}

// NewQRegExp は新しい QRegExp を構築する。
NewQRegExp :: proc () -> QRegExp {
	return QRegExp{ h = _cabi_QRegExp_new() }
}

// NewQRegExp2 は新しい QRegExp を構築する。
NewQRegExp2 :: proc (pattern: libmiqt.Miqt_String) -> QRegExp {
	return QRegExp{ h = _cabi_QRegExp_new2(pattern) }
}

// NewQRegExp3 は新しい QRegExp を構築する。
NewQRegExp3 :: proc (rx: rawptr) -> QRegExp {
	return QRegExp{ h = _cabi_QRegExp_new3(rx) }
}
// (skip) NewQRegExp4: 未対応の引数型を含むため未生成
// (skip) NewQRegExp5: 未対応の引数型を含むため未生成

// QRegExp_OperatorAssign
QRegExp_OperatorAssign :: proc (self: QRegExp, rx: rawptr) {
	_cabi_QRegExp_operatorAssign(self.h, rx)
}

// QRegExp_Swap
QRegExp_Swap :: proc (self: QRegExp, other: rawptr) {
	_cabi_QRegExp_swap(self.h, other)
}

// QRegExp_OperatorEqual
QRegExp_OperatorEqual :: proc (self: QRegExp, rx: rawptr) -> bool {
	return _cabi_QRegExp_operatorEqual(self.h, rx)
}

// QRegExp_OperatorNotEqual
QRegExp_OperatorNotEqual :: proc (self: QRegExp, rx: rawptr) -> bool {
	return _cabi_QRegExp_operatorNotEqual(self.h, rx)
}

// QRegExp_IsEmpty
QRegExp_IsEmpty :: proc (self: QRegExp) -> bool {
	return _cabi_QRegExp_isEmpty(self.h)
}

// QRegExp_IsValid
QRegExp_IsValid :: proc (self: QRegExp) -> bool {
	return _cabi_QRegExp_isValid(self.h)
}

// QRegExp_Pattern
QRegExp_Pattern :: proc (self: QRegExp) -> libmiqt.Miqt_String {
	return _cabi_QRegExp_pattern(self.h)
}

// QRegExp_SetPattern
QRegExp_SetPattern :: proc (self: QRegExp, pattern: libmiqt.Miqt_String) {
	_cabi_QRegExp_setPattern(self.h, pattern)
}
// (skip) QRegExp_caseSensitivity: 未対応の型/特殊メソッドのため未生成
// (skip) QRegExp_setCaseSensitivity: 未対応の型/特殊メソッドのため未生成
// (skip) QRegExp_patternSyntax: 未対応の型/特殊メソッドのため未生成
// (skip) QRegExp_setPatternSyntax: 未対応の型/特殊メソッドのため未生成

// QRegExp_IsMinimal
QRegExp_IsMinimal :: proc (self: QRegExp) -> bool {
	return _cabi_QRegExp_isMinimal(self.h)
}

// QRegExp_SetMinimal
QRegExp_SetMinimal :: proc (self: QRegExp, minimal: bool) {
	_cabi_QRegExp_setMinimal(self.h, minimal)
}

// QRegExp_ExactMatch
QRegExp_ExactMatch :: proc (self: QRegExp, str: libmiqt.Miqt_String) -> bool {
	return _cabi_QRegExp_exactMatch(self.h, str)
}

// QRegExp_IndexIn
QRegExp_IndexIn :: proc (self: QRegExp, str: libmiqt.Miqt_String) -> i32 {
	return _cabi_QRegExp_indexIn(self.h, str)
}

// QRegExp_LastIndexIn
QRegExp_LastIndexIn :: proc (self: QRegExp, str: libmiqt.Miqt_String) -> i32 {
	return _cabi_QRegExp_lastIndexIn(self.h, str)
}

// QRegExp_MatchedLength
QRegExp_MatchedLength :: proc (self: QRegExp) -> i32 {
	return _cabi_QRegExp_matchedLength(self.h)
}

// QRegExp_CaptureCount
QRegExp_CaptureCount :: proc (self: QRegExp) -> i32 {
	return _cabi_QRegExp_captureCount(self.h)
}
// (skip) QRegExp_capturedTexts: 未対応の型/特殊メソッドのため未生成
// (skip) QRegExp_capturedTexts2: 未対応の型/特殊メソッドのため未生成

// QRegExp_Cap
QRegExp_Cap :: proc (self: QRegExp) -> libmiqt.Miqt_String {
	return _cabi_QRegExp_cap(self.h)
}

// QRegExp_Cap2
QRegExp_Cap2 :: proc (self: QRegExp) -> libmiqt.Miqt_String {
	return _cabi_QRegExp_cap2(self.h)
}

// QRegExp_Pos
QRegExp_Pos :: proc (self: QRegExp) -> i32 {
	return _cabi_QRegExp_pos(self.h)
}

// QRegExp_Pos2
QRegExp_Pos2 :: proc (self: QRegExp) -> i32 {
	return _cabi_QRegExp_pos2(self.h)
}

// QRegExp_ErrorString
QRegExp_ErrorString :: proc (self: QRegExp) -> libmiqt.Miqt_String {
	return _cabi_QRegExp_errorString(self.h)
}

// QRegExp_ErrorString2
QRegExp_ErrorString2 :: proc (self: QRegExp) -> libmiqt.Miqt_String {
	return _cabi_QRegExp_errorString2(self.h)
}

// QRegExp_Escape
QRegExp_Escape :: proc (str: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QRegExp_escape(str)
}

// QRegExp_IndexIn2
QRegExp_IndexIn2 :: proc (self: QRegExp, str: libmiqt.Miqt_String, offset: i32) -> i32 {
	return _cabi_QRegExp_indexIn2(self.h, str, offset)
}
// (skip) QRegExp_indexIn3: 未対応の型/特殊メソッドのため未生成

// QRegExp_LastIndexIn2
QRegExp_LastIndexIn2 :: proc (self: QRegExp, str: libmiqt.Miqt_String, offset: i32) -> i32 {
	return _cabi_QRegExp_lastIndexIn2(self.h, str, offset)
}
// (skip) QRegExp_lastIndexIn3: 未対応の型/特殊メソッドのため未生成

// QRegExp_CapWithNth
QRegExp_CapWithNth :: proc (self: QRegExp, nth: i32) -> libmiqt.Miqt_String {
	return _cabi_QRegExp_capWithNth(self.h, nth)
}

// QRegExp_Cap3
QRegExp_Cap3 :: proc (self: QRegExp, nth: i32) -> libmiqt.Miqt_String {
	return _cabi_QRegExp_cap3(self.h, nth)
}

// QRegExp_PosWithNth
QRegExp_PosWithNth :: proc (self: QRegExp, nth: i32) -> i32 {
	return _cabi_QRegExp_posWithNth(self.h, nth)
}

// QRegExp_Pos3
QRegExp_Pos3 :: proc (self: QRegExp, nth: i32) -> i32 {
	return _cabi_QRegExp_pos3(self.h, nth)
}

// QRegExp_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QRegExp_Delete :: proc (self: QRegExp) {
	_cabi_QRegExp_delete(self.h)
}
