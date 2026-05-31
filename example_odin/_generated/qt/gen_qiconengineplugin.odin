package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qiconengineplugin.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QIconEnginePlugin_delete") _cabi_QIconEnginePlugin_delete :: proc "c" (self: rawptr) ---
	@(link_name="QIconEnginePlugin_new") _cabi_QIconEnginePlugin_new :: proc "c" () -> rawptr ---
	@(link_name="QIconEnginePlugin_new2") _cabi_QIconEnginePlugin_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QIconEnginePlugin_tr") _cabi_QIconEnginePlugin_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QIconEnginePlugin_tr2") _cabi_QIconEnginePlugin_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QIconEnginePlugin_tr3") _cabi_QIconEnginePlugin_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QIconEnginePlugin_trUtf8") _cabi_QIconEnginePlugin_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QIconEnginePlugin_trUtf82") _cabi_QIconEnginePlugin_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QIconEnginePlugin_trUtf83") _cabi_QIconEnginePlugin_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QIconEnginePlugin — Qt の QIconEnginePlugin クラスに対応するハンドル。
QIconEnginePlugin :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QIconEnginePlugin*)
}

// NewQIconEnginePlugin は新しい QIconEnginePlugin を構築する。
NewQIconEnginePlugin :: proc () -> QIconEnginePlugin {
	return QIconEnginePlugin{ h = _cabi_QIconEnginePlugin_new() }
}

// NewQIconEnginePlugin2 は新しい QIconEnginePlugin を構築する。
NewQIconEnginePlugin2 :: proc (parent: rawptr) -> QIconEnginePlugin {
	return QIconEnginePlugin{ h = _cabi_QIconEnginePlugin_new2(parent) }
}
// (skip) QIconEnginePlugin_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QIconEnginePlugin_metacast: 未対応の型/特殊メソッドのため未生成

// QIconEnginePlugin_Tr
QIconEnginePlugin_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QIconEnginePlugin_tr(s)
}

// QIconEnginePlugin_TrUtf8
QIconEnginePlugin_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QIconEnginePlugin_trUtf8(s)
}
// (skip) QIconEnginePlugin_create: 未対応の型/特殊メソッドのため未生成

// QIconEnginePlugin_Tr2
QIconEnginePlugin_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QIconEnginePlugin_tr2(s, c)
}

// QIconEnginePlugin_Tr3
QIconEnginePlugin_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QIconEnginePlugin_tr3(s, c, n)
}

// QIconEnginePlugin_TrUtf82
QIconEnginePlugin_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QIconEnginePlugin_trUtf82(s, c)
}

// QIconEnginePlugin_TrUtf83
QIconEnginePlugin_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QIconEnginePlugin_trUtf83(s, c, n)
}

// QIconEnginePlugin_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QIconEnginePlugin_Delete :: proc (self: QIconEnginePlugin) {
	_cabi_QIconEnginePlugin_delete(self.h)
}
