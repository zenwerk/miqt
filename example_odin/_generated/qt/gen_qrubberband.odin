package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qrubberband.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QRubberBand_delete") _cabi_QRubberBand_delete :: proc "c" (self: rawptr) ---
	@(link_name="QRubberBand_move") _cabi_QRubberBand_move :: proc "c" (self: rawptr, x: i32, y: i32) ---
	@(link_name="QRubberBand_moveWithQPoint") _cabi_QRubberBand_moveWithQPoint :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QRubberBand_resize") _cabi_QRubberBand_resize :: proc "c" (self: rawptr, w: i32, h: i32) ---
	@(link_name="QRubberBand_resizeWithQSize") _cabi_QRubberBand_resizeWithQSize :: proc "c" (self: rawptr, s: rawptr) ---
	@(link_name="QRubberBand_setGeometry") _cabi_QRubberBand_setGeometry :: proc "c" (self: rawptr, r: rawptr) ---
	@(link_name="QRubberBand_setGeometry2") _cabi_QRubberBand_setGeometry2 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32) ---
	@(link_name="QRubberBand_tr") _cabi_QRubberBand_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QRubberBand_tr2") _cabi_QRubberBand_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QRubberBand_tr3") _cabi_QRubberBand_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QRubberBand_trUtf8") _cabi_QRubberBand_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QRubberBand_trUtf82") _cabi_QRubberBand_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QRubberBand_trUtf83") _cabi_QRubberBand_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QRubberBand — Qt の QRubberBand クラスに対応するハンドル。
QRubberBand :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QRubberBand*)
}
// (skip) NewQRubberBand: 未対応の引数型を含むため未生成
// (skip) NewQRubberBand2: 未対応の引数型を含むため未生成
// (skip) QRubberBand_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QRubberBand_metacast: 未対応の型/特殊メソッドのため未生成

// QRubberBand_Tr
QRubberBand_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QRubberBand_tr(s)
}

// QRubberBand_TrUtf8
QRubberBand_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QRubberBand_trUtf8(s)
}
// (skip) QRubberBand_shape: 未対応の型/特殊メソッドのため未生成

// QRubberBand_SetGeometry
QRubberBand_SetGeometry :: proc (self: QRubberBand, r: rawptr) {
	_cabi_QRubberBand_setGeometry(self.h, r)
}

// QRubberBand_SetGeometry2
QRubberBand_SetGeometry2 :: proc (self: QRubberBand, x: i32, y: i32, w: i32, h: i32) {
	_cabi_QRubberBand_setGeometry2(self.h, x, y, w, h)
}

// QRubberBand_Move
QRubberBand_Move :: proc (self: QRubberBand, x: i32, y: i32) {
	_cabi_QRubberBand_move(self.h, x, y)
}

// QRubberBand_MoveWithQPoint
QRubberBand_MoveWithQPoint :: proc (self: QRubberBand, p: rawptr) {
	_cabi_QRubberBand_moveWithQPoint(self.h, p)
}

// QRubberBand_Resize
QRubberBand_Resize :: proc (self: QRubberBand, w: i32, h: i32) {
	_cabi_QRubberBand_resize(self.h, w, h)
}

// QRubberBand_ResizeWithQSize
QRubberBand_ResizeWithQSize :: proc (self: QRubberBand, s: rawptr) {
	_cabi_QRubberBand_resizeWithQSize(self.h, s)
}

// QRubberBand_Tr2
QRubberBand_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QRubberBand_tr2(s, c)
}

// QRubberBand_Tr3
QRubberBand_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QRubberBand_tr3(s, c, n)
}

// QRubberBand_TrUtf82
QRubberBand_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QRubberBand_trUtf82(s, c)
}

// QRubberBand_TrUtf83
QRubberBand_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QRubberBand_trUtf83(s, c, n)
}

// QRubberBand_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QRubberBand_Delete :: proc (self: QRubberBand) {
	_cabi_QRubberBand_delete(self.h)
}
