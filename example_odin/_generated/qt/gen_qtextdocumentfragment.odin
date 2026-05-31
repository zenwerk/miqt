package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtextdocumentfragment.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTextDocumentFragment_delete") _cabi_QTextDocumentFragment_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextDocumentFragment_fromHtml") _cabi_QTextDocumentFragment_fromHtml :: proc "c" (html: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTextDocumentFragment_fromHtml2") _cabi_QTextDocumentFragment_fromHtml2 :: proc "c" (html: libmiqt.Miqt_String, resourceProvider: rawptr) -> rawptr ---
	@(link_name="QTextDocumentFragment_fromPlainText") _cabi_QTextDocumentFragment_fromPlainText :: proc "c" (plainText: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTextDocumentFragment_isEmpty") _cabi_QTextDocumentFragment_isEmpty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextDocumentFragment_new") _cabi_QTextDocumentFragment_new :: proc "c" () -> rawptr ---
	@(link_name="QTextDocumentFragment_new2") _cabi_QTextDocumentFragment_new2 :: proc "c" (document: rawptr) -> rawptr ---
	@(link_name="QTextDocumentFragment_new3") _cabi_QTextDocumentFragment_new3 :: proc "c" (range: rawptr) -> rawptr ---
	@(link_name="QTextDocumentFragment_new4") _cabi_QTextDocumentFragment_new4 :: proc "c" (rhs: rawptr) -> rawptr ---
	@(link_name="QTextDocumentFragment_operatorAssign") _cabi_QTextDocumentFragment_operatorAssign :: proc "c" (self: rawptr, rhs: rawptr) ---
	@(link_name="QTextDocumentFragment_toHtml") _cabi_QTextDocumentFragment_toHtml :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextDocumentFragment_toHtmlWithEncoding") _cabi_QTextDocumentFragment_toHtmlWithEncoding :: proc "c" (self: rawptr, encoding: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QTextDocumentFragment_toPlainText") _cabi_QTextDocumentFragment_toPlainText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
}

// QTextDocumentFragment — Qt の QTextDocumentFragment クラスに対応するハンドル。
QTextDocumentFragment :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextDocumentFragment*)
}

// NewQTextDocumentFragment は新しい QTextDocumentFragment を構築する。
NewQTextDocumentFragment :: proc () -> QTextDocumentFragment {
	return QTextDocumentFragment{ h = _cabi_QTextDocumentFragment_new() }
}

// NewQTextDocumentFragment2 は新しい QTextDocumentFragment を構築する。
NewQTextDocumentFragment2 :: proc (document: rawptr) -> QTextDocumentFragment {
	return QTextDocumentFragment{ h = _cabi_QTextDocumentFragment_new2(document) }
}

// NewQTextDocumentFragment3 は新しい QTextDocumentFragment を構築する。
NewQTextDocumentFragment3 :: proc (range: rawptr) -> QTextDocumentFragment {
	return QTextDocumentFragment{ h = _cabi_QTextDocumentFragment_new3(range) }
}

// NewQTextDocumentFragment4 は新しい QTextDocumentFragment を構築する。
NewQTextDocumentFragment4 :: proc (rhs: rawptr) -> QTextDocumentFragment {
	return QTextDocumentFragment{ h = _cabi_QTextDocumentFragment_new4(rhs) }
}

// QTextDocumentFragment_OperatorAssign
QTextDocumentFragment_OperatorAssign :: proc (self: QTextDocumentFragment, rhs: rawptr) {
	_cabi_QTextDocumentFragment_operatorAssign(self.h, rhs)
}

// QTextDocumentFragment_IsEmpty
QTextDocumentFragment_IsEmpty :: proc (self: QTextDocumentFragment) -> bool {
	return _cabi_QTextDocumentFragment_isEmpty(self.h)
}

// QTextDocumentFragment_ToPlainText
QTextDocumentFragment_ToPlainText :: proc (self: QTextDocumentFragment) -> libmiqt.Miqt_String {
	return _cabi_QTextDocumentFragment_toPlainText(self.h)
}

// QTextDocumentFragment_ToHtml
QTextDocumentFragment_ToHtml :: proc (self: QTextDocumentFragment) -> libmiqt.Miqt_String {
	return _cabi_QTextDocumentFragment_toHtml(self.h)
}

// QTextDocumentFragment_FromPlainText
QTextDocumentFragment_FromPlainText :: proc (plainText: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QTextDocumentFragment_fromPlainText(plainText)
}

// QTextDocumentFragment_FromHtml
QTextDocumentFragment_FromHtml :: proc (html: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QTextDocumentFragment_fromHtml(html)
}

// QTextDocumentFragment_FromHtml2
QTextDocumentFragment_FromHtml2 :: proc (html: libmiqt.Miqt_String, resourceProvider: rawptr) -> rawptr {
	return _cabi_QTextDocumentFragment_fromHtml2(html, resourceProvider)
}

// QTextDocumentFragment_ToHtmlWithEncoding
QTextDocumentFragment_ToHtmlWithEncoding :: proc (self: QTextDocumentFragment, encoding: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QTextDocumentFragment_toHtmlWithEncoding(self.h, encoding)
}

// QTextDocumentFragment_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextDocumentFragment_Delete :: proc (self: QTextDocumentFragment) {
	_cabi_QTextDocumentFragment_delete(self.h)
}
