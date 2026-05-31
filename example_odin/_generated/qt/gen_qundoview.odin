package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qundoview.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QUndoView_cleanIcon") _cabi_QUndoView_cleanIcon :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QUndoView_delete") _cabi_QUndoView_delete :: proc "c" (self: rawptr) ---
	@(link_name="QUndoView_emptyLabel") _cabi_QUndoView_emptyLabel :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QUndoView_group") _cabi_QUndoView_group :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QUndoView_new") _cabi_QUndoView_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QUndoView_new2") _cabi_QUndoView_new2 :: proc "c" () -> rawptr ---
	@(link_name="QUndoView_new3") _cabi_QUndoView_new3 :: proc "c" (stack: rawptr) -> rawptr ---
	@(link_name="QUndoView_new4") _cabi_QUndoView_new4 :: proc "c" (group: rawptr) -> rawptr ---
	@(link_name="QUndoView_new5") _cabi_QUndoView_new5 :: proc "c" (stack: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QUndoView_new6") _cabi_QUndoView_new6 :: proc "c" (group: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QUndoView_setCleanIcon") _cabi_QUndoView_setCleanIcon :: proc "c" (self: rawptr, icon: rawptr) ---
	@(link_name="QUndoView_setEmptyLabel") _cabi_QUndoView_setEmptyLabel :: proc "c" (self: rawptr, label: libmiqt.Miqt_String) ---
	@(link_name="QUndoView_setGroup") _cabi_QUndoView_setGroup :: proc "c" (self: rawptr, group: rawptr) ---
	@(link_name="QUndoView_setStack") _cabi_QUndoView_setStack :: proc "c" (self: rawptr, stack: rawptr) ---
	@(link_name="QUndoView_stack") _cabi_QUndoView_stack :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QUndoView_tr") _cabi_QUndoView_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QUndoView_tr2") _cabi_QUndoView_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QUndoView_tr3") _cabi_QUndoView_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QUndoView_trUtf8") _cabi_QUndoView_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QUndoView_trUtf82") _cabi_QUndoView_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QUndoView_trUtf83") _cabi_QUndoView_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QUndoView — Qt の QUndoView クラスに対応するハンドル。
QUndoView :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QUndoView*)
}

// NewQUndoView は新しい QUndoView を構築する。
NewQUndoView :: proc (parent: rawptr) -> QUndoView {
	return QUndoView{ h = _cabi_QUndoView_new(parent) }
}

// NewQUndoView2 は新しい QUndoView を構築する。
NewQUndoView2 :: proc () -> QUndoView {
	return QUndoView{ h = _cabi_QUndoView_new2() }
}

// NewQUndoView3 は新しい QUndoView を構築する。
NewQUndoView3 :: proc (stack: rawptr) -> QUndoView {
	return QUndoView{ h = _cabi_QUndoView_new3(stack) }
}

// NewQUndoView4 は新しい QUndoView を構築する。
NewQUndoView4 :: proc (group: rawptr) -> QUndoView {
	return QUndoView{ h = _cabi_QUndoView_new4(group) }
}

// NewQUndoView5 は新しい QUndoView を構築する。
NewQUndoView5 :: proc (stack: rawptr, parent: rawptr) -> QUndoView {
	return QUndoView{ h = _cabi_QUndoView_new5(stack, parent) }
}

// NewQUndoView6 は新しい QUndoView を構築する。
NewQUndoView6 :: proc (group: rawptr, parent: rawptr) -> QUndoView {
	return QUndoView{ h = _cabi_QUndoView_new6(group, parent) }
}
// (skip) QUndoView_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QUndoView_metacast: 未対応の型/特殊メソッドのため未生成

// QUndoView_Tr
QUndoView_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QUndoView_tr(s)
}

// QUndoView_TrUtf8
QUndoView_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QUndoView_trUtf8(s)
}

// QUndoView_Stack
QUndoView_Stack :: proc (self: QUndoView) -> rawptr {
	return _cabi_QUndoView_stack(self.h)
}

// QUndoView_Group
QUndoView_Group :: proc (self: QUndoView) -> rawptr {
	return _cabi_QUndoView_group(self.h)
}

// QUndoView_SetEmptyLabel
QUndoView_SetEmptyLabel :: proc (self: QUndoView, label: libmiqt.Miqt_String) {
	_cabi_QUndoView_setEmptyLabel(self.h, label)
}

// QUndoView_EmptyLabel
QUndoView_EmptyLabel :: proc (self: QUndoView) -> libmiqt.Miqt_String {
	return _cabi_QUndoView_emptyLabel(self.h)
}

// QUndoView_SetCleanIcon
QUndoView_SetCleanIcon :: proc (self: QUndoView, icon: rawptr) {
	_cabi_QUndoView_setCleanIcon(self.h, icon)
}

// QUndoView_CleanIcon
QUndoView_CleanIcon :: proc (self: QUndoView) -> rawptr {
	return _cabi_QUndoView_cleanIcon(self.h)
}

// QUndoView_SetStack
QUndoView_SetStack :: proc (self: QUndoView, stack: rawptr) {
	_cabi_QUndoView_setStack(self.h, stack)
}

// QUndoView_SetGroup
QUndoView_SetGroup :: proc (self: QUndoView, group: rawptr) {
	_cabi_QUndoView_setGroup(self.h, group)
}

// QUndoView_Tr2
QUndoView_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QUndoView_tr2(s, c)
}

// QUndoView_Tr3
QUndoView_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QUndoView_tr3(s, c, n)
}

// QUndoView_TrUtf82
QUndoView_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QUndoView_trUtf82(s, c)
}

// QUndoView_TrUtf83
QUndoView_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QUndoView_trUtf83(s, c, n)
}

// QUndoView_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QUndoView_Delete :: proc (self: QUndoView) {
	_cabi_QUndoView_delete(self.h)
}
