package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qcursor.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QCursor_ToQVariant") _cabi_QCursor_ToQVariant :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QCursor_bitmap") _cabi_QCursor_bitmap :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QCursor_delete") _cabi_QCursor_delete :: proc "c" (self: rawptr) ---
	@(link_name="QCursor_hotSpot") _cabi_QCursor_hotSpot :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QCursor_mask") _cabi_QCursor_mask :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QCursor_new") _cabi_QCursor_new :: proc "c" () -> rawptr ---
	@(link_name="QCursor_new3") _cabi_QCursor_new3 :: proc "c" (bitmap: rawptr, mask: rawptr) -> rawptr ---
	@(link_name="QCursor_new4") _cabi_QCursor_new4 :: proc "c" (pixmap: rawptr) -> rawptr ---
	@(link_name="QCursor_new5") _cabi_QCursor_new5 :: proc "c" (cursor: rawptr) -> rawptr ---
	@(link_name="QCursor_new6") _cabi_QCursor_new6 :: proc "c" (bitmap: rawptr, mask: rawptr, hotX: i32) -> rawptr ---
	@(link_name="QCursor_new7") _cabi_QCursor_new7 :: proc "c" (bitmap: rawptr, mask: rawptr, hotX: i32, hotY: i32) -> rawptr ---
	@(link_name="QCursor_new8") _cabi_QCursor_new8 :: proc "c" (pixmap: rawptr, hotX: i32) -> rawptr ---
	@(link_name="QCursor_new9") _cabi_QCursor_new9 :: proc "c" (pixmap: rawptr, hotX: i32, hotY: i32) -> rawptr ---
	@(link_name="QCursor_operatorAssign") _cabi_QCursor_operatorAssign :: proc "c" (self: rawptr, cursor: rawptr) ---
	@(link_name="QCursor_pixmap") _cabi_QCursor_pixmap :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QCursor_pos") _cabi_QCursor_pos :: proc "c" () -> rawptr ---
	@(link_name="QCursor_posWithScreen") _cabi_QCursor_posWithScreen :: proc "c" (screen: rawptr) -> rawptr ---
	@(link_name="QCursor_setPos") _cabi_QCursor_setPos :: proc "c" (x: i32, y: i32) ---
	@(link_name="QCursor_setPos2") _cabi_QCursor_setPos2 :: proc "c" (screen: rawptr, x: i32, y: i32) ---
	@(link_name="QCursor_setPos3") _cabi_QCursor_setPos3 :: proc "c" (screen: rawptr, p: rawptr) ---
	@(link_name="QCursor_setPosWithQPoint") _cabi_QCursor_setPosWithQPoint :: proc "c" (p: rawptr) ---
	@(link_name="QCursor_swap") _cabi_QCursor_swap :: proc "c" (self: rawptr, other: rawptr) ---
}

// QCursor — Qt の QCursor クラスに対応するハンドル。
QCursor :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QCursor*)
}

// NewQCursor は新しい QCursor を構築する。
NewQCursor :: proc () -> QCursor {
	return QCursor{ h = _cabi_QCursor_new() }
}
// (skip) NewQCursor2: 未対応の引数型を含むため未生成

// NewQCursor3 は新しい QCursor を構築する。
NewQCursor3 :: proc (bitmap: rawptr, mask: rawptr) -> QCursor {
	return QCursor{ h = _cabi_QCursor_new3(bitmap, mask) }
}

// NewQCursor4 は新しい QCursor を構築する。
NewQCursor4 :: proc (pixmap: rawptr) -> QCursor {
	return QCursor{ h = _cabi_QCursor_new4(pixmap) }
}

// NewQCursor5 は新しい QCursor を構築する。
NewQCursor5 :: proc (cursor: rawptr) -> QCursor {
	return QCursor{ h = _cabi_QCursor_new5(cursor) }
}

// NewQCursor6 は新しい QCursor を構築する。
NewQCursor6 :: proc (bitmap: rawptr, mask: rawptr, hotX: i32) -> QCursor {
	return QCursor{ h = _cabi_QCursor_new6(bitmap, mask, hotX) }
}

// NewQCursor7 は新しい QCursor を構築する。
NewQCursor7 :: proc (bitmap: rawptr, mask: rawptr, hotX: i32, hotY: i32) -> QCursor {
	return QCursor{ h = _cabi_QCursor_new7(bitmap, mask, hotX, hotY) }
}

// NewQCursor8 は新しい QCursor を構築する。
NewQCursor8 :: proc (pixmap: rawptr, hotX: i32) -> QCursor {
	return QCursor{ h = _cabi_QCursor_new8(pixmap, hotX) }
}

// NewQCursor9 は新しい QCursor を構築する。
NewQCursor9 :: proc (pixmap: rawptr, hotX: i32, hotY: i32) -> QCursor {
	return QCursor{ h = _cabi_QCursor_new9(pixmap, hotX, hotY) }
}

// QCursor_OperatorAssign
QCursor_OperatorAssign :: proc (self: QCursor, cursor: rawptr) {
	_cabi_QCursor_operatorAssign(self.h, cursor)
}

// QCursor_Swap
QCursor_Swap :: proc (self: QCursor, other: rawptr) {
	_cabi_QCursor_swap(self.h, other)
}

// QCursor_ToQVariant
QCursor_ToQVariant :: proc (self: QCursor) -> rawptr {
	return _cabi_QCursor_ToQVariant(self.h)
}
// (skip) QCursor_shape: 未対応の型/特殊メソッドのため未生成
// (skip) QCursor_setShape: 未対応の型/特殊メソッドのため未生成

// QCursor_Bitmap
QCursor_Bitmap :: proc (self: QCursor) -> rawptr {
	return _cabi_QCursor_bitmap(self.h)
}

// QCursor_Mask
QCursor_Mask :: proc (self: QCursor) -> rawptr {
	return _cabi_QCursor_mask(self.h)
}
// (skip) QCursor_bitmapWithQtReturnByValueConstant: 未対応の型/特殊メソッドのため未生成
// (skip) QCursor_maskWithQtReturnByValueConstant: 未対応の型/特殊メソッドのため未生成

// QCursor_Pixmap
QCursor_Pixmap :: proc (self: QCursor) -> rawptr {
	return _cabi_QCursor_pixmap(self.h)
}

// QCursor_HotSpot
QCursor_HotSpot :: proc (self: QCursor) -> rawptr {
	return _cabi_QCursor_hotSpot(self.h)
}

// QCursor_Pos
QCursor_Pos :: proc () -> rawptr {
	return _cabi_QCursor_pos()
}

// QCursor_PosWithScreen
QCursor_PosWithScreen :: proc (screen: rawptr) -> rawptr {
	return _cabi_QCursor_posWithScreen(screen)
}

// QCursor_SetPos
QCursor_SetPos :: proc (x: i32, y: i32) {
	_cabi_QCursor_setPos(x, y)
}

// QCursor_SetPos2
QCursor_SetPos2 :: proc (screen: rawptr, x: i32, y: i32) {
	_cabi_QCursor_setPos2(screen, x, y)
}

// QCursor_SetPosWithQPoint
QCursor_SetPosWithQPoint :: proc (p: rawptr) {
	_cabi_QCursor_setPosWithQPoint(p)
}

// QCursor_SetPos3
QCursor_SetPos3 :: proc (screen: rawptr, p: rawptr) {
	_cabi_QCursor_setPos3(screen, p)
}

// QCursor_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QCursor_Delete :: proc (self: QCursor) {
	_cabi_QCursor_delete(self.h)
}
