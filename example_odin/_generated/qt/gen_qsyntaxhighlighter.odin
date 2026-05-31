package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qsyntaxhighlighter.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QSyntaxHighlighter_delete") _cabi_QSyntaxHighlighter_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSyntaxHighlighter_document") _cabi_QSyntaxHighlighter_document :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSyntaxHighlighter_new") _cabi_QSyntaxHighlighter_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QSyntaxHighlighter_new2") _cabi_QSyntaxHighlighter_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QSyntaxHighlighter_rehighlight") _cabi_QSyntaxHighlighter_rehighlight :: proc "c" (self: rawptr) ---
	@(link_name="QSyntaxHighlighter_rehighlightBlock") _cabi_QSyntaxHighlighter_rehighlightBlock :: proc "c" (self: rawptr, block: rawptr) ---
	@(link_name="QSyntaxHighlighter_setDocument") _cabi_QSyntaxHighlighter_setDocument :: proc "c" (self: rawptr, doc: rawptr) ---
	@(link_name="QSyntaxHighlighter_tr") _cabi_QSyntaxHighlighter_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSyntaxHighlighter_tr2") _cabi_QSyntaxHighlighter_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSyntaxHighlighter_tr3") _cabi_QSyntaxHighlighter_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QSyntaxHighlighter_trUtf8") _cabi_QSyntaxHighlighter_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSyntaxHighlighter_trUtf82") _cabi_QSyntaxHighlighter_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSyntaxHighlighter_trUtf83") _cabi_QSyntaxHighlighter_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QSyntaxHighlighter — Qt の QSyntaxHighlighter クラスに対応するハンドル。
QSyntaxHighlighter :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSyntaxHighlighter*)
}

// NewQSyntaxHighlighter は新しい QSyntaxHighlighter を構築する。
NewQSyntaxHighlighter :: proc (parent: rawptr) -> QSyntaxHighlighter {
	return QSyntaxHighlighter{ h = _cabi_QSyntaxHighlighter_new(parent) }
}

// NewQSyntaxHighlighter2 は新しい QSyntaxHighlighter を構築する。
NewQSyntaxHighlighter2 :: proc (parent: rawptr) -> QSyntaxHighlighter {
	return QSyntaxHighlighter{ h = _cabi_QSyntaxHighlighter_new2(parent) }
}
// (skip) QSyntaxHighlighter_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QSyntaxHighlighter_metacast: 未対応の型/特殊メソッドのため未生成

// QSyntaxHighlighter_Tr
QSyntaxHighlighter_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSyntaxHighlighter_tr(s)
}

// QSyntaxHighlighter_TrUtf8
QSyntaxHighlighter_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSyntaxHighlighter_trUtf8(s)
}

// QSyntaxHighlighter_SetDocument
QSyntaxHighlighter_SetDocument :: proc (self: QSyntaxHighlighter, doc: rawptr) {
	_cabi_QSyntaxHighlighter_setDocument(self.h, doc)
}

// QSyntaxHighlighter_Document
QSyntaxHighlighter_Document :: proc (self: QSyntaxHighlighter) -> rawptr {
	return _cabi_QSyntaxHighlighter_document(self.h)
}

// QSyntaxHighlighter_Rehighlight
QSyntaxHighlighter_Rehighlight :: proc (self: QSyntaxHighlighter) {
	_cabi_QSyntaxHighlighter_rehighlight(self.h)
}

// QSyntaxHighlighter_RehighlightBlock
QSyntaxHighlighter_RehighlightBlock :: proc (self: QSyntaxHighlighter, block: rawptr) {
	_cabi_QSyntaxHighlighter_rehighlightBlock(self.h, block)
}

// QSyntaxHighlighter_Tr2
QSyntaxHighlighter_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSyntaxHighlighter_tr2(s, c)
}

// QSyntaxHighlighter_Tr3
QSyntaxHighlighter_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSyntaxHighlighter_tr3(s, c, n)
}

// QSyntaxHighlighter_TrUtf82
QSyntaxHighlighter_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSyntaxHighlighter_trUtf82(s, c)
}

// QSyntaxHighlighter_TrUtf83
QSyntaxHighlighter_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSyntaxHighlighter_trUtf83(s, c, n)
}

// QSyntaxHighlighter_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSyntaxHighlighter_Delete :: proc (self: QSyntaxHighlighter) {
	_cabi_QSyntaxHighlighter_delete(self.h)
}
