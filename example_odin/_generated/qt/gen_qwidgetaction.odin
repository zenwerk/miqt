package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qwidgetaction.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QWidgetAction_defaultWidget") _cabi_QWidgetAction_defaultWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWidgetAction_delete") _cabi_QWidgetAction_delete :: proc "c" (self: rawptr) ---
	@(link_name="QWidgetAction_new") _cabi_QWidgetAction_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QWidgetAction_releaseWidget") _cabi_QWidgetAction_releaseWidget :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QWidgetAction_requestWidget") _cabi_QWidgetAction_requestWidget :: proc "c" (self: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QWidgetAction_setDefaultWidget") _cabi_QWidgetAction_setDefaultWidget :: proc "c" (self: rawptr, w: rawptr) ---
	@(link_name="QWidgetAction_tr") _cabi_QWidgetAction_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QWidgetAction_tr2") _cabi_QWidgetAction_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QWidgetAction_tr3") _cabi_QWidgetAction_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QWidgetAction_trUtf8") _cabi_QWidgetAction_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QWidgetAction_trUtf82") _cabi_QWidgetAction_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QWidgetAction_trUtf83") _cabi_QWidgetAction_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QWidgetAction — Qt の QWidgetAction クラスに対応するハンドル。
QWidgetAction :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QWidgetAction*)
}

// NewQWidgetAction は新しい QWidgetAction を構築する。
NewQWidgetAction :: proc (parent: rawptr) -> QWidgetAction {
	return QWidgetAction{ h = _cabi_QWidgetAction_new(parent) }
}
// (skip) QWidgetAction_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QWidgetAction_metacast: 未対応の型/特殊メソッドのため未生成

// QWidgetAction_Tr
QWidgetAction_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QWidgetAction_tr(s)
}

// QWidgetAction_TrUtf8
QWidgetAction_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QWidgetAction_trUtf8(s)
}

// QWidgetAction_SetDefaultWidget
QWidgetAction_SetDefaultWidget :: proc (self: QWidgetAction, w: rawptr) {
	_cabi_QWidgetAction_setDefaultWidget(self.h, w)
}

// QWidgetAction_DefaultWidget
QWidgetAction_DefaultWidget :: proc (self: QWidgetAction) -> rawptr {
	return _cabi_QWidgetAction_defaultWidget(self.h)
}

// QWidgetAction_RequestWidget
QWidgetAction_RequestWidget :: proc (self: QWidgetAction, parent: rawptr) -> rawptr {
	return _cabi_QWidgetAction_requestWidget(self.h, parent)
}

// QWidgetAction_ReleaseWidget
QWidgetAction_ReleaseWidget :: proc (self: QWidgetAction, widget: rawptr) {
	_cabi_QWidgetAction_releaseWidget(self.h, widget)
}

// QWidgetAction_Tr2
QWidgetAction_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QWidgetAction_tr2(s, c)
}

// QWidgetAction_Tr3
QWidgetAction_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QWidgetAction_tr3(s, c, n)
}

// QWidgetAction_TrUtf82
QWidgetAction_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QWidgetAction_trUtf82(s, c)
}

// QWidgetAction_TrUtf83
QWidgetAction_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QWidgetAction_trUtf83(s, c, n)
}

// QWidgetAction_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QWidgetAction_Delete :: proc (self: QWidgetAction) {
	_cabi_QWidgetAction_delete(self.h)
}
