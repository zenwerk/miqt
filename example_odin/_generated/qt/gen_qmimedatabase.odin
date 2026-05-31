package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qmimedatabase.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QMimeDatabase_delete") _cabi_QMimeDatabase_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMimeDatabase_mimeTypeForData") _cabi_QMimeDatabase_mimeTypeForData :: proc "c" (self: rawptr, data: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QMimeDatabase_mimeTypeForDataWithDevice") _cabi_QMimeDatabase_mimeTypeForDataWithDevice :: proc "c" (self: rawptr, device: rawptr) -> rawptr ---
	@(link_name="QMimeDatabase_mimeTypeForFile") _cabi_QMimeDatabase_mimeTypeForFile :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QMimeDatabase_mimeTypeForFileNameAndData") _cabi_QMimeDatabase_mimeTypeForFileNameAndData :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String, device: rawptr) -> rawptr ---
	@(link_name="QMimeDatabase_mimeTypeForFileNameAndData2") _cabi_QMimeDatabase_mimeTypeForFileNameAndData2 :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String, data: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QMimeDatabase_mimeTypeForFileWithFileInfo") _cabi_QMimeDatabase_mimeTypeForFileWithFileInfo :: proc "c" (self: rawptr, fileInfo: rawptr) -> rawptr ---
	@(link_name="QMimeDatabase_mimeTypeForName") _cabi_QMimeDatabase_mimeTypeForName :: proc "c" (self: rawptr, nameOrAlias: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QMimeDatabase_mimeTypeForUrl") _cabi_QMimeDatabase_mimeTypeForUrl :: proc "c" (self: rawptr, url: rawptr) -> rawptr ---
	@(link_name="QMimeDatabase_new") _cabi_QMimeDatabase_new :: proc "c" () -> rawptr ---
	@(link_name="QMimeDatabase_suffixForFileName") _cabi_QMimeDatabase_suffixForFileName :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
}

// QMimeDatabase — Qt の QMimeDatabase クラスに対応するハンドル。
QMimeDatabase :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMimeDatabase*)
}

// NewQMimeDatabase は新しい QMimeDatabase を構築する。
NewQMimeDatabase :: proc () -> QMimeDatabase {
	return QMimeDatabase{ h = _cabi_QMimeDatabase_new() }
}

// QMimeDatabase_MimeTypeForName
QMimeDatabase_MimeTypeForName :: proc (self: QMimeDatabase, nameOrAlias: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QMimeDatabase_mimeTypeForName(self.h, nameOrAlias)
}

// QMimeDatabase_MimeTypeForFile
QMimeDatabase_MimeTypeForFile :: proc (self: QMimeDatabase, fileName: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QMimeDatabase_mimeTypeForFile(self.h, fileName)
}

// QMimeDatabase_MimeTypeForFileWithFileInfo
QMimeDatabase_MimeTypeForFileWithFileInfo :: proc (self: QMimeDatabase, fileInfo: rawptr) -> rawptr {
	return _cabi_QMimeDatabase_mimeTypeForFileWithFileInfo(self.h, fileInfo)
}
// (skip) QMimeDatabase_mimeTypesForFileName: 未対応の型/特殊メソッドのため未生成

// QMimeDatabase_MimeTypeForData
QMimeDatabase_MimeTypeForData :: proc (self: QMimeDatabase, data: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QMimeDatabase_mimeTypeForData(self.h, data)
}

// QMimeDatabase_MimeTypeForDataWithDevice
QMimeDatabase_MimeTypeForDataWithDevice :: proc (self: QMimeDatabase, device: rawptr) -> rawptr {
	return _cabi_QMimeDatabase_mimeTypeForDataWithDevice(self.h, device)
}

// QMimeDatabase_MimeTypeForUrl
QMimeDatabase_MimeTypeForUrl :: proc (self: QMimeDatabase, url: rawptr) -> rawptr {
	return _cabi_QMimeDatabase_mimeTypeForUrl(self.h, url)
}

// QMimeDatabase_MimeTypeForFileNameAndData
QMimeDatabase_MimeTypeForFileNameAndData :: proc (self: QMimeDatabase, fileName: libmiqt.Miqt_String, device: rawptr) -> rawptr {
	return _cabi_QMimeDatabase_mimeTypeForFileNameAndData(self.h, fileName, device)
}

// QMimeDatabase_MimeTypeForFileNameAndData2
QMimeDatabase_MimeTypeForFileNameAndData2 :: proc (self: QMimeDatabase, fileName: libmiqt.Miqt_String, data: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QMimeDatabase_mimeTypeForFileNameAndData2(self.h, fileName, data)
}

// QMimeDatabase_SuffixForFileName
QMimeDatabase_SuffixForFileName :: proc (self: QMimeDatabase, fileName: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QMimeDatabase_suffixForFileName(self.h, fileName)
}
// (skip) QMimeDatabase_allMimeTypes: 未対応の型/特殊メソッドのため未生成
// (skip) QMimeDatabase_mimeTypeForFile2: 未対応の型/特殊メソッドのため未生成
// (skip) QMimeDatabase_mimeTypeForFile3: 未対応の型/特殊メソッドのため未生成

// QMimeDatabase_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMimeDatabase_Delete :: proc (self: QMimeDatabase) {
	_cabi_QMimeDatabase_delete(self.h)
}
