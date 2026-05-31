package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qbytearraymatcher.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QByteArrayMatcher_delete") _cabi_QByteArrayMatcher_delete :: proc "c" (self: rawptr) ---
	@(link_name="QByteArrayMatcher_indexIn") _cabi_QByteArrayMatcher_indexIn :: proc "c" (self: rawptr, ba: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QByteArrayMatcher_indexIn2") _cabi_QByteArrayMatcher_indexIn2 :: proc "c" (self: rawptr, str: ^i8, len: i32) -> i32 ---
	@(link_name="QByteArrayMatcher_indexIn3") _cabi_QByteArrayMatcher_indexIn3 :: proc "c" (self: rawptr, ba: libmiqt.Miqt_String, from: i32) -> i32 ---
	@(link_name="QByteArrayMatcher_indexIn4") _cabi_QByteArrayMatcher_indexIn4 :: proc "c" (self: rawptr, str: ^i8, len: i32, from: i32) -> i32 ---
	@(link_name="QByteArrayMatcher_new") _cabi_QByteArrayMatcher_new :: proc "c" () -> rawptr ---
	@(link_name="QByteArrayMatcher_new2") _cabi_QByteArrayMatcher_new2 :: proc "c" (pattern: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QByteArrayMatcher_new3") _cabi_QByteArrayMatcher_new3 :: proc "c" (pattern: ^i8, length: i32) -> rawptr ---
	@(link_name="QByteArrayMatcher_new4") _cabi_QByteArrayMatcher_new4 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QByteArrayMatcher_operatorAssign") _cabi_QByteArrayMatcher_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QByteArrayMatcher_pattern") _cabi_QByteArrayMatcher_pattern :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QByteArrayMatcher_setPattern") _cabi_QByteArrayMatcher_setPattern :: proc "c" (self: rawptr, pattern: libmiqt.Miqt_String) ---
	@(link_name="QStaticByteArrayMatcherBase_delete") _cabi_QStaticByteArrayMatcherBase_delete :: proc "c" (self: rawptr) ---
}

// QByteArrayMatcher — Qt の QByteArrayMatcher クラスに対応するハンドル。
QByteArrayMatcher :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QByteArrayMatcher*)
}

// NewQByteArrayMatcher は新しい QByteArrayMatcher を構築する。
NewQByteArrayMatcher :: proc () -> QByteArrayMatcher {
	return QByteArrayMatcher{ h = _cabi_QByteArrayMatcher_new() }
}

// NewQByteArrayMatcher2 は新しい QByteArrayMatcher を構築する。
NewQByteArrayMatcher2 :: proc (pattern: libmiqt.Miqt_String) -> QByteArrayMatcher {
	return QByteArrayMatcher{ h = _cabi_QByteArrayMatcher_new2(pattern) }
}

// NewQByteArrayMatcher3 は新しい QByteArrayMatcher を構築する。
NewQByteArrayMatcher3 :: proc (pattern: ^i8, length: i32) -> QByteArrayMatcher {
	return QByteArrayMatcher{ h = _cabi_QByteArrayMatcher_new3(pattern, length) }
}

// NewQByteArrayMatcher4 は新しい QByteArrayMatcher を構築する。
NewQByteArrayMatcher4 :: proc (other: rawptr) -> QByteArrayMatcher {
	return QByteArrayMatcher{ h = _cabi_QByteArrayMatcher_new4(other) }
}

// QByteArrayMatcher_OperatorAssign
QByteArrayMatcher_OperatorAssign :: proc (self: QByteArrayMatcher, other: rawptr) {
	_cabi_QByteArrayMatcher_operatorAssign(self.h, other)
}

// QByteArrayMatcher_SetPattern
QByteArrayMatcher_SetPattern :: proc (self: QByteArrayMatcher, pattern: libmiqt.Miqt_String) {
	_cabi_QByteArrayMatcher_setPattern(self.h, pattern)
}

// QByteArrayMatcher_IndexIn
QByteArrayMatcher_IndexIn :: proc (self: QByteArrayMatcher, ba: libmiqt.Miqt_String) -> i32 {
	return _cabi_QByteArrayMatcher_indexIn(self.h, ba)
}

// QByteArrayMatcher_IndexIn2
QByteArrayMatcher_IndexIn2 :: proc (self: QByteArrayMatcher, str: ^i8, len: i32) -> i32 {
	return _cabi_QByteArrayMatcher_indexIn2(self.h, str, len)
}

// QByteArrayMatcher_Pattern
QByteArrayMatcher_Pattern :: proc (self: QByteArrayMatcher) -> libmiqt.Miqt_String {
	return _cabi_QByteArrayMatcher_pattern(self.h)
}

// QByteArrayMatcher_IndexIn3
QByteArrayMatcher_IndexIn3 :: proc (self: QByteArrayMatcher, ba: libmiqt.Miqt_String, from: i32) -> i32 {
	return _cabi_QByteArrayMatcher_indexIn3(self.h, ba, from)
}

// QByteArrayMatcher_IndexIn4
QByteArrayMatcher_IndexIn4 :: proc (self: QByteArrayMatcher, str: ^i8, len: i32, from: i32) -> i32 {
	return _cabi_QByteArrayMatcher_indexIn4(self.h, str, len, from)
}

// QByteArrayMatcher_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QByteArrayMatcher_Delete :: proc (self: QByteArrayMatcher) {
	_cabi_QByteArrayMatcher_delete(self.h)
}

// QStaticByteArrayMatcherBase — Qt の QStaticByteArrayMatcherBase クラスに対応するハンドル。
QStaticByteArrayMatcherBase :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStaticByteArrayMatcherBase*)
}

// QStaticByteArrayMatcherBase_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStaticByteArrayMatcherBase_Delete :: proc (self: QStaticByteArrayMatcherBase) {
	_cabi_QStaticByteArrayMatcherBase_delete(self.h)
}
