package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qfileinfo.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QFileInfo_absoluteDir") _cabi_QFileInfo_absoluteDir :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QFileInfo_absoluteFilePath") _cabi_QFileInfo_absoluteFilePath :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFileInfo_absolutePath") _cabi_QFileInfo_absolutePath :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFileInfo_baseName") _cabi_QFileInfo_baseName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFileInfo_birthTime") _cabi_QFileInfo_birthTime :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QFileInfo_bundleName") _cabi_QFileInfo_bundleName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFileInfo_caching") _cabi_QFileInfo_caching :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFileInfo_canonicalFilePath") _cabi_QFileInfo_canonicalFilePath :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFileInfo_canonicalPath") _cabi_QFileInfo_canonicalPath :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFileInfo_completeBaseName") _cabi_QFileInfo_completeBaseName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFileInfo_completeSuffix") _cabi_QFileInfo_completeSuffix :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFileInfo_created") _cabi_QFileInfo_created :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QFileInfo_delete") _cabi_QFileInfo_delete :: proc "c" (self: rawptr) ---
	@(link_name="QFileInfo_dir") _cabi_QFileInfo_dir :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QFileInfo_exists") _cabi_QFileInfo_exists :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFileInfo_existsWithFile") _cabi_QFileInfo_existsWithFile :: proc "c" (file: libmiqt.Miqt_String) -> bool ---
	@(link_name="QFileInfo_fileName") _cabi_QFileInfo_fileName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFileInfo_filePath") _cabi_QFileInfo_filePath :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFileInfo_group") _cabi_QFileInfo_group :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFileInfo_groupId") _cabi_QFileInfo_groupId :: proc "c" (self: rawptr) -> u32 ---
	@(link_name="QFileInfo_isAbsolute") _cabi_QFileInfo_isAbsolute :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFileInfo_isBundle") _cabi_QFileInfo_isBundle :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFileInfo_isDir") _cabi_QFileInfo_isDir :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFileInfo_isExecutable") _cabi_QFileInfo_isExecutable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFileInfo_isFile") _cabi_QFileInfo_isFile :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFileInfo_isHidden") _cabi_QFileInfo_isHidden :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFileInfo_isJunction") _cabi_QFileInfo_isJunction :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFileInfo_isNativePath") _cabi_QFileInfo_isNativePath :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFileInfo_isReadable") _cabi_QFileInfo_isReadable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFileInfo_isRelative") _cabi_QFileInfo_isRelative :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFileInfo_isRoot") _cabi_QFileInfo_isRoot :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFileInfo_isShortcut") _cabi_QFileInfo_isShortcut :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFileInfo_isSymLink") _cabi_QFileInfo_isSymLink :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFileInfo_isSymbolicLink") _cabi_QFileInfo_isSymbolicLink :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFileInfo_isWritable") _cabi_QFileInfo_isWritable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFileInfo_lastModified") _cabi_QFileInfo_lastModified :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QFileInfo_lastRead") _cabi_QFileInfo_lastRead :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QFileInfo_makeAbsolute") _cabi_QFileInfo_makeAbsolute :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFileInfo_metadataChangeTime") _cabi_QFileInfo_metadataChangeTime :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QFileInfo_new") _cabi_QFileInfo_new :: proc "c" () -> rawptr ---
	@(link_name="QFileInfo_new2") _cabi_QFileInfo_new2 :: proc "c" (file: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QFileInfo_new3") _cabi_QFileInfo_new3 :: proc "c" (file: rawptr) -> rawptr ---
	@(link_name="QFileInfo_new4") _cabi_QFileInfo_new4 :: proc "c" (dir: rawptr, file: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QFileInfo_new5") _cabi_QFileInfo_new5 :: proc "c" (fileinfo: rawptr) -> rawptr ---
	@(link_name="QFileInfo_operatorAssign") _cabi_QFileInfo_operatorAssign :: proc "c" (self: rawptr, fileinfo: rawptr) ---
	@(link_name="QFileInfo_operatorEqual") _cabi_QFileInfo_operatorEqual :: proc "c" (self: rawptr, fileinfo: rawptr) -> bool ---
	@(link_name="QFileInfo_operatorNotEqual") _cabi_QFileInfo_operatorNotEqual :: proc "c" (self: rawptr, fileinfo: rawptr) -> bool ---
	@(link_name="QFileInfo_owner") _cabi_QFileInfo_owner :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFileInfo_ownerId") _cabi_QFileInfo_ownerId :: proc "c" (self: rawptr) -> u32 ---
	@(link_name="QFileInfo_path") _cabi_QFileInfo_path :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFileInfo_readLink") _cabi_QFileInfo_readLink :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFileInfo_refresh") _cabi_QFileInfo_refresh :: proc "c" (self: rawptr) ---
	@(link_name="QFileInfo_setCaching") _cabi_QFileInfo_setCaching :: proc "c" (self: rawptr, on: bool) ---
	@(link_name="QFileInfo_setFile") _cabi_QFileInfo_setFile :: proc "c" (self: rawptr, file: libmiqt.Miqt_String) ---
	@(link_name="QFileInfo_setFile2") _cabi_QFileInfo_setFile2 :: proc "c" (self: rawptr, dir: rawptr, file: libmiqt.Miqt_String) ---
	@(link_name="QFileInfo_setFileWithFile") _cabi_QFileInfo_setFileWithFile :: proc "c" (self: rawptr, file: rawptr) ---
	@(link_name="QFileInfo_size") _cabi_QFileInfo_size :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QFileInfo_suffix") _cabi_QFileInfo_suffix :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFileInfo_swap") _cabi_QFileInfo_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QFileInfo_symLinkTarget") _cabi_QFileInfo_symLinkTarget :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
}

// QFileInfo — Qt の QFileInfo クラスに対応するハンドル。
QFileInfo :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QFileInfo*)
}

// NewQFileInfo は新しい QFileInfo を構築する。
NewQFileInfo :: proc () -> QFileInfo {
	return QFileInfo{ h = _cabi_QFileInfo_new() }
}

// NewQFileInfo2 は新しい QFileInfo を構築する。
NewQFileInfo2 :: proc (file: libmiqt.Miqt_String) -> QFileInfo {
	return QFileInfo{ h = _cabi_QFileInfo_new2(file) }
}

// NewQFileInfo3 は新しい QFileInfo を構築する。
NewQFileInfo3 :: proc (file: rawptr) -> QFileInfo {
	return QFileInfo{ h = _cabi_QFileInfo_new3(file) }
}

// NewQFileInfo4 は新しい QFileInfo を構築する。
NewQFileInfo4 :: proc (dir: rawptr, file: libmiqt.Miqt_String) -> QFileInfo {
	return QFileInfo{ h = _cabi_QFileInfo_new4(dir, file) }
}

// NewQFileInfo5 は新しい QFileInfo を構築する。
NewQFileInfo5 :: proc (fileinfo: rawptr) -> QFileInfo {
	return QFileInfo{ h = _cabi_QFileInfo_new5(fileinfo) }
}

// QFileInfo_OperatorAssign
QFileInfo_OperatorAssign :: proc (self: QFileInfo, fileinfo: rawptr) {
	_cabi_QFileInfo_operatorAssign(self.h, fileinfo)
}

// QFileInfo_Swap
QFileInfo_Swap :: proc (self: QFileInfo, other: rawptr) {
	_cabi_QFileInfo_swap(self.h, other)
}

// QFileInfo_OperatorEqual
QFileInfo_OperatorEqual :: proc (self: QFileInfo, fileinfo: rawptr) -> bool {
	return _cabi_QFileInfo_operatorEqual(self.h, fileinfo)
}

// QFileInfo_OperatorNotEqual
QFileInfo_OperatorNotEqual :: proc (self: QFileInfo, fileinfo: rawptr) -> bool {
	return _cabi_QFileInfo_operatorNotEqual(self.h, fileinfo)
}

// QFileInfo_SetFile
QFileInfo_SetFile :: proc (self: QFileInfo, file: libmiqt.Miqt_String) {
	_cabi_QFileInfo_setFile(self.h, file)
}

// QFileInfo_SetFileWithFile
QFileInfo_SetFileWithFile :: proc (self: QFileInfo, file: rawptr) {
	_cabi_QFileInfo_setFileWithFile(self.h, file)
}

// QFileInfo_SetFile2
QFileInfo_SetFile2 :: proc (self: QFileInfo, dir: rawptr, file: libmiqt.Miqt_String) {
	_cabi_QFileInfo_setFile2(self.h, dir, file)
}

// QFileInfo_Exists
QFileInfo_Exists :: proc (self: QFileInfo) -> bool {
	return _cabi_QFileInfo_exists(self.h)
}

// QFileInfo_ExistsWithFile
QFileInfo_ExistsWithFile :: proc (file: libmiqt.Miqt_String) -> bool {
	return _cabi_QFileInfo_existsWithFile(file)
}

// QFileInfo_Refresh
QFileInfo_Refresh :: proc (self: QFileInfo) {
	_cabi_QFileInfo_refresh(self.h)
}

// QFileInfo_FilePath
QFileInfo_FilePath :: proc (self: QFileInfo) -> libmiqt.Miqt_String {
	return _cabi_QFileInfo_filePath(self.h)
}

// QFileInfo_AbsoluteFilePath
QFileInfo_AbsoluteFilePath :: proc (self: QFileInfo) -> libmiqt.Miqt_String {
	return _cabi_QFileInfo_absoluteFilePath(self.h)
}

// QFileInfo_CanonicalFilePath
QFileInfo_CanonicalFilePath :: proc (self: QFileInfo) -> libmiqt.Miqt_String {
	return _cabi_QFileInfo_canonicalFilePath(self.h)
}

// QFileInfo_FileName
QFileInfo_FileName :: proc (self: QFileInfo) -> libmiqt.Miqt_String {
	return _cabi_QFileInfo_fileName(self.h)
}

// QFileInfo_BaseName
QFileInfo_BaseName :: proc (self: QFileInfo) -> libmiqt.Miqt_String {
	return _cabi_QFileInfo_baseName(self.h)
}

// QFileInfo_CompleteBaseName
QFileInfo_CompleteBaseName :: proc (self: QFileInfo) -> libmiqt.Miqt_String {
	return _cabi_QFileInfo_completeBaseName(self.h)
}

// QFileInfo_Suffix
QFileInfo_Suffix :: proc (self: QFileInfo) -> libmiqt.Miqt_String {
	return _cabi_QFileInfo_suffix(self.h)
}

// QFileInfo_BundleName
QFileInfo_BundleName :: proc (self: QFileInfo) -> libmiqt.Miqt_String {
	return _cabi_QFileInfo_bundleName(self.h)
}

// QFileInfo_CompleteSuffix
QFileInfo_CompleteSuffix :: proc (self: QFileInfo) -> libmiqt.Miqt_String {
	return _cabi_QFileInfo_completeSuffix(self.h)
}

// QFileInfo_Path
QFileInfo_Path :: proc (self: QFileInfo) -> libmiqt.Miqt_String {
	return _cabi_QFileInfo_path(self.h)
}

// QFileInfo_AbsolutePath
QFileInfo_AbsolutePath :: proc (self: QFileInfo) -> libmiqt.Miqt_String {
	return _cabi_QFileInfo_absolutePath(self.h)
}

// QFileInfo_CanonicalPath
QFileInfo_CanonicalPath :: proc (self: QFileInfo) -> libmiqt.Miqt_String {
	return _cabi_QFileInfo_canonicalPath(self.h)
}

// QFileInfo_Dir
QFileInfo_Dir :: proc (self: QFileInfo) -> rawptr {
	return _cabi_QFileInfo_dir(self.h)
}

// QFileInfo_AbsoluteDir
QFileInfo_AbsoluteDir :: proc (self: QFileInfo) -> rawptr {
	return _cabi_QFileInfo_absoluteDir(self.h)
}

// QFileInfo_IsReadable
QFileInfo_IsReadable :: proc (self: QFileInfo) -> bool {
	return _cabi_QFileInfo_isReadable(self.h)
}

// QFileInfo_IsWritable
QFileInfo_IsWritable :: proc (self: QFileInfo) -> bool {
	return _cabi_QFileInfo_isWritable(self.h)
}

// QFileInfo_IsExecutable
QFileInfo_IsExecutable :: proc (self: QFileInfo) -> bool {
	return _cabi_QFileInfo_isExecutable(self.h)
}

// QFileInfo_IsHidden
QFileInfo_IsHidden :: proc (self: QFileInfo) -> bool {
	return _cabi_QFileInfo_isHidden(self.h)
}

// QFileInfo_IsNativePath
QFileInfo_IsNativePath :: proc (self: QFileInfo) -> bool {
	return _cabi_QFileInfo_isNativePath(self.h)
}

// QFileInfo_IsRelative
QFileInfo_IsRelative :: proc (self: QFileInfo) -> bool {
	return _cabi_QFileInfo_isRelative(self.h)
}

// QFileInfo_IsAbsolute
QFileInfo_IsAbsolute :: proc (self: QFileInfo) -> bool {
	return _cabi_QFileInfo_isAbsolute(self.h)
}

// QFileInfo_MakeAbsolute
QFileInfo_MakeAbsolute :: proc (self: QFileInfo) -> bool {
	return _cabi_QFileInfo_makeAbsolute(self.h)
}

// QFileInfo_IsFile
QFileInfo_IsFile :: proc (self: QFileInfo) -> bool {
	return _cabi_QFileInfo_isFile(self.h)
}

// QFileInfo_IsDir
QFileInfo_IsDir :: proc (self: QFileInfo) -> bool {
	return _cabi_QFileInfo_isDir(self.h)
}

// QFileInfo_IsSymLink
QFileInfo_IsSymLink :: proc (self: QFileInfo) -> bool {
	return _cabi_QFileInfo_isSymLink(self.h)
}

// QFileInfo_IsSymbolicLink
QFileInfo_IsSymbolicLink :: proc (self: QFileInfo) -> bool {
	return _cabi_QFileInfo_isSymbolicLink(self.h)
}

// QFileInfo_IsShortcut
QFileInfo_IsShortcut :: proc (self: QFileInfo) -> bool {
	return _cabi_QFileInfo_isShortcut(self.h)
}

// QFileInfo_IsJunction
QFileInfo_IsJunction :: proc (self: QFileInfo) -> bool {
	return _cabi_QFileInfo_isJunction(self.h)
}

// QFileInfo_IsRoot
QFileInfo_IsRoot :: proc (self: QFileInfo) -> bool {
	return _cabi_QFileInfo_isRoot(self.h)
}

// QFileInfo_IsBundle
QFileInfo_IsBundle :: proc (self: QFileInfo) -> bool {
	return _cabi_QFileInfo_isBundle(self.h)
}

// QFileInfo_ReadLink
QFileInfo_ReadLink :: proc (self: QFileInfo) -> libmiqt.Miqt_String {
	return _cabi_QFileInfo_readLink(self.h)
}

// QFileInfo_SymLinkTarget
QFileInfo_SymLinkTarget :: proc (self: QFileInfo) -> libmiqt.Miqt_String {
	return _cabi_QFileInfo_symLinkTarget(self.h)
}

// QFileInfo_Owner
QFileInfo_Owner :: proc (self: QFileInfo) -> libmiqt.Miqt_String {
	return _cabi_QFileInfo_owner(self.h)
}

// QFileInfo_OwnerId
QFileInfo_OwnerId :: proc (self: QFileInfo) -> u32 {
	return _cabi_QFileInfo_ownerId(self.h)
}

// QFileInfo_Group
QFileInfo_Group :: proc (self: QFileInfo) -> libmiqt.Miqt_String {
	return _cabi_QFileInfo_group(self.h)
}

// QFileInfo_GroupId
QFileInfo_GroupId :: proc (self: QFileInfo) -> u32 {
	return _cabi_QFileInfo_groupId(self.h)
}
// (skip) QFileInfo_permission: 未対応の型/特殊メソッドのため未生成
// (skip) QFileInfo_permissions: 未対応の型/特殊メソッドのため未生成

// QFileInfo_Size
QFileInfo_Size :: proc (self: QFileInfo) -> i64 {
	return _cabi_QFileInfo_size(self.h)
}

// QFileInfo_Created
QFileInfo_Created :: proc (self: QFileInfo) -> rawptr {
	return _cabi_QFileInfo_created(self.h)
}

// QFileInfo_BirthTime
QFileInfo_BirthTime :: proc (self: QFileInfo) -> rawptr {
	return _cabi_QFileInfo_birthTime(self.h)
}

// QFileInfo_MetadataChangeTime
QFileInfo_MetadataChangeTime :: proc (self: QFileInfo) -> rawptr {
	return _cabi_QFileInfo_metadataChangeTime(self.h)
}

// QFileInfo_LastModified
QFileInfo_LastModified :: proc (self: QFileInfo) -> rawptr {
	return _cabi_QFileInfo_lastModified(self.h)
}

// QFileInfo_LastRead
QFileInfo_LastRead :: proc (self: QFileInfo) -> rawptr {
	return _cabi_QFileInfo_lastRead(self.h)
}
// (skip) QFileInfo_fileTime: 未対応の型/特殊メソッドのため未生成

// QFileInfo_Caching
QFileInfo_Caching :: proc (self: QFileInfo) -> bool {
	return _cabi_QFileInfo_caching(self.h)
}

// QFileInfo_SetCaching
QFileInfo_SetCaching :: proc (self: QFileInfo, on: bool) {
	_cabi_QFileInfo_setCaching(self.h, on)
}

// QFileInfo_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QFileInfo_Delete :: proc (self: QFileInfo) {
	_cabi_QFileInfo_delete(self.h)
}
