package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qgenericplugin.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QGenericPlugin_delete") _cabi_QGenericPlugin_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGenericPlugin_new") _cabi_QGenericPlugin_new :: proc "c" () -> rawptr ---
	@(link_name="QGenericPlugin_new2") _cabi_QGenericPlugin_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGenericPlugin_tr") _cabi_QGenericPlugin_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGenericPlugin_tr2") _cabi_QGenericPlugin_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGenericPlugin_tr3") _cabi_QGenericPlugin_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGenericPlugin_trUtf8") _cabi_QGenericPlugin_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGenericPlugin_trUtf82") _cabi_QGenericPlugin_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGenericPlugin_trUtf83") _cabi_QGenericPlugin_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QGenericPlugin — Qt の QGenericPlugin クラスに対応するハンドル。
QGenericPlugin :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGenericPlugin*)
}

// NewQGenericPlugin は新しい QGenericPlugin を構築する。
NewQGenericPlugin :: proc () -> QGenericPlugin {
	return QGenericPlugin{ h = _cabi_QGenericPlugin_new() }
}

// NewQGenericPlugin2 は新しい QGenericPlugin を構築する。
NewQGenericPlugin2 :: proc (parent: rawptr) -> QGenericPlugin {
	return QGenericPlugin{ h = _cabi_QGenericPlugin_new2(parent) }
}
// (skip) QGenericPlugin_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QGenericPlugin_metacast: 未対応の型/特殊メソッドのため未生成

// QGenericPlugin_Tr
QGenericPlugin_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGenericPlugin_tr(s)
}

// QGenericPlugin_TrUtf8
QGenericPlugin_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGenericPlugin_trUtf8(s)
}
// (skip) QGenericPlugin_create: 未対応の型/特殊メソッドのため未生成

// QGenericPlugin_Tr2
QGenericPlugin_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGenericPlugin_tr2(s, c)
}

// QGenericPlugin_Tr3
QGenericPlugin_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGenericPlugin_tr3(s, c, n)
}

// QGenericPlugin_TrUtf82
QGenericPlugin_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGenericPlugin_trUtf82(s, c)
}

// QGenericPlugin_TrUtf83
QGenericPlugin_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGenericPlugin_trUtf83(s, c, n)
}

// QGenericPlugin_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGenericPlugin_Delete :: proc (self: QGenericPlugin) {
	_cabi_QGenericPlugin_delete(self.h)
}
