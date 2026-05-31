package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qcheckbox.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QCheckBox_delete") _cabi_QCheckBox_delete :: proc "c" (self: rawptr) ---
	@(link_name="QCheckBox_isTristate") _cabi_QCheckBox_isTristate :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QCheckBox_new") _cabi_QCheckBox_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QCheckBox_new2") _cabi_QCheckBox_new2 :: proc "c" () -> rawptr ---
	@(link_name="QCheckBox_new3") _cabi_QCheckBox_new3 :: proc "c" (text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QCheckBox_new4") _cabi_QCheckBox_new4 :: proc "c" (text: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QCheckBox_setTristate") _cabi_QCheckBox_setTristate :: proc "c" (self: rawptr) ---
	@(link_name="QCheckBox_setTristateWithBool") _cabi_QCheckBox_setTristateWithBool :: proc "c" (self: rawptr, y: bool) ---
	@(link_name="QCheckBox_tr") _cabi_QCheckBox_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCheckBox_tr2") _cabi_QCheckBox_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCheckBox_tr3") _cabi_QCheckBox_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QCheckBox_trUtf8") _cabi_QCheckBox_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCheckBox_trUtf82") _cabi_QCheckBox_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCheckBox_trUtf83") _cabi_QCheckBox_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QCheckBox — Qt の QCheckBox クラスに対応するハンドル。
QCheckBox :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QCheckBox*)
}

// NewQCheckBox は新しい QCheckBox を構築する。
NewQCheckBox :: proc (parent: rawptr) -> QCheckBox {
	return QCheckBox{ h = _cabi_QCheckBox_new(parent) }
}

// NewQCheckBox2 は新しい QCheckBox を構築する。
NewQCheckBox2 :: proc () -> QCheckBox {
	return QCheckBox{ h = _cabi_QCheckBox_new2() }
}

// NewQCheckBox3 は新しい QCheckBox を構築する。
NewQCheckBox3 :: proc (text: libmiqt.Miqt_String) -> QCheckBox {
	return QCheckBox{ h = _cabi_QCheckBox_new3(text) }
}

// NewQCheckBox4 は新しい QCheckBox を構築する。
NewQCheckBox4 :: proc (text: libmiqt.Miqt_String, parent: rawptr) -> QCheckBox {
	return QCheckBox{ h = _cabi_QCheckBox_new4(text, parent) }
}
// (skip) QCheckBox_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QCheckBox_metacast: 未対応の型/特殊メソッドのため未生成

// QCheckBox_Tr
QCheckBox_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCheckBox_tr(s)
}

// QCheckBox_TrUtf8
QCheckBox_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCheckBox_trUtf8(s)
}
// (skip) QCheckBox_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QCheckBox_minimumSizeHint: 未対応の型/特殊メソッドのため未生成

// QCheckBox_SetTristate
QCheckBox_SetTristate :: proc (self: QCheckBox) {
	_cabi_QCheckBox_setTristate(self.h)
}

// QCheckBox_IsTristate
QCheckBox_IsTristate :: proc (self: QCheckBox) -> bool {
	return _cabi_QCheckBox_isTristate(self.h)
}
// (skip) QCheckBox_checkState: 未対応の型/特殊メソッドのため未生成
// (skip) QCheckBox_setCheckState: 未対応の型/特殊メソッドのため未生成
// (skip) QCheckBox_stateChanged: 未対応の型/特殊メソッドのため未生成

// QCheckBox_Tr2
QCheckBox_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCheckBox_tr2(s, c)
}

// QCheckBox_Tr3
QCheckBox_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QCheckBox_tr3(s, c, n)
}

// QCheckBox_TrUtf82
QCheckBox_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCheckBox_trUtf82(s, c)
}

// QCheckBox_TrUtf83
QCheckBox_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QCheckBox_trUtf83(s, c, n)
}

// QCheckBox_SetTristateWithBool
QCheckBox_SetTristateWithBool :: proc (self: QCheckBox, y: bool) {
	_cabi_QCheckBox_setTristateWithBool(self.h, y)
}

// QCheckBox_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QCheckBox_Delete :: proc (self: QCheckBox) {
	_cabi_QCheckBox_delete(self.h)
}
