package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qlabel.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QLabel_buddy") _cabi_QLabel_buddy :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLabel_clear") _cabi_QLabel_clear :: proc "c" (self: rawptr) ---
	@(link_name="QLabel_delete") _cabi_QLabel_delete :: proc "c" (self: rawptr) ---
	@(link_name="QLabel_hasScaledContents") _cabi_QLabel_hasScaledContents :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLabel_hasSelectedText") _cabi_QLabel_hasSelectedText :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLabel_indent") _cabi_QLabel_indent :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QLabel_margin") _cabi_QLabel_margin :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QLabel_movie") _cabi_QLabel_movie :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLabel_new") _cabi_QLabel_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QLabel_new2") _cabi_QLabel_new2 :: proc "c" () -> rawptr ---
	@(link_name="QLabel_new3") _cabi_QLabel_new3 :: proc "c" (text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QLabel_new5") _cabi_QLabel_new5 :: proc "c" (text: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QLabel_openExternalLinks") _cabi_QLabel_openExternalLinks :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLabel_picture") _cabi_QLabel_picture :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLabel_pixmap") _cabi_QLabel_pixmap :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLabel_selectedText") _cabi_QLabel_selectedText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QLabel_selectionStart") _cabi_QLabel_selectionStart :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QLabel_setBuddy") _cabi_QLabel_setBuddy :: proc "c" (self: rawptr, buddy: rawptr) ---
	@(link_name="QLabel_setIndent") _cabi_QLabel_setIndent :: proc "c" (self: rawptr, indent: i32) ---
	@(link_name="QLabel_setMargin") _cabi_QLabel_setMargin :: proc "c" (self: rawptr, margin: i32) ---
	@(link_name="QLabel_setMovie") _cabi_QLabel_setMovie :: proc "c" (self: rawptr, movie: rawptr) ---
	@(link_name="QLabel_setNum") _cabi_QLabel_setNum :: proc "c" (self: rawptr, num: i32) ---
	@(link_name="QLabel_setNumWithNum") _cabi_QLabel_setNumWithNum :: proc "c" (self: rawptr, num: f64) ---
	@(link_name="QLabel_setOpenExternalLinks") _cabi_QLabel_setOpenExternalLinks :: proc "c" (self: rawptr, open: bool) ---
	@(link_name="QLabel_setPicture") _cabi_QLabel_setPicture :: proc "c" (self: rawptr, picture: rawptr) ---
	@(link_name="QLabel_setPixmap") _cabi_QLabel_setPixmap :: proc "c" (self: rawptr, pixmap: rawptr) ---
	@(link_name="QLabel_setScaledContents") _cabi_QLabel_setScaledContents :: proc "c" (self: rawptr, scaledContents: bool) ---
	@(link_name="QLabel_setSelection") _cabi_QLabel_setSelection :: proc "c" (self: rawptr, param1: i32, param2: i32) ---
	@(link_name="QLabel_setText") _cabi_QLabel_setText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QLabel_setWordWrap") _cabi_QLabel_setWordWrap :: proc "c" (self: rawptr, on: bool) ---
	@(link_name="QLabel_text") _cabi_QLabel_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QLabel_tr") _cabi_QLabel_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QLabel_tr2") _cabi_QLabel_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QLabel_tr3") _cabi_QLabel_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QLabel_trUtf8") _cabi_QLabel_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QLabel_trUtf82") _cabi_QLabel_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QLabel_trUtf83") _cabi_QLabel_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QLabel_wordWrap") _cabi_QLabel_wordWrap :: proc "c" (self: rawptr) -> bool ---
}

// QLabel — Qt の QLabel クラスに対応するハンドル。
QLabel :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QLabel*)
}

// NewQLabel は新しい QLabel を構築する。
NewQLabel :: proc (parent: rawptr) -> QLabel {
	return QLabel{ h = _cabi_QLabel_new(parent) }
}

// NewQLabel2 は新しい QLabel を構築する。
NewQLabel2 :: proc () -> QLabel {
	return QLabel{ h = _cabi_QLabel_new2() }
}

// NewQLabel3 は新しい QLabel を構築する。
NewQLabel3 :: proc (text: libmiqt.Miqt_String) -> QLabel {
	return QLabel{ h = _cabi_QLabel_new3(text) }
}
// (skip) NewQLabel4: 未対応の引数型を含むため未生成

// NewQLabel5 は新しい QLabel を構築する。
NewQLabel5 :: proc (text: libmiqt.Miqt_String, parent: rawptr) -> QLabel {
	return QLabel{ h = _cabi_QLabel_new5(text, parent) }
}
// (skip) NewQLabel6: 未対応の引数型を含むため未生成
// (skip) QLabel_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QLabel_metacast: 未対応の型/特殊メソッドのため未生成

// QLabel_Tr
QLabel_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QLabel_tr(s)
}

// QLabel_TrUtf8
QLabel_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QLabel_trUtf8(s)
}

// QLabel_Text
QLabel_Text :: proc (self: QLabel) -> libmiqt.Miqt_String {
	return _cabi_QLabel_text(self.h)
}

// QLabel_Pixmap
QLabel_Pixmap :: proc (self: QLabel) -> rawptr {
	return _cabi_QLabel_pixmap(self.h)
}
// (skip) QLabel_pixmapWithQtReturnByValueConstant: 未対応の型/特殊メソッドのため未生成

// QLabel_Picture
QLabel_Picture :: proc (self: QLabel) -> rawptr {
	return _cabi_QLabel_picture(self.h)
}
// (skip) QLabel_pictureWithQtReturnByValueConstant: 未対応の型/特殊メソッドのため未生成

// QLabel_Movie
QLabel_Movie :: proc (self: QLabel) -> rawptr {
	return _cabi_QLabel_movie(self.h)
}
// (skip) QLabel_textFormat: 未対応の型/特殊メソッドのため未生成
// (skip) QLabel_setTextFormat: 未対応の型/特殊メソッドのため未生成
// (skip) QLabel_alignment: 未対応の型/特殊メソッドのため未生成
// (skip) QLabel_setAlignment: 未対応の型/特殊メソッドのため未生成

// QLabel_SetWordWrap
QLabel_SetWordWrap :: proc (self: QLabel, on: bool) {
	_cabi_QLabel_setWordWrap(self.h, on)
}

// QLabel_WordWrap
QLabel_WordWrap :: proc (self: QLabel) -> bool {
	return _cabi_QLabel_wordWrap(self.h)
}

// QLabel_Indent
QLabel_Indent :: proc (self: QLabel) -> i32 {
	return _cabi_QLabel_indent(self.h)
}

// QLabel_SetIndent
QLabel_SetIndent :: proc (self: QLabel, indent: i32) {
	_cabi_QLabel_setIndent(self.h, indent)
}

// QLabel_Margin
QLabel_Margin :: proc (self: QLabel) -> i32 {
	return _cabi_QLabel_margin(self.h)
}

// QLabel_SetMargin
QLabel_SetMargin :: proc (self: QLabel, margin: i32) {
	_cabi_QLabel_setMargin(self.h, margin)
}

// QLabel_HasScaledContents
QLabel_HasScaledContents :: proc (self: QLabel) -> bool {
	return _cabi_QLabel_hasScaledContents(self.h)
}

// QLabel_SetScaledContents
QLabel_SetScaledContents :: proc (self: QLabel, scaledContents: bool) {
	_cabi_QLabel_setScaledContents(self.h, scaledContents)
}
// (skip) QLabel_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QLabel_minimumSizeHint: 未対応の型/特殊メソッドのため未生成

// QLabel_SetBuddy
QLabel_SetBuddy :: proc (self: QLabel, buddy: rawptr) {
	_cabi_QLabel_setBuddy(self.h, buddy)
}

// QLabel_Buddy
QLabel_Buddy :: proc (self: QLabel) -> rawptr {
	return _cabi_QLabel_buddy(self.h)
}
// (skip) QLabel_heightForWidth: 未対応の型/特殊メソッドのため未生成

// QLabel_OpenExternalLinks
QLabel_OpenExternalLinks :: proc (self: QLabel) -> bool {
	return _cabi_QLabel_openExternalLinks(self.h)
}

// QLabel_SetOpenExternalLinks
QLabel_SetOpenExternalLinks :: proc (self: QLabel, open: bool) {
	_cabi_QLabel_setOpenExternalLinks(self.h, open)
}
// (skip) QLabel_setTextInteractionFlags: 未対応の型/特殊メソッドのため未生成
// (skip) QLabel_textInteractionFlags: 未対応の型/特殊メソッドのため未生成

// QLabel_SetSelection
QLabel_SetSelection :: proc (self: QLabel, param1: i32, param2: i32) {
	_cabi_QLabel_setSelection(self.h, param1, param2)
}

// QLabel_HasSelectedText
QLabel_HasSelectedText :: proc (self: QLabel) -> bool {
	return _cabi_QLabel_hasSelectedText(self.h)
}

// QLabel_SelectedText
QLabel_SelectedText :: proc (self: QLabel) -> libmiqt.Miqt_String {
	return _cabi_QLabel_selectedText(self.h)
}

// QLabel_SelectionStart
QLabel_SelectionStart :: proc (self: QLabel) -> i32 {
	return _cabi_QLabel_selectionStart(self.h)
}

// QLabel_SetText
QLabel_SetText :: proc (self: QLabel, text: libmiqt.Miqt_String) {
	_cabi_QLabel_setText(self.h, text)
}

// QLabel_SetPixmap
QLabel_SetPixmap :: proc (self: QLabel, pixmap: rawptr) {
	_cabi_QLabel_setPixmap(self.h, pixmap)
}

// QLabel_SetPicture
QLabel_SetPicture :: proc (self: QLabel, picture: rawptr) {
	_cabi_QLabel_setPicture(self.h, picture)
}

// QLabel_SetMovie
QLabel_SetMovie :: proc (self: QLabel, movie: rawptr) {
	_cabi_QLabel_setMovie(self.h, movie)
}

// QLabel_SetNum
QLabel_SetNum :: proc (self: QLabel, num: i32) {
	_cabi_QLabel_setNum(self.h, num)
}

// QLabel_SetNumWithNum
QLabel_SetNumWithNum :: proc (self: QLabel, num: f64) {
	_cabi_QLabel_setNumWithNum(self.h, num)
}

// QLabel_Clear
QLabel_Clear :: proc (self: QLabel) {
	_cabi_QLabel_clear(self.h)
}
// (skip) QLabel_linkActivated: 未対応の型/特殊メソッドのため未生成
// (skip) QLabel_linkHovered: 未対応の型/特殊メソッドのため未生成

// QLabel_Tr2
QLabel_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QLabel_tr2(s, c)
}

// QLabel_Tr3
QLabel_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QLabel_tr3(s, c, n)
}

// QLabel_TrUtf82
QLabel_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QLabel_trUtf82(s, c)
}

// QLabel_TrUtf83
QLabel_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QLabel_trUtf83(s, c, n)
}

// QLabel_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QLabel_Delete :: proc (self: QLabel) {
	_cabi_QLabel_delete(self.h)
}
