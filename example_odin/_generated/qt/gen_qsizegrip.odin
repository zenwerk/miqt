package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qsizegrip.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QSizeGrip_delete") _cabi_QSizeGrip_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSizeGrip_new") _cabi_QSizeGrip_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QSizeGrip_tr") _cabi_QSizeGrip_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSizeGrip_tr2") _cabi_QSizeGrip_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSizeGrip_tr3") _cabi_QSizeGrip_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QSizeGrip_trUtf8") _cabi_QSizeGrip_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSizeGrip_trUtf82") _cabi_QSizeGrip_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSizeGrip_trUtf83") _cabi_QSizeGrip_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QSizeGrip — Qt の QSizeGrip クラスに対応するハンドル。
QSizeGrip :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSizeGrip*)
}

// NewQSizeGrip は新しい QSizeGrip を構築する。
NewQSizeGrip :: proc (parent: rawptr) -> QSizeGrip {
	return QSizeGrip{ h = _cabi_QSizeGrip_new(parent) }
}
// (skip) QSizeGrip_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QSizeGrip_metacast: 未対応の型/特殊メソッドのため未生成

// QSizeGrip_Tr
QSizeGrip_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSizeGrip_tr(s)
}

// QSizeGrip_TrUtf8
QSizeGrip_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSizeGrip_trUtf8(s)
}
// (skip) QSizeGrip_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QSizeGrip_setVisible: 未対応の型/特殊メソッドのため未生成

// QSizeGrip_Tr2
QSizeGrip_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSizeGrip_tr2(s, c)
}

// QSizeGrip_Tr3
QSizeGrip_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSizeGrip_tr3(s, c, n)
}

// QSizeGrip_TrUtf82
QSizeGrip_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSizeGrip_trUtf82(s, c)
}

// QSizeGrip_TrUtf83
QSizeGrip_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSizeGrip_trUtf83(s, c, n)
}

// QSizeGrip_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSizeGrip_Delete :: proc (self: QSizeGrip) {
	_cabi_QSizeGrip_delete(self.h)
}
