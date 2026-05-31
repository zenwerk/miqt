package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qdrag.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QDrag_cancel") _cabi_QDrag_cancel :: proc "c" () ---
	@(link_name="QDrag_delete") _cabi_QDrag_delete :: proc "c" (self: rawptr) ---
	@(link_name="QDrag_hotSpot") _cabi_QDrag_hotSpot :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDrag_mimeData") _cabi_QDrag_mimeData :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDrag_new") _cabi_QDrag_new :: proc "c" (dragSource: rawptr) -> rawptr ---
	@(link_name="QDrag_pixmap") _cabi_QDrag_pixmap :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDrag_setHotSpot") _cabi_QDrag_setHotSpot :: proc "c" (self: rawptr, hotspot: rawptr) ---
	@(link_name="QDrag_setMimeData") _cabi_QDrag_setMimeData :: proc "c" (self: rawptr, data: rawptr) ---
	@(link_name="QDrag_setPixmap") _cabi_QDrag_setPixmap :: proc "c" (self: rawptr, pixmap: rawptr) ---
	@(link_name="QDrag_source") _cabi_QDrag_source :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDrag_target") _cabi_QDrag_target :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDrag_tr") _cabi_QDrag_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDrag_tr2") _cabi_QDrag_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDrag_tr3") _cabi_QDrag_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QDrag_trUtf8") _cabi_QDrag_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDrag_trUtf82") _cabi_QDrag_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDrag_trUtf83") _cabi_QDrag_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QDrag — Qt の QDrag クラスに対応するハンドル。
QDrag :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QDrag*)
}

// NewQDrag は新しい QDrag を構築する。
NewQDrag :: proc (dragSource: rawptr) -> QDrag {
	return QDrag{ h = _cabi_QDrag_new(dragSource) }
}
// (skip) QDrag_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QDrag_metacast: 未対応の型/特殊メソッドのため未生成

// QDrag_Tr
QDrag_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDrag_tr(s)
}

// QDrag_TrUtf8
QDrag_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDrag_trUtf8(s)
}

// QDrag_SetMimeData
QDrag_SetMimeData :: proc (self: QDrag, data: rawptr) {
	_cabi_QDrag_setMimeData(self.h, data)
}

// QDrag_MimeData
QDrag_MimeData :: proc (self: QDrag) -> rawptr {
	return _cabi_QDrag_mimeData(self.h)
}

// QDrag_SetPixmap
QDrag_SetPixmap :: proc (self: QDrag, pixmap: rawptr) {
	_cabi_QDrag_setPixmap(self.h, pixmap)
}

// QDrag_Pixmap
QDrag_Pixmap :: proc (self: QDrag) -> rawptr {
	return _cabi_QDrag_pixmap(self.h)
}

// QDrag_SetHotSpot
QDrag_SetHotSpot :: proc (self: QDrag, hotspot: rawptr) {
	_cabi_QDrag_setHotSpot(self.h, hotspot)
}

// QDrag_HotSpot
QDrag_HotSpot :: proc (self: QDrag) -> rawptr {
	return _cabi_QDrag_hotSpot(self.h)
}

// QDrag_Source
QDrag_Source :: proc (self: QDrag) -> rawptr {
	return _cabi_QDrag_source(self.h)
}

// QDrag_Target
QDrag_Target :: proc (self: QDrag) -> rawptr {
	return _cabi_QDrag_target(self.h)
}
// (skip) QDrag_start: 未対応の型/特殊メソッドのため未生成
// (skip) QDrag_exec: 未対応の型/特殊メソッドのため未生成
// (skip) QDrag_exec2: 未対応の型/特殊メソッドのため未生成
// (skip) QDrag_setDragCursor: 未対応の型/特殊メソッドのため未生成
// (skip) QDrag_dragCursor: 未対応の型/特殊メソッドのため未生成
// (skip) QDrag_supportedActions: 未対応の型/特殊メソッドのため未生成
// (skip) QDrag_defaultAction: 未対応の型/特殊メソッドのため未生成

// QDrag_Cancel
QDrag_Cancel :: proc () {
	_cabi_QDrag_cancel()
}
// (skip) QDrag_actionChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QDrag_targetChanged: 未対応の型/特殊メソッドのため未生成

// QDrag_Tr2
QDrag_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDrag_tr2(s, c)
}

// QDrag_Tr3
QDrag_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QDrag_tr3(s, c, n)
}

// QDrag_TrUtf82
QDrag_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDrag_trUtf82(s, c)
}

// QDrag_TrUtf83
QDrag_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QDrag_trUtf83(s, c, n)
}
// (skip) QDrag_startWithSupportedActions: 未対応の型/特殊メソッドのため未生成
// (skip) QDrag_execWithSupportedActions: 未対応の型/特殊メソッドのため未生成

// QDrag_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QDrag_Delete :: proc (self: QDrag) {
	_cabi_QDrag_delete(self.h)
}
