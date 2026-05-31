package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qdialog.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QDialog_delete") _cabi_QDialog_delete :: proc "c" (self: rawptr) ---
	@(link_name="QDialog_extension") _cabi_QDialog_extension :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDialog_isSizeGripEnabled") _cabi_QDialog_isSizeGripEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDialog_new") _cabi_QDialog_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QDialog_new2") _cabi_QDialog_new2 :: proc "c" () -> rawptr ---
	@(link_name="QDialog_result") _cabi_QDialog_result :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QDialog_setExtension") _cabi_QDialog_setExtension :: proc "c" (self: rawptr, extension: rawptr) ---
	@(link_name="QDialog_setModal") _cabi_QDialog_setModal :: proc "c" (self: rawptr, modal: bool) ---
	@(link_name="QDialog_setResult") _cabi_QDialog_setResult :: proc "c" (self: rawptr, r: i32) ---
	@(link_name="QDialog_setSizeGripEnabled") _cabi_QDialog_setSizeGripEnabled :: proc "c" (self: rawptr, sizeGripEnabled: bool) ---
	@(link_name="QDialog_showExtension") _cabi_QDialog_showExtension :: proc "c" (self: rawptr, param1: bool) ---
	@(link_name="QDialog_tr") _cabi_QDialog_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDialog_tr2") _cabi_QDialog_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDialog_tr3") _cabi_QDialog_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QDialog_trUtf8") _cabi_QDialog_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDialog_trUtf82") _cabi_QDialog_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDialog_trUtf83") _cabi_QDialog_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QDialog — Qt の QDialog クラスに対応するハンドル。
QDialog :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QDialog*)
}

// NewQDialog は新しい QDialog を構築する。
NewQDialog :: proc (parent: rawptr) -> QDialog {
	return QDialog{ h = _cabi_QDialog_new(parent) }
}

// NewQDialog2 は新しい QDialog を構築する。
NewQDialog2 :: proc () -> QDialog {
	return QDialog{ h = _cabi_QDialog_new2() }
}
// (skip) NewQDialog3: 未対応の引数型を含むため未生成
// (skip) QDialog_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QDialog_metacast: 未対応の型/特殊メソッドのため未生成

// QDialog_Tr
QDialog_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDialog_tr(s)
}

// QDialog_TrUtf8
QDialog_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDialog_trUtf8(s)
}

// QDialog_Result
QDialog_Result :: proc (self: QDialog) -> i32 {
	return _cabi_QDialog_result(self.h)
}
// (skip) QDialog_setVisible: 未対応の型/特殊メソッドのため未生成
// (skip) QDialog_setOrientation: 未対応の型/特殊メソッドのため未生成
// (skip) QDialog_orientation: 未対応の型/特殊メソッドのため未生成

// QDialog_SetExtension
QDialog_SetExtension :: proc (self: QDialog, extension: rawptr) {
	_cabi_QDialog_setExtension(self.h, extension)
}

// QDialog_Extension
QDialog_Extension :: proc (self: QDialog) -> rawptr {
	return _cabi_QDialog_extension(self.h)
}
// (skip) QDialog_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QDialog_minimumSizeHint: 未対応の型/特殊メソッドのため未生成

// QDialog_SetSizeGripEnabled
QDialog_SetSizeGripEnabled :: proc (self: QDialog, sizeGripEnabled: bool) {
	_cabi_QDialog_setSizeGripEnabled(self.h, sizeGripEnabled)
}

// QDialog_IsSizeGripEnabled
QDialog_IsSizeGripEnabled :: proc (self: QDialog) -> bool {
	return _cabi_QDialog_isSizeGripEnabled(self.h)
}

// QDialog_SetModal
QDialog_SetModal :: proc (self: QDialog, modal: bool) {
	_cabi_QDialog_setModal(self.h, modal)
}

// QDialog_SetResult
QDialog_SetResult :: proc (self: QDialog, r: i32) {
	_cabi_QDialog_setResult(self.h, r)
}
// (skip) QDialog_finished: 未対応の型/特殊メソッドのため未生成
// (skip) QDialog_accepted: 未対応の型/特殊メソッドのため未生成
// (skip) QDialog_rejected: 未対応の型/特殊メソッドのため未生成
// (skip) QDialog_open: 未対応の型/特殊メソッドのため未生成
// (skip) QDialog_exec: 未対応の型/特殊メソッドのため未生成
// (skip) QDialog_done: 未対応の型/特殊メソッドのため未生成
// (skip) QDialog_accept: 未対応の型/特殊メソッドのため未生成
// (skip) QDialog_reject: 未対応の型/特殊メソッドのため未生成

// QDialog_ShowExtension
QDialog_ShowExtension :: proc (self: QDialog, param1: bool) {
	_cabi_QDialog_showExtension(self.h, param1)
}

// QDialog_Tr2
QDialog_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDialog_tr2(s, c)
}

// QDialog_Tr3
QDialog_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QDialog_tr3(s, c, n)
}

// QDialog_TrUtf82
QDialog_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDialog_trUtf82(s, c)
}

// QDialog_TrUtf83
QDialog_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QDialog_trUtf83(s, c, n)
}

// QDialog_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QDialog_Delete :: proc (self: QDialog) {
	_cabi_QDialog_delete(self.h)
}
