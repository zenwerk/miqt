package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qfiledialog.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QFileDialog_confirmOverwrite") _cabi_QFileDialog_confirmOverwrite :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFileDialog_defaultSuffix") _cabi_QFileDialog_defaultSuffix :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFileDialog_delete") _cabi_QFileDialog_delete :: proc "c" (self: rawptr) ---
	@(link_name="QFileDialog_directory") _cabi_QFileDialog_directory :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QFileDialog_directoryUrl") _cabi_QFileDialog_directoryUrl :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QFileDialog_getExistingDirectory") _cabi_QFileDialog_getExistingDirectory :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QFileDialog_getExistingDirectory2") _cabi_QFileDialog_getExistingDirectory2 :: proc "c" (parent: rawptr, caption: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QFileDialog_getExistingDirectory3") _cabi_QFileDialog_getExistingDirectory3 :: proc "c" (parent: rawptr, caption: libmiqt.Miqt_String, dir: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QFileDialog_getExistingDirectoryUrl") _cabi_QFileDialog_getExistingDirectoryUrl :: proc "c" () -> rawptr ---
	@(link_name="QFileDialog_getExistingDirectoryUrl2") _cabi_QFileDialog_getExistingDirectoryUrl2 :: proc "c" (parent: rawptr, caption: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QFileDialog_getExistingDirectoryUrl3") _cabi_QFileDialog_getExistingDirectoryUrl3 :: proc "c" (parent: rawptr, caption: libmiqt.Miqt_String, dir: rawptr) -> rawptr ---
	@(link_name="QFileDialog_getExistingDirectoryUrlWithParent") _cabi_QFileDialog_getExistingDirectoryUrlWithParent :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QFileDialog_getExistingDirectoryWithParent") _cabi_QFileDialog_getExistingDirectoryWithParent :: proc "c" (parent: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFileDialog_getOpenFileName") _cabi_QFileDialog_getOpenFileName :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QFileDialog_getOpenFileName2") _cabi_QFileDialog_getOpenFileName2 :: proc "c" (parent: rawptr, caption: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QFileDialog_getOpenFileName3") _cabi_QFileDialog_getOpenFileName3 :: proc "c" (parent: rawptr, caption: libmiqt.Miqt_String, dir: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QFileDialog_getOpenFileName4") _cabi_QFileDialog_getOpenFileName4 :: proc "c" (parent: rawptr, caption: libmiqt.Miqt_String, dir: libmiqt.Miqt_String, filter: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QFileDialog_getOpenFileNameWithParent") _cabi_QFileDialog_getOpenFileNameWithParent :: proc "c" (parent: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFileDialog_getOpenFileUrl") _cabi_QFileDialog_getOpenFileUrl :: proc "c" () -> rawptr ---
	@(link_name="QFileDialog_getOpenFileUrl2") _cabi_QFileDialog_getOpenFileUrl2 :: proc "c" (parent: rawptr, caption: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QFileDialog_getOpenFileUrl3") _cabi_QFileDialog_getOpenFileUrl3 :: proc "c" (parent: rawptr, caption: libmiqt.Miqt_String, dir: rawptr) -> rawptr ---
	@(link_name="QFileDialog_getOpenFileUrl4") _cabi_QFileDialog_getOpenFileUrl4 :: proc "c" (parent: rawptr, caption: libmiqt.Miqt_String, dir: rawptr, filter: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QFileDialog_getOpenFileUrlWithParent") _cabi_QFileDialog_getOpenFileUrlWithParent :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QFileDialog_getSaveFileName") _cabi_QFileDialog_getSaveFileName :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QFileDialog_getSaveFileName2") _cabi_QFileDialog_getSaveFileName2 :: proc "c" (parent: rawptr, caption: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QFileDialog_getSaveFileName3") _cabi_QFileDialog_getSaveFileName3 :: proc "c" (parent: rawptr, caption: libmiqt.Miqt_String, dir: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QFileDialog_getSaveFileName4") _cabi_QFileDialog_getSaveFileName4 :: proc "c" (parent: rawptr, caption: libmiqt.Miqt_String, dir: libmiqt.Miqt_String, filter: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QFileDialog_getSaveFileNameWithParent") _cabi_QFileDialog_getSaveFileNameWithParent :: proc "c" (parent: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFileDialog_getSaveFileUrl") _cabi_QFileDialog_getSaveFileUrl :: proc "c" () -> rawptr ---
	@(link_name="QFileDialog_getSaveFileUrl2") _cabi_QFileDialog_getSaveFileUrl2 :: proc "c" (parent: rawptr, caption: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QFileDialog_getSaveFileUrl3") _cabi_QFileDialog_getSaveFileUrl3 :: proc "c" (parent: rawptr, caption: libmiqt.Miqt_String, dir: rawptr) -> rawptr ---
	@(link_name="QFileDialog_getSaveFileUrl4") _cabi_QFileDialog_getSaveFileUrl4 :: proc "c" (parent: rawptr, caption: libmiqt.Miqt_String, dir: rawptr, filter: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QFileDialog_getSaveFileUrlWithParent") _cabi_QFileDialog_getSaveFileUrlWithParent :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QFileDialog_iconProvider") _cabi_QFileDialog_iconProvider :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QFileDialog_isNameFilterDetailsVisible") _cabi_QFileDialog_isNameFilterDetailsVisible :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFileDialog_isReadOnly") _cabi_QFileDialog_isReadOnly :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFileDialog_itemDelegate") _cabi_QFileDialog_itemDelegate :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QFileDialog_new") _cabi_QFileDialog_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QFileDialog_new3") _cabi_QFileDialog_new3 :: proc "c" () -> rawptr ---
	@(link_name="QFileDialog_new4") _cabi_QFileDialog_new4 :: proc "c" (parent: rawptr, caption: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QFileDialog_new5") _cabi_QFileDialog_new5 :: proc "c" (parent: rawptr, caption: libmiqt.Miqt_String, directory: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QFileDialog_new6") _cabi_QFileDialog_new6 :: proc "c" (parent: rawptr, caption: libmiqt.Miqt_String, directory: libmiqt.Miqt_String, filter: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QFileDialog_proxyModel") _cabi_QFileDialog_proxyModel :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QFileDialog_resolveSymlinks") _cabi_QFileDialog_resolveSymlinks :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFileDialog_restoreState") _cabi_QFileDialog_restoreState :: proc "c" (self: rawptr, state: libmiqt.Miqt_String) -> bool ---
	@(link_name="QFileDialog_saveFileContent") _cabi_QFileDialog_saveFileContent :: proc "c" (fileContent: libmiqt.Miqt_String, fileNameHint: libmiqt.Miqt_String) ---
	@(link_name="QFileDialog_saveState") _cabi_QFileDialog_saveState :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFileDialog_selectFile") _cabi_QFileDialog_selectFile :: proc "c" (self: rawptr, filename: libmiqt.Miqt_String) ---
	@(link_name="QFileDialog_selectMimeTypeFilter") _cabi_QFileDialog_selectMimeTypeFilter :: proc "c" (self: rawptr, filter: libmiqt.Miqt_String) ---
	@(link_name="QFileDialog_selectNameFilter") _cabi_QFileDialog_selectNameFilter :: proc "c" (self: rawptr, filter: libmiqt.Miqt_String) ---
	@(link_name="QFileDialog_selectUrl") _cabi_QFileDialog_selectUrl :: proc "c" (self: rawptr, url: rawptr) ---
	@(link_name="QFileDialog_selectedMimeTypeFilter") _cabi_QFileDialog_selectedMimeTypeFilter :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFileDialog_selectedNameFilter") _cabi_QFileDialog_selectedNameFilter :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFileDialog_setConfirmOverwrite") _cabi_QFileDialog_setConfirmOverwrite :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QFileDialog_setDefaultSuffix") _cabi_QFileDialog_setDefaultSuffix :: proc "c" (self: rawptr, suffix: libmiqt.Miqt_String) ---
	@(link_name="QFileDialog_setDirectory") _cabi_QFileDialog_setDirectory :: proc "c" (self: rawptr, directory: libmiqt.Miqt_String) ---
	@(link_name="QFileDialog_setDirectoryUrl") _cabi_QFileDialog_setDirectoryUrl :: proc "c" (self: rawptr, directory: rawptr) ---
	@(link_name="QFileDialog_setDirectoryWithDirectory") _cabi_QFileDialog_setDirectoryWithDirectory :: proc "c" (self: rawptr, directory: rawptr) ---
	@(link_name="QFileDialog_setIconProvider") _cabi_QFileDialog_setIconProvider :: proc "c" (self: rawptr, provider: rawptr) ---
	@(link_name="QFileDialog_setItemDelegate") _cabi_QFileDialog_setItemDelegate :: proc "c" (self: rawptr, delegate: rawptr) ---
	@(link_name="QFileDialog_setNameFilter") _cabi_QFileDialog_setNameFilter :: proc "c" (self: rawptr, filter: libmiqt.Miqt_String) ---
	@(link_name="QFileDialog_setNameFilterDetailsVisible") _cabi_QFileDialog_setNameFilterDetailsVisible :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QFileDialog_setProxyModel") _cabi_QFileDialog_setProxyModel :: proc "c" (self: rawptr, model: rawptr) ---
	@(link_name="QFileDialog_setReadOnly") _cabi_QFileDialog_setReadOnly :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QFileDialog_setResolveSymlinks") _cabi_QFileDialog_setResolveSymlinks :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QFileDialog_tr") _cabi_QFileDialog_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFileDialog_tr2") _cabi_QFileDialog_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFileDialog_tr3") _cabi_QFileDialog_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QFileDialog_trUtf8") _cabi_QFileDialog_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFileDialog_trUtf82") _cabi_QFileDialog_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFileDialog_trUtf83") _cabi_QFileDialog_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QFileDialog — Qt の QFileDialog クラスに対応するハンドル。
QFileDialog :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QFileDialog*)
}

// NewQFileDialog は新しい QFileDialog を構築する。
NewQFileDialog :: proc (parent: rawptr) -> QFileDialog {
	return QFileDialog{ h = _cabi_QFileDialog_new(parent) }
}
// (skip) NewQFileDialog2: 未対応の引数型を含むため未生成

// NewQFileDialog3 は新しい QFileDialog を構築する。
NewQFileDialog3 :: proc () -> QFileDialog {
	return QFileDialog{ h = _cabi_QFileDialog_new3() }
}

// NewQFileDialog4 は新しい QFileDialog を構築する。
NewQFileDialog4 :: proc (parent: rawptr, caption: libmiqt.Miqt_String) -> QFileDialog {
	return QFileDialog{ h = _cabi_QFileDialog_new4(parent, caption) }
}

// NewQFileDialog5 は新しい QFileDialog を構築する。
NewQFileDialog5 :: proc (parent: rawptr, caption: libmiqt.Miqt_String, directory: libmiqt.Miqt_String) -> QFileDialog {
	return QFileDialog{ h = _cabi_QFileDialog_new5(parent, caption, directory) }
}

// NewQFileDialog6 は新しい QFileDialog を構築する。
NewQFileDialog6 :: proc (parent: rawptr, caption: libmiqt.Miqt_String, directory: libmiqt.Miqt_String, filter: libmiqt.Miqt_String) -> QFileDialog {
	return QFileDialog{ h = _cabi_QFileDialog_new6(parent, caption, directory, filter) }
}
// (skip) QFileDialog_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_metacast: 未対応の型/特殊メソッドのため未生成

// QFileDialog_Tr
QFileDialog_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFileDialog_tr(s)
}

// QFileDialog_TrUtf8
QFileDialog_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFileDialog_trUtf8(s)
}

// QFileDialog_SetDirectory
QFileDialog_SetDirectory :: proc (self: QFileDialog, directory: libmiqt.Miqt_String) {
	_cabi_QFileDialog_setDirectory(self.h, directory)
}

// QFileDialog_SetDirectoryWithDirectory
QFileDialog_SetDirectoryWithDirectory :: proc (self: QFileDialog, directory: rawptr) {
	_cabi_QFileDialog_setDirectoryWithDirectory(self.h, directory)
}

// QFileDialog_Directory
QFileDialog_Directory :: proc (self: QFileDialog) -> rawptr {
	return _cabi_QFileDialog_directory(self.h)
}

// QFileDialog_SetDirectoryUrl
QFileDialog_SetDirectoryUrl :: proc (self: QFileDialog, directory: rawptr) {
	_cabi_QFileDialog_setDirectoryUrl(self.h, directory)
}

// QFileDialog_DirectoryUrl
QFileDialog_DirectoryUrl :: proc (self: QFileDialog) -> rawptr {
	return _cabi_QFileDialog_directoryUrl(self.h)
}

// QFileDialog_SelectFile
QFileDialog_SelectFile :: proc (self: QFileDialog, filename: libmiqt.Miqt_String) {
	_cabi_QFileDialog_selectFile(self.h, filename)
}
// (skip) QFileDialog_selectedFiles: 未対応の型/特殊メソッドのため未生成

// QFileDialog_SelectUrl
QFileDialog_SelectUrl :: proc (self: QFileDialog, url: rawptr) {
	_cabi_QFileDialog_selectUrl(self.h, url)
}
// (skip) QFileDialog_selectedUrls: 未対応の型/特殊メソッドのため未生成

// QFileDialog_SetNameFilterDetailsVisible
QFileDialog_SetNameFilterDetailsVisible :: proc (self: QFileDialog, enabled: bool) {
	_cabi_QFileDialog_setNameFilterDetailsVisible(self.h, enabled)
}

// QFileDialog_IsNameFilterDetailsVisible
QFileDialog_IsNameFilterDetailsVisible :: proc (self: QFileDialog) -> bool {
	return _cabi_QFileDialog_isNameFilterDetailsVisible(self.h)
}

// QFileDialog_SetNameFilter
QFileDialog_SetNameFilter :: proc (self: QFileDialog, filter: libmiqt.Miqt_String) {
	_cabi_QFileDialog_setNameFilter(self.h, filter)
}
// (skip) QFileDialog_setNameFilters: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_nameFilters: 未対応の型/特殊メソッドのため未生成

// QFileDialog_SelectNameFilter
QFileDialog_SelectNameFilter :: proc (self: QFileDialog, filter: libmiqt.Miqt_String) {
	_cabi_QFileDialog_selectNameFilter(self.h, filter)
}

// QFileDialog_SelectedMimeTypeFilter
QFileDialog_SelectedMimeTypeFilter :: proc (self: QFileDialog) -> libmiqt.Miqt_String {
	return _cabi_QFileDialog_selectedMimeTypeFilter(self.h)
}

// QFileDialog_SelectedNameFilter
QFileDialog_SelectedNameFilter :: proc (self: QFileDialog) -> libmiqt.Miqt_String {
	return _cabi_QFileDialog_selectedNameFilter(self.h)
}
// (skip) QFileDialog_setMimeTypeFilters: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_mimeTypeFilters: 未対応の型/特殊メソッドのため未生成

// QFileDialog_SelectMimeTypeFilter
QFileDialog_SelectMimeTypeFilter :: proc (self: QFileDialog, filter: libmiqt.Miqt_String) {
	_cabi_QFileDialog_selectMimeTypeFilter(self.h, filter)
}
// (skip) QFileDialog_filter: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_setFilter: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_setViewMode: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_viewMode: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_setFileMode: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_fileMode: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_setAcceptMode: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_acceptMode: 未対応の型/特殊メソッドのため未生成

// QFileDialog_SetReadOnly
QFileDialog_SetReadOnly :: proc (self: QFileDialog, enabled: bool) {
	_cabi_QFileDialog_setReadOnly(self.h, enabled)
}

// QFileDialog_IsReadOnly
QFileDialog_IsReadOnly :: proc (self: QFileDialog) -> bool {
	return _cabi_QFileDialog_isReadOnly(self.h)
}

// QFileDialog_SetResolveSymlinks
QFileDialog_SetResolveSymlinks :: proc (self: QFileDialog, enabled: bool) {
	_cabi_QFileDialog_setResolveSymlinks(self.h, enabled)
}

// QFileDialog_ResolveSymlinks
QFileDialog_ResolveSymlinks :: proc (self: QFileDialog) -> bool {
	return _cabi_QFileDialog_resolveSymlinks(self.h)
}
// (skip) QFileDialog_setSidebarUrls: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_sidebarUrls: 未対応の型/特殊メソッドのため未生成

// QFileDialog_SaveState
QFileDialog_SaveState :: proc (self: QFileDialog) -> libmiqt.Miqt_String {
	return _cabi_QFileDialog_saveState(self.h)
}

// QFileDialog_RestoreState
QFileDialog_RestoreState :: proc (self: QFileDialog, state: libmiqt.Miqt_String) -> bool {
	return _cabi_QFileDialog_restoreState(self.h, state)
}

// QFileDialog_SetConfirmOverwrite
QFileDialog_SetConfirmOverwrite :: proc (self: QFileDialog, enabled: bool) {
	_cabi_QFileDialog_setConfirmOverwrite(self.h, enabled)
}

// QFileDialog_ConfirmOverwrite
QFileDialog_ConfirmOverwrite :: proc (self: QFileDialog) -> bool {
	return _cabi_QFileDialog_confirmOverwrite(self.h)
}

// QFileDialog_SetDefaultSuffix
QFileDialog_SetDefaultSuffix :: proc (self: QFileDialog, suffix: libmiqt.Miqt_String) {
	_cabi_QFileDialog_setDefaultSuffix(self.h, suffix)
}

// QFileDialog_DefaultSuffix
QFileDialog_DefaultSuffix :: proc (self: QFileDialog) -> libmiqt.Miqt_String {
	return _cabi_QFileDialog_defaultSuffix(self.h)
}
// (skip) QFileDialog_setHistory: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_history: 未対応の型/特殊メソッドのため未生成

// QFileDialog_SetItemDelegate
QFileDialog_SetItemDelegate :: proc (self: QFileDialog, delegate: rawptr) {
	_cabi_QFileDialog_setItemDelegate(self.h, delegate)
}

// QFileDialog_ItemDelegate
QFileDialog_ItemDelegate :: proc (self: QFileDialog) -> rawptr {
	return _cabi_QFileDialog_itemDelegate(self.h)
}

// QFileDialog_SetIconProvider
QFileDialog_SetIconProvider :: proc (self: QFileDialog, provider: rawptr) {
	_cabi_QFileDialog_setIconProvider(self.h, provider)
}

// QFileDialog_IconProvider
QFileDialog_IconProvider :: proc (self: QFileDialog) -> rawptr {
	return _cabi_QFileDialog_iconProvider(self.h)
}
// (skip) QFileDialog_setLabelText: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_labelText: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_setSupportedSchemes: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_supportedSchemes: 未対応の型/特殊メソッドのため未生成

// QFileDialog_SetProxyModel
QFileDialog_SetProxyModel :: proc (self: QFileDialog, model: rawptr) {
	_cabi_QFileDialog_setProxyModel(self.h, model)
}

// QFileDialog_ProxyModel
QFileDialog_ProxyModel :: proc (self: QFileDialog) -> rawptr {
	return _cabi_QFileDialog_proxyModel(self.h)
}
// (skip) QFileDialog_setOption: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_testOption: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_setOptions: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_options: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_setVisible: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_fileSelected: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_filesSelected: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_currentChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_directoryEntered: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_urlSelected: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_urlsSelected: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_currentUrlChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_directoryUrlEntered: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_filterSelected: 未対応の型/特殊メソッドのため未生成

// QFileDialog_GetOpenFileName
QFileDialog_GetOpenFileName :: proc () -> libmiqt.Miqt_String {
	return _cabi_QFileDialog_getOpenFileName()
}

// QFileDialog_GetOpenFileUrl
QFileDialog_GetOpenFileUrl :: proc () -> rawptr {
	return _cabi_QFileDialog_getOpenFileUrl()
}

// QFileDialog_GetSaveFileName
QFileDialog_GetSaveFileName :: proc () -> libmiqt.Miqt_String {
	return _cabi_QFileDialog_getSaveFileName()
}

// QFileDialog_GetSaveFileUrl
QFileDialog_GetSaveFileUrl :: proc () -> rawptr {
	return _cabi_QFileDialog_getSaveFileUrl()
}

// QFileDialog_GetExistingDirectory
QFileDialog_GetExistingDirectory :: proc () -> libmiqt.Miqt_String {
	return _cabi_QFileDialog_getExistingDirectory()
}

// QFileDialog_GetExistingDirectoryUrl
QFileDialog_GetExistingDirectoryUrl :: proc () -> rawptr {
	return _cabi_QFileDialog_getExistingDirectoryUrl()
}
// (skip) QFileDialog_getOpenFileNames: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_getOpenFileUrls: 未対応の型/特殊メソッドのため未生成

// QFileDialog_SaveFileContent
QFileDialog_SaveFileContent :: proc (fileContent: libmiqt.Miqt_String, fileNameHint: libmiqt.Miqt_String) {
	_cabi_QFileDialog_saveFileContent(fileContent, fileNameHint)
}

// QFileDialog_Tr2
QFileDialog_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFileDialog_tr2(s, c)
}

// QFileDialog_Tr3
QFileDialog_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QFileDialog_tr3(s, c, n)
}

// QFileDialog_TrUtf82
QFileDialog_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFileDialog_trUtf82(s, c)
}

// QFileDialog_TrUtf83
QFileDialog_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QFileDialog_trUtf83(s, c, n)
}
// (skip) QFileDialog_setOption2: 未対応の型/特殊メソッドのため未生成

// QFileDialog_GetOpenFileNameWithParent
QFileDialog_GetOpenFileNameWithParent :: proc (parent: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QFileDialog_getOpenFileNameWithParent(parent)
}

// QFileDialog_GetOpenFileName2
QFileDialog_GetOpenFileName2 :: proc (parent: rawptr, caption: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QFileDialog_getOpenFileName2(parent, caption)
}

// QFileDialog_GetOpenFileName3
QFileDialog_GetOpenFileName3 :: proc (parent: rawptr, caption: libmiqt.Miqt_String, dir: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QFileDialog_getOpenFileName3(parent, caption, dir)
}

// QFileDialog_GetOpenFileName4
QFileDialog_GetOpenFileName4 :: proc (parent: rawptr, caption: libmiqt.Miqt_String, dir: libmiqt.Miqt_String, filter: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QFileDialog_getOpenFileName4(parent, caption, dir, filter)
}

// QFileDialog_GetOpenFileUrlWithParent
QFileDialog_GetOpenFileUrlWithParent :: proc (parent: rawptr) -> rawptr {
	return _cabi_QFileDialog_getOpenFileUrlWithParent(parent)
}

// QFileDialog_GetOpenFileUrl2
QFileDialog_GetOpenFileUrl2 :: proc (parent: rawptr, caption: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QFileDialog_getOpenFileUrl2(parent, caption)
}

// QFileDialog_GetOpenFileUrl3
QFileDialog_GetOpenFileUrl3 :: proc (parent: rawptr, caption: libmiqt.Miqt_String, dir: rawptr) -> rawptr {
	return _cabi_QFileDialog_getOpenFileUrl3(parent, caption, dir)
}

// QFileDialog_GetOpenFileUrl4
QFileDialog_GetOpenFileUrl4 :: proc (parent: rawptr, caption: libmiqt.Miqt_String, dir: rawptr, filter: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QFileDialog_getOpenFileUrl4(parent, caption, dir, filter)
}

// QFileDialog_GetSaveFileNameWithParent
QFileDialog_GetSaveFileNameWithParent :: proc (parent: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QFileDialog_getSaveFileNameWithParent(parent)
}

// QFileDialog_GetSaveFileName2
QFileDialog_GetSaveFileName2 :: proc (parent: rawptr, caption: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QFileDialog_getSaveFileName2(parent, caption)
}

// QFileDialog_GetSaveFileName3
QFileDialog_GetSaveFileName3 :: proc (parent: rawptr, caption: libmiqt.Miqt_String, dir: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QFileDialog_getSaveFileName3(parent, caption, dir)
}

// QFileDialog_GetSaveFileName4
QFileDialog_GetSaveFileName4 :: proc (parent: rawptr, caption: libmiqt.Miqt_String, dir: libmiqt.Miqt_String, filter: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QFileDialog_getSaveFileName4(parent, caption, dir, filter)
}

// QFileDialog_GetSaveFileUrlWithParent
QFileDialog_GetSaveFileUrlWithParent :: proc (parent: rawptr) -> rawptr {
	return _cabi_QFileDialog_getSaveFileUrlWithParent(parent)
}

// QFileDialog_GetSaveFileUrl2
QFileDialog_GetSaveFileUrl2 :: proc (parent: rawptr, caption: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QFileDialog_getSaveFileUrl2(parent, caption)
}

// QFileDialog_GetSaveFileUrl3
QFileDialog_GetSaveFileUrl3 :: proc (parent: rawptr, caption: libmiqt.Miqt_String, dir: rawptr) -> rawptr {
	return _cabi_QFileDialog_getSaveFileUrl3(parent, caption, dir)
}

// QFileDialog_GetSaveFileUrl4
QFileDialog_GetSaveFileUrl4 :: proc (parent: rawptr, caption: libmiqt.Miqt_String, dir: rawptr, filter: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QFileDialog_getSaveFileUrl4(parent, caption, dir, filter)
}

// QFileDialog_GetExistingDirectoryWithParent
QFileDialog_GetExistingDirectoryWithParent :: proc (parent: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QFileDialog_getExistingDirectoryWithParent(parent)
}

// QFileDialog_GetExistingDirectory2
QFileDialog_GetExistingDirectory2 :: proc (parent: rawptr, caption: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QFileDialog_getExistingDirectory2(parent, caption)
}

// QFileDialog_GetExistingDirectory3
QFileDialog_GetExistingDirectory3 :: proc (parent: rawptr, caption: libmiqt.Miqt_String, dir: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QFileDialog_getExistingDirectory3(parent, caption, dir)
}
// (skip) QFileDialog_getExistingDirectory4: 未対応の型/特殊メソッドのため未生成

// QFileDialog_GetExistingDirectoryUrlWithParent
QFileDialog_GetExistingDirectoryUrlWithParent :: proc (parent: rawptr) -> rawptr {
	return _cabi_QFileDialog_getExistingDirectoryUrlWithParent(parent)
}

// QFileDialog_GetExistingDirectoryUrl2
QFileDialog_GetExistingDirectoryUrl2 :: proc (parent: rawptr, caption: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QFileDialog_getExistingDirectoryUrl2(parent, caption)
}

// QFileDialog_GetExistingDirectoryUrl3
QFileDialog_GetExistingDirectoryUrl3 :: proc (parent: rawptr, caption: libmiqt.Miqt_String, dir: rawptr) -> rawptr {
	return _cabi_QFileDialog_getExistingDirectoryUrl3(parent, caption, dir)
}
// (skip) QFileDialog_getExistingDirectoryUrl4: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_getExistingDirectoryUrl5: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_getOpenFileNamesWithParent: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_getOpenFileNames2: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_getOpenFileNames3: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_getOpenFileNames4: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_getOpenFileUrlsWithParent: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_getOpenFileUrls2: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_getOpenFileUrls3: 未対応の型/特殊メソッドのため未生成
// (skip) QFileDialog_getOpenFileUrls4: 未対応の型/特殊メソッドのため未生成

// QFileDialog_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QFileDialog_Delete :: proc (self: QFileDialog) {
	_cabi_QFileDialog_delete(self.h)
}
