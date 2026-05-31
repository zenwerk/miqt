package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qundogroup.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QUndoGroup_activeStack") _cabi_QUndoGroup_activeStack :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QUndoGroup_addStack") _cabi_QUndoGroup_addStack :: proc "c" (self: rawptr, stack: rawptr) ---
	@(link_name="QUndoGroup_canRedo") _cabi_QUndoGroup_canRedo :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QUndoGroup_canUndo") _cabi_QUndoGroup_canUndo :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QUndoGroup_createRedoAction") _cabi_QUndoGroup_createRedoAction :: proc "c" (self: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QUndoGroup_createRedoAction2") _cabi_QUndoGroup_createRedoAction2 :: proc "c" (self: rawptr, parent: rawptr, prefix: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QUndoGroup_createUndoAction") _cabi_QUndoGroup_createUndoAction :: proc "c" (self: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QUndoGroup_createUndoAction2") _cabi_QUndoGroup_createUndoAction2 :: proc "c" (self: rawptr, parent: rawptr, prefix: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QUndoGroup_delete") _cabi_QUndoGroup_delete :: proc "c" (self: rawptr) ---
	@(link_name="QUndoGroup_isClean") _cabi_QUndoGroup_isClean :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QUndoGroup_new") _cabi_QUndoGroup_new :: proc "c" () -> rawptr ---
	@(link_name="QUndoGroup_new2") _cabi_QUndoGroup_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QUndoGroup_redo") _cabi_QUndoGroup_redo :: proc "c" (self: rawptr) ---
	@(link_name="QUndoGroup_redoText") _cabi_QUndoGroup_redoText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QUndoGroup_removeStack") _cabi_QUndoGroup_removeStack :: proc "c" (self: rawptr, stack: rawptr) ---
	@(link_name="QUndoGroup_setActiveStack") _cabi_QUndoGroup_setActiveStack :: proc "c" (self: rawptr, stack: rawptr) ---
	@(link_name="QUndoGroup_tr") _cabi_QUndoGroup_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QUndoGroup_tr2") _cabi_QUndoGroup_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QUndoGroup_tr3") _cabi_QUndoGroup_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QUndoGroup_trUtf8") _cabi_QUndoGroup_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QUndoGroup_trUtf82") _cabi_QUndoGroup_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QUndoGroup_trUtf83") _cabi_QUndoGroup_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QUndoGroup_undo") _cabi_QUndoGroup_undo :: proc "c" (self: rawptr) ---
	@(link_name="QUndoGroup_undoText") _cabi_QUndoGroup_undoText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
}

// QUndoGroup — Qt の QUndoGroup クラスに対応するハンドル。
QUndoGroup :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QUndoGroup*)
}

// NewQUndoGroup は新しい QUndoGroup を構築する。
NewQUndoGroup :: proc () -> QUndoGroup {
	return QUndoGroup{ h = _cabi_QUndoGroup_new() }
}

// NewQUndoGroup2 は新しい QUndoGroup を構築する。
NewQUndoGroup2 :: proc (parent: rawptr) -> QUndoGroup {
	return QUndoGroup{ h = _cabi_QUndoGroup_new2(parent) }
}
// (skip) QUndoGroup_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QUndoGroup_metacast: 未対応の型/特殊メソッドのため未生成

// QUndoGroup_Tr
QUndoGroup_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QUndoGroup_tr(s)
}

// QUndoGroup_TrUtf8
QUndoGroup_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QUndoGroup_trUtf8(s)
}

// QUndoGroup_AddStack
QUndoGroup_AddStack :: proc (self: QUndoGroup, stack: rawptr) {
	_cabi_QUndoGroup_addStack(self.h, stack)
}

// QUndoGroup_RemoveStack
QUndoGroup_RemoveStack :: proc (self: QUndoGroup, stack: rawptr) {
	_cabi_QUndoGroup_removeStack(self.h, stack)
}
// (skip) QUndoGroup_stacks: 未対応の型/特殊メソッドのため未生成

// QUndoGroup_ActiveStack
QUndoGroup_ActiveStack :: proc (self: QUndoGroup) -> rawptr {
	return _cabi_QUndoGroup_activeStack(self.h)
}

// QUndoGroup_CreateUndoAction
QUndoGroup_CreateUndoAction :: proc (self: QUndoGroup, parent: rawptr) -> rawptr {
	return _cabi_QUndoGroup_createUndoAction(self.h, parent)
}

// QUndoGroup_CreateRedoAction
QUndoGroup_CreateRedoAction :: proc (self: QUndoGroup, parent: rawptr) -> rawptr {
	return _cabi_QUndoGroup_createRedoAction(self.h, parent)
}

// QUndoGroup_CanUndo
QUndoGroup_CanUndo :: proc (self: QUndoGroup) -> bool {
	return _cabi_QUndoGroup_canUndo(self.h)
}

// QUndoGroup_CanRedo
QUndoGroup_CanRedo :: proc (self: QUndoGroup) -> bool {
	return _cabi_QUndoGroup_canRedo(self.h)
}

// QUndoGroup_UndoText
QUndoGroup_UndoText :: proc (self: QUndoGroup) -> libmiqt.Miqt_String {
	return _cabi_QUndoGroup_undoText(self.h)
}

// QUndoGroup_RedoText
QUndoGroup_RedoText :: proc (self: QUndoGroup) -> libmiqt.Miqt_String {
	return _cabi_QUndoGroup_redoText(self.h)
}

// QUndoGroup_IsClean
QUndoGroup_IsClean :: proc (self: QUndoGroup) -> bool {
	return _cabi_QUndoGroup_isClean(self.h)
}

// QUndoGroup_Undo
QUndoGroup_Undo :: proc (self: QUndoGroup) {
	_cabi_QUndoGroup_undo(self.h)
}

// QUndoGroup_Redo
QUndoGroup_Redo :: proc (self: QUndoGroup) {
	_cabi_QUndoGroup_redo(self.h)
}

// QUndoGroup_SetActiveStack
QUndoGroup_SetActiveStack :: proc (self: QUndoGroup, stack: rawptr) {
	_cabi_QUndoGroup_setActiveStack(self.h, stack)
}
// (skip) QUndoGroup_activeStackChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QUndoGroup_indexChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QUndoGroup_cleanChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QUndoGroup_canUndoChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QUndoGroup_canRedoChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QUndoGroup_undoTextChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QUndoGroup_redoTextChanged: 未対応の型/特殊メソッドのため未生成

// QUndoGroup_Tr2
QUndoGroup_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QUndoGroup_tr2(s, c)
}

// QUndoGroup_Tr3
QUndoGroup_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QUndoGroup_tr3(s, c, n)
}

// QUndoGroup_TrUtf82
QUndoGroup_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QUndoGroup_trUtf82(s, c)
}

// QUndoGroup_TrUtf83
QUndoGroup_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QUndoGroup_trUtf83(s, c, n)
}

// QUndoGroup_CreateUndoAction2
QUndoGroup_CreateUndoAction2 :: proc (self: QUndoGroup, parent: rawptr, prefix: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QUndoGroup_createUndoAction2(self.h, parent, prefix)
}

// QUndoGroup_CreateRedoAction2
QUndoGroup_CreateRedoAction2 :: proc (self: QUndoGroup, parent: rawptr, prefix: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QUndoGroup_createRedoAction2(self.h, parent, prefix)
}

// QUndoGroup_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QUndoGroup_Delete :: proc (self: QUndoGroup) {
	_cabi_QUndoGroup_delete(self.h)
}
