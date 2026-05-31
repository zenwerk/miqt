package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qkeysequenceedit.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QKeySequenceEdit_clear") _cabi_QKeySequenceEdit_clear :: proc "c" (self: rawptr) ---
	@(link_name="QKeySequenceEdit_delete") _cabi_QKeySequenceEdit_delete :: proc "c" (self: rawptr) ---
	@(link_name="QKeySequenceEdit_keySequence") _cabi_QKeySequenceEdit_keySequence :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QKeySequenceEdit_new") _cabi_QKeySequenceEdit_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QKeySequenceEdit_new2") _cabi_QKeySequenceEdit_new2 :: proc "c" () -> rawptr ---
	@(link_name="QKeySequenceEdit_new3") _cabi_QKeySequenceEdit_new3 :: proc "c" (keySequence: rawptr) -> rawptr ---
	@(link_name="QKeySequenceEdit_new4") _cabi_QKeySequenceEdit_new4 :: proc "c" (keySequence: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QKeySequenceEdit_setKeySequence") _cabi_QKeySequenceEdit_setKeySequence :: proc "c" (self: rawptr, keySequence: rawptr) ---
	@(link_name="QKeySequenceEdit_tr") _cabi_QKeySequenceEdit_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QKeySequenceEdit_tr2") _cabi_QKeySequenceEdit_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QKeySequenceEdit_tr3") _cabi_QKeySequenceEdit_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QKeySequenceEdit_trUtf8") _cabi_QKeySequenceEdit_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QKeySequenceEdit_trUtf82") _cabi_QKeySequenceEdit_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QKeySequenceEdit_trUtf83") _cabi_QKeySequenceEdit_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QKeySequenceEdit — Qt の QKeySequenceEdit クラスに対応するハンドル。
QKeySequenceEdit :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QKeySequenceEdit*)
}

// NewQKeySequenceEdit は新しい QKeySequenceEdit を構築する。
NewQKeySequenceEdit :: proc (parent: rawptr) -> QKeySequenceEdit {
	return QKeySequenceEdit{ h = _cabi_QKeySequenceEdit_new(parent) }
}

// NewQKeySequenceEdit2 は新しい QKeySequenceEdit を構築する。
NewQKeySequenceEdit2 :: proc () -> QKeySequenceEdit {
	return QKeySequenceEdit{ h = _cabi_QKeySequenceEdit_new2() }
}

// NewQKeySequenceEdit3 は新しい QKeySequenceEdit を構築する。
NewQKeySequenceEdit3 :: proc (keySequence: rawptr) -> QKeySequenceEdit {
	return QKeySequenceEdit{ h = _cabi_QKeySequenceEdit_new3(keySequence) }
}

// NewQKeySequenceEdit4 は新しい QKeySequenceEdit を構築する。
NewQKeySequenceEdit4 :: proc (keySequence: rawptr, parent: rawptr) -> QKeySequenceEdit {
	return QKeySequenceEdit{ h = _cabi_QKeySequenceEdit_new4(keySequence, parent) }
}
// (skip) QKeySequenceEdit_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QKeySequenceEdit_metacast: 未対応の型/特殊メソッドのため未生成

// QKeySequenceEdit_Tr
QKeySequenceEdit_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QKeySequenceEdit_tr(s)
}

// QKeySequenceEdit_TrUtf8
QKeySequenceEdit_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QKeySequenceEdit_trUtf8(s)
}

// QKeySequenceEdit_KeySequence
QKeySequenceEdit_KeySequence :: proc (self: QKeySequenceEdit) -> rawptr {
	return _cabi_QKeySequenceEdit_keySequence(self.h)
}

// QKeySequenceEdit_SetKeySequence
QKeySequenceEdit_SetKeySequence :: proc (self: QKeySequenceEdit, keySequence: rawptr) {
	_cabi_QKeySequenceEdit_setKeySequence(self.h, keySequence)
}

// QKeySequenceEdit_Clear
QKeySequenceEdit_Clear :: proc (self: QKeySequenceEdit) {
	_cabi_QKeySequenceEdit_clear(self.h)
}
// (skip) QKeySequenceEdit_editingFinished: 未対応の型/特殊メソッドのため未生成
// (skip) QKeySequenceEdit_keySequenceChanged: 未対応の型/特殊メソッドのため未生成

// QKeySequenceEdit_Tr2
QKeySequenceEdit_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QKeySequenceEdit_tr2(s, c)
}

// QKeySequenceEdit_Tr3
QKeySequenceEdit_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QKeySequenceEdit_tr3(s, c, n)
}

// QKeySequenceEdit_TrUtf82
QKeySequenceEdit_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QKeySequenceEdit_trUtf82(s, c)
}

// QKeySequenceEdit_TrUtf83
QKeySequenceEdit_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QKeySequenceEdit_trUtf83(s, c, n)
}

// QKeySequenceEdit_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QKeySequenceEdit_Delete :: proc (self: QKeySequenceEdit) {
	_cabi_QKeySequenceEdit_delete(self.h)
}
