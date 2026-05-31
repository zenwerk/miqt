package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtemporarydir.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTemporaryDir_autoRemove") _cabi_QTemporaryDir_autoRemove :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTemporaryDir_delete") _cabi_QTemporaryDir_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTemporaryDir_errorString") _cabi_QTemporaryDir_errorString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTemporaryDir_filePath") _cabi_QTemporaryDir_filePath :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QTemporaryDir_isValid") _cabi_QTemporaryDir_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTemporaryDir_new") _cabi_QTemporaryDir_new :: proc "c" () -> rawptr ---
	@(link_name="QTemporaryDir_new2") _cabi_QTemporaryDir_new2 :: proc "c" (templateName: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTemporaryDir_path") _cabi_QTemporaryDir_path :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTemporaryDir_remove") _cabi_QTemporaryDir_remove :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTemporaryDir_setAutoRemove") _cabi_QTemporaryDir_setAutoRemove :: proc "c" (self: rawptr, b: bool) ---
}

// QTemporaryDir — Qt の QTemporaryDir クラスに対応するハンドル。
QTemporaryDir :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTemporaryDir*)
}

// NewQTemporaryDir は新しい QTemporaryDir を構築する。
NewQTemporaryDir :: proc () -> QTemporaryDir {
	return QTemporaryDir{ h = _cabi_QTemporaryDir_new() }
}

// NewQTemporaryDir2 は新しい QTemporaryDir を構築する。
NewQTemporaryDir2 :: proc (templateName: libmiqt.Miqt_String) -> QTemporaryDir {
	return QTemporaryDir{ h = _cabi_QTemporaryDir_new2(templateName) }
}

// QTemporaryDir_IsValid
QTemporaryDir_IsValid :: proc (self: QTemporaryDir) -> bool {
	return _cabi_QTemporaryDir_isValid(self.h)
}

// QTemporaryDir_ErrorString
QTemporaryDir_ErrorString :: proc (self: QTemporaryDir) -> libmiqt.Miqt_String {
	return _cabi_QTemporaryDir_errorString(self.h)
}

// QTemporaryDir_AutoRemove
QTemporaryDir_AutoRemove :: proc (self: QTemporaryDir) -> bool {
	return _cabi_QTemporaryDir_autoRemove(self.h)
}

// QTemporaryDir_SetAutoRemove
QTemporaryDir_SetAutoRemove :: proc (self: QTemporaryDir, b: bool) {
	_cabi_QTemporaryDir_setAutoRemove(self.h, b)
}

// QTemporaryDir_Remove
QTemporaryDir_Remove :: proc (self: QTemporaryDir) -> bool {
	return _cabi_QTemporaryDir_remove(self.h)
}

// QTemporaryDir_Path
QTemporaryDir_Path :: proc (self: QTemporaryDir) -> libmiqt.Miqt_String {
	return _cabi_QTemporaryDir_path(self.h)
}

// QTemporaryDir_FilePath
QTemporaryDir_FilePath :: proc (self: QTemporaryDir, fileName: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QTemporaryDir_filePath(self.h, fileName)
}

// QTemporaryDir_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTemporaryDir_Delete :: proc (self: QTemporaryDir) {
	_cabi_QTemporaryDir_delete(self.h)
}
