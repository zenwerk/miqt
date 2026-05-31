package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qwhatsthis.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QWhatsThis_createAction") _cabi_QWhatsThis_createAction :: proc "c" () -> rawptr ---
	@(link_name="QWhatsThis_createActionWithParent") _cabi_QWhatsThis_createActionWithParent :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QWhatsThis_delete") _cabi_QWhatsThis_delete :: proc "c" (self: rawptr) ---
	@(link_name="QWhatsThis_enterWhatsThisMode") _cabi_QWhatsThis_enterWhatsThisMode :: proc "c" () ---
	@(link_name="QWhatsThis_hideText") _cabi_QWhatsThis_hideText :: proc "c" () ---
	@(link_name="QWhatsThis_inWhatsThisMode") _cabi_QWhatsThis_inWhatsThisMode :: proc "c" () -> bool ---
	@(link_name="QWhatsThis_leaveWhatsThisMode") _cabi_QWhatsThis_leaveWhatsThisMode :: proc "c" () ---
	@(link_name="QWhatsThis_showText") _cabi_QWhatsThis_showText :: proc "c" (pos: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QWhatsThis_showText2") _cabi_QWhatsThis_showText2 :: proc "c" (pos: rawptr, text: libmiqt.Miqt_String, w: rawptr) ---
}

// QWhatsThis — Qt の QWhatsThis クラスに対応するハンドル。
QWhatsThis :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QWhatsThis*)
}

// QWhatsThis_EnterWhatsThisMode
QWhatsThis_EnterWhatsThisMode :: proc () {
	_cabi_QWhatsThis_enterWhatsThisMode()
}

// QWhatsThis_InWhatsThisMode
QWhatsThis_InWhatsThisMode :: proc () -> bool {
	return _cabi_QWhatsThis_inWhatsThisMode()
}

// QWhatsThis_LeaveWhatsThisMode
QWhatsThis_LeaveWhatsThisMode :: proc () {
	_cabi_QWhatsThis_leaveWhatsThisMode()
}

// QWhatsThis_ShowText
QWhatsThis_ShowText :: proc (pos: rawptr, text: libmiqt.Miqt_String) {
	_cabi_QWhatsThis_showText(pos, text)
}

// QWhatsThis_HideText
QWhatsThis_HideText :: proc () {
	_cabi_QWhatsThis_hideText()
}

// QWhatsThis_CreateAction
QWhatsThis_CreateAction :: proc () -> rawptr {
	return _cabi_QWhatsThis_createAction()
}

// QWhatsThis_ShowText2
QWhatsThis_ShowText2 :: proc (pos: rawptr, text: libmiqt.Miqt_String, w: rawptr) {
	_cabi_QWhatsThis_showText2(pos, text, w)
}

// QWhatsThis_CreateActionWithParent
QWhatsThis_CreateActionWithParent :: proc (parent: rawptr) -> rawptr {
	return _cabi_QWhatsThis_createActionWithParent(parent)
}

// QWhatsThis_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QWhatsThis_Delete :: proc (self: QWhatsThis) {
	_cabi_QWhatsThis_delete(self.h)
}
