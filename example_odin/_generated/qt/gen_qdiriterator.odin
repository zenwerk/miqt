package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qdiriterator.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QDirIterator_delete") _cabi_QDirIterator_delete :: proc "c" (self: rawptr) ---
	@(link_name="QDirIterator_fileInfo") _cabi_QDirIterator_fileInfo :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDirIterator_fileName") _cabi_QDirIterator_fileName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QDirIterator_filePath") _cabi_QDirIterator_filePath :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QDirIterator_hasNext") _cabi_QDirIterator_hasNext :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDirIterator_new") _cabi_QDirIterator_new :: proc "c" (dir: rawptr) -> rawptr ---
	@(link_name="QDirIterator_new2") _cabi_QDirIterator_new2 :: proc "c" (path: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QDirIterator_next") _cabi_QDirIterator_next :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QDirIterator_path") _cabi_QDirIterator_path :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
}

// QDirIterator — Qt の QDirIterator クラスに対応するハンドル。
QDirIterator :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QDirIterator*)
}

// NewQDirIterator は新しい QDirIterator を構築する。
NewQDirIterator :: proc (dir: rawptr) -> QDirIterator {
	return QDirIterator{ h = _cabi_QDirIterator_new(dir) }
}

// NewQDirIterator2 は新しい QDirIterator を構築する。
NewQDirIterator2 :: proc (path: libmiqt.Miqt_String) -> QDirIterator {
	return QDirIterator{ h = _cabi_QDirIterator_new2(path) }
}
// (skip) NewQDirIterator3: 未対応の引数型を含むため未生成
// (skip) NewQDirIterator4: 未対応の引数型を含むため未生成
// (skip) NewQDirIterator5: 未対応の引数型を含むため未生成
// (skip) NewQDirIterator6: 未対応の引数型を含むため未生成
// (skip) NewQDirIterator7: 未対応の引数型を含むため未生成
// (skip) NewQDirIterator8: 未対応の引数型を含むため未生成
// (skip) NewQDirIterator9: 未対応の引数型を含むため未生成

// QDirIterator_Next
QDirIterator_Next :: proc (self: QDirIterator) -> libmiqt.Miqt_String {
	return _cabi_QDirIterator_next(self.h)
}

// QDirIterator_HasNext
QDirIterator_HasNext :: proc (self: QDirIterator) -> bool {
	return _cabi_QDirIterator_hasNext(self.h)
}

// QDirIterator_FileName
QDirIterator_FileName :: proc (self: QDirIterator) -> libmiqt.Miqt_String {
	return _cabi_QDirIterator_fileName(self.h)
}

// QDirIterator_FilePath
QDirIterator_FilePath :: proc (self: QDirIterator) -> libmiqt.Miqt_String {
	return _cabi_QDirIterator_filePath(self.h)
}

// QDirIterator_FileInfo
QDirIterator_FileInfo :: proc (self: QDirIterator) -> rawptr {
	return _cabi_QDirIterator_fileInfo(self.h)
}

// QDirIterator_Path
QDirIterator_Path :: proc (self: QDirIterator) -> libmiqt.Miqt_String {
	return _cabi_QDirIterator_path(self.h)
}

// QDirIterator_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QDirIterator_Delete :: proc (self: QDirIterator) {
	_cabi_QDirIterator_delete(self.h)
}
