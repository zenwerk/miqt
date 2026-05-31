package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qlinkedlist.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QLinkedListData_delete") _cabi_QLinkedListData_delete :: proc "c" (self: rawptr) ---
	@(link_name="QLinkedListData_n") _cabi_QLinkedListData_n :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLinkedListData_new") _cabi_QLinkedListData_new :: proc "c" () -> rawptr ---
	@(link_name="QLinkedListData_p") _cabi_QLinkedListData_p :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLinkedListData_setN") _cabi_QLinkedListData_setN :: proc "c" (self: rawptr, n: rawptr) ---
	@(link_name="QLinkedListData_setP") _cabi_QLinkedListData_setP :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QLinkedListData_setSharable") _cabi_QLinkedListData_setSharable :: proc "c" (self: rawptr, sharable: u32) ---
	@(link_name="QLinkedListData_setSize") _cabi_QLinkedListData_setSize :: proc "c" (self: rawptr, size: i32) ---
	@(link_name="QLinkedListData_sharable") _cabi_QLinkedListData_sharable :: proc "c" (self: rawptr) -> u32 ---
	@(link_name="QLinkedListData_size") _cabi_QLinkedListData_size :: proc "c" (self: rawptr) -> i32 ---
}

// QLinkedListData — Qt の QLinkedListData クラスに対応するハンドル。
QLinkedListData :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QLinkedListData*)
}

// NewQLinkedListData は新しい QLinkedListData を構築する。
NewQLinkedListData :: proc () -> QLinkedListData {
	return QLinkedListData{ h = _cabi_QLinkedListData_new() }
}

// QLinkedListData_N
QLinkedListData_N :: proc (self: QLinkedListData) -> rawptr {
	return _cabi_QLinkedListData_n(self.h)
}

// QLinkedListData_SetN
QLinkedListData_SetN :: proc (self: QLinkedListData, n: rawptr) {
	_cabi_QLinkedListData_setN(self.h, n)
}

// QLinkedListData_P
QLinkedListData_P :: proc (self: QLinkedListData) -> rawptr {
	return _cabi_QLinkedListData_p(self.h)
}

// QLinkedListData_SetP
QLinkedListData_SetP :: proc (self: QLinkedListData, p: rawptr) {
	_cabi_QLinkedListData_setP(self.h, p)
}

// QLinkedListData_Size
QLinkedListData_Size :: proc (self: QLinkedListData) -> i32 {
	return _cabi_QLinkedListData_size(self.h)
}

// QLinkedListData_SetSize
QLinkedListData_SetSize :: proc (self: QLinkedListData, size: i32) {
	_cabi_QLinkedListData_setSize(self.h, size)
}

// QLinkedListData_Sharable
QLinkedListData_Sharable :: proc (self: QLinkedListData) -> u32 {
	return _cabi_QLinkedListData_sharable(self.h)
}

// QLinkedListData_SetSharable
QLinkedListData_SetSharable :: proc (self: QLinkedListData, sharable: u32) {
	_cabi_QLinkedListData_setSharable(self.h, sharable)
}

// QLinkedListData_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QLinkedListData_Delete :: proc (self: QLinkedListData) {
	_cabi_QLinkedListData_delete(self.h)
}
