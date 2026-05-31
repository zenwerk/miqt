package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtranslator.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTranslator_delete") _cabi_QTranslator_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTranslator_filePath") _cabi_QTranslator_filePath :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTranslator_language") _cabi_QTranslator_language :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTranslator_load") _cabi_QTranslator_load :: proc "c" (self: rawptr, filename: libmiqt.Miqt_String) -> bool ---
	@(link_name="QTranslator_load10") _cabi_QTranslator_load10 :: proc "c" (self: rawptr, data: ^u8, len: i32, directory: libmiqt.Miqt_String) -> bool ---
	@(link_name="QTranslator_load2") _cabi_QTranslator_load2 :: proc "c" (self: rawptr, locale: rawptr, filename: libmiqt.Miqt_String) -> bool ---
	@(link_name="QTranslator_load3") _cabi_QTranslator_load3 :: proc "c" (self: rawptr, data: ^u8, len: i32) -> bool ---
	@(link_name="QTranslator_load4") _cabi_QTranslator_load4 :: proc "c" (self: rawptr, filename: libmiqt.Miqt_String, directory: libmiqt.Miqt_String) -> bool ---
	@(link_name="QTranslator_load5") _cabi_QTranslator_load5 :: proc "c" (self: rawptr, filename: libmiqt.Miqt_String, directory: libmiqt.Miqt_String, search_delimiters: libmiqt.Miqt_String) -> bool ---
	@(link_name="QTranslator_load6") _cabi_QTranslator_load6 :: proc "c" (self: rawptr, filename: libmiqt.Miqt_String, directory: libmiqt.Miqt_String, search_delimiters: libmiqt.Miqt_String, suffix: libmiqt.Miqt_String) -> bool ---
	@(link_name="QTranslator_load7") _cabi_QTranslator_load7 :: proc "c" (self: rawptr, locale: rawptr, filename: libmiqt.Miqt_String, prefix: libmiqt.Miqt_String) -> bool ---
	@(link_name="QTranslator_load8") _cabi_QTranslator_load8 :: proc "c" (self: rawptr, locale: rawptr, filename: libmiqt.Miqt_String, prefix: libmiqt.Miqt_String, directory: libmiqt.Miqt_String) -> bool ---
	@(link_name="QTranslator_load9") _cabi_QTranslator_load9 :: proc "c" (self: rawptr, locale: rawptr, filename: libmiqt.Miqt_String, prefix: libmiqt.Miqt_String, directory: libmiqt.Miqt_String, suffix: libmiqt.Miqt_String) -> bool ---
	@(link_name="QTranslator_new") _cabi_QTranslator_new :: proc "c" () -> rawptr ---
	@(link_name="QTranslator_new2") _cabi_QTranslator_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QTranslator_tr") _cabi_QTranslator_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTranslator_tr2") _cabi_QTranslator_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTranslator_tr3") _cabi_QTranslator_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTranslator_trUtf8") _cabi_QTranslator_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTranslator_trUtf82") _cabi_QTranslator_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTranslator_trUtf83") _cabi_QTranslator_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QTranslator — Qt の QTranslator クラスに対応するハンドル。
QTranslator :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTranslator*)
}

// NewQTranslator は新しい QTranslator を構築する。
NewQTranslator :: proc () -> QTranslator {
	return QTranslator{ h = _cabi_QTranslator_new() }
}

// NewQTranslator2 は新しい QTranslator を構築する。
NewQTranslator2 :: proc (parent: rawptr) -> QTranslator {
	return QTranslator{ h = _cabi_QTranslator_new2(parent) }
}
// (skip) QTranslator_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QTranslator_metacast: 未対応の型/特殊メソッドのため未生成

// QTranslator_Tr
QTranslator_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTranslator_tr(s)
}

// QTranslator_TrUtf8
QTranslator_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTranslator_trUtf8(s)
}
// (skip) QTranslator_translate: 未対応の型/特殊メソッドのため未生成
// (skip) QTranslator_isEmpty: 未対応の型/特殊メソッドのため未生成

// QTranslator_Language
QTranslator_Language :: proc (self: QTranslator) -> libmiqt.Miqt_String {
	return _cabi_QTranslator_language(self.h)
}

// QTranslator_FilePath
QTranslator_FilePath :: proc (self: QTranslator) -> libmiqt.Miqt_String {
	return _cabi_QTranslator_filePath(self.h)
}

// QTranslator_Load
QTranslator_Load :: proc (self: QTranslator, filename: libmiqt.Miqt_String) -> bool {
	return _cabi_QTranslator_load(self.h, filename)
}

// QTranslator_Load2
QTranslator_Load2 :: proc (self: QTranslator, locale: rawptr, filename: libmiqt.Miqt_String) -> bool {
	return _cabi_QTranslator_load2(self.h, locale, filename)
}

// QTranslator_Load3
QTranslator_Load3 :: proc (self: QTranslator, data: ^u8, len: i32) -> bool {
	return _cabi_QTranslator_load3(self.h, data, len)
}

// QTranslator_Tr2
QTranslator_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTranslator_tr2(s, c)
}

// QTranslator_Tr3
QTranslator_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTranslator_tr3(s, c, n)
}

// QTranslator_TrUtf82
QTranslator_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTranslator_trUtf82(s, c)
}

// QTranslator_TrUtf83
QTranslator_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTranslator_trUtf83(s, c, n)
}

// QTranslator_Load4
QTranslator_Load4 :: proc (self: QTranslator, filename: libmiqt.Miqt_String, directory: libmiqt.Miqt_String) -> bool {
	return _cabi_QTranslator_load4(self.h, filename, directory)
}

// QTranslator_Load5
QTranslator_Load5 :: proc (self: QTranslator, filename: libmiqt.Miqt_String, directory: libmiqt.Miqt_String, search_delimiters: libmiqt.Miqt_String) -> bool {
	return _cabi_QTranslator_load5(self.h, filename, directory, search_delimiters)
}

// QTranslator_Load6
QTranslator_Load6 :: proc (self: QTranslator, filename: libmiqt.Miqt_String, directory: libmiqt.Miqt_String, search_delimiters: libmiqt.Miqt_String, suffix: libmiqt.Miqt_String) -> bool {
	return _cabi_QTranslator_load6(self.h, filename, directory, search_delimiters, suffix)
}

// QTranslator_Load7
QTranslator_Load7 :: proc (self: QTranslator, locale: rawptr, filename: libmiqt.Miqt_String, prefix: libmiqt.Miqt_String) -> bool {
	return _cabi_QTranslator_load7(self.h, locale, filename, prefix)
}

// QTranslator_Load8
QTranslator_Load8 :: proc (self: QTranslator, locale: rawptr, filename: libmiqt.Miqt_String, prefix: libmiqt.Miqt_String, directory: libmiqt.Miqt_String) -> bool {
	return _cabi_QTranslator_load8(self.h, locale, filename, prefix, directory)
}

// QTranslator_Load9
QTranslator_Load9 :: proc (self: QTranslator, locale: rawptr, filename: libmiqt.Miqt_String, prefix: libmiqt.Miqt_String, directory: libmiqt.Miqt_String, suffix: libmiqt.Miqt_String) -> bool {
	return _cabi_QTranslator_load9(self.h, locale, filename, prefix, directory, suffix)
}

// QTranslator_Load10
QTranslator_Load10 :: proc (self: QTranslator, data: ^u8, len: i32, directory: libmiqt.Miqt_String) -> bool {
	return _cabi_QTranslator_load10(self.h, data, len, directory)
}

// QTranslator_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTranslator_Delete :: proc (self: QTranslator) {
	_cabi_QTranslator_delete(self.h)
}
