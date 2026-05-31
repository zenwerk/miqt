package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qscrollbar.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QScrollBar_delete") _cabi_QScrollBar_delete :: proc "c" (self: rawptr) ---
	@(link_name="QScrollBar_new") _cabi_QScrollBar_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QScrollBar_new2") _cabi_QScrollBar_new2 :: proc "c" () -> rawptr ---
	@(link_name="QScrollBar_tr") _cabi_QScrollBar_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QScrollBar_tr2") _cabi_QScrollBar_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QScrollBar_tr3") _cabi_QScrollBar_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QScrollBar_trUtf8") _cabi_QScrollBar_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QScrollBar_trUtf82") _cabi_QScrollBar_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QScrollBar_trUtf83") _cabi_QScrollBar_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QScrollBar — Qt の QScrollBar クラスに対応するハンドル。
QScrollBar :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QScrollBar*)
}

// NewQScrollBar は新しい QScrollBar を構築する。
NewQScrollBar :: proc (parent: rawptr) -> QScrollBar {
	return QScrollBar{ h = _cabi_QScrollBar_new(parent) }
}

// NewQScrollBar2 は新しい QScrollBar を構築する。
NewQScrollBar2 :: proc () -> QScrollBar {
	return QScrollBar{ h = _cabi_QScrollBar_new2() }
}
// (skip) NewQScrollBar3: 未対応の引数型を含むため未生成
// (skip) NewQScrollBar4: 未対応の引数型を含むため未生成
// (skip) QScrollBar_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QScrollBar_metacast: 未対応の型/特殊メソッドのため未生成

// QScrollBar_Tr
QScrollBar_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QScrollBar_tr(s)
}

// QScrollBar_TrUtf8
QScrollBar_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QScrollBar_trUtf8(s)
}
// (skip) QScrollBar_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QScrollBar_event: 未対応の型/特殊メソッドのため未生成

// QScrollBar_Tr2
QScrollBar_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QScrollBar_tr2(s, c)
}

// QScrollBar_Tr3
QScrollBar_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QScrollBar_tr3(s, c, n)
}

// QScrollBar_TrUtf82
QScrollBar_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QScrollBar_trUtf82(s, c)
}

// QScrollBar_TrUtf83
QScrollBar_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QScrollBar_trUtf83(s, c, n)
}

// QScrollBar_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QScrollBar_Delete :: proc (self: QScrollBar) {
	_cabi_QScrollBar_delete(self.h)
}
