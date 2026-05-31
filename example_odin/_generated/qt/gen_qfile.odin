package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qfile.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QFile_copy") _cabi_QFile_copy :: proc "c" (self: rawptr, newName: libmiqt.Miqt_String) -> bool ---
	@(link_name="QFile_copy2") _cabi_QFile_copy2 :: proc "c" (fileName: libmiqt.Miqt_String, newName: libmiqt.Miqt_String) -> bool ---
	@(link_name="QFile_decodeName") _cabi_QFile_decodeName :: proc "c" (localFileName: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QFile_decodeNameWithLocalFileName") _cabi_QFile_decodeNameWithLocalFileName :: proc "c" (localFileName: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFile_delete") _cabi_QFile_delete :: proc "c" (self: rawptr) ---
	@(link_name="QFile_encodeName") _cabi_QFile_encodeName :: proc "c" (fileName: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QFile_exists") _cabi_QFile_exists :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFile_existsWithFileName") _cabi_QFile_existsWithFileName :: proc "c" (fileName: libmiqt.Miqt_String) -> bool ---
	@(link_name="QFile_link") _cabi_QFile_link :: proc "c" (self: rawptr, newName: libmiqt.Miqt_String) -> bool ---
	@(link_name="QFile_link2") _cabi_QFile_link2 :: proc "c" (oldname: libmiqt.Miqt_String, newName: libmiqt.Miqt_String) -> bool ---
	@(link_name="QFile_moveToTrash") _cabi_QFile_moveToTrash :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFile_moveToTrashWithFileName") _cabi_QFile_moveToTrashWithFileName :: proc "c" (fileName: libmiqt.Miqt_String) -> bool ---
	@(link_name="QFile_new") _cabi_QFile_new :: proc "c" () -> rawptr ---
	@(link_name="QFile_new2") _cabi_QFile_new2 :: proc "c" (name: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QFile_new3") _cabi_QFile_new3 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QFile_new4") _cabi_QFile_new4 :: proc "c" (name: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QFile_readLink") _cabi_QFile_readLink :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFile_readLinkWithFileName") _cabi_QFile_readLinkWithFileName :: proc "c" (fileName: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QFile_remove") _cabi_QFile_remove :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QFile_removeWithFileName") _cabi_QFile_removeWithFileName :: proc "c" (fileName: libmiqt.Miqt_String) -> bool ---
	@(link_name="QFile_rename") _cabi_QFile_rename :: proc "c" (self: rawptr, newName: libmiqt.Miqt_String) -> bool ---
	@(link_name="QFile_rename2") _cabi_QFile_rename2 :: proc "c" (oldName: libmiqt.Miqt_String, newName: libmiqt.Miqt_String) -> bool ---
	@(link_name="QFile_resize2") _cabi_QFile_resize2 :: proc "c" (filename: libmiqt.Miqt_String, sz: i64) -> bool ---
	@(link_name="QFile_setFileName") _cabi_QFile_setFileName :: proc "c" (self: rawptr, name: libmiqt.Miqt_String) ---
	@(link_name="QFile_symLinkTarget") _cabi_QFile_symLinkTarget :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFile_symLinkTargetWithFileName") _cabi_QFile_symLinkTargetWithFileName :: proc "c" (fileName: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QFile_tr") _cabi_QFile_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFile_tr2") _cabi_QFile_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFile_tr3") _cabi_QFile_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QFile_trUtf8") _cabi_QFile_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFile_trUtf82") _cabi_QFile_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFile_trUtf83") _cabi_QFile_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QFile — Qt の QFile クラスに対応するハンドル。
QFile :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QFile*)
}

// NewQFile は新しい QFile を構築する。
NewQFile :: proc () -> QFile {
	return QFile{ h = _cabi_QFile_new() }
}

// NewQFile2 は新しい QFile を構築する。
NewQFile2 :: proc (name: libmiqt.Miqt_String) -> QFile {
	return QFile{ h = _cabi_QFile_new2(name) }
}

// NewQFile3 は新しい QFile を構築する。
NewQFile3 :: proc (parent: rawptr) -> QFile {
	return QFile{ h = _cabi_QFile_new3(parent) }
}

// NewQFile4 は新しい QFile を構築する。
NewQFile4 :: proc (name: libmiqt.Miqt_String, parent: rawptr) -> QFile {
	return QFile{ h = _cabi_QFile_new4(name, parent) }
}
// (skip) QFile_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QFile_metacast: 未対応の型/特殊メソッドのため未生成

// QFile_Tr
QFile_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFile_tr(s)
}

// QFile_TrUtf8
QFile_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFile_trUtf8(s)
}
// (skip) QFile_fileName: 未対応の型/特殊メソッドのため未生成

// QFile_SetFileName
QFile_SetFileName :: proc (self: QFile, name: libmiqt.Miqt_String) {
	_cabi_QFile_setFileName(self.h, name)
}

// QFile_EncodeName
QFile_EncodeName :: proc (fileName: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QFile_encodeName(fileName)
}

// QFile_DecodeName
QFile_DecodeName :: proc (localFileName: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QFile_decodeName(localFileName)
}

// QFile_DecodeNameWithLocalFileName
QFile_DecodeNameWithLocalFileName :: proc (localFileName: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFile_decodeNameWithLocalFileName(localFileName)
}

// QFile_Exists
QFile_Exists :: proc (self: QFile) -> bool {
	return _cabi_QFile_exists(self.h)
}

// QFile_ExistsWithFileName
QFile_ExistsWithFileName :: proc (fileName: libmiqt.Miqt_String) -> bool {
	return _cabi_QFile_existsWithFileName(fileName)
}

// QFile_ReadLink
QFile_ReadLink :: proc (self: QFile) -> libmiqt.Miqt_String {
	return _cabi_QFile_readLink(self.h)
}

// QFile_ReadLinkWithFileName
QFile_ReadLinkWithFileName :: proc (fileName: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QFile_readLinkWithFileName(fileName)
}

// QFile_SymLinkTarget
QFile_SymLinkTarget :: proc (self: QFile) -> libmiqt.Miqt_String {
	return _cabi_QFile_symLinkTarget(self.h)
}

// QFile_SymLinkTargetWithFileName
QFile_SymLinkTargetWithFileName :: proc (fileName: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QFile_symLinkTargetWithFileName(fileName)
}

// QFile_Remove
QFile_Remove :: proc (self: QFile) -> bool {
	return _cabi_QFile_remove(self.h)
}

// QFile_RemoveWithFileName
QFile_RemoveWithFileName :: proc (fileName: libmiqt.Miqt_String) -> bool {
	return _cabi_QFile_removeWithFileName(fileName)
}

// QFile_MoveToTrash
QFile_MoveToTrash :: proc (self: QFile) -> bool {
	return _cabi_QFile_moveToTrash(self.h)
}

// QFile_MoveToTrashWithFileName
QFile_MoveToTrashWithFileName :: proc (fileName: libmiqt.Miqt_String) -> bool {
	return _cabi_QFile_moveToTrashWithFileName(fileName)
}

// QFile_Rename
QFile_Rename :: proc (self: QFile, newName: libmiqt.Miqt_String) -> bool {
	return _cabi_QFile_rename(self.h, newName)
}

// QFile_Rename2
QFile_Rename2 :: proc (oldName: libmiqt.Miqt_String, newName: libmiqt.Miqt_String) -> bool {
	return _cabi_QFile_rename2(oldName, newName)
}

// QFile_Link
QFile_Link :: proc (self: QFile, newName: libmiqt.Miqt_String) -> bool {
	return _cabi_QFile_link(self.h, newName)
}

// QFile_Link2
QFile_Link2 :: proc (oldname: libmiqt.Miqt_String, newName: libmiqt.Miqt_String) -> bool {
	return _cabi_QFile_link2(oldname, newName)
}

// QFile_Copy
QFile_Copy :: proc (self: QFile, newName: libmiqt.Miqt_String) -> bool {
	return _cabi_QFile_copy(self.h, newName)
}

// QFile_Copy2
QFile_Copy2 :: proc (fileName: libmiqt.Miqt_String, newName: libmiqt.Miqt_String) -> bool {
	return _cabi_QFile_copy2(fileName, newName)
}
// (skip) QFile_open: 未対応の型/特殊メソッドのため未生成
// (skip) QFile_open3: 未対応の型/特殊メソッドのため未生成
// (skip) QFile_size: 未対応の型/特殊メソッドのため未生成
// (skip) QFile_resize: 未対応の型/特殊メソッドのため未生成

// QFile_Resize2
QFile_Resize2 :: proc (filename: libmiqt.Miqt_String, sz: i64) -> bool {
	return _cabi_QFile_resize2(filename, sz)
}
// (skip) QFile_permissions: 未対応の型/特殊メソッドのため未生成
// (skip) QFile_permissionsWithFilename: 未対応の型/特殊メソッドのため未生成
// (skip) QFile_setPermissions: 未対応の型/特殊メソッドのため未生成
// (skip) QFile_setPermissions2: 未対応の型/特殊メソッドのため未生成

// QFile_Tr2
QFile_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFile_tr2(s, c)
}

// QFile_Tr3
QFile_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QFile_tr3(s, c, n)
}

// QFile_TrUtf82
QFile_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFile_trUtf82(s, c)
}

// QFile_TrUtf83
QFile_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QFile_trUtf83(s, c, n)
}
// (skip) QFile_open5: 未対応の型/特殊メソッドのため未生成

// QFile_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QFile_Delete :: proc (self: QFile) {
	_cabi_QFile_delete(self.h)
}
