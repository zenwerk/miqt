package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qfilesystemwatcher.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QFileSystemWatcher_addPath") _cabi_QFileSystemWatcher_addPath :: proc "c" (self: rawptr, file: libmiqt.Miqt_String) -> bool ---
	@(link_name="QFileSystemWatcher_delete") _cabi_QFileSystemWatcher_delete :: proc "c" (self: rawptr) ---
	@(link_name="QFileSystemWatcher_new") _cabi_QFileSystemWatcher_new :: proc "c" () -> rawptr ---
	@(link_name="QFileSystemWatcher_new3") _cabi_QFileSystemWatcher_new3 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QFileSystemWatcher_removePath") _cabi_QFileSystemWatcher_removePath :: proc "c" (self: rawptr, file: libmiqt.Miqt_String) -> bool ---
	@(link_name="QFileSystemWatcher_tr") _cabi_QFileSystemWatcher_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFileSystemWatcher_tr2") _cabi_QFileSystemWatcher_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFileSystemWatcher_tr3") _cabi_QFileSystemWatcher_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QFileSystemWatcher_trUtf8") _cabi_QFileSystemWatcher_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFileSystemWatcher_trUtf82") _cabi_QFileSystemWatcher_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QFileSystemWatcher_trUtf83") _cabi_QFileSystemWatcher_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QFileSystemWatcher — Qt の QFileSystemWatcher クラスに対応するハンドル。
QFileSystemWatcher :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QFileSystemWatcher*)
}

// NewQFileSystemWatcher は新しい QFileSystemWatcher を構築する。
NewQFileSystemWatcher :: proc () -> QFileSystemWatcher {
	return QFileSystemWatcher{ h = _cabi_QFileSystemWatcher_new() }
}
// (skip) NewQFileSystemWatcher2: 未対応の引数型を含むため未生成

// NewQFileSystemWatcher3 は新しい QFileSystemWatcher を構築する。
NewQFileSystemWatcher3 :: proc (parent: rawptr) -> QFileSystemWatcher {
	return QFileSystemWatcher{ h = _cabi_QFileSystemWatcher_new3(parent) }
}
// (skip) NewQFileSystemWatcher4: 未対応の引数型を含むため未生成
// (skip) QFileSystemWatcher_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemWatcher_metacast: 未対応の型/特殊メソッドのため未生成

// QFileSystemWatcher_Tr
QFileSystemWatcher_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFileSystemWatcher_tr(s)
}

// QFileSystemWatcher_TrUtf8
QFileSystemWatcher_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFileSystemWatcher_trUtf8(s)
}

// QFileSystemWatcher_AddPath
QFileSystemWatcher_AddPath :: proc (self: QFileSystemWatcher, file: libmiqt.Miqt_String) -> bool {
	return _cabi_QFileSystemWatcher_addPath(self.h, file)
}
// (skip) QFileSystemWatcher_addPaths: 未対応の型/特殊メソッドのため未生成

// QFileSystemWatcher_RemovePath
QFileSystemWatcher_RemovePath :: proc (self: QFileSystemWatcher, file: libmiqt.Miqt_String) -> bool {
	return _cabi_QFileSystemWatcher_removePath(self.h, file)
}
// (skip) QFileSystemWatcher_removePaths: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemWatcher_files: 未対応の型/特殊メソッドのため未生成
// (skip) QFileSystemWatcher_directories: 未対応の型/特殊メソッドのため未生成

// QFileSystemWatcher_Tr2
QFileSystemWatcher_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFileSystemWatcher_tr2(s, c)
}

// QFileSystemWatcher_Tr3
QFileSystemWatcher_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QFileSystemWatcher_tr3(s, c, n)
}

// QFileSystemWatcher_TrUtf82
QFileSystemWatcher_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QFileSystemWatcher_trUtf82(s, c)
}

// QFileSystemWatcher_TrUtf83
QFileSystemWatcher_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QFileSystemWatcher_trUtf83(s, c, n)
}

// QFileSystemWatcher_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QFileSystemWatcher_Delete :: proc (self: QFileSystemWatcher) {
	_cabi_QFileSystemWatcher_delete(self.h)
}
