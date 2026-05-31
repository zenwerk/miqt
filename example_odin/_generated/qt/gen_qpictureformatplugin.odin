package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qpictureformatplugin.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QPictureFormatPlugin_delete") _cabi_QPictureFormatPlugin_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPictureFormatPlugin_new") _cabi_QPictureFormatPlugin_new :: proc "c" () -> rawptr ---
	@(link_name="QPictureFormatPlugin_new2") _cabi_QPictureFormatPlugin_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QPictureFormatPlugin_tr") _cabi_QPictureFormatPlugin_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPictureFormatPlugin_tr2") _cabi_QPictureFormatPlugin_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPictureFormatPlugin_tr3") _cabi_QPictureFormatPlugin_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QPictureFormatPlugin_trUtf8") _cabi_QPictureFormatPlugin_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPictureFormatPlugin_trUtf82") _cabi_QPictureFormatPlugin_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPictureFormatPlugin_trUtf83") _cabi_QPictureFormatPlugin_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QPictureFormatPlugin — Qt の QPictureFormatPlugin クラスに対応するハンドル。
QPictureFormatPlugin :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPictureFormatPlugin*)
}

// NewQPictureFormatPlugin は新しい QPictureFormatPlugin を構築する。
NewQPictureFormatPlugin :: proc () -> QPictureFormatPlugin {
	return QPictureFormatPlugin{ h = _cabi_QPictureFormatPlugin_new() }
}

// NewQPictureFormatPlugin2 は新しい QPictureFormatPlugin を構築する。
NewQPictureFormatPlugin2 :: proc (parent: rawptr) -> QPictureFormatPlugin {
	return QPictureFormatPlugin{ h = _cabi_QPictureFormatPlugin_new2(parent) }
}
// (skip) QPictureFormatPlugin_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QPictureFormatPlugin_metacast: 未対応の型/特殊メソッドのため未生成

// QPictureFormatPlugin_Tr
QPictureFormatPlugin_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPictureFormatPlugin_tr(s)
}

// QPictureFormatPlugin_TrUtf8
QPictureFormatPlugin_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPictureFormatPlugin_trUtf8(s)
}
// (skip) QPictureFormatPlugin_loadPicture: 未対応の型/特殊メソッドのため未生成
// (skip) QPictureFormatPlugin_savePicture: 未対応の型/特殊メソッドのため未生成
// (skip) QPictureFormatPlugin_installIOHandler: 未対応の型/特殊メソッドのため未生成

// QPictureFormatPlugin_Tr2
QPictureFormatPlugin_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPictureFormatPlugin_tr2(s, c)
}

// QPictureFormatPlugin_Tr3
QPictureFormatPlugin_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QPictureFormatPlugin_tr3(s, c, n)
}

// QPictureFormatPlugin_TrUtf82
QPictureFormatPlugin_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPictureFormatPlugin_trUtf82(s, c)
}

// QPictureFormatPlugin_TrUtf83
QPictureFormatPlugin_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QPictureFormatPlugin_trUtf83(s, c, n)
}

// QPictureFormatPlugin_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPictureFormatPlugin_Delete :: proc (self: QPictureFormatPlugin) {
	_cabi_QPictureFormatPlugin_delete(self.h)
}
