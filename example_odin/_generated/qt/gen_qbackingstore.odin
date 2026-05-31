package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qbackingstore.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QBackingStore_beginPaint") _cabi_QBackingStore_beginPaint :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QBackingStore_delete") _cabi_QBackingStore_delete :: proc "c" (self: rawptr) ---
	@(link_name="QBackingStore_endPaint") _cabi_QBackingStore_endPaint :: proc "c" (self: rawptr) ---
	@(link_name="QBackingStore_flush") _cabi_QBackingStore_flush :: proc "c" (self: rawptr, region: rawptr) ---
	@(link_name="QBackingStore_flush2") _cabi_QBackingStore_flush2 :: proc "c" (self: rawptr, region: rawptr, window: rawptr) ---
	@(link_name="QBackingStore_flush3") _cabi_QBackingStore_flush3 :: proc "c" (self: rawptr, region: rawptr, window: rawptr, offset: rawptr) ---
	@(link_name="QBackingStore_hasStaticContents") _cabi_QBackingStore_hasStaticContents :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QBackingStore_new") _cabi_QBackingStore_new :: proc "c" (window: rawptr) -> rawptr ---
	@(link_name="QBackingStore_paintDevice") _cabi_QBackingStore_paintDevice :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QBackingStore_resize") _cabi_QBackingStore_resize :: proc "c" (self: rawptr, size: rawptr) ---
	@(link_name="QBackingStore_scroll") _cabi_QBackingStore_scroll :: proc "c" (self: rawptr, area: rawptr, dx: i32, dy: i32) -> bool ---
	@(link_name="QBackingStore_setStaticContents") _cabi_QBackingStore_setStaticContents :: proc "c" (self: rawptr, region: rawptr) ---
	@(link_name="QBackingStore_size") _cabi_QBackingStore_size :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QBackingStore_staticContents") _cabi_QBackingStore_staticContents :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QBackingStore_window") _cabi_QBackingStore_window :: proc "c" (self: rawptr) -> rawptr ---
}

// QBackingStore — Qt の QBackingStore クラスに対応するハンドル。
QBackingStore :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QBackingStore*)
}

// NewQBackingStore は新しい QBackingStore を構築する。
NewQBackingStore :: proc (window: rawptr) -> QBackingStore {
	return QBackingStore{ h = _cabi_QBackingStore_new(window) }
}

// QBackingStore_Window
QBackingStore_Window :: proc (self: QBackingStore) -> rawptr {
	return _cabi_QBackingStore_window(self.h)
}

// QBackingStore_PaintDevice
QBackingStore_PaintDevice :: proc (self: QBackingStore) -> rawptr {
	return _cabi_QBackingStore_paintDevice(self.h)
}

// QBackingStore_Flush
QBackingStore_Flush :: proc (self: QBackingStore, region: rawptr) {
	_cabi_QBackingStore_flush(self.h, region)
}

// QBackingStore_Resize
QBackingStore_Resize :: proc (self: QBackingStore, size: rawptr) {
	_cabi_QBackingStore_resize(self.h, size)
}

// QBackingStore_Size
QBackingStore_Size :: proc (self: QBackingStore) -> rawptr {
	return _cabi_QBackingStore_size(self.h)
}

// QBackingStore_Scroll
QBackingStore_Scroll :: proc (self: QBackingStore, area: rawptr, dx: i32, dy: i32) -> bool {
	return _cabi_QBackingStore_scroll(self.h, area, dx, dy)
}

// QBackingStore_BeginPaint
QBackingStore_BeginPaint :: proc (self: QBackingStore, param1: rawptr) {
	_cabi_QBackingStore_beginPaint(self.h, param1)
}

// QBackingStore_EndPaint
QBackingStore_EndPaint :: proc (self: QBackingStore) {
	_cabi_QBackingStore_endPaint(self.h)
}

// QBackingStore_SetStaticContents
QBackingStore_SetStaticContents :: proc (self: QBackingStore, region: rawptr) {
	_cabi_QBackingStore_setStaticContents(self.h, region)
}

// QBackingStore_StaticContents
QBackingStore_StaticContents :: proc (self: QBackingStore) -> rawptr {
	return _cabi_QBackingStore_staticContents(self.h)
}

// QBackingStore_HasStaticContents
QBackingStore_HasStaticContents :: proc (self: QBackingStore) -> bool {
	return _cabi_QBackingStore_hasStaticContents(self.h)
}

// QBackingStore_Flush2
QBackingStore_Flush2 :: proc (self: QBackingStore, region: rawptr, window: rawptr) {
	_cabi_QBackingStore_flush2(self.h, region, window)
}

// QBackingStore_Flush3
QBackingStore_Flush3 :: proc (self: QBackingStore, region: rawptr, window: rawptr, offset: rawptr) {
	_cabi_QBackingStore_flush3(self.h, region, window, offset)
}

// QBackingStore_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QBackingStore_Delete :: proc (self: QBackingStore) {
	_cabi_QBackingStore_delete(self.h)
}
