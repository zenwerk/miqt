package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qdir.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QDir_absoluteFilePath") _cabi_QDir_absoluteFilePath :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QDir_absolutePath") _cabi_QDir_absolutePath :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QDir_addResourceSearchPath") _cabi_QDir_addResourceSearchPath :: proc "c" (path: libmiqt.Miqt_String) ---
	@(link_name="QDir_addSearchPath") _cabi_QDir_addSearchPath :: proc "c" (prefix: libmiqt.Miqt_String, path: libmiqt.Miqt_String) ---
	@(link_name="QDir_canonicalPath") _cabi_QDir_canonicalPath :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QDir_cd") _cabi_QDir_cd :: proc "c" (self: rawptr, dirName: libmiqt.Miqt_String) -> bool ---
	@(link_name="QDir_cdUp") _cabi_QDir_cdUp :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDir_cleanPath") _cabi_QDir_cleanPath :: proc "c" (path: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QDir_count") _cabi_QDir_count :: proc "c" (self: rawptr) -> u32 ---
	@(link_name="QDir_current") _cabi_QDir_current :: proc "c" () -> rawptr ---
	@(link_name="QDir_currentPath") _cabi_QDir_currentPath :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QDir_delete") _cabi_QDir_delete :: proc "c" (self: rawptr) ---
	@(link_name="QDir_dirName") _cabi_QDir_dirName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QDir_exists") _cabi_QDir_exists :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDir_existsWithName") _cabi_QDir_existsWithName :: proc "c" (self: rawptr, name: libmiqt.Miqt_String) -> bool ---
	@(link_name="QDir_filePath") _cabi_QDir_filePath :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QDir_fromNativeSeparators") _cabi_QDir_fromNativeSeparators :: proc "c" (pathName: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QDir_home") _cabi_QDir_home :: proc "c" () -> rawptr ---
	@(link_name="QDir_homePath") _cabi_QDir_homePath :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QDir_isAbsolute") _cabi_QDir_isAbsolute :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDir_isAbsolutePath") _cabi_QDir_isAbsolutePath :: proc "c" (path: libmiqt.Miqt_String) -> bool ---
	@(link_name="QDir_isEmpty") _cabi_QDir_isEmpty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDir_isReadable") _cabi_QDir_isReadable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDir_isRelative") _cabi_QDir_isRelative :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDir_isRelativePath") _cabi_QDir_isRelativePath :: proc "c" (path: libmiqt.Miqt_String) -> bool ---
	@(link_name="QDir_isRoot") _cabi_QDir_isRoot :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDir_listSeparator") _cabi_QDir_listSeparator :: proc "c" () -> rawptr ---
	@(link_name="QDir_makeAbsolute") _cabi_QDir_makeAbsolute :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDir_match2") _cabi_QDir_match2 :: proc "c" (filter: libmiqt.Miqt_String, fileName: libmiqt.Miqt_String) -> bool ---
	@(link_name="QDir_mkdir") _cabi_QDir_mkdir :: proc "c" (self: rawptr, dirName: libmiqt.Miqt_String) -> bool ---
	@(link_name="QDir_mkpath") _cabi_QDir_mkpath :: proc "c" (self: rawptr, dirPath: libmiqt.Miqt_String) -> bool ---
	@(link_name="QDir_new") _cabi_QDir_new :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QDir_new2") _cabi_QDir_new2 :: proc "c" () -> rawptr ---
	@(link_name="QDir_new3") _cabi_QDir_new3 :: proc "c" (path: libmiqt.Miqt_String, nameFilter: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QDir_new4") _cabi_QDir_new4 :: proc "c" (path: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QDir_operatorAssign") _cabi_QDir_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QDir_operatorAssignWithPath") _cabi_QDir_operatorAssignWithPath :: proc "c" (self: rawptr, path: libmiqt.Miqt_String) ---
	@(link_name="QDir_operatorEqual") _cabi_QDir_operatorEqual :: proc "c" (self: rawptr, dir: rawptr) -> bool ---
	@(link_name="QDir_operatorNotEqual") _cabi_QDir_operatorNotEqual :: proc "c" (self: rawptr, dir: rawptr) -> bool ---
	@(link_name="QDir_operatorSubscript") _cabi_QDir_operatorSubscript :: proc "c" (self: rawptr, param1: i32) -> libmiqt.Miqt_String ---
	@(link_name="QDir_path") _cabi_QDir_path :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QDir_refresh") _cabi_QDir_refresh :: proc "c" (self: rawptr) ---
	@(link_name="QDir_relativeFilePath") _cabi_QDir_relativeFilePath :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QDir_remove") _cabi_QDir_remove :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String) -> bool ---
	@(link_name="QDir_removeRecursively") _cabi_QDir_removeRecursively :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDir_rename") _cabi_QDir_rename :: proc "c" (self: rawptr, oldName: libmiqt.Miqt_String, newName: libmiqt.Miqt_String) -> bool ---
	@(link_name="QDir_rmdir") _cabi_QDir_rmdir :: proc "c" (self: rawptr, dirName: libmiqt.Miqt_String) -> bool ---
	@(link_name="QDir_rmpath") _cabi_QDir_rmpath :: proc "c" (self: rawptr, dirPath: libmiqt.Miqt_String) -> bool ---
	@(link_name="QDir_root") _cabi_QDir_root :: proc "c" () -> rawptr ---
	@(link_name="QDir_rootPath") _cabi_QDir_rootPath :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QDir_separator") _cabi_QDir_separator :: proc "c" () -> rawptr ---
	@(link_name="QDir_setCurrent") _cabi_QDir_setCurrent :: proc "c" (path: libmiqt.Miqt_String) -> bool ---
	@(link_name="QDir_setPath") _cabi_QDir_setPath :: proc "c" (self: rawptr, path: libmiqt.Miqt_String) ---
	@(link_name="QDir_swap") _cabi_QDir_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QDir_temp") _cabi_QDir_temp :: proc "c" () -> rawptr ---
	@(link_name="QDir_tempPath") _cabi_QDir_tempPath :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QDir_toNativeSeparators") _cabi_QDir_toNativeSeparators :: proc "c" (pathName: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
}

// QDir — Qt の QDir クラスに対応するハンドル。
QDir :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QDir*)
}

// NewQDir は新しい QDir を構築する。
NewQDir :: proc (param1: rawptr) -> QDir {
	return QDir{ h = _cabi_QDir_new(param1) }
}

// NewQDir2 は新しい QDir を構築する。
NewQDir2 :: proc () -> QDir {
	return QDir{ h = _cabi_QDir_new2() }
}

// NewQDir3 は新しい QDir を構築する。
NewQDir3 :: proc (path: libmiqt.Miqt_String, nameFilter: libmiqt.Miqt_String) -> QDir {
	return QDir{ h = _cabi_QDir_new3(path, nameFilter) }
}

// NewQDir4 は新しい QDir を構築する。
NewQDir4 :: proc (path: libmiqt.Miqt_String) -> QDir {
	return QDir{ h = _cabi_QDir_new4(path) }
}
// (skip) NewQDir5: 未対応の引数型を含むため未生成
// (skip) NewQDir6: 未対応の引数型を含むため未生成

// QDir_OperatorAssign
QDir_OperatorAssign :: proc (self: QDir, param1: rawptr) {
	_cabi_QDir_operatorAssign(self.h, param1)
}

// QDir_OperatorAssignWithPath
QDir_OperatorAssignWithPath :: proc (self: QDir, path: libmiqt.Miqt_String) {
	_cabi_QDir_operatorAssignWithPath(self.h, path)
}

// QDir_Swap
QDir_Swap :: proc (self: QDir, other: rawptr) {
	_cabi_QDir_swap(self.h, other)
}

// QDir_SetPath
QDir_SetPath :: proc (self: QDir, path: libmiqt.Miqt_String) {
	_cabi_QDir_setPath(self.h, path)
}

// QDir_Path
QDir_Path :: proc (self: QDir) -> libmiqt.Miqt_String {
	return _cabi_QDir_path(self.h)
}

// QDir_AbsolutePath
QDir_AbsolutePath :: proc (self: QDir) -> libmiqt.Miqt_String {
	return _cabi_QDir_absolutePath(self.h)
}

// QDir_CanonicalPath
QDir_CanonicalPath :: proc (self: QDir) -> libmiqt.Miqt_String {
	return _cabi_QDir_canonicalPath(self.h)
}

// QDir_AddResourceSearchPath
QDir_AddResourceSearchPath :: proc (path: libmiqt.Miqt_String) {
	_cabi_QDir_addResourceSearchPath(path)
}
// (skip) QDir_setSearchPaths: 未対応の型/特殊メソッドのため未生成

// QDir_AddSearchPath
QDir_AddSearchPath :: proc (prefix: libmiqt.Miqt_String, path: libmiqt.Miqt_String) {
	_cabi_QDir_addSearchPath(prefix, path)
}
// (skip) QDir_searchPaths: 未対応の型/特殊メソッドのため未生成

// QDir_DirName
QDir_DirName :: proc (self: QDir) -> libmiqt.Miqt_String {
	return _cabi_QDir_dirName(self.h)
}

// QDir_FilePath
QDir_FilePath :: proc (self: QDir, fileName: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QDir_filePath(self.h, fileName)
}

// QDir_AbsoluteFilePath
QDir_AbsoluteFilePath :: proc (self: QDir, fileName: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QDir_absoluteFilePath(self.h, fileName)
}

// QDir_RelativeFilePath
QDir_RelativeFilePath :: proc (self: QDir, fileName: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QDir_relativeFilePath(self.h, fileName)
}

// QDir_ToNativeSeparators
QDir_ToNativeSeparators :: proc (pathName: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QDir_toNativeSeparators(pathName)
}

// QDir_FromNativeSeparators
QDir_FromNativeSeparators :: proc (pathName: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QDir_fromNativeSeparators(pathName)
}

// QDir_Cd
QDir_Cd :: proc (self: QDir, dirName: libmiqt.Miqt_String) -> bool {
	return _cabi_QDir_cd(self.h, dirName)
}

// QDir_CdUp
QDir_CdUp :: proc (self: QDir) -> bool {
	return _cabi_QDir_cdUp(self.h)
}
// (skip) QDir_nameFilters: 未対応の型/特殊メソッドのため未生成
// (skip) QDir_setNameFilters: 未対応の型/特殊メソッドのため未生成
// (skip) QDir_filter: 未対応の型/特殊メソッドのため未生成
// (skip) QDir_setFilter: 未対応の型/特殊メソッドのため未生成
// (skip) QDir_sorting: 未対応の型/特殊メソッドのため未生成
// (skip) QDir_setSorting: 未対応の型/特殊メソッドのため未生成

// QDir_Count
QDir_Count :: proc (self: QDir) -> u32 {
	return _cabi_QDir_count(self.h)
}

// QDir_IsEmpty
QDir_IsEmpty :: proc (self: QDir) -> bool {
	return _cabi_QDir_isEmpty(self.h)
}

// QDir_OperatorSubscript
QDir_OperatorSubscript :: proc (self: QDir, param1: i32) -> libmiqt.Miqt_String {
	return _cabi_QDir_operatorSubscript(self.h, param1)
}
// (skip) QDir_nameFiltersFromString: 未対応の型/特殊メソッドのため未生成
// (skip) QDir_entryList: 未対応の型/特殊メソッドのため未生成
// (skip) QDir_entryListWithNameFilters: 未対応の型/特殊メソッドのため未生成
// (skip) QDir_entryInfoList: 未対応の型/特殊メソッドのため未生成
// (skip) QDir_entryInfoListWithNameFilters: 未対応の型/特殊メソッドのため未生成

// QDir_Mkdir
QDir_Mkdir :: proc (self: QDir, dirName: libmiqt.Miqt_String) -> bool {
	return _cabi_QDir_mkdir(self.h, dirName)
}

// QDir_Rmdir
QDir_Rmdir :: proc (self: QDir, dirName: libmiqt.Miqt_String) -> bool {
	return _cabi_QDir_rmdir(self.h, dirName)
}

// QDir_Mkpath
QDir_Mkpath :: proc (self: QDir, dirPath: libmiqt.Miqt_String) -> bool {
	return _cabi_QDir_mkpath(self.h, dirPath)
}

// QDir_Rmpath
QDir_Rmpath :: proc (self: QDir, dirPath: libmiqt.Miqt_String) -> bool {
	return _cabi_QDir_rmpath(self.h, dirPath)
}

// QDir_RemoveRecursively
QDir_RemoveRecursively :: proc (self: QDir) -> bool {
	return _cabi_QDir_removeRecursively(self.h)
}

// QDir_IsReadable
QDir_IsReadable :: proc (self: QDir) -> bool {
	return _cabi_QDir_isReadable(self.h)
}

// QDir_Exists
QDir_Exists :: proc (self: QDir) -> bool {
	return _cabi_QDir_exists(self.h)
}

// QDir_IsRoot
QDir_IsRoot :: proc (self: QDir) -> bool {
	return _cabi_QDir_isRoot(self.h)
}

// QDir_IsRelativePath
QDir_IsRelativePath :: proc (path: libmiqt.Miqt_String) -> bool {
	return _cabi_QDir_isRelativePath(path)
}

// QDir_IsAbsolutePath
QDir_IsAbsolutePath :: proc (path: libmiqt.Miqt_String) -> bool {
	return _cabi_QDir_isAbsolutePath(path)
}

// QDir_IsRelative
QDir_IsRelative :: proc (self: QDir) -> bool {
	return _cabi_QDir_isRelative(self.h)
}

// QDir_IsAbsolute
QDir_IsAbsolute :: proc (self: QDir) -> bool {
	return _cabi_QDir_isAbsolute(self.h)
}

// QDir_MakeAbsolute
QDir_MakeAbsolute :: proc (self: QDir) -> bool {
	return _cabi_QDir_makeAbsolute(self.h)
}

// QDir_OperatorEqual
QDir_OperatorEqual :: proc (self: QDir, dir: rawptr) -> bool {
	return _cabi_QDir_operatorEqual(self.h, dir)
}

// QDir_OperatorNotEqual
QDir_OperatorNotEqual :: proc (self: QDir, dir: rawptr) -> bool {
	return _cabi_QDir_operatorNotEqual(self.h, dir)
}

// QDir_Remove
QDir_Remove :: proc (self: QDir, fileName: libmiqt.Miqt_String) -> bool {
	return _cabi_QDir_remove(self.h, fileName)
}

// QDir_Rename
QDir_Rename :: proc (self: QDir, oldName: libmiqt.Miqt_String, newName: libmiqt.Miqt_String) -> bool {
	return _cabi_QDir_rename(self.h, oldName, newName)
}

// QDir_ExistsWithName
QDir_ExistsWithName :: proc (self: QDir, name: libmiqt.Miqt_String) -> bool {
	return _cabi_QDir_existsWithName(self.h, name)
}
// (skip) QDir_drives: 未対応の型/特殊メソッドのため未生成

// QDir_ListSeparator
QDir_ListSeparator :: proc () -> rawptr {
	return _cabi_QDir_listSeparator()
}

// QDir_Separator
QDir_Separator :: proc () -> rawptr {
	return _cabi_QDir_separator()
}

// QDir_SetCurrent
QDir_SetCurrent :: proc (path: libmiqt.Miqt_String) -> bool {
	return _cabi_QDir_setCurrent(path)
}

// QDir_Current
QDir_Current :: proc () -> rawptr {
	return _cabi_QDir_current()
}

// QDir_CurrentPath
QDir_CurrentPath :: proc () -> libmiqt.Miqt_String {
	return _cabi_QDir_currentPath()
}

// QDir_Home
QDir_Home :: proc () -> rawptr {
	return _cabi_QDir_home()
}

// QDir_HomePath
QDir_HomePath :: proc () -> libmiqt.Miqt_String {
	return _cabi_QDir_homePath()
}

// QDir_Root
QDir_Root :: proc () -> rawptr {
	return _cabi_QDir_root()
}

// QDir_RootPath
QDir_RootPath :: proc () -> libmiqt.Miqt_String {
	return _cabi_QDir_rootPath()
}

// QDir_Temp
QDir_Temp :: proc () -> rawptr {
	return _cabi_QDir_temp()
}

// QDir_TempPath
QDir_TempPath :: proc () -> libmiqt.Miqt_String {
	return _cabi_QDir_tempPath()
}
// (skip) QDir_match: 未対応の型/特殊メソッドのため未生成

// QDir_Match2
QDir_Match2 :: proc (filter: libmiqt.Miqt_String, fileName: libmiqt.Miqt_String) -> bool {
	return _cabi_QDir_match2(filter, fileName)
}

// QDir_CleanPath
QDir_CleanPath :: proc (path: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QDir_cleanPath(path)
}

// QDir_Refresh
QDir_Refresh :: proc (self: QDir) {
	_cabi_QDir_refresh(self.h)
}
// (skip) QDir_isEmptyWithFilters: 未対応の型/特殊メソッドのため未生成
// (skip) QDir_entryListWithFilters: 未対応の型/特殊メソッドのため未生成
// (skip) QDir_entryList2: 未対応の型/特殊メソッドのため未生成
// (skip) QDir_entryList3: 未対応の型/特殊メソッドのため未生成
// (skip) QDir_entryList4: 未対応の型/特殊メソッドのため未生成
// (skip) QDir_entryInfoListWithFilters: 未対応の型/特殊メソッドのため未生成
// (skip) QDir_entryInfoList2: 未対応の型/特殊メソッドのため未生成
// (skip) QDir_entryInfoList3: 未対応の型/特殊メソッドのため未生成
// (skip) QDir_entryInfoList4: 未対応の型/特殊メソッドのため未生成

// QDir_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QDir_Delete :: proc (self: QDir) {
	_cabi_QDir_delete(self.h)
}
