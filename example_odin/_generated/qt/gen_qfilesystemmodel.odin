package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qfilesystemmodel.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QFileSystemModel_delete") _cabi_QFileSystemModel_delete :: proc "c" (self: rawptr) ---
	@(link_name="QFileSystemModel_fileIcon") _cabi_QFileSystemModel_fileIcon :: proc "c" (self: rawptr, index: rawptr) -> rawptr ---
	@(link_name="QFileSystemModel_fileInfo") _cabi_QFileSystemModel_fileInfo :: proc "c" (self: rawptr, index: rawptr) -> rawptr ---
	@(link_name="QFileSystemModel_fileName") _cabi_QFileSystemModel_fileName :: proc "c" (self: rawptr, index: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFileSystemModel_filePath") _cabi_QFileSystemModel_filePath :: proc "c" (self: rawptr, index: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFileSystemModel_iconProvider") _cabi_QFileSystemModel_iconProvider :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QFileSystemModel_index2") _cabi_QFileSystemModel_index2 :: proc "c" (self: rawptr, path: libmiqt.Miqt_String, column: i32) -> rawptr ---
	@(link_name="QFileSystemModel_indexWithPath") _cabi_QFileSystemModel_indexWithPath :: proc "c" (self: rawptr, path: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QFileSystemModel_isDir") _cabi_QFileSystemModel_isDir :: proc "c" (self: rawptr, index: rawptr) -> bool ---
	@(link_name="QFileSystemModel_isReadOnly") _cabi_QFileSystemModel_isReadOnly :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFileSystemModel_lastModified") _cabi_QFileSystemModel_lastModified :: proc "c" (self: rawptr, index: rawptr) -> rawptr ---
	@(link_name="QFileSystemModel_mkdir") _cabi_QFileSystemModel_mkdir :: proc "c" (self: rawptr, parent: rawptr, name: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QFileSystemModel_myComputer") _cabi_QFileSystemModel_myComputer :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QFileSystemModel_myComputerWithRole") _cabi_QFileSystemModel_myComputerWithRole :: proc "c" (self: rawptr, role: i32) -> rawptr ---
	@(link_name="QFileSystemModel_nameFilterDisables") _cabi_QFileSystemModel_nameFilterDisables :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFileSystemModel_new") _cabi_QFileSystemModel_new :: proc "c" () -> rawptr ---
	@(link_name="QFileSystemModel_new2") _cabi_QFileSystemModel_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QFileSystemModel_remove") _cabi_QFileSystemModel_remove :: proc "c" (self: rawptr, index: rawptr) -> bool ---
	@(link_name="QFileSystemModel_resolveSymlinks") _cabi_QFileSystemModel_resolveSymlinks :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFileSystemModel_rmdir") _cabi_QFileSystemModel_rmdir :: proc "c" (self: rawptr, index: rawptr) -> bool ---
	@(link_name="QFileSystemModel_rootDirectory") _cabi_QFileSystemModel_rootDirectory :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QFileSystemModel_rootPath") _cabi_QFileSystemModel_rootPath :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFileSystemModel_setIconProvider") _cabi_QFileSystemModel_setIconProvider :: proc "c" (self: rawptr, provider: rawptr) ---
	@(link_name="QFileSystemModel_setNameFilterDisables") _cabi_QFileSystemModel_setNameFilterDisables :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QFileSystemModel_setReadOnly") _cabi_QFileSystemModel_setReadOnly :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QFileSystemModel_setResolveSymlinks") _cabi_QFileSystemModel_setResolveSymlinks :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QFileSystemModel_setRootPath") _cabi_QFileSystemModel_setRootPath :: proc "c" (self: rawptr, path: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QFileSystemModel_size") _cabi_QFileSystemModel_size :: proc "c" (self: rawptr, index: rawptr) -> i64 ---
	@(link_name="QFileSystemModel_tr") _cabi_QFileSystemModel_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFileSystemModel_tr2") _cabi_QFileSystemModel_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFileSystemModel_tr3") _cabi_QFileSystemModel_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QFileSystemModel_trUtf8") _cabi_QFileSystemModel_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFileSystemModel_trUtf82") _cabi_QFileSystemModel_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFileSystemModel_trUtf83") _cabi_QFileSystemModel_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QFileSystemModel_type") _cabi_QFileSystemModel_type :: proc "c" (self: rawptr, index: rawptr) -> libmiqt.Miqt_String ---
}

// QFileSystemModel — Qt の QFileSystemModel クラスに対応するハンドル。
QFileSystemModel :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QFileSystemModel*)
}

// NewQFileSystemModel は新しい QFileSystemModel を構築する。
NewQFileSystemModel :: proc () -> QFileSystemModel {
	return QFileSystemModel{ h = _cabi_QFileSystemModel_new() }
}

// NewQFileSystemModel2 は新しい QFileSystemModel を構築する。
NewQFileSystemModel2 :: proc (parent: rawptr) -> QFileSystemModel {
	return QFileSystemModel{ h = _cabi_QFileSystemModel_new2(parent) }
}
// (skip) QFileSystemModel_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemModel_metacast: 未対応の型/特殊メソッドのため未生成

// QFileSystemModel_Tr
QFileSystemModel_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFileSystemModel_tr(s)
}

// QFileSystemModel_TrUtf8
QFileSystemModel_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFileSystemModel_trUtf8(s)
}
// (skip) QFileSystemModel_rootPathChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemModel_fileRenamed: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemModel_directoryLoaded: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemModel_index: 未対応の型/特殊メソッドのため未生成

// QFileSystemModel_IndexWithPath
QFileSystemModel_IndexWithPath :: proc (self: QFileSystemModel, path: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QFileSystemModel_indexWithPath(self.h, path)
}
// (skip) QFileSystemModel_parent: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemModel_sibling: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemModel_hasChildren: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemModel_canFetchMore: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemModel_fetchMore: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemModel_rowCount: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemModel_columnCount: 未対応の型/特殊メソッドのため未生成

// QFileSystemModel_MyComputer
QFileSystemModel_MyComputer :: proc (self: QFileSystemModel) -> rawptr {
	return _cabi_QFileSystemModel_myComputer(self.h)
}
// (skip) QFileSystemModel_data: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemModel_setData: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemModel_headerData: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemModel_flags: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemModel_sort: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemModel_mimeTypes: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemModel_mimeData: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemModel_dropMimeData: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemModel_supportedDropActions: 未対応の型/特殊メソッドのため未生成

// QFileSystemModel_SetRootPath
QFileSystemModel_SetRootPath :: proc (self: QFileSystemModel, path: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QFileSystemModel_setRootPath(self.h, path)
}

// QFileSystemModel_RootPath
QFileSystemModel_RootPath :: proc (self: QFileSystemModel) -> libmiqt.Miqt_String {
	return _cabi_QFileSystemModel_rootPath(self.h)
}

// QFileSystemModel_RootDirectory
QFileSystemModel_RootDirectory :: proc (self: QFileSystemModel) -> rawptr {
	return _cabi_QFileSystemModel_rootDirectory(self.h)
}

// QFileSystemModel_SetIconProvider
QFileSystemModel_SetIconProvider :: proc (self: QFileSystemModel, provider: rawptr) {
	_cabi_QFileSystemModel_setIconProvider(self.h, provider)
}

// QFileSystemModel_IconProvider
QFileSystemModel_IconProvider :: proc (self: QFileSystemModel) -> rawptr {
	return _cabi_QFileSystemModel_iconProvider(self.h)
}
// (skip) QFileSystemModel_setFilter: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemModel_filter: 未対応の型/特殊メソッドのため未生成

// QFileSystemModel_SetResolveSymlinks
QFileSystemModel_SetResolveSymlinks :: proc (self: QFileSystemModel, enable: bool) {
	_cabi_QFileSystemModel_setResolveSymlinks(self.h, enable)
}

// QFileSystemModel_ResolveSymlinks
QFileSystemModel_ResolveSymlinks :: proc (self: QFileSystemModel) -> bool {
	return _cabi_QFileSystemModel_resolveSymlinks(self.h)
}

// QFileSystemModel_SetReadOnly
QFileSystemModel_SetReadOnly :: proc (self: QFileSystemModel, enable: bool) {
	_cabi_QFileSystemModel_setReadOnly(self.h, enable)
}

// QFileSystemModel_IsReadOnly
QFileSystemModel_IsReadOnly :: proc (self: QFileSystemModel) -> bool {
	return _cabi_QFileSystemModel_isReadOnly(self.h)
}

// QFileSystemModel_SetNameFilterDisables
QFileSystemModel_SetNameFilterDisables :: proc (self: QFileSystemModel, enable: bool) {
	_cabi_QFileSystemModel_setNameFilterDisables(self.h, enable)
}

// QFileSystemModel_NameFilterDisables
QFileSystemModel_NameFilterDisables :: proc (self: QFileSystemModel) -> bool {
	return _cabi_QFileSystemModel_nameFilterDisables(self.h)
}
// (skip) QFileSystemModel_setNameFilters: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemModel_nameFilters: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemModel_setOption: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemModel_testOption: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemModel_setOptions: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemModel_options: 未対応の型/特殊メソッドのため未生成

// QFileSystemModel_FilePath
QFileSystemModel_FilePath :: proc (self: QFileSystemModel, index: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QFileSystemModel_filePath(self.h, index)
}

// QFileSystemModel_IsDir
QFileSystemModel_IsDir :: proc (self: QFileSystemModel, index: rawptr) -> bool {
	return _cabi_QFileSystemModel_isDir(self.h, index)
}

// QFileSystemModel_Size
QFileSystemModel_Size :: proc (self: QFileSystemModel, index: rawptr) -> i64 {
	return _cabi_QFileSystemModel_size(self.h, index)
}

// QFileSystemModel_Type
QFileSystemModel_Type :: proc (self: QFileSystemModel, index: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QFileSystemModel_type(self.h, index)
}

// QFileSystemModel_LastModified
QFileSystemModel_LastModified :: proc (self: QFileSystemModel, index: rawptr) -> rawptr {
	return _cabi_QFileSystemModel_lastModified(self.h, index)
}

// QFileSystemModel_Mkdir
QFileSystemModel_Mkdir :: proc (self: QFileSystemModel, parent: rawptr, name: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QFileSystemModel_mkdir(self.h, parent, name)
}

// QFileSystemModel_Rmdir
QFileSystemModel_Rmdir :: proc (self: QFileSystemModel, index: rawptr) -> bool {
	return _cabi_QFileSystemModel_rmdir(self.h, index)
}

// QFileSystemModel_FileName
QFileSystemModel_FileName :: proc (self: QFileSystemModel, index: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QFileSystemModel_fileName(self.h, index)
}

// QFileSystemModel_FileIcon
QFileSystemModel_FileIcon :: proc (self: QFileSystemModel, index: rawptr) -> rawptr {
	return _cabi_QFileSystemModel_fileIcon(self.h, index)
}
// (skip) QFileSystemModel_permissions: 未対応の型/特殊メソッドのため未生成

// QFileSystemModel_FileInfo
QFileSystemModel_FileInfo :: proc (self: QFileSystemModel, index: rawptr) -> rawptr {
	return _cabi_QFileSystemModel_fileInfo(self.h, index)
}

// QFileSystemModel_Remove
QFileSystemModel_Remove :: proc (self: QFileSystemModel, index: rawptr) -> bool {
	return _cabi_QFileSystemModel_remove(self.h, index)
}

// QFileSystemModel_Tr2
QFileSystemModel_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFileSystemModel_tr2(s, c)
}

// QFileSystemModel_Tr3
QFileSystemModel_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QFileSystemModel_tr3(s, c, n)
}

// QFileSystemModel_TrUtf82
QFileSystemModel_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFileSystemModel_trUtf82(s, c)
}

// QFileSystemModel_TrUtf83
QFileSystemModel_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QFileSystemModel_trUtf83(s, c, n)
}

// QFileSystemModel_Index2
QFileSystemModel_Index2 :: proc (self: QFileSystemModel, path: libmiqt.Miqt_String, column: i32) -> rawptr {
	return _cabi_QFileSystemModel_index2(self.h, path, column)
}

// QFileSystemModel_MyComputerWithRole
QFileSystemModel_MyComputerWithRole :: proc (self: QFileSystemModel, role: i32) -> rawptr {
	return _cabi_QFileSystemModel_myComputerWithRole(self.h, role)
}
// (skip) QFileSystemModel_setOption2: 未対応の型/特殊メソッドのため未生成

// QFileSystemModel_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QFileSystemModel_Delete :: proc (self: QFileSystemModel) {
	_cabi_QFileSystemModel_delete(self.h)
}
