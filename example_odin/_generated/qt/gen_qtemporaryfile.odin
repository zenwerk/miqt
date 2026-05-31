package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtemporaryfile.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTemporaryFile_autoRemove") _cabi_QTemporaryFile_autoRemove :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTemporaryFile_createLocalFile") _cabi_QTemporaryFile_createLocalFile :: proc "c" (fileName: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTemporaryFile_createLocalFileWithFile") _cabi_QTemporaryFile_createLocalFileWithFile :: proc "c" (file: rawptr) -> rawptr ---
	@(link_name="QTemporaryFile_createNativeFile") _cabi_QTemporaryFile_createNativeFile :: proc "c" (fileName: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTemporaryFile_createNativeFileWithFile") _cabi_QTemporaryFile_createNativeFileWithFile :: proc "c" (file: rawptr) -> rawptr ---
	@(link_name="QTemporaryFile_delete") _cabi_QTemporaryFile_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTemporaryFile_fileTemplate") _cabi_QTemporaryFile_fileTemplate :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTemporaryFile_new") _cabi_QTemporaryFile_new :: proc "c" () -> rawptr ---
	@(link_name="QTemporaryFile_new2") _cabi_QTemporaryFile_new2 :: proc "c" (templateName: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTemporaryFile_new3") _cabi_QTemporaryFile_new3 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QTemporaryFile_new4") _cabi_QTemporaryFile_new4 :: proc "c" (templateName: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QTemporaryFile_open") _cabi_QTemporaryFile_open :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTemporaryFile_rename") _cabi_QTemporaryFile_rename :: proc "c" (self: rawptr, newName: libmiqt.Miqt_String) -> bool ---
	@(link_name="QTemporaryFile_setAutoRemove") _cabi_QTemporaryFile_setAutoRemove :: proc "c" (self: rawptr, b: bool) ---
	@(link_name="QTemporaryFile_setFileTemplate") _cabi_QTemporaryFile_setFileTemplate :: proc "c" (self: rawptr, name: libmiqt.Miqt_String) ---
	@(link_name="QTemporaryFile_tr") _cabi_QTemporaryFile_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTemporaryFile_tr2") _cabi_QTemporaryFile_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTemporaryFile_tr3") _cabi_QTemporaryFile_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTemporaryFile_trUtf8") _cabi_QTemporaryFile_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTemporaryFile_trUtf82") _cabi_QTemporaryFile_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTemporaryFile_trUtf83") _cabi_QTemporaryFile_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QTemporaryFile — Qt の QTemporaryFile クラスに対応するハンドル。
QTemporaryFile :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTemporaryFile*)
}

// NewQTemporaryFile は新しい QTemporaryFile を構築する。
NewQTemporaryFile :: proc () -> QTemporaryFile {
	return QTemporaryFile{ h = _cabi_QTemporaryFile_new() }
}

// NewQTemporaryFile2 は新しい QTemporaryFile を構築する。
NewQTemporaryFile2 :: proc (templateName: libmiqt.Miqt_String) -> QTemporaryFile {
	return QTemporaryFile{ h = _cabi_QTemporaryFile_new2(templateName) }
}

// NewQTemporaryFile3 は新しい QTemporaryFile を構築する。
NewQTemporaryFile3 :: proc (parent: rawptr) -> QTemporaryFile {
	return QTemporaryFile{ h = _cabi_QTemporaryFile_new3(parent) }
}

// NewQTemporaryFile4 は新しい QTemporaryFile を構築する。
NewQTemporaryFile4 :: proc (templateName: libmiqt.Miqt_String, parent: rawptr) -> QTemporaryFile {
	return QTemporaryFile{ h = _cabi_QTemporaryFile_new4(templateName, parent) }
}
// (skip) QTemporaryFile_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QTemporaryFile_metacast: 未対応の型/特殊メソッドのため未生成

// QTemporaryFile_Tr
QTemporaryFile_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTemporaryFile_tr(s)
}

// QTemporaryFile_TrUtf8
QTemporaryFile_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTemporaryFile_trUtf8(s)
}

// QTemporaryFile_AutoRemove
QTemporaryFile_AutoRemove :: proc (self: QTemporaryFile) -> bool {
	return _cabi_QTemporaryFile_autoRemove(self.h)
}

// QTemporaryFile_SetAutoRemove
QTemporaryFile_SetAutoRemove :: proc (self: QTemporaryFile, b: bool) {
	_cabi_QTemporaryFile_setAutoRemove(self.h, b)
}

// QTemporaryFile_Open
QTemporaryFile_Open :: proc (self: QTemporaryFile) -> bool {
	return _cabi_QTemporaryFile_open(self.h)
}
// (skip) QTemporaryFile_fileName: 未対応の型/特殊メソッドのため未生成

// QTemporaryFile_FileTemplate
QTemporaryFile_FileTemplate :: proc (self: QTemporaryFile) -> libmiqt.Miqt_String {
	return _cabi_QTemporaryFile_fileTemplate(self.h)
}

// QTemporaryFile_SetFileTemplate
QTemporaryFile_SetFileTemplate :: proc (self: QTemporaryFile, name: libmiqt.Miqt_String) {
	_cabi_QTemporaryFile_setFileTemplate(self.h, name)
}

// QTemporaryFile_Rename
QTemporaryFile_Rename :: proc (self: QTemporaryFile, newName: libmiqt.Miqt_String) -> bool {
	return _cabi_QTemporaryFile_rename(self.h, newName)
}

// QTemporaryFile_CreateLocalFile
QTemporaryFile_CreateLocalFile :: proc (fileName: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QTemporaryFile_createLocalFile(fileName)
}

// QTemporaryFile_CreateLocalFileWithFile
QTemporaryFile_CreateLocalFileWithFile :: proc (file: rawptr) -> rawptr {
	return _cabi_QTemporaryFile_createLocalFileWithFile(file)
}

// QTemporaryFile_CreateNativeFile
QTemporaryFile_CreateNativeFile :: proc (fileName: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QTemporaryFile_createNativeFile(fileName)
}

// QTemporaryFile_CreateNativeFileWithFile
QTemporaryFile_CreateNativeFileWithFile :: proc (file: rawptr) -> rawptr {
	return _cabi_QTemporaryFile_createNativeFileWithFile(file)
}

// QTemporaryFile_Tr2
QTemporaryFile_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTemporaryFile_tr2(s, c)
}

// QTemporaryFile_Tr3
QTemporaryFile_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTemporaryFile_tr3(s, c, n)
}

// QTemporaryFile_TrUtf82
QTemporaryFile_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTemporaryFile_trUtf82(s, c)
}

// QTemporaryFile_TrUtf83
QTemporaryFile_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTemporaryFile_trUtf83(s, c, n)
}

// QTemporaryFile_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTemporaryFile_Delete :: proc (self: QTemporaryFile) {
	_cabi_QTemporaryFile_delete(self.h)
}
