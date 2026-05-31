package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qsavefile.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QSaveFile_cancelWriting") _cabi_QSaveFile_cancelWriting :: proc "c" (self: rawptr) ---
	@(link_name="QSaveFile_commit") _cabi_QSaveFile_commit :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSaveFile_delete") _cabi_QSaveFile_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSaveFile_directWriteFallback") _cabi_QSaveFile_directWriteFallback :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSaveFile_new") _cabi_QSaveFile_new :: proc "c" (name: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QSaveFile_new2") _cabi_QSaveFile_new2 :: proc "c" () -> rawptr ---
	@(link_name="QSaveFile_new3") _cabi_QSaveFile_new3 :: proc "c" (name: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QSaveFile_new4") _cabi_QSaveFile_new4 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QSaveFile_setDirectWriteFallback") _cabi_QSaveFile_setDirectWriteFallback :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QSaveFile_setFileName") _cabi_QSaveFile_setFileName :: proc "c" (self: rawptr, name: libmiqt.Miqt_String) ---
	@(link_name="QSaveFile_tr") _cabi_QSaveFile_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSaveFile_tr2") _cabi_QSaveFile_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSaveFile_tr3") _cabi_QSaveFile_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QSaveFile_trUtf8") _cabi_QSaveFile_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSaveFile_trUtf82") _cabi_QSaveFile_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSaveFile_trUtf83") _cabi_QSaveFile_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QSaveFile — Qt の QSaveFile クラスに対応するハンドル。
QSaveFile :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSaveFile*)
}

// NewQSaveFile は新しい QSaveFile を構築する。
NewQSaveFile :: proc (name: libmiqt.Miqt_String) -> QSaveFile {
	return QSaveFile{ h = _cabi_QSaveFile_new(name) }
}

// NewQSaveFile2 は新しい QSaveFile を構築する。
NewQSaveFile2 :: proc () -> QSaveFile {
	return QSaveFile{ h = _cabi_QSaveFile_new2() }
}

// NewQSaveFile3 は新しい QSaveFile を構築する。
NewQSaveFile3 :: proc (name: libmiqt.Miqt_String, parent: rawptr) -> QSaveFile {
	return QSaveFile{ h = _cabi_QSaveFile_new3(name, parent) }
}

// NewQSaveFile4 は新しい QSaveFile を構築する。
NewQSaveFile4 :: proc (parent: rawptr) -> QSaveFile {
	return QSaveFile{ h = _cabi_QSaveFile_new4(parent) }
}
// (skip) QSaveFile_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QSaveFile_metacast: 未対応の型/特殊メソッドのため未生成

// QSaveFile_Tr
QSaveFile_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSaveFile_tr(s)
}

// QSaveFile_TrUtf8
QSaveFile_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSaveFile_trUtf8(s)
}
// (skip) QSaveFile_fileName: 未対応の型/特殊メソッドのため未生成

// QSaveFile_SetFileName
QSaveFile_SetFileName :: proc (self: QSaveFile, name: libmiqt.Miqt_String) {
	_cabi_QSaveFile_setFileName(self.h, name)
}
// (skip) QSaveFile_open: 未対応の型/特殊メソッドのため未生成

// QSaveFile_Commit
QSaveFile_Commit :: proc (self: QSaveFile) -> bool {
	return _cabi_QSaveFile_commit(self.h)
}

// QSaveFile_CancelWriting
QSaveFile_CancelWriting :: proc (self: QSaveFile) {
	_cabi_QSaveFile_cancelWriting(self.h)
}

// QSaveFile_SetDirectWriteFallback
QSaveFile_SetDirectWriteFallback :: proc (self: QSaveFile, enabled: bool) {
	_cabi_QSaveFile_setDirectWriteFallback(self.h, enabled)
}

// QSaveFile_DirectWriteFallback
QSaveFile_DirectWriteFallback :: proc (self: QSaveFile) -> bool {
	return _cabi_QSaveFile_directWriteFallback(self.h)
}

// QSaveFile_Tr2
QSaveFile_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSaveFile_tr2(s, c)
}

// QSaveFile_Tr3
QSaveFile_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSaveFile_tr3(s, c, n)
}

// QSaveFile_TrUtf82
QSaveFile_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSaveFile_trUtf82(s, c)
}

// QSaveFile_TrUtf83
QSaveFile_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSaveFile_trUtf83(s, c, n)
}

// QSaveFile_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSaveFile_Delete :: proc (self: QSaveFile) {
	_cabi_QSaveFile_delete(self.h)
}
