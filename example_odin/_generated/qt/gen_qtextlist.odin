package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtextlist.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTextList_add") _cabi_QTextList_add :: proc "c" (self: rawptr, block: rawptr) ---
	@(link_name="QTextList_count") _cabi_QTextList_count :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextList_delete") _cabi_QTextList_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextList_format") _cabi_QTextList_format :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextList_isEmpty") _cabi_QTextList_isEmpty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextList_item") _cabi_QTextList_item :: proc "c" (self: rawptr, i: i32) -> rawptr ---
	@(link_name="QTextList_itemNumber") _cabi_QTextList_itemNumber :: proc "c" (self: rawptr, param1: rawptr) -> i32 ---
	@(link_name="QTextList_itemText") _cabi_QTextList_itemText :: proc "c" (self: rawptr, param1: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextList_new") _cabi_QTextList_new :: proc "c" (doc: rawptr) -> rawptr ---
	@(link_name="QTextList_remove") _cabi_QTextList_remove :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QTextList_removeItem") _cabi_QTextList_removeItem :: proc "c" (self: rawptr, i: i32) ---
	@(link_name="QTextList_setFormat") _cabi_QTextList_setFormat :: proc "c" (self: rawptr, format: rawptr) ---
	@(link_name="QTextList_tr") _cabi_QTextList_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextList_tr2") _cabi_QTextList_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextList_tr3") _cabi_QTextList_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTextList_trUtf8") _cabi_QTextList_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextList_trUtf82") _cabi_QTextList_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextList_trUtf83") _cabi_QTextList_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QTextList — Qt の QTextList クラスに対応するハンドル。
QTextList :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextList*)
}

// NewQTextList は新しい QTextList を構築する。
NewQTextList :: proc (doc: rawptr) -> QTextList {
	return QTextList{ h = _cabi_QTextList_new(doc) }
}
// (skip) QTextList_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QTextList_metacast: 未対応の型/特殊メソッドのため未生成

// QTextList_Tr
QTextList_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextList_tr(s)
}

// QTextList_TrUtf8
QTextList_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextList_trUtf8(s)
}

// QTextList_Count
QTextList_Count :: proc (self: QTextList) -> i32 {
	return _cabi_QTextList_count(self.h)
}

// QTextList_IsEmpty
QTextList_IsEmpty :: proc (self: QTextList) -> bool {
	return _cabi_QTextList_isEmpty(self.h)
}

// QTextList_Item
QTextList_Item :: proc (self: QTextList, i: i32) -> rawptr {
	return _cabi_QTextList_item(self.h, i)
}

// QTextList_ItemNumber
QTextList_ItemNumber :: proc (self: QTextList, param1: rawptr) -> i32 {
	return _cabi_QTextList_itemNumber(self.h, param1)
}

// QTextList_ItemText
QTextList_ItemText :: proc (self: QTextList, param1: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QTextList_itemText(self.h, param1)
}

// QTextList_RemoveItem
QTextList_RemoveItem :: proc (self: QTextList, i: i32) {
	_cabi_QTextList_removeItem(self.h, i)
}

// QTextList_Remove
QTextList_Remove :: proc (self: QTextList, param1: rawptr) {
	_cabi_QTextList_remove(self.h, param1)
}

// QTextList_Add
QTextList_Add :: proc (self: QTextList, block: rawptr) {
	_cabi_QTextList_add(self.h, block)
}

// QTextList_SetFormat
QTextList_SetFormat :: proc (self: QTextList, format: rawptr) {
	_cabi_QTextList_setFormat(self.h, format)
}

// QTextList_Format
QTextList_Format :: proc (self: QTextList) -> rawptr {
	return _cabi_QTextList_format(self.h)
}

// QTextList_Tr2
QTextList_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextList_tr2(s, c)
}

// QTextList_Tr3
QTextList_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTextList_tr3(s, c, n)
}

// QTextList_TrUtf82
QTextList_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextList_trUtf82(s, c)
}

// QTextList_TrUtf83
QTextList_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTextList_trUtf83(s, c, n)
}

// QTextList_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextList_Delete :: proc (self: QTextList) {
	_cabi_QTextList_delete(self.h)
}
