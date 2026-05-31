package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qfontdialog.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QFontDialog_currentFont") _cabi_QFontDialog_currentFont :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QFontDialog_delete") _cabi_QFontDialog_delete :: proc "c" (self: rawptr) ---
	@(link_name="QFontDialog_getFont") _cabi_QFontDialog_getFont :: proc "c" (ok: ^bool) -> rawptr ---
	@(link_name="QFontDialog_getFont2") _cabi_QFontDialog_getFont2 :: proc "c" (ok: ^bool, initial: rawptr) -> rawptr ---
	@(link_name="QFontDialog_getFont3") _cabi_QFontDialog_getFont3 :: proc "c" (ok: ^bool, parent: rawptr) -> rawptr ---
	@(link_name="QFontDialog_getFont4") _cabi_QFontDialog_getFont4 :: proc "c" (ok: ^bool, initial: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QFontDialog_getFont5") _cabi_QFontDialog_getFont5 :: proc "c" (ok: ^bool, initial: rawptr, parent: rawptr, title: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QFontDialog_new") _cabi_QFontDialog_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QFontDialog_new2") _cabi_QFontDialog_new2 :: proc "c" () -> rawptr ---
	@(link_name="QFontDialog_new3") _cabi_QFontDialog_new3 :: proc "c" (initial: rawptr) -> rawptr ---
	@(link_name="QFontDialog_new4") _cabi_QFontDialog_new4 :: proc "c" (initial: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QFontDialog_selectedFont") _cabi_QFontDialog_selectedFont :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QFontDialog_setCurrentFont") _cabi_QFontDialog_setCurrentFont :: proc "c" (self: rawptr, font: rawptr) ---
	@(link_name="QFontDialog_tr") _cabi_QFontDialog_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFontDialog_tr2") _cabi_QFontDialog_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFontDialog_tr3") _cabi_QFontDialog_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QFontDialog_trUtf8") _cabi_QFontDialog_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFontDialog_trUtf82") _cabi_QFontDialog_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFontDialog_trUtf83") _cabi_QFontDialog_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QFontDialog — Qt の QFontDialog クラスに対応するハンドル。
QFontDialog :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QFontDialog*)
}

// NewQFontDialog は新しい QFontDialog を構築する。
NewQFontDialog :: proc (parent: rawptr) -> QFontDialog {
	return QFontDialog{ h = _cabi_QFontDialog_new(parent) }
}

// NewQFontDialog2 は新しい QFontDialog を構築する。
NewQFontDialog2 :: proc () -> QFontDialog {
	return QFontDialog{ h = _cabi_QFontDialog_new2() }
}

// NewQFontDialog3 は新しい QFontDialog を構築する。
NewQFontDialog3 :: proc (initial: rawptr) -> QFontDialog {
	return QFontDialog{ h = _cabi_QFontDialog_new3(initial) }
}

// NewQFontDialog4 は新しい QFontDialog を構築する。
NewQFontDialog4 :: proc (initial: rawptr, parent: rawptr) -> QFontDialog {
	return QFontDialog{ h = _cabi_QFontDialog_new4(initial, parent) }
}
// (skip) QFontDialog_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QFontDialog_metacast: 未対応の型/特殊メソッドのため未生成

// QFontDialog_Tr
QFontDialog_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFontDialog_tr(s)
}

// QFontDialog_TrUtf8
QFontDialog_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFontDialog_trUtf8(s)
}

// QFontDialog_SetCurrentFont
QFontDialog_SetCurrentFont :: proc (self: QFontDialog, font: rawptr) {
	_cabi_QFontDialog_setCurrentFont(self.h, font)
}

// QFontDialog_CurrentFont
QFontDialog_CurrentFont :: proc (self: QFontDialog) -> rawptr {
	return _cabi_QFontDialog_currentFont(self.h)
}

// QFontDialog_SelectedFont
QFontDialog_SelectedFont :: proc (self: QFontDialog) -> rawptr {
	return _cabi_QFontDialog_selectedFont(self.h)
}
// (skip) QFontDialog_setOption: 未対応の型/特殊メソッドのため未生成
// (skip) QFontDialog_testOption: 未対応の型/特殊メソッドのため未生成
// (skip) QFontDialog_setOptions: 未対応の型/特殊メソッドのため未生成
// (skip) QFontDialog_options: 未対応の型/特殊メソッドのため未生成
// (skip) QFontDialog_setVisible: 未対応の型/特殊メソッドのため未生成

// QFontDialog_GetFont
QFontDialog_GetFont :: proc (ok: ^bool) -> rawptr {
	return _cabi_QFontDialog_getFont(ok)
}

// QFontDialog_GetFont2
QFontDialog_GetFont2 :: proc (ok: ^bool, initial: rawptr) -> rawptr {
	return _cabi_QFontDialog_getFont2(ok, initial)
}
// (skip) QFontDialog_currentFontChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QFontDialog_fontSelected: 未対応の型/特殊メソッドのため未生成

// QFontDialog_Tr2
QFontDialog_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFontDialog_tr2(s, c)
}

// QFontDialog_Tr3
QFontDialog_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QFontDialog_tr3(s, c, n)
}

// QFontDialog_TrUtf82
QFontDialog_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFontDialog_trUtf82(s, c)
}

// QFontDialog_TrUtf83
QFontDialog_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QFontDialog_trUtf83(s, c, n)
}
// (skip) QFontDialog_setOption2: 未対応の型/特殊メソッドのため未生成

// QFontDialog_GetFont3
QFontDialog_GetFont3 :: proc (ok: ^bool, parent: rawptr) -> rawptr {
	return _cabi_QFontDialog_getFont3(ok, parent)
}

// QFontDialog_GetFont4
QFontDialog_GetFont4 :: proc (ok: ^bool, initial: rawptr, parent: rawptr) -> rawptr {
	return _cabi_QFontDialog_getFont4(ok, initial, parent)
}

// QFontDialog_GetFont5
QFontDialog_GetFont5 :: proc (ok: ^bool, initial: rawptr, parent: rawptr, title: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QFontDialog_getFont5(ok, initial, parent, title)
}
// (skip) QFontDialog_getFont6: 未対応の型/特殊メソッドのため未生成

// QFontDialog_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QFontDialog_Delete :: proc (self: QFontDialog) {
	_cabi_QFontDialog_delete(self.h)
}
