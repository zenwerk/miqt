package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qmimetype.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QMimeType_comment") _cabi_QMimeType_comment :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QMimeType_delete") _cabi_QMimeType_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMimeType_filterString") _cabi_QMimeType_filterString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QMimeType_genericIconName") _cabi_QMimeType_genericIconName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QMimeType_iconName") _cabi_QMimeType_iconName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QMimeType_inherits") _cabi_QMimeType_inherits :: proc "c" (self: rawptr, mimeTypeName: libmiqt.Miqt_String) -> bool ---
	@(link_name="QMimeType_isDefault") _cabi_QMimeType_isDefault :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMimeType_isValid") _cabi_QMimeType_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMimeType_name") _cabi_QMimeType_name :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QMimeType_new") _cabi_QMimeType_new :: proc "c" () -> rawptr ---
	@(link_name="QMimeType_new2") _cabi_QMimeType_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QMimeType_operatorAssign") _cabi_QMimeType_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QMimeType_operatorEqual") _cabi_QMimeType_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QMimeType_operatorNotEqual") _cabi_QMimeType_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QMimeType_preferredSuffix") _cabi_QMimeType_preferredSuffix :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QMimeType_swap") _cabi_QMimeType_swap :: proc "c" (self: rawptr, other: rawptr) ---
}

// QMimeType — Qt の QMimeType クラスに対応するハンドル。
QMimeType :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMimeType*)
}

// NewQMimeType は新しい QMimeType を構築する。
NewQMimeType :: proc () -> QMimeType {
	return QMimeType{ h = _cabi_QMimeType_new() }
}

// NewQMimeType2 は新しい QMimeType を構築する。
NewQMimeType2 :: proc (other: rawptr) -> QMimeType {
	return QMimeType{ h = _cabi_QMimeType_new2(other) }
}

// QMimeType_OperatorAssign
QMimeType_OperatorAssign :: proc (self: QMimeType, other: rawptr) {
	_cabi_QMimeType_operatorAssign(self.h, other)
}

// QMimeType_Swap
QMimeType_Swap :: proc (self: QMimeType, other: rawptr) {
	_cabi_QMimeType_swap(self.h, other)
}

// QMimeType_OperatorEqual
QMimeType_OperatorEqual :: proc (self: QMimeType, other: rawptr) -> bool {
	return _cabi_QMimeType_operatorEqual(self.h, other)
}

// QMimeType_OperatorNotEqual
QMimeType_OperatorNotEqual :: proc (self: QMimeType, other: rawptr) -> bool {
	return _cabi_QMimeType_operatorNotEqual(self.h, other)
}

// QMimeType_IsValid
QMimeType_IsValid :: proc (self: QMimeType) -> bool {
	return _cabi_QMimeType_isValid(self.h)
}

// QMimeType_IsDefault
QMimeType_IsDefault :: proc (self: QMimeType) -> bool {
	return _cabi_QMimeType_isDefault(self.h)
}

// QMimeType_Name
QMimeType_Name :: proc (self: QMimeType) -> libmiqt.Miqt_String {
	return _cabi_QMimeType_name(self.h)
}

// QMimeType_Comment
QMimeType_Comment :: proc (self: QMimeType) -> libmiqt.Miqt_String {
	return _cabi_QMimeType_comment(self.h)
}

// QMimeType_GenericIconName
QMimeType_GenericIconName :: proc (self: QMimeType) -> libmiqt.Miqt_String {
	return _cabi_QMimeType_genericIconName(self.h)
}

// QMimeType_IconName
QMimeType_IconName :: proc (self: QMimeType) -> libmiqt.Miqt_String {
	return _cabi_QMimeType_iconName(self.h)
}
// (skip) QMimeType_globPatterns: 未対応の型/特殊メソッドのため未生成
// (skip) QMimeType_parentMimeTypes: 未対応の型/特殊メソッドのため未生成
// (skip) QMimeType_allAncestors: 未対応の型/特殊メソッドのため未生成
// (skip) QMimeType_aliases: 未対応の型/特殊メソッドのため未生成
// (skip) QMimeType_suffixes: 未対応の型/特殊メソッドのため未生成

// QMimeType_PreferredSuffix
QMimeType_PreferredSuffix :: proc (self: QMimeType) -> libmiqt.Miqt_String {
	return _cabi_QMimeType_preferredSuffix(self.h)
}

// QMimeType_Inherits
QMimeType_Inherits :: proc (self: QMimeType, mimeTypeName: libmiqt.Miqt_String) -> bool {
	return _cabi_QMimeType_inherits(self.h, mimeTypeName)
}

// QMimeType_FilterString
QMimeType_FilterString :: proc (self: QMimeType) -> libmiqt.Miqt_String {
	return _cabi_QMimeType_filterString(self.h)
}

// QMimeType_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMimeType_Delete :: proc (self: QMimeType) {
	_cabi_QMimeType_delete(self.h)
}
