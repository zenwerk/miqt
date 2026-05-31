package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qpagesize.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QPageSize_definitionSize") _cabi_QPageSize_definitionSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPageSize_delete") _cabi_QPageSize_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPageSize_isEquivalentTo") _cabi_QPageSize_isEquivalentTo :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QPageSize_isValid") _cabi_QPageSize_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPageSize_key") _cabi_QPageSize_key :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QPageSize_name") _cabi_QPageSize_name :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QPageSize_new") _cabi_QPageSize_new :: proc "c" () -> rawptr ---
	@(link_name="QPageSize_new3") _cabi_QPageSize_new3 :: proc "c" (pointSize: rawptr) -> rawptr ---
	@(link_name="QPageSize_new5") _cabi_QPageSize_new5 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QPageSize_new6") _cabi_QPageSize_new6 :: proc "c" (pointSize: rawptr, name: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QPageSize_operatorAssign") _cabi_QPageSize_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QPageSize_rectPixels") _cabi_QPageSize_rectPixels :: proc "c" (self: rawptr, resolution: i32) -> rawptr ---
	@(link_name="QPageSize_rectPoints") _cabi_QPageSize_rectPoints :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPageSize_sizePixels") _cabi_QPageSize_sizePixels :: proc "c" (self: rawptr, resolution: i32) -> rawptr ---
	@(link_name="QPageSize_sizePoints") _cabi_QPageSize_sizePoints :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPageSize_swap") _cabi_QPageSize_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QPageSize_windowsId") _cabi_QPageSize_windowsId :: proc "c" (self: rawptr) -> i32 ---
}

// QPageSize — Qt の QPageSize クラスに対応するハンドル。
QPageSize :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPageSize*)
}

// NewQPageSize は新しい QPageSize を構築する。
NewQPageSize :: proc () -> QPageSize {
	return QPageSize{ h = _cabi_QPageSize_new() }
}
// (skip) NewQPageSize2: 未対応の引数型を含むため未生成

// NewQPageSize3 は新しい QPageSize を構築する。
NewQPageSize3 :: proc (pointSize: rawptr) -> QPageSize {
	return QPageSize{ h = _cabi_QPageSize_new3(pointSize) }
}
// (skip) NewQPageSize4: 未対応の引数型を含むため未生成

// NewQPageSize5 は新しい QPageSize を構築する。
NewQPageSize5 :: proc (other: rawptr) -> QPageSize {
	return QPageSize{ h = _cabi_QPageSize_new5(other) }
}

// NewQPageSize6 は新しい QPageSize を構築する。
NewQPageSize6 :: proc (pointSize: rawptr, name: libmiqt.Miqt_String) -> QPageSize {
	return QPageSize{ h = _cabi_QPageSize_new6(pointSize, name) }
}
// (skip) NewQPageSize7: 未対応の引数型を含むため未生成
// (skip) NewQPageSize8: 未対応の引数型を含むため未生成
// (skip) NewQPageSize9: 未対応の引数型を含むため未生成

// QPageSize_OperatorAssign
QPageSize_OperatorAssign :: proc (self: QPageSize, other: rawptr) {
	_cabi_QPageSize_operatorAssign(self.h, other)
}

// QPageSize_Swap
QPageSize_Swap :: proc (self: QPageSize, other: rawptr) {
	_cabi_QPageSize_swap(self.h, other)
}

// QPageSize_IsEquivalentTo
QPageSize_IsEquivalentTo :: proc (self: QPageSize, other: rawptr) -> bool {
	return _cabi_QPageSize_isEquivalentTo(self.h, other)
}

// QPageSize_IsValid
QPageSize_IsValid :: proc (self: QPageSize) -> bool {
	return _cabi_QPageSize_isValid(self.h)
}

// QPageSize_Key
QPageSize_Key :: proc (self: QPageSize) -> libmiqt.Miqt_String {
	return _cabi_QPageSize_key(self.h)
}

// QPageSize_Name
QPageSize_Name :: proc (self: QPageSize) -> libmiqt.Miqt_String {
	return _cabi_QPageSize_name(self.h)
}
// (skip) QPageSize_id: 未対応の型/特殊メソッドのため未生成

// QPageSize_WindowsId
QPageSize_WindowsId :: proc (self: QPageSize) -> i32 {
	return _cabi_QPageSize_windowsId(self.h)
}

// QPageSize_DefinitionSize
QPageSize_DefinitionSize :: proc (self: QPageSize) -> rawptr {
	return _cabi_QPageSize_definitionSize(self.h)
}
// (skip) QPageSize_definitionUnits: 未対応の型/特殊メソッドのため未生成
// (skip) QPageSize_size: 未対応の型/特殊メソッドのため未生成

// QPageSize_SizePoints
QPageSize_SizePoints :: proc (self: QPageSize) -> rawptr {
	return _cabi_QPageSize_sizePoints(self.h)
}

// QPageSize_SizePixels
QPageSize_SizePixels :: proc (self: QPageSize, resolution: i32) -> rawptr {
	return _cabi_QPageSize_sizePixels(self.h, resolution)
}
// (skip) QPageSize_rect: 未対応の型/特殊メソッドのため未生成

// QPageSize_RectPoints
QPageSize_RectPoints :: proc (self: QPageSize) -> rawptr {
	return _cabi_QPageSize_rectPoints(self.h)
}

// QPageSize_RectPixels
QPageSize_RectPixels :: proc (self: QPageSize, resolution: i32) -> rawptr {
	return _cabi_QPageSize_rectPixels(self.h, resolution)
}
// (skip) QPageSize_keyWithPageSizeId: 未対応の型/特殊メソッドのため未生成
// (skip) QPageSize_nameWithPageSizeId: 未対応の型/特殊メソッドのため未生成
// (skip) QPageSize_idWithPointSize: 未対応の型/特殊メソッドのため未生成
// (skip) QPageSize_id2: 未対応の型/特殊メソッドのため未生成
// (skip) QPageSize_idWithWindowsId: 未対応の型/特殊メソッドのため未生成
// (skip) QPageSize_windowsIdWithPageSizeId: 未対応の型/特殊メソッドのため未生成
// (skip) QPageSize_definitionSizeWithPageSizeId: 未対応の型/特殊メソッドのため未生成
// (skip) QPageSize_definitionUnitsWithPageSizeId: 未対応の型/特殊メソッドのため未生成
// (skip) QPageSize_size2: 未対応の型/特殊メソッドのため未生成
// (skip) QPageSize_sizePointsWithPageSizeId: 未対応の型/特殊メソッドのため未生成
// (skip) QPageSize_sizePixels2: 未対応の型/特殊メソッドのため未生成
// (skip) QPageSize_id3: 未対応の型/特殊メソッドのため未生成
// (skip) QPageSize_id4: 未対応の型/特殊メソッドのため未生成

// QPageSize_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPageSize_Delete :: proc (self: QPageSize) {
	_cabi_QPageSize_delete(self.h)
}
