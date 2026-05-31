package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qbitmap.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QBitmap_ToQVariant") _cabi_QBitmap_ToQVariant :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QBitmap_clear") _cabi_QBitmap_clear :: proc "c" (self: rawptr) ---
	@(link_name="QBitmap_delete") _cabi_QBitmap_delete :: proc "c" (self: rawptr) ---
	@(link_name="QBitmap_fromData") _cabi_QBitmap_fromData :: proc "c" (size: rawptr, bits: ^u8) -> rawptr ---
	@(link_name="QBitmap_fromImage") _cabi_QBitmap_fromImage :: proc "c" (image: rawptr) -> rawptr ---
	@(link_name="QBitmap_new") _cabi_QBitmap_new :: proc "c" () -> rawptr ---
	@(link_name="QBitmap_new2") _cabi_QBitmap_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QBitmap_new3") _cabi_QBitmap_new3 :: proc "c" (w: i32, h: i32) -> rawptr ---
	@(link_name="QBitmap_new4") _cabi_QBitmap_new4 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QBitmap_new5") _cabi_QBitmap_new5 :: proc "c" (fileName: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QBitmap_new6") _cabi_QBitmap_new6 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QBitmap_new7") _cabi_QBitmap_new7 :: proc "c" (fileName: libmiqt.Miqt_String, format: ^i8) -> rawptr ---
	@(link_name="QBitmap_operatorAssign") _cabi_QBitmap_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QBitmap_operatorAssignWithQPixmap") _cabi_QBitmap_operatorAssignWithQPixmap :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QBitmap_swap") _cabi_QBitmap_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QBitmap_transformed") _cabi_QBitmap_transformed :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QBitmap_transformedWithMatrix") _cabi_QBitmap_transformedWithMatrix :: proc "c" (self: rawptr, matrix_: rawptr) -> rawptr ---
}

// QBitmap — Qt の QBitmap クラスに対応するハンドル。
QBitmap :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QBitmap*)
}

// NewQBitmap は新しい QBitmap を構築する。
NewQBitmap :: proc () -> QBitmap {
	return QBitmap{ h = _cabi_QBitmap_new() }
}

// NewQBitmap2 は新しい QBitmap を構築する。
NewQBitmap2 :: proc (param1: rawptr) -> QBitmap {
	return QBitmap{ h = _cabi_QBitmap_new2(param1) }
}

// NewQBitmap3 は新しい QBitmap を構築する。
NewQBitmap3 :: proc (w: i32, h: i32) -> QBitmap {
	return QBitmap{ h = _cabi_QBitmap_new3(w, h) }
}

// NewQBitmap4 は新しい QBitmap を構築する。
NewQBitmap4 :: proc (param1: rawptr) -> QBitmap {
	return QBitmap{ h = _cabi_QBitmap_new4(param1) }
}

// NewQBitmap5 は新しい QBitmap を構築する。
NewQBitmap5 :: proc (fileName: libmiqt.Miqt_String) -> QBitmap {
	return QBitmap{ h = _cabi_QBitmap_new5(fileName) }
}

// NewQBitmap6 は新しい QBitmap を構築する。
NewQBitmap6 :: proc (other: rawptr) -> QBitmap {
	return QBitmap{ h = _cabi_QBitmap_new6(other) }
}

// NewQBitmap7 は新しい QBitmap を構築する。
NewQBitmap7 :: proc (fileName: libmiqt.Miqt_String, format: ^i8) -> QBitmap {
	return QBitmap{ h = _cabi_QBitmap_new7(fileName, format) }
}

// QBitmap_OperatorAssign
QBitmap_OperatorAssign :: proc (self: QBitmap, other: rawptr) {
	_cabi_QBitmap_operatorAssign(self.h, other)
}

// QBitmap_OperatorAssignWithQPixmap
QBitmap_OperatorAssignWithQPixmap :: proc (self: QBitmap, param1: rawptr) {
	_cabi_QBitmap_operatorAssignWithQPixmap(self.h, param1)
}

// QBitmap_Swap
QBitmap_Swap :: proc (self: QBitmap, other: rawptr) {
	_cabi_QBitmap_swap(self.h, other)
}

// QBitmap_ToQVariant
QBitmap_ToQVariant :: proc (self: QBitmap) -> rawptr {
	return _cabi_QBitmap_ToQVariant(self.h)
}

// QBitmap_Clear
QBitmap_Clear :: proc (self: QBitmap) {
	_cabi_QBitmap_clear(self.h)
}

// QBitmap_FromImage
QBitmap_FromImage :: proc (image: rawptr) -> rawptr {
	return _cabi_QBitmap_fromImage(image)
}

// QBitmap_FromData
QBitmap_FromData :: proc (size: rawptr, bits: ^u8) -> rawptr {
	return _cabi_QBitmap_fromData(size, bits)
}

// QBitmap_Transformed
QBitmap_Transformed :: proc (self: QBitmap, param1: rawptr) -> rawptr {
	return _cabi_QBitmap_transformed(self.h, param1)
}

// QBitmap_TransformedWithMatrix
QBitmap_TransformedWithMatrix :: proc (self: QBitmap, matrix_: rawptr) -> rawptr {
	return _cabi_QBitmap_transformedWithMatrix(self.h, matrix_)
}
// (skip) QBitmap_fromImage2: 未対応の型/特殊メソッドのため未生成
// (skip) QBitmap_fromData2: 未対応の型/特殊メソッドのため未生成

// QBitmap_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QBitmap_Delete :: proc (self: QBitmap) {
	_cabi_QBitmap_delete(self.h)
}
