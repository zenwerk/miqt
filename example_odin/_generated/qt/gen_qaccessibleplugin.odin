package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qaccessibleplugin.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QAccessiblePlugin_delete") _cabi_QAccessiblePlugin_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAccessiblePlugin_new") _cabi_QAccessiblePlugin_new :: proc "c" () -> rawptr ---
	@(link_name="QAccessiblePlugin_new2") _cabi_QAccessiblePlugin_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QAccessiblePlugin_tr") _cabi_QAccessiblePlugin_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAccessiblePlugin_tr2") _cabi_QAccessiblePlugin_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAccessiblePlugin_tr3") _cabi_QAccessiblePlugin_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAccessiblePlugin_trUtf8") _cabi_QAccessiblePlugin_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAccessiblePlugin_trUtf82") _cabi_QAccessiblePlugin_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAccessiblePlugin_trUtf83") _cabi_QAccessiblePlugin_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QAccessiblePlugin — Qt の QAccessiblePlugin クラスに対応するハンドル。
QAccessiblePlugin :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAccessiblePlugin*)
}

// NewQAccessiblePlugin は新しい QAccessiblePlugin を構築する。
NewQAccessiblePlugin :: proc () -> QAccessiblePlugin {
	return QAccessiblePlugin{ h = _cabi_QAccessiblePlugin_new() }
}

// NewQAccessiblePlugin2 は新しい QAccessiblePlugin を構築する。
NewQAccessiblePlugin2 :: proc (parent: rawptr) -> QAccessiblePlugin {
	return QAccessiblePlugin{ h = _cabi_QAccessiblePlugin_new2(parent) }
}
// (skip) QAccessiblePlugin_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessiblePlugin_metacast: 未対応の型/特殊メソッドのため未生成

// QAccessiblePlugin_Tr
QAccessiblePlugin_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAccessiblePlugin_tr(s)
}

// QAccessiblePlugin_TrUtf8
QAccessiblePlugin_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAccessiblePlugin_trUtf8(s)
}
// (skip) QAccessiblePlugin_create: 未対応の型/特殊メソッドのため未生成

// QAccessiblePlugin_Tr2
QAccessiblePlugin_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAccessiblePlugin_tr2(s, c)
}

// QAccessiblePlugin_Tr3
QAccessiblePlugin_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAccessiblePlugin_tr3(s, c, n)
}

// QAccessiblePlugin_TrUtf82
QAccessiblePlugin_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAccessiblePlugin_trUtf82(s, c)
}

// QAccessiblePlugin_TrUtf83
QAccessiblePlugin_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAccessiblePlugin_trUtf83(s, c, n)
}

// QAccessiblePlugin_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAccessiblePlugin_Delete :: proc (self: QAccessiblePlugin) {
	_cabi_QAccessiblePlugin_delete(self.h)
}
