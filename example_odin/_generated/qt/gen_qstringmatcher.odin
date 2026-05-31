package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qstringmatcher.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QStringMatcher_delete") _cabi_QStringMatcher_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStringMatcher_indexIn") _cabi_QStringMatcher_indexIn :: proc "c" (self: rawptr, str: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QStringMatcher_indexIn2") _cabi_QStringMatcher_indexIn2 :: proc "c" (self: rawptr, str: rawptr, length: i32) -> i32 ---
	@(link_name="QStringMatcher_indexIn3") _cabi_QStringMatcher_indexIn3 :: proc "c" (self: rawptr, str: libmiqt.Miqt_String, from: i32) -> i32 ---
	@(link_name="QStringMatcher_indexIn4") _cabi_QStringMatcher_indexIn4 :: proc "c" (self: rawptr, str: rawptr, length: i32, from: i32) -> i32 ---
	@(link_name="QStringMatcher_new") _cabi_QStringMatcher_new :: proc "c" () -> rawptr ---
	@(link_name="QStringMatcher_new2") _cabi_QStringMatcher_new2 :: proc "c" (pattern: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QStringMatcher_new3") _cabi_QStringMatcher_new3 :: proc "c" (uc: rawptr, len: i32) -> rawptr ---
	@(link_name="QStringMatcher_new4") _cabi_QStringMatcher_new4 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStringMatcher_operatorAssign") _cabi_QStringMatcher_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QStringMatcher_pattern") _cabi_QStringMatcher_pattern :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStringMatcher_setPattern") _cabi_QStringMatcher_setPattern :: proc "c" (self: rawptr, pattern: libmiqt.Miqt_String) ---
}

// QStringMatcher — Qt の QStringMatcher クラスに対応するハンドル。
QStringMatcher :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStringMatcher*)
}

// NewQStringMatcher は新しい QStringMatcher を構築する。
NewQStringMatcher :: proc () -> QStringMatcher {
	return QStringMatcher{ h = _cabi_QStringMatcher_new() }
}

// NewQStringMatcher2 は新しい QStringMatcher を構築する。
NewQStringMatcher2 :: proc (pattern: libmiqt.Miqt_String) -> QStringMatcher {
	return QStringMatcher{ h = _cabi_QStringMatcher_new2(pattern) }
}

// NewQStringMatcher3 は新しい QStringMatcher を構築する。
NewQStringMatcher3 :: proc (uc: rawptr, len: i32) -> QStringMatcher {
	return QStringMatcher{ h = _cabi_QStringMatcher_new3(uc, len) }
}

// NewQStringMatcher4 は新しい QStringMatcher を構築する。
NewQStringMatcher4 :: proc (other: rawptr) -> QStringMatcher {
	return QStringMatcher{ h = _cabi_QStringMatcher_new4(other) }
}
// (skip) NewQStringMatcher5: 未対応の引数型を含むため未生成
// (skip) NewQStringMatcher6: 未対応の引数型を含むため未生成

// QStringMatcher_OperatorAssign
QStringMatcher_OperatorAssign :: proc (self: QStringMatcher, other: rawptr) {
	_cabi_QStringMatcher_operatorAssign(self.h, other)
}

// QStringMatcher_SetPattern
QStringMatcher_SetPattern :: proc (self: QStringMatcher, pattern: libmiqt.Miqt_String) {
	_cabi_QStringMatcher_setPattern(self.h, pattern)
}
// (skip) QStringMatcher_setCaseSensitivity: 未対応の型/特殊メソッドのため未生成

// QStringMatcher_IndexIn
QStringMatcher_IndexIn :: proc (self: QStringMatcher, str: libmiqt.Miqt_String) -> i32 {
	return _cabi_QStringMatcher_indexIn(self.h, str)
}

// QStringMatcher_IndexIn2
QStringMatcher_IndexIn2 :: proc (self: QStringMatcher, str: rawptr, length: i32) -> i32 {
	return _cabi_QStringMatcher_indexIn2(self.h, str, length)
}

// QStringMatcher_Pattern
QStringMatcher_Pattern :: proc (self: QStringMatcher) -> libmiqt.Miqt_String {
	return _cabi_QStringMatcher_pattern(self.h)
}
// (skip) QStringMatcher_caseSensitivity: 未対応の型/特殊メソッドのため未生成

// QStringMatcher_IndexIn3
QStringMatcher_IndexIn3 :: proc (self: QStringMatcher, str: libmiqt.Miqt_String, from: i32) -> i32 {
	return _cabi_QStringMatcher_indexIn3(self.h, str, from)
}

// QStringMatcher_IndexIn4
QStringMatcher_IndexIn4 :: proc (self: QStringMatcher, str: rawptr, length: i32, from: i32) -> i32 {
	return _cabi_QStringMatcher_indexIn4(self.h, str, length, from)
}

// QStringMatcher_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStringMatcher_Delete :: proc (self: QStringMatcher) {
	_cabi_QStringMatcher_delete(self.h)
}
