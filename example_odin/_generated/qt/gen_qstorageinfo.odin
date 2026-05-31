package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qstorageinfo.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QStorageInfo_blockSize") _cabi_QStorageInfo_blockSize :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStorageInfo_bytesAvailable") _cabi_QStorageInfo_bytesAvailable :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QStorageInfo_bytesFree") _cabi_QStorageInfo_bytesFree :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QStorageInfo_bytesTotal") _cabi_QStorageInfo_bytesTotal :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QStorageInfo_delete") _cabi_QStorageInfo_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStorageInfo_device") _cabi_QStorageInfo_device :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStorageInfo_displayName") _cabi_QStorageInfo_displayName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStorageInfo_fileSystemType") _cabi_QStorageInfo_fileSystemType :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStorageInfo_isReadOnly") _cabi_QStorageInfo_isReadOnly :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStorageInfo_isReady") _cabi_QStorageInfo_isReady :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStorageInfo_isRoot") _cabi_QStorageInfo_isRoot :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStorageInfo_isValid") _cabi_QStorageInfo_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStorageInfo_name") _cabi_QStorageInfo_name :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStorageInfo_new") _cabi_QStorageInfo_new :: proc "c" () -> rawptr ---
	@(link_name="QStorageInfo_new2") _cabi_QStorageInfo_new2 :: proc "c" (path: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QStorageInfo_new3") _cabi_QStorageInfo_new3 :: proc "c" (dir: rawptr) -> rawptr ---
	@(link_name="QStorageInfo_new4") _cabi_QStorageInfo_new4 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStorageInfo_operatorAssign") _cabi_QStorageInfo_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QStorageInfo_refresh") _cabi_QStorageInfo_refresh :: proc "c" (self: rawptr) ---
	@(link_name="QStorageInfo_root") _cabi_QStorageInfo_root :: proc "c" () -> rawptr ---
	@(link_name="QStorageInfo_rootPath") _cabi_QStorageInfo_rootPath :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStorageInfo_setPath") _cabi_QStorageInfo_setPath :: proc "c" (self: rawptr, path: libmiqt.Miqt_String) ---
	@(link_name="QStorageInfo_subvolume") _cabi_QStorageInfo_subvolume :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStorageInfo_swap") _cabi_QStorageInfo_swap :: proc "c" (self: rawptr, other: rawptr) ---
}

// QStorageInfo — Qt の QStorageInfo クラスに対応するハンドル。
QStorageInfo :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStorageInfo*)
}

// NewQStorageInfo は新しい QStorageInfo を構築する。
NewQStorageInfo :: proc () -> QStorageInfo {
	return QStorageInfo{ h = _cabi_QStorageInfo_new() }
}

// NewQStorageInfo2 は新しい QStorageInfo を構築する。
NewQStorageInfo2 :: proc (path: libmiqt.Miqt_String) -> QStorageInfo {
	return QStorageInfo{ h = _cabi_QStorageInfo_new2(path) }
}

// NewQStorageInfo3 は新しい QStorageInfo を構築する。
NewQStorageInfo3 :: proc (dir: rawptr) -> QStorageInfo {
	return QStorageInfo{ h = _cabi_QStorageInfo_new3(dir) }
}

// NewQStorageInfo4 は新しい QStorageInfo を構築する。
NewQStorageInfo4 :: proc (other: rawptr) -> QStorageInfo {
	return QStorageInfo{ h = _cabi_QStorageInfo_new4(other) }
}

// QStorageInfo_OperatorAssign
QStorageInfo_OperatorAssign :: proc (self: QStorageInfo, other: rawptr) {
	_cabi_QStorageInfo_operatorAssign(self.h, other)
}

// QStorageInfo_Swap
QStorageInfo_Swap :: proc (self: QStorageInfo, other: rawptr) {
	_cabi_QStorageInfo_swap(self.h, other)
}

// QStorageInfo_SetPath
QStorageInfo_SetPath :: proc (self: QStorageInfo, path: libmiqt.Miqt_String) {
	_cabi_QStorageInfo_setPath(self.h, path)
}

// QStorageInfo_RootPath
QStorageInfo_RootPath :: proc (self: QStorageInfo) -> libmiqt.Miqt_String {
	return _cabi_QStorageInfo_rootPath(self.h)
}

// QStorageInfo_Device
QStorageInfo_Device :: proc (self: QStorageInfo) -> libmiqt.Miqt_String {
	return _cabi_QStorageInfo_device(self.h)
}

// QStorageInfo_Subvolume
QStorageInfo_Subvolume :: proc (self: QStorageInfo) -> libmiqt.Miqt_String {
	return _cabi_QStorageInfo_subvolume(self.h)
}

// QStorageInfo_FileSystemType
QStorageInfo_FileSystemType :: proc (self: QStorageInfo) -> libmiqt.Miqt_String {
	return _cabi_QStorageInfo_fileSystemType(self.h)
}

// QStorageInfo_Name
QStorageInfo_Name :: proc (self: QStorageInfo) -> libmiqt.Miqt_String {
	return _cabi_QStorageInfo_name(self.h)
}

// QStorageInfo_DisplayName
QStorageInfo_DisplayName :: proc (self: QStorageInfo) -> libmiqt.Miqt_String {
	return _cabi_QStorageInfo_displayName(self.h)
}

// QStorageInfo_BytesTotal
QStorageInfo_BytesTotal :: proc (self: QStorageInfo) -> i64 {
	return _cabi_QStorageInfo_bytesTotal(self.h)
}

// QStorageInfo_BytesFree
QStorageInfo_BytesFree :: proc (self: QStorageInfo) -> i64 {
	return _cabi_QStorageInfo_bytesFree(self.h)
}

// QStorageInfo_BytesAvailable
QStorageInfo_BytesAvailable :: proc (self: QStorageInfo) -> i64 {
	return _cabi_QStorageInfo_bytesAvailable(self.h)
}

// QStorageInfo_BlockSize
QStorageInfo_BlockSize :: proc (self: QStorageInfo) -> i32 {
	return _cabi_QStorageInfo_blockSize(self.h)
}

// QStorageInfo_IsRoot
QStorageInfo_IsRoot :: proc (self: QStorageInfo) -> bool {
	return _cabi_QStorageInfo_isRoot(self.h)
}

// QStorageInfo_IsReadOnly
QStorageInfo_IsReadOnly :: proc (self: QStorageInfo) -> bool {
	return _cabi_QStorageInfo_isReadOnly(self.h)
}

// QStorageInfo_IsReady
QStorageInfo_IsReady :: proc (self: QStorageInfo) -> bool {
	return _cabi_QStorageInfo_isReady(self.h)
}

// QStorageInfo_IsValid
QStorageInfo_IsValid :: proc (self: QStorageInfo) -> bool {
	return _cabi_QStorageInfo_isValid(self.h)
}

// QStorageInfo_Refresh
QStorageInfo_Refresh :: proc (self: QStorageInfo) {
	_cabi_QStorageInfo_refresh(self.h)
}
// (skip) QStorageInfo_mountedVolumes: 未対応の型/特殊メソッドのため未生成

// QStorageInfo_Root
QStorageInfo_Root :: proc () -> rawptr {
	return _cabi_QStorageInfo_root()
}

// QStorageInfo_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStorageInfo_Delete :: proc (self: QStorageInfo) {
	_cabi_QStorageInfo_delete(self.h)
}
