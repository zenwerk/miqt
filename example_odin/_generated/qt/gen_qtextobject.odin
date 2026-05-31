package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtextobject.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTextBlockGroup_delete") _cabi_QTextBlockGroup_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextBlockGroup_tr") _cabi_QTextBlockGroup_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextBlockGroup_tr2") _cabi_QTextBlockGroup_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextBlockGroup_tr3") _cabi_QTextBlockGroup_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTextBlockGroup_trUtf8") _cabi_QTextBlockGroup_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextBlockGroup_trUtf82") _cabi_QTextBlockGroup_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextBlockGroup_trUtf83") _cabi_QTextBlockGroup_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTextBlockUserData_delete") _cabi_QTextBlockUserData_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextBlockUserData_operatorAssign") _cabi_QTextBlockUserData_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QTextBlock__iterator_atEnd") _cabi_QTextBlock__iterator_atEnd :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextBlock__iterator_delete") _cabi_QTextBlock__iterator_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextBlock__iterator_fragment") _cabi_QTextBlock__iterator_fragment :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextBlock__iterator_new") _cabi_QTextBlock__iterator_new :: proc "c" () -> rawptr ---
	@(link_name="QTextBlock__iterator_new2") _cabi_QTextBlock__iterator_new2 :: proc "c" (o: rawptr) -> rawptr ---
	@(link_name="QTextBlock__iterator_operatorAssign") _cabi_QTextBlock__iterator_operatorAssign :: proc "c" (self: rawptr, o: rawptr) ---
	@(link_name="QTextBlock__iterator_operatorEqual") _cabi_QTextBlock__iterator_operatorEqual :: proc "c" (self: rawptr, o: rawptr) -> bool ---
	@(link_name="QTextBlock__iterator_operatorMinusMinus") _cabi_QTextBlock__iterator_operatorMinusMinus :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextBlock__iterator_operatorMinusMinusWithInt") _cabi_QTextBlock__iterator_operatorMinusMinusWithInt :: proc "c" (self: rawptr, param1: i32) -> rawptr ---
	@(link_name="QTextBlock__iterator_operatorNotEqual") _cabi_QTextBlock__iterator_operatorNotEqual :: proc "c" (self: rawptr, o: rawptr) -> bool ---
	@(link_name="QTextBlock__iterator_operatorPlusPlus") _cabi_QTextBlock__iterator_operatorPlusPlus :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextBlock__iterator_operatorPlusPlusWithInt") _cabi_QTextBlock__iterator_operatorPlusPlusWithInt :: proc "c" (self: rawptr, param1: i32) -> rawptr ---
	@(link_name="QTextBlock_begin") _cabi_QTextBlock_begin :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextBlock_blockFormat") _cabi_QTextBlock_blockFormat :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextBlock_blockFormatIndex") _cabi_QTextBlock_blockFormatIndex :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextBlock_blockNumber") _cabi_QTextBlock_blockNumber :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextBlock_charFormat") _cabi_QTextBlock_charFormat :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextBlock_charFormatIndex") _cabi_QTextBlock_charFormatIndex :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextBlock_clearLayout") _cabi_QTextBlock_clearLayout :: proc "c" (self: rawptr) ---
	@(link_name="QTextBlock_contains") _cabi_QTextBlock_contains :: proc "c" (self: rawptr, position: i32) -> bool ---
	@(link_name="QTextBlock_delete") _cabi_QTextBlock_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextBlock_document") _cabi_QTextBlock_document :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextBlock_end") _cabi_QTextBlock_end :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextBlock_firstLineNumber") _cabi_QTextBlock_firstLineNumber :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextBlock_fragmentIndex") _cabi_QTextBlock_fragmentIndex :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextBlock_isValid") _cabi_QTextBlock_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextBlock_isVisible") _cabi_QTextBlock_isVisible :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextBlock_layout") _cabi_QTextBlock_layout :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextBlock_length") _cabi_QTextBlock_length :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextBlock_lineCount") _cabi_QTextBlock_lineCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextBlock_new") _cabi_QTextBlock_new :: proc "c" () -> rawptr ---
	@(link_name="QTextBlock_new2") _cabi_QTextBlock_new2 :: proc "c" (o: rawptr) -> rawptr ---
	@(link_name="QTextBlock_next") _cabi_QTextBlock_next :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextBlock_operatorAssign") _cabi_QTextBlock_operatorAssign :: proc "c" (self: rawptr, o: rawptr) ---
	@(link_name="QTextBlock_operatorEqual") _cabi_QTextBlock_operatorEqual :: proc "c" (self: rawptr, o: rawptr) -> bool ---
	@(link_name="QTextBlock_operatorLesser") _cabi_QTextBlock_operatorLesser :: proc "c" (self: rawptr, o: rawptr) -> bool ---
	@(link_name="QTextBlock_operatorNotEqual") _cabi_QTextBlock_operatorNotEqual :: proc "c" (self: rawptr, o: rawptr) -> bool ---
	@(link_name="QTextBlock_position") _cabi_QTextBlock_position :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextBlock_previous") _cabi_QTextBlock_previous :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextBlock_revision") _cabi_QTextBlock_revision :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextBlock_setLineCount") _cabi_QTextBlock_setLineCount :: proc "c" (self: rawptr, count: i32) ---
	@(link_name="QTextBlock_setRevision") _cabi_QTextBlock_setRevision :: proc "c" (self: rawptr, rev: i32) ---
	@(link_name="QTextBlock_setUserData") _cabi_QTextBlock_setUserData :: proc "c" (self: rawptr, data: rawptr) ---
	@(link_name="QTextBlock_setUserState") _cabi_QTextBlock_setUserState :: proc "c" (self: rawptr, state: i32) ---
	@(link_name="QTextBlock_setVisible") _cabi_QTextBlock_setVisible :: proc "c" (self: rawptr, visible: bool) ---
	@(link_name="QTextBlock_text") _cabi_QTextBlock_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextBlock_textList") _cabi_QTextBlock_textList :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextBlock_userData") _cabi_QTextBlock_userData :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextBlock_userState") _cabi_QTextBlock_userState :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextFragment_charFormat") _cabi_QTextFragment_charFormat :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextFragment_charFormatIndex") _cabi_QTextFragment_charFormatIndex :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextFragment_contains") _cabi_QTextFragment_contains :: proc "c" (self: rawptr, position: i32) -> bool ---
	@(link_name="QTextFragment_delete") _cabi_QTextFragment_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextFragment_isValid") _cabi_QTextFragment_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextFragment_length") _cabi_QTextFragment_length :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextFragment_new") _cabi_QTextFragment_new :: proc "c" () -> rawptr ---
	@(link_name="QTextFragment_new2") _cabi_QTextFragment_new2 :: proc "c" (o: rawptr) -> rawptr ---
	@(link_name="QTextFragment_operatorAssign") _cabi_QTextFragment_operatorAssign :: proc "c" (self: rawptr, o: rawptr) ---
	@(link_name="QTextFragment_operatorEqual") _cabi_QTextFragment_operatorEqual :: proc "c" (self: rawptr, o: rawptr) -> bool ---
	@(link_name="QTextFragment_operatorLesser") _cabi_QTextFragment_operatorLesser :: proc "c" (self: rawptr, o: rawptr) -> bool ---
	@(link_name="QTextFragment_operatorNotEqual") _cabi_QTextFragment_operatorNotEqual :: proc "c" (self: rawptr, o: rawptr) -> bool ---
	@(link_name="QTextFragment_position") _cabi_QTextFragment_position :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextFragment_text") _cabi_QTextFragment_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextFrame__iterator_atEnd") _cabi_QTextFrame__iterator_atEnd :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextFrame__iterator_currentBlock") _cabi_QTextFrame__iterator_currentBlock :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextFrame__iterator_currentFrame") _cabi_QTextFrame__iterator_currentFrame :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextFrame__iterator_delete") _cabi_QTextFrame__iterator_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextFrame__iterator_new") _cabi_QTextFrame__iterator_new :: proc "c" () -> rawptr ---
	@(link_name="QTextFrame__iterator_new2") _cabi_QTextFrame__iterator_new2 :: proc "c" (o: rawptr) -> rawptr ---
	@(link_name="QTextFrame__iterator_operatorAssign") _cabi_QTextFrame__iterator_operatorAssign :: proc "c" (self: rawptr, o: rawptr) ---
	@(link_name="QTextFrame__iterator_operatorEqual") _cabi_QTextFrame__iterator_operatorEqual :: proc "c" (self: rawptr, o: rawptr) -> bool ---
	@(link_name="QTextFrame__iterator_operatorMinusMinus") _cabi_QTextFrame__iterator_operatorMinusMinus :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextFrame__iterator_operatorMinusMinusWithInt") _cabi_QTextFrame__iterator_operatorMinusMinusWithInt :: proc "c" (self: rawptr, param1: i32) -> rawptr ---
	@(link_name="QTextFrame__iterator_operatorNotEqual") _cabi_QTextFrame__iterator_operatorNotEqual :: proc "c" (self: rawptr, o: rawptr) -> bool ---
	@(link_name="QTextFrame__iterator_operatorPlusPlus") _cabi_QTextFrame__iterator_operatorPlusPlus :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextFrame__iterator_operatorPlusPlusWithInt") _cabi_QTextFrame__iterator_operatorPlusPlusWithInt :: proc "c" (self: rawptr, param1: i32) -> rawptr ---
	@(link_name="QTextFrame__iterator_parentFrame") _cabi_QTextFrame__iterator_parentFrame :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextFrame_begin") _cabi_QTextFrame_begin :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextFrame_delete") _cabi_QTextFrame_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextFrame_end") _cabi_QTextFrame_end :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextFrame_firstCursorPosition") _cabi_QTextFrame_firstCursorPosition :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextFrame_firstPosition") _cabi_QTextFrame_firstPosition :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextFrame_frameFormat") _cabi_QTextFrame_frameFormat :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextFrame_lastCursorPosition") _cabi_QTextFrame_lastCursorPosition :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextFrame_lastPosition") _cabi_QTextFrame_lastPosition :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextFrame_new") _cabi_QTextFrame_new :: proc "c" (doc: rawptr) -> rawptr ---
	@(link_name="QTextFrame_parentFrame") _cabi_QTextFrame_parentFrame :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextFrame_setFrameFormat") _cabi_QTextFrame_setFrameFormat :: proc "c" (self: rawptr, format: rawptr) ---
	@(link_name="QTextFrame_tr") _cabi_QTextFrame_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextFrame_tr2") _cabi_QTextFrame_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextFrame_tr3") _cabi_QTextFrame_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTextFrame_trUtf8") _cabi_QTextFrame_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextFrame_trUtf82") _cabi_QTextFrame_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextFrame_trUtf83") _cabi_QTextFrame_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTextObject_delete") _cabi_QTextObject_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextObject_document") _cabi_QTextObject_document :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextObject_format") _cabi_QTextObject_format :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextObject_formatIndex") _cabi_QTextObject_formatIndex :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextObject_objectIndex") _cabi_QTextObject_objectIndex :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextObject_tr") _cabi_QTextObject_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextObject_tr2") _cabi_QTextObject_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextObject_tr3") _cabi_QTextObject_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTextObject_trUtf8") _cabi_QTextObject_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextObject_trUtf82") _cabi_QTextObject_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextObject_trUtf83") _cabi_QTextObject_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QTextObject — Qt の QTextObject クラスに対応するハンドル。
QTextObject :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextObject*)
}
// (skip) QTextObject_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QTextObject_metacast: 未対応の型/特殊メソッドのため未生成

// QTextObject_Tr
QTextObject_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextObject_tr(s)
}

// QTextObject_TrUtf8
QTextObject_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextObject_trUtf8(s)
}

// QTextObject_Format
QTextObject_Format :: proc (self: QTextObject) -> rawptr {
	return _cabi_QTextObject_format(self.h)
}

// QTextObject_FormatIndex
QTextObject_FormatIndex :: proc (self: QTextObject) -> i32 {
	return _cabi_QTextObject_formatIndex(self.h)
}

// QTextObject_Document
QTextObject_Document :: proc (self: QTextObject) -> rawptr {
	return _cabi_QTextObject_document(self.h)
}

// QTextObject_ObjectIndex
QTextObject_ObjectIndex :: proc (self: QTextObject) -> i32 {
	return _cabi_QTextObject_objectIndex(self.h)
}

// QTextObject_Tr2
QTextObject_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextObject_tr2(s, c)
}

// QTextObject_Tr3
QTextObject_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTextObject_tr3(s, c, n)
}

// QTextObject_TrUtf82
QTextObject_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextObject_trUtf82(s, c)
}

// QTextObject_TrUtf83
QTextObject_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTextObject_trUtf83(s, c, n)
}

// QTextObject_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextObject_Delete :: proc (self: QTextObject) {
	_cabi_QTextObject_delete(self.h)
}

// QTextBlockGroup — Qt の QTextBlockGroup クラスに対応するハンドル。
QTextBlockGroup :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextBlockGroup*)
}
// (skip) QTextBlockGroup_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QTextBlockGroup_metacast: 未対応の型/特殊メソッドのため未生成

// QTextBlockGroup_Tr
QTextBlockGroup_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextBlockGroup_tr(s)
}

// QTextBlockGroup_TrUtf8
QTextBlockGroup_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextBlockGroup_trUtf8(s)
}

// QTextBlockGroup_Tr2
QTextBlockGroup_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextBlockGroup_tr2(s, c)
}

// QTextBlockGroup_Tr3
QTextBlockGroup_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTextBlockGroup_tr3(s, c, n)
}

// QTextBlockGroup_TrUtf82
QTextBlockGroup_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextBlockGroup_trUtf82(s, c)
}

// QTextBlockGroup_TrUtf83
QTextBlockGroup_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTextBlockGroup_trUtf83(s, c, n)
}

// QTextBlockGroup_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextBlockGroup_Delete :: proc (self: QTextBlockGroup) {
	_cabi_QTextBlockGroup_delete(self.h)
}

// QTextFrame — Qt の QTextFrame クラスに対応するハンドル。
QTextFrame :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextFrame*)
}

// NewQTextFrame は新しい QTextFrame を構築する。
NewQTextFrame :: proc (doc: rawptr) -> QTextFrame {
	return QTextFrame{ h = _cabi_QTextFrame_new(doc) }
}
// (skip) QTextFrame_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QTextFrame_metacast: 未対応の型/特殊メソッドのため未生成

// QTextFrame_Tr
QTextFrame_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextFrame_tr(s)
}

// QTextFrame_TrUtf8
QTextFrame_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextFrame_trUtf8(s)
}

// QTextFrame_SetFrameFormat
QTextFrame_SetFrameFormat :: proc (self: QTextFrame, format: rawptr) {
	_cabi_QTextFrame_setFrameFormat(self.h, format)
}

// QTextFrame_FrameFormat
QTextFrame_FrameFormat :: proc (self: QTextFrame) -> rawptr {
	return _cabi_QTextFrame_frameFormat(self.h)
}

// QTextFrame_FirstCursorPosition
QTextFrame_FirstCursorPosition :: proc (self: QTextFrame) -> rawptr {
	return _cabi_QTextFrame_firstCursorPosition(self.h)
}

// QTextFrame_LastCursorPosition
QTextFrame_LastCursorPosition :: proc (self: QTextFrame) -> rawptr {
	return _cabi_QTextFrame_lastCursorPosition(self.h)
}

// QTextFrame_FirstPosition
QTextFrame_FirstPosition :: proc (self: QTextFrame) -> i32 {
	return _cabi_QTextFrame_firstPosition(self.h)
}

// QTextFrame_LastPosition
QTextFrame_LastPosition :: proc (self: QTextFrame) -> i32 {
	return _cabi_QTextFrame_lastPosition(self.h)
}
// (skip) QTextFrame_childFrames: 未対応の型/特殊メソッドのため未生成

// QTextFrame_ParentFrame
QTextFrame_ParentFrame :: proc (self: QTextFrame) -> rawptr {
	return _cabi_QTextFrame_parentFrame(self.h)
}

// QTextFrame_Begin
QTextFrame_Begin :: proc (self: QTextFrame) -> rawptr {
	return _cabi_QTextFrame_begin(self.h)
}

// QTextFrame_End
QTextFrame_End :: proc (self: QTextFrame) -> rawptr {
	return _cabi_QTextFrame_end(self.h)
}

// QTextFrame_Tr2
QTextFrame_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextFrame_tr2(s, c)
}

// QTextFrame_Tr3
QTextFrame_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTextFrame_tr3(s, c, n)
}

// QTextFrame_TrUtf82
QTextFrame_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextFrame_trUtf82(s, c)
}

// QTextFrame_TrUtf83
QTextFrame_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTextFrame_trUtf83(s, c, n)
}

// QTextFrame_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextFrame_Delete :: proc (self: QTextFrame) {
	_cabi_QTextFrame_delete(self.h)
}

// QTextBlockUserData — Qt の QTextBlockUserData クラスに対応するハンドル。
QTextBlockUserData :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextBlockUserData*)
}

// QTextBlockUserData_OperatorAssign
QTextBlockUserData_OperatorAssign :: proc (self: QTextBlockUserData, param1: rawptr) {
	_cabi_QTextBlockUserData_operatorAssign(self.h, param1)
}

// QTextBlockUserData_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextBlockUserData_Delete :: proc (self: QTextBlockUserData) {
	_cabi_QTextBlockUserData_delete(self.h)
}

// QTextBlock — Qt の QTextBlock クラスに対応するハンドル。
QTextBlock :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextBlock*)
}

// NewQTextBlock は新しい QTextBlock を構築する。
NewQTextBlock :: proc () -> QTextBlock {
	return QTextBlock{ h = _cabi_QTextBlock_new() }
}

// NewQTextBlock2 は新しい QTextBlock を構築する。
NewQTextBlock2 :: proc (o: rawptr) -> QTextBlock {
	return QTextBlock{ h = _cabi_QTextBlock_new2(o) }
}

// QTextBlock_OperatorAssign
QTextBlock_OperatorAssign :: proc (self: QTextBlock, o: rawptr) {
	_cabi_QTextBlock_operatorAssign(self.h, o)
}

// QTextBlock_IsValid
QTextBlock_IsValid :: proc (self: QTextBlock) -> bool {
	return _cabi_QTextBlock_isValid(self.h)
}

// QTextBlock_OperatorEqual
QTextBlock_OperatorEqual :: proc (self: QTextBlock, o: rawptr) -> bool {
	return _cabi_QTextBlock_operatorEqual(self.h, o)
}

// QTextBlock_OperatorNotEqual
QTextBlock_OperatorNotEqual :: proc (self: QTextBlock, o: rawptr) -> bool {
	return _cabi_QTextBlock_operatorNotEqual(self.h, o)
}

// QTextBlock_OperatorLesser
QTextBlock_OperatorLesser :: proc (self: QTextBlock, o: rawptr) -> bool {
	return _cabi_QTextBlock_operatorLesser(self.h, o)
}

// QTextBlock_Position
QTextBlock_Position :: proc (self: QTextBlock) -> i32 {
	return _cabi_QTextBlock_position(self.h)
}

// QTextBlock_Length
QTextBlock_Length :: proc (self: QTextBlock) -> i32 {
	return _cabi_QTextBlock_length(self.h)
}

// QTextBlock_Contains
QTextBlock_Contains :: proc (self: QTextBlock, position: i32) -> bool {
	return _cabi_QTextBlock_contains(self.h, position)
}

// QTextBlock_Layout
QTextBlock_Layout :: proc (self: QTextBlock) -> rawptr {
	return _cabi_QTextBlock_layout(self.h)
}

// QTextBlock_ClearLayout
QTextBlock_ClearLayout :: proc (self: QTextBlock) {
	_cabi_QTextBlock_clearLayout(self.h)
}

// QTextBlock_BlockFormat
QTextBlock_BlockFormat :: proc (self: QTextBlock) -> rawptr {
	return _cabi_QTextBlock_blockFormat(self.h)
}

// QTextBlock_BlockFormatIndex
QTextBlock_BlockFormatIndex :: proc (self: QTextBlock) -> i32 {
	return _cabi_QTextBlock_blockFormatIndex(self.h)
}

// QTextBlock_CharFormat
QTextBlock_CharFormat :: proc (self: QTextBlock) -> rawptr {
	return _cabi_QTextBlock_charFormat(self.h)
}

// QTextBlock_CharFormatIndex
QTextBlock_CharFormatIndex :: proc (self: QTextBlock) -> i32 {
	return _cabi_QTextBlock_charFormatIndex(self.h)
}
// (skip) QTextBlock_textDirection: 未対応の型/特殊メソッドのため未生成

// QTextBlock_Text
QTextBlock_Text :: proc (self: QTextBlock) -> libmiqt.Miqt_String {
	return _cabi_QTextBlock_text(self.h)
}
// (skip) QTextBlock_textFormats: 未対応の型/特殊メソッドのため未生成

// QTextBlock_Document
QTextBlock_Document :: proc (self: QTextBlock) -> rawptr {
	return _cabi_QTextBlock_document(self.h)
}

// QTextBlock_TextList
QTextBlock_TextList :: proc (self: QTextBlock) -> rawptr {
	return _cabi_QTextBlock_textList(self.h)
}

// QTextBlock_UserData
QTextBlock_UserData :: proc (self: QTextBlock) -> rawptr {
	return _cabi_QTextBlock_userData(self.h)
}

// QTextBlock_SetUserData
QTextBlock_SetUserData :: proc (self: QTextBlock, data: rawptr) {
	_cabi_QTextBlock_setUserData(self.h, data)
}

// QTextBlock_UserState
QTextBlock_UserState :: proc (self: QTextBlock) -> i32 {
	return _cabi_QTextBlock_userState(self.h)
}

// QTextBlock_SetUserState
QTextBlock_SetUserState :: proc (self: QTextBlock, state: i32) {
	_cabi_QTextBlock_setUserState(self.h, state)
}

// QTextBlock_Revision
QTextBlock_Revision :: proc (self: QTextBlock) -> i32 {
	return _cabi_QTextBlock_revision(self.h)
}

// QTextBlock_SetRevision
QTextBlock_SetRevision :: proc (self: QTextBlock, rev: i32) {
	_cabi_QTextBlock_setRevision(self.h, rev)
}

// QTextBlock_IsVisible
QTextBlock_IsVisible :: proc (self: QTextBlock) -> bool {
	return _cabi_QTextBlock_isVisible(self.h)
}

// QTextBlock_SetVisible
QTextBlock_SetVisible :: proc (self: QTextBlock, visible: bool) {
	_cabi_QTextBlock_setVisible(self.h, visible)
}

// QTextBlock_BlockNumber
QTextBlock_BlockNumber :: proc (self: QTextBlock) -> i32 {
	return _cabi_QTextBlock_blockNumber(self.h)
}

// QTextBlock_FirstLineNumber
QTextBlock_FirstLineNumber :: proc (self: QTextBlock) -> i32 {
	return _cabi_QTextBlock_firstLineNumber(self.h)
}

// QTextBlock_SetLineCount
QTextBlock_SetLineCount :: proc (self: QTextBlock, count: i32) {
	_cabi_QTextBlock_setLineCount(self.h, count)
}

// QTextBlock_LineCount
QTextBlock_LineCount :: proc (self: QTextBlock) -> i32 {
	return _cabi_QTextBlock_lineCount(self.h)
}

// QTextBlock_Begin
QTextBlock_Begin :: proc (self: QTextBlock) -> rawptr {
	return _cabi_QTextBlock_begin(self.h)
}

// QTextBlock_End
QTextBlock_End :: proc (self: QTextBlock) -> rawptr {
	return _cabi_QTextBlock_end(self.h)
}

// QTextBlock_Next
QTextBlock_Next :: proc (self: QTextBlock) -> rawptr {
	return _cabi_QTextBlock_next(self.h)
}

// QTextBlock_Previous
QTextBlock_Previous :: proc (self: QTextBlock) -> rawptr {
	return _cabi_QTextBlock_previous(self.h)
}

// QTextBlock_FragmentIndex
QTextBlock_FragmentIndex :: proc (self: QTextBlock) -> i32 {
	return _cabi_QTextBlock_fragmentIndex(self.h)
}

// QTextBlock_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextBlock_Delete :: proc (self: QTextBlock) {
	_cabi_QTextBlock_delete(self.h)
}

// QTextFragment — Qt の QTextFragment クラスに対応するハンドル。
QTextFragment :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextFragment*)
}

// NewQTextFragment は新しい QTextFragment を構築する。
NewQTextFragment :: proc () -> QTextFragment {
	return QTextFragment{ h = _cabi_QTextFragment_new() }
}

// NewQTextFragment2 は新しい QTextFragment を構築する。
NewQTextFragment2 :: proc (o: rawptr) -> QTextFragment {
	return QTextFragment{ h = _cabi_QTextFragment_new2(o) }
}

// QTextFragment_OperatorAssign
QTextFragment_OperatorAssign :: proc (self: QTextFragment, o: rawptr) {
	_cabi_QTextFragment_operatorAssign(self.h, o)
}

// QTextFragment_IsValid
QTextFragment_IsValid :: proc (self: QTextFragment) -> bool {
	return _cabi_QTextFragment_isValid(self.h)
}

// QTextFragment_OperatorEqual
QTextFragment_OperatorEqual :: proc (self: QTextFragment, o: rawptr) -> bool {
	return _cabi_QTextFragment_operatorEqual(self.h, o)
}

// QTextFragment_OperatorNotEqual
QTextFragment_OperatorNotEqual :: proc (self: QTextFragment, o: rawptr) -> bool {
	return _cabi_QTextFragment_operatorNotEqual(self.h, o)
}

// QTextFragment_OperatorLesser
QTextFragment_OperatorLesser :: proc (self: QTextFragment, o: rawptr) -> bool {
	return _cabi_QTextFragment_operatorLesser(self.h, o)
}

// QTextFragment_Position
QTextFragment_Position :: proc (self: QTextFragment) -> i32 {
	return _cabi_QTextFragment_position(self.h)
}

// QTextFragment_Length
QTextFragment_Length :: proc (self: QTextFragment) -> i32 {
	return _cabi_QTextFragment_length(self.h)
}

// QTextFragment_Contains
QTextFragment_Contains :: proc (self: QTextFragment, position: i32) -> bool {
	return _cabi_QTextFragment_contains(self.h, position)
}

// QTextFragment_CharFormat
QTextFragment_CharFormat :: proc (self: QTextFragment) -> rawptr {
	return _cabi_QTextFragment_charFormat(self.h)
}

// QTextFragment_CharFormatIndex
QTextFragment_CharFormatIndex :: proc (self: QTextFragment) -> i32 {
	return _cabi_QTextFragment_charFormatIndex(self.h)
}

// QTextFragment_Text
QTextFragment_Text :: proc (self: QTextFragment) -> libmiqt.Miqt_String {
	return _cabi_QTextFragment_text(self.h)
}
// (skip) QTextFragment_glyphRuns: 未対応の型/特殊メソッドのため未生成
// (skip) QTextFragment_glyphRunsWithFrom: 未対応の型/特殊メソッドのため未生成
// (skip) QTextFragment_glyphRuns2: 未対応の型/特殊メソッドのため未生成

// QTextFragment_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextFragment_Delete :: proc (self: QTextFragment) {
	_cabi_QTextFragment_delete(self.h)
}

// QTextFrame::iterator — Qt の QTextFrame::iterator クラスに対応するハンドル。
QTextFrame__iterator :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextFrame__iterator*)
}

// NewQTextFrame__iterator は新しい QTextFrame::iterator を構築する。
NewQTextFrame__iterator :: proc () -> QTextFrame__iterator {
	return QTextFrame__iterator{ h = _cabi_QTextFrame__iterator_new() }
}

// NewQTextFrame__iterator2 は新しい QTextFrame::iterator を構築する。
NewQTextFrame__iterator2 :: proc (o: rawptr) -> QTextFrame__iterator {
	return QTextFrame__iterator{ h = _cabi_QTextFrame__iterator_new2(o) }
}

// QTextFrame__iterator_OperatorAssign
QTextFrame__iterator_OperatorAssign :: proc (self: QTextFrame__iterator, o: rawptr) {
	_cabi_QTextFrame__iterator_operatorAssign(self.h, o)
}

// QTextFrame__iterator_ParentFrame
QTextFrame__iterator_ParentFrame :: proc (self: QTextFrame__iterator) -> rawptr {
	return _cabi_QTextFrame__iterator_parentFrame(self.h)
}

// QTextFrame__iterator_CurrentFrame
QTextFrame__iterator_CurrentFrame :: proc (self: QTextFrame__iterator) -> rawptr {
	return _cabi_QTextFrame__iterator_currentFrame(self.h)
}

// QTextFrame__iterator_CurrentBlock
QTextFrame__iterator_CurrentBlock :: proc (self: QTextFrame__iterator) -> rawptr {
	return _cabi_QTextFrame__iterator_currentBlock(self.h)
}

// QTextFrame__iterator_AtEnd
QTextFrame__iterator_AtEnd :: proc (self: QTextFrame__iterator) -> bool {
	return _cabi_QTextFrame__iterator_atEnd(self.h)
}

// QTextFrame__iterator_OperatorEqual
QTextFrame__iterator_OperatorEqual :: proc (self: QTextFrame__iterator, o: rawptr) -> bool {
	return _cabi_QTextFrame__iterator_operatorEqual(self.h, o)
}

// QTextFrame__iterator_OperatorNotEqual
QTextFrame__iterator_OperatorNotEqual :: proc (self: QTextFrame__iterator, o: rawptr) -> bool {
	return _cabi_QTextFrame__iterator_operatorNotEqual(self.h, o)
}

// QTextFrame__iterator_OperatorPlusPlus
QTextFrame__iterator_OperatorPlusPlus :: proc (self: QTextFrame__iterator) -> rawptr {
	return _cabi_QTextFrame__iterator_operatorPlusPlus(self.h)
}

// QTextFrame__iterator_OperatorPlusPlusWithInt
QTextFrame__iterator_OperatorPlusPlusWithInt :: proc (self: QTextFrame__iterator, param1: i32) -> rawptr {
	return _cabi_QTextFrame__iterator_operatorPlusPlusWithInt(self.h, param1)
}

// QTextFrame__iterator_OperatorMinusMinus
QTextFrame__iterator_OperatorMinusMinus :: proc (self: QTextFrame__iterator) -> rawptr {
	return _cabi_QTextFrame__iterator_operatorMinusMinus(self.h)
}

// QTextFrame__iterator_OperatorMinusMinusWithInt
QTextFrame__iterator_OperatorMinusMinusWithInt :: proc (self: QTextFrame__iterator, param1: i32) -> rawptr {
	return _cabi_QTextFrame__iterator_operatorMinusMinusWithInt(self.h, param1)
}

// QTextFrame__iterator_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextFrame__iterator_Delete :: proc (self: QTextFrame__iterator) {
	_cabi_QTextFrame__iterator_delete(self.h)
}

// QTextBlock::iterator — Qt の QTextBlock::iterator クラスに対応するハンドル。
QTextBlock__iterator :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextBlock__iterator*)
}

// NewQTextBlock__iterator は新しい QTextBlock::iterator を構築する。
NewQTextBlock__iterator :: proc () -> QTextBlock__iterator {
	return QTextBlock__iterator{ h = _cabi_QTextBlock__iterator_new() }
}

// NewQTextBlock__iterator2 は新しい QTextBlock::iterator を構築する。
NewQTextBlock__iterator2 :: proc (o: rawptr) -> QTextBlock__iterator {
	return QTextBlock__iterator{ h = _cabi_QTextBlock__iterator_new2(o) }
}

// QTextBlock__iterator_OperatorAssign
QTextBlock__iterator_OperatorAssign :: proc (self: QTextBlock__iterator, o: rawptr) {
	_cabi_QTextBlock__iterator_operatorAssign(self.h, o)
}

// QTextBlock__iterator_Fragment
QTextBlock__iterator_Fragment :: proc (self: QTextBlock__iterator) -> rawptr {
	return _cabi_QTextBlock__iterator_fragment(self.h)
}

// QTextBlock__iterator_AtEnd
QTextBlock__iterator_AtEnd :: proc (self: QTextBlock__iterator) -> bool {
	return _cabi_QTextBlock__iterator_atEnd(self.h)
}

// QTextBlock__iterator_OperatorEqual
QTextBlock__iterator_OperatorEqual :: proc (self: QTextBlock__iterator, o: rawptr) -> bool {
	return _cabi_QTextBlock__iterator_operatorEqual(self.h, o)
}

// QTextBlock__iterator_OperatorNotEqual
QTextBlock__iterator_OperatorNotEqual :: proc (self: QTextBlock__iterator, o: rawptr) -> bool {
	return _cabi_QTextBlock__iterator_operatorNotEqual(self.h, o)
}

// QTextBlock__iterator_OperatorPlusPlus
QTextBlock__iterator_OperatorPlusPlus :: proc (self: QTextBlock__iterator) -> rawptr {
	return _cabi_QTextBlock__iterator_operatorPlusPlus(self.h)
}

// QTextBlock__iterator_OperatorPlusPlusWithInt
QTextBlock__iterator_OperatorPlusPlusWithInt :: proc (self: QTextBlock__iterator, param1: i32) -> rawptr {
	return _cabi_QTextBlock__iterator_operatorPlusPlusWithInt(self.h, param1)
}

// QTextBlock__iterator_OperatorMinusMinus
QTextBlock__iterator_OperatorMinusMinus :: proc (self: QTextBlock__iterator) -> rawptr {
	return _cabi_QTextBlock__iterator_operatorMinusMinus(self.h)
}

// QTextBlock__iterator_OperatorMinusMinusWithInt
QTextBlock__iterator_OperatorMinusMinusWithInt :: proc (self: QTextBlock__iterator, param1: i32) -> rawptr {
	return _cabi_QTextBlock__iterator_operatorMinusMinusWithInt(self.h, param1)
}

// QTextBlock__iterator_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextBlock__iterator_Delete :: proc (self: QTextBlock__iterator) {
	_cabi_QTextBlock__iterator_delete(self.h)
}
