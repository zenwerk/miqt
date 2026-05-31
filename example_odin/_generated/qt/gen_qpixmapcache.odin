package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qpixmapcache.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QPixmapCache__Key_delete") _cabi_QPixmapCache__Key_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPixmapCache__Key_isValid") _cabi_QPixmapCache__Key_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPixmapCache__Key_new") _cabi_QPixmapCache__Key_new :: proc "c" () -> rawptr ---
	@(link_name="QPixmapCache_cacheLimit") _cabi_QPixmapCache_cacheLimit :: proc "c" () -> i32 ---
	@(link_name="QPixmapCache_clear") _cabi_QPixmapCache_clear :: proc "c" () ---
	@(link_name="QPixmapCache_delete") _cabi_QPixmapCache_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPixmapCache_find") _cabi_QPixmapCache_find :: proc "c" (key: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QPixmapCache_find2") _cabi_QPixmapCache_find2 :: proc "c" (key: libmiqt.Miqt_String, pixmap: rawptr) -> bool ---
	@(link_name="QPixmapCache_find3") _cabi_QPixmapCache_find3 :: proc "c" (key: libmiqt.Miqt_String, pixmap: rawptr) -> bool ---
	@(link_name="QPixmapCache_insert") _cabi_QPixmapCache_insert :: proc "c" (key: libmiqt.Miqt_String, pixmap: rawptr) -> bool ---
	@(link_name="QPixmapCache_remove") _cabi_QPixmapCache_remove :: proc "c" (key: libmiqt.Miqt_String) ---
	@(link_name="QPixmapCache_setCacheLimit") _cabi_QPixmapCache_setCacheLimit :: proc "c" (cacheLimit: i32) ---
}

// QPixmapCache — Qt の QPixmapCache クラスに対応するハンドル。
QPixmapCache :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPixmapCache*)
}

// QPixmapCache_CacheLimit
QPixmapCache_CacheLimit :: proc () -> i32 {
	return _cabi_QPixmapCache_cacheLimit()
}

// QPixmapCache_SetCacheLimit
QPixmapCache_SetCacheLimit :: proc (cacheLimit: i32) {
	_cabi_QPixmapCache_setCacheLimit(cacheLimit)
}

// QPixmapCache_Find
QPixmapCache_Find :: proc (key: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QPixmapCache_find(key)
}

// QPixmapCache_Find2
QPixmapCache_Find2 :: proc (key: libmiqt.Miqt_String, pixmap: rawptr) -> bool {
	return _cabi_QPixmapCache_find2(key, pixmap)
}

// QPixmapCache_Find3
QPixmapCache_Find3 :: proc (key: libmiqt.Miqt_String, pixmap: rawptr) -> bool {
	return _cabi_QPixmapCache_find3(key, pixmap)
}
// (skip) QPixmapCache_find4: 未対応の型/特殊メソッドのため未生成

// QPixmapCache_Insert
QPixmapCache_Insert :: proc (key: libmiqt.Miqt_String, pixmap: rawptr) -> bool {
	return _cabi_QPixmapCache_insert(key, pixmap)
}
// (skip) QPixmapCache_insertWithPixmap: 未対応の型/特殊メソッドのため未生成
// (skip) QPixmapCache_replace: 未対応の型/特殊メソッドのため未生成

// QPixmapCache_Remove
QPixmapCache_Remove :: proc (key: libmiqt.Miqt_String) {
	_cabi_QPixmapCache_remove(key)
}
// (skip) QPixmapCache_removeWithKey: 未対応の型/特殊メソッドのため未生成

// QPixmapCache_Clear
QPixmapCache_Clear :: proc () {
	_cabi_QPixmapCache_clear()
}

// QPixmapCache_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPixmapCache_Delete :: proc (self: QPixmapCache) {
	_cabi_QPixmapCache_delete(self.h)
}

// QPixmapCache::Key — Qt の QPixmapCache::Key クラスに対応するハンドル。
QPixmapCache__Key :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPixmapCache__Key*)
}

// NewQPixmapCache__Key は新しい QPixmapCache::Key を構築する。
NewQPixmapCache__Key :: proc () -> QPixmapCache__Key {
	return QPixmapCache__Key{ h = _cabi_QPixmapCache__Key_new() }
}
// (skip) NewQPixmapCache__Key2: 未対応の引数型を含むため未生成
// (skip) QPixmapCache__Key_operatorEqual: 未対応の型/特殊メソッドのため未生成
// (skip) QPixmapCache__Key_operatorNotEqual: 未対応の型/特殊メソッドのため未生成
// (skip) QPixmapCache__Key_operatorAssign: 未対応の型/特殊メソッドのため未生成
// (skip) QPixmapCache__Key_swap: 未対応の型/特殊メソッドのため未生成

// QPixmapCache__Key_IsValid
QPixmapCache__Key_IsValid :: proc (self: QPixmapCache__Key) -> bool {
	return _cabi_QPixmapCache__Key_isValid(self.h)
}

// QPixmapCache__Key_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPixmapCache__Key_Delete :: proc (self: QPixmapCache__Key) {
	_cabi_QPixmapCache__Key_delete(self.h)
}
