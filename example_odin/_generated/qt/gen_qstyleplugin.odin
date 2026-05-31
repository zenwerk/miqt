package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qstyleplugin.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QStylePlugin_delete") _cabi_QStylePlugin_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStylePlugin_new") _cabi_QStylePlugin_new :: proc "c" () -> rawptr ---
	@(link_name="QStylePlugin_new2") _cabi_QStylePlugin_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QStylePlugin_tr") _cabi_QStylePlugin_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStylePlugin_tr2") _cabi_QStylePlugin_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStylePlugin_tr3") _cabi_QStylePlugin_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QStylePlugin_trUtf8") _cabi_QStylePlugin_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStylePlugin_trUtf82") _cabi_QStylePlugin_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStylePlugin_trUtf83") _cabi_QStylePlugin_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QStylePlugin — Qt の QStylePlugin クラスに対応するハンドル。
QStylePlugin :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStylePlugin*)
}

// NewQStylePlugin は新しい QStylePlugin を構築する。
NewQStylePlugin :: proc () -> QStylePlugin {
	return QStylePlugin{ h = _cabi_QStylePlugin_new() }
}

// NewQStylePlugin2 は新しい QStylePlugin を構築する。
NewQStylePlugin2 :: proc (parent: rawptr) -> QStylePlugin {
	return QStylePlugin{ h = _cabi_QStylePlugin_new2(parent) }
}
// (skip) QStylePlugin_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QStylePlugin_metacast: 未対応の型/特殊メソッドのため未生成

// QStylePlugin_Tr
QStylePlugin_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStylePlugin_tr(s)
}

// QStylePlugin_TrUtf8
QStylePlugin_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStylePlugin_trUtf8(s)
}
// (skip) QStylePlugin_create: 未対応の型/特殊メソッドのため未生成

// QStylePlugin_Tr2
QStylePlugin_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStylePlugin_tr2(s, c)
}

// QStylePlugin_Tr3
QStylePlugin_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QStylePlugin_tr3(s, c, n)
}

// QStylePlugin_TrUtf82
QStylePlugin_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStylePlugin_trUtf82(s, c)
}

// QStylePlugin_TrUtf83
QStylePlugin_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QStylePlugin_trUtf83(s, c, n)
}

// QStylePlugin_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStylePlugin_Delete :: proc (self: QStylePlugin) {
	_cabi_QStylePlugin_delete(self.h)
}
