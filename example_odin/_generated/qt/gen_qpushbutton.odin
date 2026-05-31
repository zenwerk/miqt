package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qpushbutton.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QPushButton_autoDefault") _cabi_QPushButton_autoDefault :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPushButton_delete") _cabi_QPushButton_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPushButton_isDefault") _cabi_QPushButton_isDefault :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPushButton_isFlat") _cabi_QPushButton_isFlat :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPushButton_menu") _cabi_QPushButton_menu :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPushButton_new") _cabi_QPushButton_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QPushButton_new2") _cabi_QPushButton_new2 :: proc "c" () -> rawptr ---
	@(link_name="QPushButton_new3") _cabi_QPushButton_new3 :: proc "c" (text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QPushButton_new4") _cabi_QPushButton_new4 :: proc "c" (icon: rawptr, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QPushButton_new5") _cabi_QPushButton_new5 :: proc "c" (text: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QPushButton_new6") _cabi_QPushButton_new6 :: proc "c" (icon: rawptr, text: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QPushButton_setAutoDefault") _cabi_QPushButton_setAutoDefault :: proc "c" (self: rawptr, autoDefault: bool) ---
	@(link_name="QPushButton_setDefault") _cabi_QPushButton_setDefault :: proc "c" (self: rawptr, default: bool) ---
	@(link_name="QPushButton_setFlat") _cabi_QPushButton_setFlat :: proc "c" (self: rawptr, flat: bool) ---
	@(link_name="QPushButton_setMenu") _cabi_QPushButton_setMenu :: proc "c" (self: rawptr, menu: rawptr) ---
	@(link_name="QPushButton_showMenu") _cabi_QPushButton_showMenu :: proc "c" (self: rawptr) ---
	@(link_name="QPushButton_tr") _cabi_QPushButton_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPushButton_tr2") _cabi_QPushButton_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPushButton_tr3") _cabi_QPushButton_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QPushButton_trUtf8") _cabi_QPushButton_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPushButton_trUtf82") _cabi_QPushButton_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPushButton_trUtf83") _cabi_QPushButton_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QPushButton — Qt の QPushButton クラスに対応するハンドル。
QPushButton :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPushButton*)
}

// NewQPushButton は新しい QPushButton を構築する。
NewQPushButton :: proc (parent: rawptr) -> QPushButton {
	return QPushButton{ h = _cabi_QPushButton_new(parent) }
}

// NewQPushButton2 は新しい QPushButton を構築する。
NewQPushButton2 :: proc () -> QPushButton {
	return QPushButton{ h = _cabi_QPushButton_new2() }
}

// NewQPushButton3 は新しい QPushButton を構築する。
NewQPushButton3 :: proc (text: libmiqt.Miqt_String) -> QPushButton {
	return QPushButton{ h = _cabi_QPushButton_new3(text) }
}

// NewQPushButton4 は新しい QPushButton を構築する。
NewQPushButton4 :: proc (icon: rawptr, text: libmiqt.Miqt_String) -> QPushButton {
	return QPushButton{ h = _cabi_QPushButton_new4(icon, text) }
}

// NewQPushButton5 は新しい QPushButton を構築する。
NewQPushButton5 :: proc (text: libmiqt.Miqt_String, parent: rawptr) -> QPushButton {
	return QPushButton{ h = _cabi_QPushButton_new5(text, parent) }
}

// NewQPushButton6 は新しい QPushButton を構築する。
NewQPushButton6 :: proc (icon: rawptr, text: libmiqt.Miqt_String, parent: rawptr) -> QPushButton {
	return QPushButton{ h = _cabi_QPushButton_new6(icon, text, parent) }
}
// (skip) QPushButton_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QPushButton_metacast: 未対応の型/特殊メソッドのため未生成

// QPushButton_Tr
QPushButton_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPushButton_tr(s)
}

// QPushButton_TrUtf8
QPushButton_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPushButton_trUtf8(s)
}
// (skip) QPushButton_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QPushButton_minimumSizeHint: 未対応の型/特殊メソッドのため未生成

// QPushButton_AutoDefault
QPushButton_AutoDefault :: proc (self: QPushButton) -> bool {
	return _cabi_QPushButton_autoDefault(self.h)
}

// QPushButton_SetAutoDefault
QPushButton_SetAutoDefault :: proc (self: QPushButton, autoDefault: bool) {
	_cabi_QPushButton_setAutoDefault(self.h, autoDefault)
}

// QPushButton_IsDefault
QPushButton_IsDefault :: proc (self: QPushButton) -> bool {
	return _cabi_QPushButton_isDefault(self.h)
}

// QPushButton_SetDefault
QPushButton_SetDefault :: proc (self: QPushButton, default: bool) {
	_cabi_QPushButton_setDefault(self.h, default)
}

// QPushButton_SetMenu
QPushButton_SetMenu :: proc (self: QPushButton, menu: rawptr) {
	_cabi_QPushButton_setMenu(self.h, menu)
}

// QPushButton_Menu
QPushButton_Menu :: proc (self: QPushButton) -> rawptr {
	return _cabi_QPushButton_menu(self.h)
}

// QPushButton_SetFlat
QPushButton_SetFlat :: proc (self: QPushButton, flat: bool) {
	_cabi_QPushButton_setFlat(self.h, flat)
}

// QPushButton_IsFlat
QPushButton_IsFlat :: proc (self: QPushButton) -> bool {
	return _cabi_QPushButton_isFlat(self.h)
}

// QPushButton_ShowMenu
QPushButton_ShowMenu :: proc (self: QPushButton) {
	_cabi_QPushButton_showMenu(self.h)
}

// QPushButton_Tr2
QPushButton_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPushButton_tr2(s, c)
}

// QPushButton_Tr3
QPushButton_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QPushButton_tr3(s, c, n)
}

// QPushButton_TrUtf82
QPushButton_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPushButton_trUtf82(s, c)
}

// QPushButton_TrUtf83
QPushButton_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QPushButton_trUtf83(s, c, n)
}

// QPushButton_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPushButton_Delete :: proc (self: QPushButton) {
	_cabi_QPushButton_delete(self.h)
}
