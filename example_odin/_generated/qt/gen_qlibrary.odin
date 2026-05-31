package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qlibrary.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QLibrary_delete") _cabi_QLibrary_delete :: proc "c" (self: rawptr) ---
	@(link_name="QLibrary_errorString") _cabi_QLibrary_errorString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QLibrary_fileName") _cabi_QLibrary_fileName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QLibrary_isLibrary") _cabi_QLibrary_isLibrary :: proc "c" (fileName: libmiqt.Miqt_String) -> bool ---
	@(link_name="QLibrary_isLoaded") _cabi_QLibrary_isLoaded :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLibrary_load") _cabi_QLibrary_load :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLibrary_new") _cabi_QLibrary_new :: proc "c" () -> rawptr ---
	@(link_name="QLibrary_new2") _cabi_QLibrary_new2 :: proc "c" (fileName: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QLibrary_new3") _cabi_QLibrary_new3 :: proc "c" (fileName: libmiqt.Miqt_String, verNum: i32) -> rawptr ---
	@(link_name="QLibrary_new4") _cabi_QLibrary_new4 :: proc "c" (fileName: libmiqt.Miqt_String, version: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QLibrary_new5") _cabi_QLibrary_new5 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QLibrary_new6") _cabi_QLibrary_new6 :: proc "c" (fileName: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QLibrary_new7") _cabi_QLibrary_new7 :: proc "c" (fileName: libmiqt.Miqt_String, verNum: i32, parent: rawptr) -> rawptr ---
	@(link_name="QLibrary_new8") _cabi_QLibrary_new8 :: proc "c" (fileName: libmiqt.Miqt_String, version: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QLibrary_setFileName") _cabi_QLibrary_setFileName :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String) ---
	@(link_name="QLibrary_setFileNameAndVersion") _cabi_QLibrary_setFileNameAndVersion :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String, verNum: i32) ---
	@(link_name="QLibrary_setFileNameAndVersion2") _cabi_QLibrary_setFileNameAndVersion2 :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String, version: libmiqt.Miqt_String) ---
	@(link_name="QLibrary_tr") _cabi_QLibrary_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QLibrary_tr2") _cabi_QLibrary_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QLibrary_tr3") _cabi_QLibrary_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QLibrary_trUtf8") _cabi_QLibrary_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QLibrary_trUtf82") _cabi_QLibrary_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QLibrary_trUtf83") _cabi_QLibrary_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QLibrary_unload") _cabi_QLibrary_unload :: proc "c" (self: rawptr) -> bool ---
}

// QLibrary — Qt の QLibrary クラスに対応するハンドル。
QLibrary :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QLibrary*)
}

// NewQLibrary は新しい QLibrary を構築する。
NewQLibrary :: proc () -> QLibrary {
	return QLibrary{ h = _cabi_QLibrary_new() }
}

// NewQLibrary2 は新しい QLibrary を構築する。
NewQLibrary2 :: proc (fileName: libmiqt.Miqt_String) -> QLibrary {
	return QLibrary{ h = _cabi_QLibrary_new2(fileName) }
}

// NewQLibrary3 は新しい QLibrary を構築する。
NewQLibrary3 :: proc (fileName: libmiqt.Miqt_String, verNum: i32) -> QLibrary {
	return QLibrary{ h = _cabi_QLibrary_new3(fileName, verNum) }
}

// NewQLibrary4 は新しい QLibrary を構築する。
NewQLibrary4 :: proc (fileName: libmiqt.Miqt_String, version: libmiqt.Miqt_String) -> QLibrary {
	return QLibrary{ h = _cabi_QLibrary_new4(fileName, version) }
}

// NewQLibrary5 は新しい QLibrary を構築する。
NewQLibrary5 :: proc (parent: rawptr) -> QLibrary {
	return QLibrary{ h = _cabi_QLibrary_new5(parent) }
}

// NewQLibrary6 は新しい QLibrary を構築する。
NewQLibrary6 :: proc (fileName: libmiqt.Miqt_String, parent: rawptr) -> QLibrary {
	return QLibrary{ h = _cabi_QLibrary_new6(fileName, parent) }
}

// NewQLibrary7 は新しい QLibrary を構築する。
NewQLibrary7 :: proc (fileName: libmiqt.Miqt_String, verNum: i32, parent: rawptr) -> QLibrary {
	return QLibrary{ h = _cabi_QLibrary_new7(fileName, verNum, parent) }
}

// NewQLibrary8 は新しい QLibrary を構築する。
NewQLibrary8 :: proc (fileName: libmiqt.Miqt_String, version: libmiqt.Miqt_String, parent: rawptr) -> QLibrary {
	return QLibrary{ h = _cabi_QLibrary_new8(fileName, version, parent) }
}
// (skip) QLibrary_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QLibrary_metacast: 未対応の型/特殊メソッドのため未生成

// QLibrary_Tr
QLibrary_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QLibrary_tr(s)
}

// QLibrary_TrUtf8
QLibrary_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QLibrary_trUtf8(s)
}

// QLibrary_Load
QLibrary_Load :: proc (self: QLibrary) -> bool {
	return _cabi_QLibrary_load(self.h)
}

// QLibrary_Unload
QLibrary_Unload :: proc (self: QLibrary) -> bool {
	return _cabi_QLibrary_unload(self.h)
}

// QLibrary_IsLoaded
QLibrary_IsLoaded :: proc (self: QLibrary) -> bool {
	return _cabi_QLibrary_isLoaded(self.h)
}

// QLibrary_IsLibrary
QLibrary_IsLibrary :: proc (fileName: libmiqt.Miqt_String) -> bool {
	return _cabi_QLibrary_isLibrary(fileName)
}

// QLibrary_SetFileName
QLibrary_SetFileName :: proc (self: QLibrary, fileName: libmiqt.Miqt_String) {
	_cabi_QLibrary_setFileName(self.h, fileName)
}

// QLibrary_FileName
QLibrary_FileName :: proc (self: QLibrary) -> libmiqt.Miqt_String {
	return _cabi_QLibrary_fileName(self.h)
}

// QLibrary_SetFileNameAndVersion
QLibrary_SetFileNameAndVersion :: proc (self: QLibrary, fileName: libmiqt.Miqt_String, verNum: i32) {
	_cabi_QLibrary_setFileNameAndVersion(self.h, fileName, verNum)
}

// QLibrary_SetFileNameAndVersion2
QLibrary_SetFileNameAndVersion2 :: proc (self: QLibrary, fileName: libmiqt.Miqt_String, version: libmiqt.Miqt_String) {
	_cabi_QLibrary_setFileNameAndVersion2(self.h, fileName, version)
}

// QLibrary_ErrorString
QLibrary_ErrorString :: proc (self: QLibrary) -> libmiqt.Miqt_String {
	return _cabi_QLibrary_errorString(self.h)
}
// (skip) QLibrary_setLoadHints: 未対応の型/特殊メソッドのため未生成
// (skip) QLibrary_loadHints: 未対応の型/特殊メソッドのため未生成

// QLibrary_Tr2
QLibrary_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QLibrary_tr2(s, c)
}

// QLibrary_Tr3
QLibrary_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QLibrary_tr3(s, c, n)
}

// QLibrary_TrUtf82
QLibrary_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QLibrary_trUtf82(s, c)
}

// QLibrary_TrUtf83
QLibrary_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QLibrary_trUtf83(s, c, n)
}

// QLibrary_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QLibrary_Delete :: proc (self: QLibrary) {
	_cabi_QLibrary_delete(self.h)
}
