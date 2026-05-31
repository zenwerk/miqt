package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qfontcombobox.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QFontComboBox_currentFont") _cabi_QFontComboBox_currentFont :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QFontComboBox_delete") _cabi_QFontComboBox_delete :: proc "c" (self: rawptr) ---
	@(link_name="QFontComboBox_new") _cabi_QFontComboBox_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QFontComboBox_new2") _cabi_QFontComboBox_new2 :: proc "c" () -> rawptr ---
	@(link_name="QFontComboBox_setCurrentFont") _cabi_QFontComboBox_setCurrentFont :: proc "c" (self: rawptr, f: rawptr) ---
	@(link_name="QFontComboBox_tr") _cabi_QFontComboBox_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFontComboBox_tr2") _cabi_QFontComboBox_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFontComboBox_tr3") _cabi_QFontComboBox_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QFontComboBox_trUtf8") _cabi_QFontComboBox_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFontComboBox_trUtf82") _cabi_QFontComboBox_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFontComboBox_trUtf83") _cabi_QFontComboBox_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QFontComboBox — Qt の QFontComboBox クラスに対応するハンドル。
QFontComboBox :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QFontComboBox*)
}

// NewQFontComboBox は新しい QFontComboBox を構築する。
NewQFontComboBox :: proc (parent: rawptr) -> QFontComboBox {
	return QFontComboBox{ h = _cabi_QFontComboBox_new(parent) }
}

// NewQFontComboBox2 は新しい QFontComboBox を構築する。
NewQFontComboBox2 :: proc () -> QFontComboBox {
	return QFontComboBox{ h = _cabi_QFontComboBox_new2() }
}
// (skip) QFontComboBox_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QFontComboBox_metacast: 未対応の型/特殊メソッドのため未生成

// QFontComboBox_Tr
QFontComboBox_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFontComboBox_tr(s)
}

// QFontComboBox_TrUtf8
QFontComboBox_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFontComboBox_trUtf8(s)
}
// (skip) QFontComboBox_setWritingSystem: 未対応の型/特殊メソッドのため未生成
// (skip) QFontComboBox_writingSystem: 未対応の型/特殊メソッドのため未生成
// (skip) QFontComboBox_setFontFilters: 未対応の型/特殊メソッドのため未生成
// (skip) QFontComboBox_fontFilters: 未対応の型/特殊メソッドのため未生成

// QFontComboBox_CurrentFont
QFontComboBox_CurrentFont :: proc (self: QFontComboBox) -> rawptr {
	return _cabi_QFontComboBox_currentFont(self.h)
}
// (skip) QFontComboBox_sizeHint: 未対応の型/特殊メソッドのため未生成

// QFontComboBox_SetCurrentFont
QFontComboBox_SetCurrentFont :: proc (self: QFontComboBox, f: rawptr) {
	_cabi_QFontComboBox_setCurrentFont(self.h, f)
}
// (skip) QFontComboBox_currentFontChanged: 未対応の型/特殊メソッドのため未生成

// QFontComboBox_Tr2
QFontComboBox_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFontComboBox_tr2(s, c)
}

// QFontComboBox_Tr3
QFontComboBox_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QFontComboBox_tr3(s, c, n)
}

// QFontComboBox_TrUtf82
QFontComboBox_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFontComboBox_trUtf82(s, c)
}

// QFontComboBox_TrUtf83
QFontComboBox_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QFontComboBox_trUtf83(s, c, n)
}

// QFontComboBox_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QFontComboBox_Delete :: proc (self: QFontComboBox) {
	_cabi_QFontComboBox_delete(self.h)
}
