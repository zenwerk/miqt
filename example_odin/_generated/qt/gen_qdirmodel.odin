package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qdirmodel.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QDirModel_delete") _cabi_QDirModel_delete :: proc "c" (self: rawptr) ---
	@(link_name="QDirModel_fileIcon") _cabi_QDirModel_fileIcon :: proc "c" (self: rawptr, index: rawptr) -> rawptr ---
	@(link_name="QDirModel_fileInfo") _cabi_QDirModel_fileInfo :: proc "c" (self: rawptr, index: rawptr) -> rawptr ---
	@(link_name="QDirModel_fileName") _cabi_QDirModel_fileName :: proc "c" (self: rawptr, index: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QDirModel_filePath") _cabi_QDirModel_filePath :: proc "c" (self: rawptr, index: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QDirModel_iconProvider") _cabi_QDirModel_iconProvider :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDirModel_index2") _cabi_QDirModel_index2 :: proc "c" (self: rawptr, path: libmiqt.Miqt_String, column: i32) -> rawptr ---
	@(link_name="QDirModel_indexWithPath") _cabi_QDirModel_indexWithPath :: proc "c" (self: rawptr, path: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QDirModel_isDir") _cabi_QDirModel_isDir :: proc "c" (self: rawptr, index: rawptr) -> bool ---
	@(link_name="QDirModel_isReadOnly") _cabi_QDirModel_isReadOnly :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDirModel_lazyChildCount") _cabi_QDirModel_lazyChildCount :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDirModel_mkdir") _cabi_QDirModel_mkdir :: proc "c" (self: rawptr, parent: rawptr, name: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QDirModel_new2") _cabi_QDirModel_new2 :: proc "c" () -> rawptr ---
	@(link_name="QDirModel_new4") _cabi_QDirModel_new4 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QDirModel_refresh") _cabi_QDirModel_refresh :: proc "c" (self: rawptr) ---
	@(link_name="QDirModel_refreshWithParent") _cabi_QDirModel_refreshWithParent :: proc "c" (self: rawptr, parent: rawptr) ---
	@(link_name="QDirModel_remove") _cabi_QDirModel_remove :: proc "c" (self: rawptr, index: rawptr) -> bool ---
	@(link_name="QDirModel_resolveSymlinks") _cabi_QDirModel_resolveSymlinks :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDirModel_rmdir") _cabi_QDirModel_rmdir :: proc "c" (self: rawptr, index: rawptr) -> bool ---
	@(link_name="QDirModel_setIconProvider") _cabi_QDirModel_setIconProvider :: proc "c" (self: rawptr, provider: rawptr) ---
	@(link_name="QDirModel_setLazyChildCount") _cabi_QDirModel_setLazyChildCount :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QDirModel_setReadOnly") _cabi_QDirModel_setReadOnly :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QDirModel_setResolveSymlinks") _cabi_QDirModel_setResolveSymlinks :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QDirModel_tr") _cabi_QDirModel_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDirModel_tr2") _cabi_QDirModel_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDirModel_tr3") _cabi_QDirModel_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QDirModel_trUtf8") _cabi_QDirModel_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDirModel_trUtf82") _cabi_QDirModel_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDirModel_trUtf83") _cabi_QDirModel_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QDirModel — Qt の QDirModel クラスに対応するハンドル。
QDirModel :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QDirModel*)
}
// (skip) NewQDirModel: 未対応の引数型を含むため未生成

// NewQDirModel2 は新しい QDirModel を構築する。
NewQDirModel2 :: proc () -> QDirModel {
	return QDirModel{ h = _cabi_QDirModel_new2() }
}
// (skip) NewQDirModel3: 未対応の引数型を含むため未生成

// NewQDirModel4 は新しい QDirModel を構築する。
NewQDirModel4 :: proc (parent: rawptr) -> QDirModel {
	return QDirModel{ h = _cabi_QDirModel_new4(parent) }
}
// (skip) QDirModel_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QDirModel_metacast: 未対応の型/特殊メソッドのため未生成

// QDirModel_Tr
QDirModel_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDirModel_tr(s)
}

// QDirModel_TrUtf8
QDirModel_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDirModel_trUtf8(s)
}
// (skip) QDirModel_index: 未対応の型/特殊メソッドのため未生成
// (skip) QDirModel_parent: 未対応の型/特殊メソッドのため未生成
// (skip) QDirModel_rowCount: 未対応の型/特殊メソッドのため未生成
// (skip) QDirModel_columnCount: 未対応の型/特殊メソッドのため未生成
// (skip) QDirModel_data: 未対応の型/特殊メソッドのため未生成
// (skip) QDirModel_setData: 未対応の型/特殊メソッドのため未生成
// (skip) QDirModel_headerData: 未対応の型/特殊メソッドのため未生成
// (skip) QDirModel_hasChildren: 未対応の型/特殊メソッドのため未生成
// (skip) QDirModel_flags: 未対応の型/特殊メソッドのため未生成
// (skip) QDirModel_sort: 未対応の型/特殊メソッドのため未生成
// (skip) QDirModel_mimeTypes: 未対応の型/特殊メソッドのため未生成
// (skip) QDirModel_mimeData: 未対応の型/特殊メソッドのため未生成
// (skip) QDirModel_dropMimeData: 未対応の型/特殊メソッドのため未生成
// (skip) QDirModel_supportedDropActions: 未対応の型/特殊メソッドのため未生成

// QDirModel_SetIconProvider
QDirModel_SetIconProvider :: proc (self: QDirModel, provider: rawptr) {
	_cabi_QDirModel_setIconProvider(self.h, provider)
}

// QDirModel_IconProvider
QDirModel_IconProvider :: proc (self: QDirModel) -> rawptr {
	return _cabi_QDirModel_iconProvider(self.h)
}
// (skip) QDirModel_setNameFilters: 未対応の型/特殊メソッドのため未生成
// (skip) QDirModel_nameFilters: 未対応の型/特殊メソッドのため未生成
// (skip) QDirModel_setFilter: 未対応の型/特殊メソッドのため未生成
// (skip) QDirModel_filter: 未対応の型/特殊メソッドのため未生成
// (skip) QDirModel_setSorting: 未対応の型/特殊メソッドのため未生成
// (skip) QDirModel_sorting: 未対応の型/特殊メソッドのため未生成

// QDirModel_SetResolveSymlinks
QDirModel_SetResolveSymlinks :: proc (self: QDirModel, enable: bool) {
	_cabi_QDirModel_setResolveSymlinks(self.h, enable)
}

// QDirModel_ResolveSymlinks
QDirModel_ResolveSymlinks :: proc (self: QDirModel) -> bool {
	return _cabi_QDirModel_resolveSymlinks(self.h)
}

// QDirModel_SetReadOnly
QDirModel_SetReadOnly :: proc (self: QDirModel, enable: bool) {
	_cabi_QDirModel_setReadOnly(self.h, enable)
}

// QDirModel_IsReadOnly
QDirModel_IsReadOnly :: proc (self: QDirModel) -> bool {
	return _cabi_QDirModel_isReadOnly(self.h)
}

// QDirModel_SetLazyChildCount
QDirModel_SetLazyChildCount :: proc (self: QDirModel, enable: bool) {
	_cabi_QDirModel_setLazyChildCount(self.h, enable)
}

// QDirModel_LazyChildCount
QDirModel_LazyChildCount :: proc (self: QDirModel) -> bool {
	return _cabi_QDirModel_lazyChildCount(self.h)
}

// QDirModel_IndexWithPath
QDirModel_IndexWithPath :: proc (self: QDirModel, path: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QDirModel_indexWithPath(self.h, path)
}

// QDirModel_IsDir
QDirModel_IsDir :: proc (self: QDirModel, index: rawptr) -> bool {
	return _cabi_QDirModel_isDir(self.h, index)
}

// QDirModel_Mkdir
QDirModel_Mkdir :: proc (self: QDirModel, parent: rawptr, name: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QDirModel_mkdir(self.h, parent, name)
}

// QDirModel_Rmdir
QDirModel_Rmdir :: proc (self: QDirModel, index: rawptr) -> bool {
	return _cabi_QDirModel_rmdir(self.h, index)
}

// QDirModel_Remove
QDirModel_Remove :: proc (self: QDirModel, index: rawptr) -> bool {
	return _cabi_QDirModel_remove(self.h, index)
}

// QDirModel_FilePath
QDirModel_FilePath :: proc (self: QDirModel, index: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QDirModel_filePath(self.h, index)
}

// QDirModel_FileName
QDirModel_FileName :: proc (self: QDirModel, index: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QDirModel_fileName(self.h, index)
}

// QDirModel_FileIcon
QDirModel_FileIcon :: proc (self: QDirModel, index: rawptr) -> rawptr {
	return _cabi_QDirModel_fileIcon(self.h, index)
}

// QDirModel_FileInfo
QDirModel_FileInfo :: proc (self: QDirModel, index: rawptr) -> rawptr {
	return _cabi_QDirModel_fileInfo(self.h, index)
}

// QDirModel_Refresh
QDirModel_Refresh :: proc (self: QDirModel) {
	_cabi_QDirModel_refresh(self.h)
}

// QDirModel_Tr2
QDirModel_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDirModel_tr2(s, c)
}

// QDirModel_Tr3
QDirModel_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QDirModel_tr3(s, c, n)
}

// QDirModel_TrUtf82
QDirModel_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDirModel_trUtf82(s, c)
}

// QDirModel_TrUtf83
QDirModel_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QDirModel_trUtf83(s, c, n)
}

// QDirModel_Index2
QDirModel_Index2 :: proc (self: QDirModel, path: libmiqt.Miqt_String, column: i32) -> rawptr {
	return _cabi_QDirModel_index2(self.h, path, column)
}

// QDirModel_RefreshWithParent
QDirModel_RefreshWithParent :: proc (self: QDirModel, parent: rawptr) {
	_cabi_QDirModel_refreshWithParent(self.h, parent)
}

// QDirModel_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QDirModel_Delete :: proc (self: QDirModel) {
	_cabi_QDirModel_delete(self.h)
}
