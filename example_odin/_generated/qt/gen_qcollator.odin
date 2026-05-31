package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qcollator.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QCollatorSortKey_compare") _cabi_QCollatorSortKey_compare :: proc "c" (self: rawptr, key: rawptr) -> i32 ---
	@(link_name="QCollatorSortKey_delete") _cabi_QCollatorSortKey_delete :: proc "c" (self: rawptr) ---
	@(link_name="QCollatorSortKey_new") _cabi_QCollatorSortKey_new :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QCollatorSortKey_operatorAssign") _cabi_QCollatorSortKey_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QCollatorSortKey_swap") _cabi_QCollatorSortKey_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QCollator_compare") _cabi_QCollator_compare :: proc "c" (self: rawptr, s1: libmiqt.Miqt_String, s2: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QCollator_compare3") _cabi_QCollator_compare3 :: proc "c" (self: rawptr, s1: rawptr, len1: i32, s2: rawptr, len2: i32) -> i32 ---
	@(link_name="QCollator_delete") _cabi_QCollator_delete :: proc "c" (self: rawptr) ---
	@(link_name="QCollator_ignorePunctuation") _cabi_QCollator_ignorePunctuation :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QCollator_locale") _cabi_QCollator_locale :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QCollator_new") _cabi_QCollator_new :: proc "c" () -> rawptr ---
	@(link_name="QCollator_new2") _cabi_QCollator_new2 :: proc "c" (locale: rawptr) -> rawptr ---
	@(link_name="QCollator_new3") _cabi_QCollator_new3 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QCollator_numericMode") _cabi_QCollator_numericMode :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QCollator_operatorAssign") _cabi_QCollator_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QCollator_operatorCall") _cabi_QCollator_operatorCall :: proc "c" (self: rawptr, s1: libmiqt.Miqt_String, s2: libmiqt.Miqt_String) -> bool ---
	@(link_name="QCollator_setIgnorePunctuation") _cabi_QCollator_setIgnorePunctuation :: proc "c" (self: rawptr, on: bool) ---
	@(link_name="QCollator_setLocale") _cabi_QCollator_setLocale :: proc "c" (self: rawptr, locale: rawptr) ---
	@(link_name="QCollator_setNumericMode") _cabi_QCollator_setNumericMode :: proc "c" (self: rawptr, on: bool) ---
	@(link_name="QCollator_sortKey") _cabi_QCollator_sortKey :: proc "c" (self: rawptr, string: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QCollator_swap") _cabi_QCollator_swap :: proc "c" (self: rawptr, other: rawptr) ---
}

// QCollatorSortKey — Qt の QCollatorSortKey クラスに対応するハンドル。
QCollatorSortKey :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QCollatorSortKey*)
}

// NewQCollatorSortKey は新しい QCollatorSortKey を構築する。
NewQCollatorSortKey :: proc (other: rawptr) -> QCollatorSortKey {
	return QCollatorSortKey{ h = _cabi_QCollatorSortKey_new(other) }
}

// QCollatorSortKey_OperatorAssign
QCollatorSortKey_OperatorAssign :: proc (self: QCollatorSortKey, other: rawptr) {
	_cabi_QCollatorSortKey_operatorAssign(self.h, other)
}

// QCollatorSortKey_Swap
QCollatorSortKey_Swap :: proc (self: QCollatorSortKey, other: rawptr) {
	_cabi_QCollatorSortKey_swap(self.h, other)
}

// QCollatorSortKey_Compare
QCollatorSortKey_Compare :: proc (self: QCollatorSortKey, key: rawptr) -> i32 {
	return _cabi_QCollatorSortKey_compare(self.h, key)
}

// QCollatorSortKey_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QCollatorSortKey_Delete :: proc (self: QCollatorSortKey) {
	_cabi_QCollatorSortKey_delete(self.h)
}

// QCollator — Qt の QCollator クラスに対応するハンドル。
QCollator :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QCollator*)
}

// NewQCollator は新しい QCollator を構築する。
NewQCollator :: proc () -> QCollator {
	return QCollator{ h = _cabi_QCollator_new() }
}

// NewQCollator2 は新しい QCollator を構築する。
NewQCollator2 :: proc (locale: rawptr) -> QCollator {
	return QCollator{ h = _cabi_QCollator_new2(locale) }
}

// NewQCollator3 は新しい QCollator を構築する。
NewQCollator3 :: proc (param1: rawptr) -> QCollator {
	return QCollator{ h = _cabi_QCollator_new3(param1) }
}

// QCollator_OperatorAssign
QCollator_OperatorAssign :: proc (self: QCollator, param1: rawptr) {
	_cabi_QCollator_operatorAssign(self.h, param1)
}

// QCollator_Swap
QCollator_Swap :: proc (self: QCollator, other: rawptr) {
	_cabi_QCollator_swap(self.h, other)
}

// QCollator_SetLocale
QCollator_SetLocale :: proc (self: QCollator, locale: rawptr) {
	_cabi_QCollator_setLocale(self.h, locale)
}

// QCollator_Locale
QCollator_Locale :: proc (self: QCollator) -> rawptr {
	return _cabi_QCollator_locale(self.h)
}
// (skip) QCollator_caseSensitivity: 未対応の型/特殊メソッドのため未生成
// (skip) QCollator_setCaseSensitivity: 未対応の型/特殊メソッドのため未生成

// QCollator_SetNumericMode
QCollator_SetNumericMode :: proc (self: QCollator, on: bool) {
	_cabi_QCollator_setNumericMode(self.h, on)
}

// QCollator_NumericMode
QCollator_NumericMode :: proc (self: QCollator) -> bool {
	return _cabi_QCollator_numericMode(self.h)
}

// QCollator_SetIgnorePunctuation
QCollator_SetIgnorePunctuation :: proc (self: QCollator, on: bool) {
	_cabi_QCollator_setIgnorePunctuation(self.h, on)
}

// QCollator_IgnorePunctuation
QCollator_IgnorePunctuation :: proc (self: QCollator) -> bool {
	return _cabi_QCollator_ignorePunctuation(self.h)
}

// QCollator_Compare
QCollator_Compare :: proc (self: QCollator, s1: libmiqt.Miqt_String, s2: libmiqt.Miqt_String) -> i32 {
	return _cabi_QCollator_compare(self.h, s1, s2)
}

// QCollator_Compare3
QCollator_Compare3 :: proc (self: QCollator, s1: rawptr, len1: i32, s2: rawptr, len2: i32) -> i32 {
	return _cabi_QCollator_compare3(self.h, s1, len1, s2, len2)
}

// QCollator_OperatorCall
QCollator_OperatorCall :: proc (self: QCollator, s1: libmiqt.Miqt_String, s2: libmiqt.Miqt_String) -> bool {
	return _cabi_QCollator_operatorCall(self.h, s1, s2)
}

// QCollator_SortKey
QCollator_SortKey :: proc (self: QCollator, string: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QCollator_sortKey(self.h, string)
}

// QCollator_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QCollator_Delete :: proc (self: QCollator) {
	_cabi_QCollator_delete(self.h)
}
