package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qfileselector.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QFileSelector_delete") _cabi_QFileSelector_delete :: proc "c" (self: rawptr) ---
	@(link_name="QFileSelector_new") _cabi_QFileSelector_new :: proc "c" () -> rawptr ---
	@(link_name="QFileSelector_new2") _cabi_QFileSelector_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QFileSelector_select") _cabi_QFileSelector_select :: proc "c" (self: rawptr, filePath: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QFileSelector_selectWithFilePath") _cabi_QFileSelector_selectWithFilePath :: proc "c" (self: rawptr, filePath: rawptr) -> rawptr ---
	@(link_name="QFileSelector_tr") _cabi_QFileSelector_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFileSelector_tr2") _cabi_QFileSelector_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFileSelector_tr3") _cabi_QFileSelector_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QFileSelector_trUtf8") _cabi_QFileSelector_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFileSelector_trUtf82") _cabi_QFileSelector_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFileSelector_trUtf83") _cabi_QFileSelector_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QFileSelector — Qt の QFileSelector クラスに対応するハンドル。
QFileSelector :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QFileSelector*)
}

// NewQFileSelector は新しい QFileSelector を構築する。
NewQFileSelector :: proc () -> QFileSelector {
	return QFileSelector{ h = _cabi_QFileSelector_new() }
}

// NewQFileSelector2 は新しい QFileSelector を構築する。
NewQFileSelector2 :: proc (parent: rawptr) -> QFileSelector {
	return QFileSelector{ h = _cabi_QFileSelector_new2(parent) }
}
// (skip) QFileSelector_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSelector_metacast: 未対応の型/特殊メソッドのため未生成

// QFileSelector_Tr
QFileSelector_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFileSelector_tr(s)
}

// QFileSelector_TrUtf8
QFileSelector_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFileSelector_trUtf8(s)
}

// QFileSelector_Select
QFileSelector_Select :: proc (self: QFileSelector, filePath: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QFileSelector_select(self.h, filePath)
}

// QFileSelector_SelectWithFilePath
QFileSelector_SelectWithFilePath :: proc (self: QFileSelector, filePath: rawptr) -> rawptr {
	return _cabi_QFileSelector_selectWithFilePath(self.h, filePath)
}
// (skip) QFileSelector_extraSelectors: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSelector_setExtraSelectors: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSelector_allSelectors: 未対応の型/特殊メソッドのため未生成

// QFileSelector_Tr2
QFileSelector_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFileSelector_tr2(s, c)
}

// QFileSelector_Tr3
QFileSelector_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QFileSelector_tr3(s, c, n)
}

// QFileSelector_TrUtf82
QFileSelector_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFileSelector_trUtf82(s, c)
}

// QFileSelector_TrUtf83
QFileSelector_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QFileSelector_trUtf83(s, c, n)
}

// QFileSelector_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QFileSelector_Delete :: proc (self: QFileSelector) {
	_cabi_QFileSelector_delete(self.h)
}
