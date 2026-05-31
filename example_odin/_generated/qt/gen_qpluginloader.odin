package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qpluginloader.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QPluginLoader_delete") _cabi_QPluginLoader_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPluginLoader_errorString") _cabi_QPluginLoader_errorString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QPluginLoader_fileName") _cabi_QPluginLoader_fileName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QPluginLoader_instance") _cabi_QPluginLoader_instance :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPluginLoader_isLoaded") _cabi_QPluginLoader_isLoaded :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPluginLoader_load") _cabi_QPluginLoader_load :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPluginLoader_metaData") _cabi_QPluginLoader_metaData :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPluginLoader_new") _cabi_QPluginLoader_new :: proc "c" () -> rawptr ---
	@(link_name="QPluginLoader_new2") _cabi_QPluginLoader_new2 :: proc "c" (fileName: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QPluginLoader_new3") _cabi_QPluginLoader_new3 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QPluginLoader_new4") _cabi_QPluginLoader_new4 :: proc "c" (fileName: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QPluginLoader_setFileName") _cabi_QPluginLoader_setFileName :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String) ---
	@(link_name="QPluginLoader_tr") _cabi_QPluginLoader_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPluginLoader_tr2") _cabi_QPluginLoader_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPluginLoader_tr3") _cabi_QPluginLoader_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QPluginLoader_trUtf8") _cabi_QPluginLoader_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPluginLoader_trUtf82") _cabi_QPluginLoader_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPluginLoader_trUtf83") _cabi_QPluginLoader_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QPluginLoader_unload") _cabi_QPluginLoader_unload :: proc "c" (self: rawptr) -> bool ---
}

// QPluginLoader — Qt の QPluginLoader クラスに対応するハンドル。
QPluginLoader :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPluginLoader*)
}

// NewQPluginLoader は新しい QPluginLoader を構築する。
NewQPluginLoader :: proc () -> QPluginLoader {
	return QPluginLoader{ h = _cabi_QPluginLoader_new() }
}

// NewQPluginLoader2 は新しい QPluginLoader を構築する。
NewQPluginLoader2 :: proc (fileName: libmiqt.Miqt_String) -> QPluginLoader {
	return QPluginLoader{ h = _cabi_QPluginLoader_new2(fileName) }
}

// NewQPluginLoader3 は新しい QPluginLoader を構築する。
NewQPluginLoader3 :: proc (parent: rawptr) -> QPluginLoader {
	return QPluginLoader{ h = _cabi_QPluginLoader_new3(parent) }
}

// NewQPluginLoader4 は新しい QPluginLoader を構築する。
NewQPluginLoader4 :: proc (fileName: libmiqt.Miqt_String, parent: rawptr) -> QPluginLoader {
	return QPluginLoader{ h = _cabi_QPluginLoader_new4(fileName, parent) }
}
// (skip) QPluginLoader_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QPluginLoader_metacast: 未対応の型/特殊メソッドのため未生成

// QPluginLoader_Tr
QPluginLoader_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPluginLoader_tr(s)
}

// QPluginLoader_TrUtf8
QPluginLoader_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPluginLoader_trUtf8(s)
}

// QPluginLoader_Instance
QPluginLoader_Instance :: proc (self: QPluginLoader) -> rawptr {
	return _cabi_QPluginLoader_instance(self.h)
}

// QPluginLoader_MetaData
QPluginLoader_MetaData :: proc (self: QPluginLoader) -> rawptr {
	return _cabi_QPluginLoader_metaData(self.h)
}
// (skip) QPluginLoader_staticInstances: 未対応の型/特殊メソッドのため未生成
// (skip) QPluginLoader_staticPlugins: 未対応の型/特殊メソッドのため未生成

// QPluginLoader_Load
QPluginLoader_Load :: proc (self: QPluginLoader) -> bool {
	return _cabi_QPluginLoader_load(self.h)
}

// QPluginLoader_Unload
QPluginLoader_Unload :: proc (self: QPluginLoader) -> bool {
	return _cabi_QPluginLoader_unload(self.h)
}

// QPluginLoader_IsLoaded
QPluginLoader_IsLoaded :: proc (self: QPluginLoader) -> bool {
	return _cabi_QPluginLoader_isLoaded(self.h)
}

// QPluginLoader_SetFileName
QPluginLoader_SetFileName :: proc (self: QPluginLoader, fileName: libmiqt.Miqt_String) {
	_cabi_QPluginLoader_setFileName(self.h, fileName)
}

// QPluginLoader_FileName
QPluginLoader_FileName :: proc (self: QPluginLoader) -> libmiqt.Miqt_String {
	return _cabi_QPluginLoader_fileName(self.h)
}

// QPluginLoader_ErrorString
QPluginLoader_ErrorString :: proc (self: QPluginLoader) -> libmiqt.Miqt_String {
	return _cabi_QPluginLoader_errorString(self.h)
}
// (skip) QPluginLoader_setLoadHints: 未対応の型/特殊メソッドのため未生成
// (skip) QPluginLoader_loadHints: 未対応の型/特殊メソッドのため未生成

// QPluginLoader_Tr2
QPluginLoader_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPluginLoader_tr2(s, c)
}

// QPluginLoader_Tr3
QPluginLoader_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QPluginLoader_tr3(s, c, n)
}

// QPluginLoader_TrUtf82
QPluginLoader_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPluginLoader_trUtf82(s, c)
}

// QPluginLoader_TrUtf83
QPluginLoader_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QPluginLoader_trUtf83(s, c, n)
}

// QPluginLoader_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPluginLoader_Delete :: proc (self: QPluginLoader) {
	_cabi_QPluginLoader_delete(self.h)
}
