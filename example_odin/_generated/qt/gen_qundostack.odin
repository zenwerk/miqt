package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qundostack.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QUndoCommand_actionText") _cabi_QUndoCommand_actionText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QUndoCommand_child") _cabi_QUndoCommand_child :: proc "c" (self: rawptr, index: i32) -> rawptr ---
	@(link_name="QUndoCommand_childCount") _cabi_QUndoCommand_childCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QUndoCommand_delete") _cabi_QUndoCommand_delete :: proc "c" (self: rawptr) ---
	@(link_name="QUndoCommand_isObsolete") _cabi_QUndoCommand_isObsolete :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QUndoCommand_new") _cabi_QUndoCommand_new :: proc "c" () -> rawptr ---
	@(link_name="QUndoCommand_new2") _cabi_QUndoCommand_new2 :: proc "c" (text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QUndoCommand_new3") _cabi_QUndoCommand_new3 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QUndoCommand_new4") _cabi_QUndoCommand_new4 :: proc "c" (text: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QUndoCommand_setObsolete") _cabi_QUndoCommand_setObsolete :: proc "c" (self: rawptr, obsolete: bool) ---
	@(link_name="QUndoCommand_setText") _cabi_QUndoCommand_setText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QUndoCommand_text") _cabi_QUndoCommand_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QUndoStack_beginMacro") _cabi_QUndoStack_beginMacro :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QUndoStack_canRedo") _cabi_QUndoStack_canRedo :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QUndoStack_canUndo") _cabi_QUndoStack_canUndo :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QUndoStack_cleanIndex") _cabi_QUndoStack_cleanIndex :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QUndoStack_clear") _cabi_QUndoStack_clear :: proc "c" (self: rawptr) ---
	@(link_name="QUndoStack_command") _cabi_QUndoStack_command :: proc "c" (self: rawptr, index: i32) -> rawptr ---
	@(link_name="QUndoStack_count") _cabi_QUndoStack_count :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QUndoStack_createRedoAction") _cabi_QUndoStack_createRedoAction :: proc "c" (self: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QUndoStack_createRedoAction2") _cabi_QUndoStack_createRedoAction2 :: proc "c" (self: rawptr, parent: rawptr, prefix: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QUndoStack_createUndoAction") _cabi_QUndoStack_createUndoAction :: proc "c" (self: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QUndoStack_createUndoAction2") _cabi_QUndoStack_createUndoAction2 :: proc "c" (self: rawptr, parent: rawptr, prefix: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QUndoStack_delete") _cabi_QUndoStack_delete :: proc "c" (self: rawptr) ---
	@(link_name="QUndoStack_endMacro") _cabi_QUndoStack_endMacro :: proc "c" (self: rawptr) ---
	@(link_name="QUndoStack_index") _cabi_QUndoStack_index :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QUndoStack_isActive") _cabi_QUndoStack_isActive :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QUndoStack_isClean") _cabi_QUndoStack_isClean :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QUndoStack_new") _cabi_QUndoStack_new :: proc "c" () -> rawptr ---
	@(link_name="QUndoStack_new2") _cabi_QUndoStack_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QUndoStack_push") _cabi_QUndoStack_push :: proc "c" (self: rawptr, cmd: rawptr) ---
	@(link_name="QUndoStack_redo") _cabi_QUndoStack_redo :: proc "c" (self: rawptr) ---
	@(link_name="QUndoStack_redoText") _cabi_QUndoStack_redoText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QUndoStack_resetClean") _cabi_QUndoStack_resetClean :: proc "c" (self: rawptr) ---
	@(link_name="QUndoStack_setActive") _cabi_QUndoStack_setActive :: proc "c" (self: rawptr) ---
	@(link_name="QUndoStack_setActiveWithActive") _cabi_QUndoStack_setActiveWithActive :: proc "c" (self: rawptr, active: bool) ---
	@(link_name="QUndoStack_setClean") _cabi_QUndoStack_setClean :: proc "c" (self: rawptr) ---
	@(link_name="QUndoStack_setIndex") _cabi_QUndoStack_setIndex :: proc "c" (self: rawptr, idx: i32) ---
	@(link_name="QUndoStack_setUndoLimit") _cabi_QUndoStack_setUndoLimit :: proc "c" (self: rawptr, limit: i32) ---
	@(link_name="QUndoStack_text") _cabi_QUndoStack_text :: proc "c" (self: rawptr, idx: i32) -> libmiqt.Miqt_String ---
	@(link_name="QUndoStack_tr") _cabi_QUndoStack_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QUndoStack_tr2") _cabi_QUndoStack_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QUndoStack_tr3") _cabi_QUndoStack_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QUndoStack_trUtf8") _cabi_QUndoStack_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QUndoStack_trUtf82") _cabi_QUndoStack_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QUndoStack_trUtf83") _cabi_QUndoStack_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QUndoStack_undo") _cabi_QUndoStack_undo :: proc "c" (self: rawptr) ---
	@(link_name="QUndoStack_undoLimit") _cabi_QUndoStack_undoLimit :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QUndoStack_undoText") _cabi_QUndoStack_undoText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
}

// QUndoCommand — Qt の QUndoCommand クラスに対応するハンドル。
QUndoCommand :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QUndoCommand*)
}

// NewQUndoCommand は新しい QUndoCommand を構築する。
NewQUndoCommand :: proc () -> QUndoCommand {
	return QUndoCommand{ h = _cabi_QUndoCommand_new() }
}

// NewQUndoCommand2 は新しい QUndoCommand を構築する。
NewQUndoCommand2 :: proc (text: libmiqt.Miqt_String) -> QUndoCommand {
	return QUndoCommand{ h = _cabi_QUndoCommand_new2(text) }
}

// NewQUndoCommand3 は新しい QUndoCommand を構築する。
NewQUndoCommand3 :: proc (parent: rawptr) -> QUndoCommand {
	return QUndoCommand{ h = _cabi_QUndoCommand_new3(parent) }
}

// NewQUndoCommand4 は新しい QUndoCommand を構築する。
NewQUndoCommand4 :: proc (text: libmiqt.Miqt_String, parent: rawptr) -> QUndoCommand {
	return QUndoCommand{ h = _cabi_QUndoCommand_new4(text, parent) }
}
// (skip) QUndoCommand_undo: 未対応の型/特殊メソッドのため未生成
// (skip) QUndoCommand_redo: 未対応の型/特殊メソッドのため未生成

// QUndoCommand_Text
QUndoCommand_Text :: proc (self: QUndoCommand) -> libmiqt.Miqt_String {
	return _cabi_QUndoCommand_text(self.h)
}

// QUndoCommand_ActionText
QUndoCommand_ActionText :: proc (self: QUndoCommand) -> libmiqt.Miqt_String {
	return _cabi_QUndoCommand_actionText(self.h)
}

// QUndoCommand_SetText
QUndoCommand_SetText :: proc (self: QUndoCommand, text: libmiqt.Miqt_String) {
	_cabi_QUndoCommand_setText(self.h, text)
}

// QUndoCommand_IsObsolete
QUndoCommand_IsObsolete :: proc (self: QUndoCommand) -> bool {
	return _cabi_QUndoCommand_isObsolete(self.h)
}

// QUndoCommand_SetObsolete
QUndoCommand_SetObsolete :: proc (self: QUndoCommand, obsolete: bool) {
	_cabi_QUndoCommand_setObsolete(self.h, obsolete)
}
// (skip) QUndoCommand_id: 未対応の型/特殊メソッドのため未生成
// (skip) QUndoCommand_mergeWith: 未対応の型/特殊メソッドのため未生成

// QUndoCommand_ChildCount
QUndoCommand_ChildCount :: proc (self: QUndoCommand) -> i32 {
	return _cabi_QUndoCommand_childCount(self.h)
}

// QUndoCommand_Child
QUndoCommand_Child :: proc (self: QUndoCommand, index: i32) -> rawptr {
	return _cabi_QUndoCommand_child(self.h, index)
}

// QUndoCommand_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QUndoCommand_Delete :: proc (self: QUndoCommand) {
	_cabi_QUndoCommand_delete(self.h)
}

// QUndoStack — Qt の QUndoStack クラスに対応するハンドル。
QUndoStack :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QUndoStack*)
}

// NewQUndoStack は新しい QUndoStack を構築する。
NewQUndoStack :: proc () -> QUndoStack {
	return QUndoStack{ h = _cabi_QUndoStack_new() }
}

// NewQUndoStack2 は新しい QUndoStack を構築する。
NewQUndoStack2 :: proc (parent: rawptr) -> QUndoStack {
	return QUndoStack{ h = _cabi_QUndoStack_new2(parent) }
}
// (skip) QUndoStack_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QUndoStack_metacast: 未対応の型/特殊メソッドのため未生成

// QUndoStack_Tr
QUndoStack_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QUndoStack_tr(s)
}

// QUndoStack_TrUtf8
QUndoStack_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QUndoStack_trUtf8(s)
}

// QUndoStack_Clear
QUndoStack_Clear :: proc (self: QUndoStack) {
	_cabi_QUndoStack_clear(self.h)
}

// QUndoStack_Push
QUndoStack_Push :: proc (self: QUndoStack, cmd: rawptr) {
	_cabi_QUndoStack_push(self.h, cmd)
}

// QUndoStack_CanUndo
QUndoStack_CanUndo :: proc (self: QUndoStack) -> bool {
	return _cabi_QUndoStack_canUndo(self.h)
}

// QUndoStack_CanRedo
QUndoStack_CanRedo :: proc (self: QUndoStack) -> bool {
	return _cabi_QUndoStack_canRedo(self.h)
}

// QUndoStack_UndoText
QUndoStack_UndoText :: proc (self: QUndoStack) -> libmiqt.Miqt_String {
	return _cabi_QUndoStack_undoText(self.h)
}

// QUndoStack_RedoText
QUndoStack_RedoText :: proc (self: QUndoStack) -> libmiqt.Miqt_String {
	return _cabi_QUndoStack_redoText(self.h)
}

// QUndoStack_Count
QUndoStack_Count :: proc (self: QUndoStack) -> i32 {
	return _cabi_QUndoStack_count(self.h)
}

// QUndoStack_Index
QUndoStack_Index :: proc (self: QUndoStack) -> i32 {
	return _cabi_QUndoStack_index(self.h)
}

// QUndoStack_Text
QUndoStack_Text :: proc (self: QUndoStack, idx: i32) -> libmiqt.Miqt_String {
	return _cabi_QUndoStack_text(self.h, idx)
}

// QUndoStack_CreateUndoAction
QUndoStack_CreateUndoAction :: proc (self: QUndoStack, parent: rawptr) -> rawptr {
	return _cabi_QUndoStack_createUndoAction(self.h, parent)
}

// QUndoStack_CreateRedoAction
QUndoStack_CreateRedoAction :: proc (self: QUndoStack, parent: rawptr) -> rawptr {
	return _cabi_QUndoStack_createRedoAction(self.h, parent)
}

// QUndoStack_IsActive
QUndoStack_IsActive :: proc (self: QUndoStack) -> bool {
	return _cabi_QUndoStack_isActive(self.h)
}

// QUndoStack_IsClean
QUndoStack_IsClean :: proc (self: QUndoStack) -> bool {
	return _cabi_QUndoStack_isClean(self.h)
}

// QUndoStack_CleanIndex
QUndoStack_CleanIndex :: proc (self: QUndoStack) -> i32 {
	return _cabi_QUndoStack_cleanIndex(self.h)
}

// QUndoStack_BeginMacro
QUndoStack_BeginMacro :: proc (self: QUndoStack, text: libmiqt.Miqt_String) {
	_cabi_QUndoStack_beginMacro(self.h, text)
}

// QUndoStack_EndMacro
QUndoStack_EndMacro :: proc (self: QUndoStack) {
	_cabi_QUndoStack_endMacro(self.h)
}

// QUndoStack_SetUndoLimit
QUndoStack_SetUndoLimit :: proc (self: QUndoStack, limit: i32) {
	_cabi_QUndoStack_setUndoLimit(self.h, limit)
}

// QUndoStack_UndoLimit
QUndoStack_UndoLimit :: proc (self: QUndoStack) -> i32 {
	return _cabi_QUndoStack_undoLimit(self.h)
}

// QUndoStack_Command
QUndoStack_Command :: proc (self: QUndoStack, index: i32) -> rawptr {
	return _cabi_QUndoStack_command(self.h, index)
}

// QUndoStack_SetClean
QUndoStack_SetClean :: proc (self: QUndoStack) {
	_cabi_QUndoStack_setClean(self.h)
}

// QUndoStack_ResetClean
QUndoStack_ResetClean :: proc (self: QUndoStack) {
	_cabi_QUndoStack_resetClean(self.h)
}

// QUndoStack_SetIndex
QUndoStack_SetIndex :: proc (self: QUndoStack, idx: i32) {
	_cabi_QUndoStack_setIndex(self.h, idx)
}

// QUndoStack_Undo
QUndoStack_Undo :: proc (self: QUndoStack) {
	_cabi_QUndoStack_undo(self.h)
}

// QUndoStack_Redo
QUndoStack_Redo :: proc (self: QUndoStack) {
	_cabi_QUndoStack_redo(self.h)
}

// QUndoStack_SetActive
QUndoStack_SetActive :: proc (self: QUndoStack) {
	_cabi_QUndoStack_setActive(self.h)
}
// (skip) QUndoStack_indexChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QUndoStack_cleanChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QUndoStack_canUndoChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QUndoStack_canRedoChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QUndoStack_undoTextChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QUndoStack_redoTextChanged: 未対応の型/特殊メソッドのため未生成

// QUndoStack_Tr2
QUndoStack_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QUndoStack_tr2(s, c)
}

// QUndoStack_Tr3
QUndoStack_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QUndoStack_tr3(s, c, n)
}

// QUndoStack_TrUtf82
QUndoStack_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QUndoStack_trUtf82(s, c)
}

// QUndoStack_TrUtf83
QUndoStack_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QUndoStack_trUtf83(s, c, n)
}

// QUndoStack_CreateUndoAction2
QUndoStack_CreateUndoAction2 :: proc (self: QUndoStack, parent: rawptr, prefix: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QUndoStack_createUndoAction2(self.h, parent, prefix)
}

// QUndoStack_CreateRedoAction2
QUndoStack_CreateRedoAction2 :: proc (self: QUndoStack, parent: rawptr, prefix: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QUndoStack_createRedoAction2(self.h, parent, prefix)
}

// QUndoStack_SetActiveWithActive
QUndoStack_SetActiveWithActive :: proc (self: QUndoStack, active: bool) {
	_cabi_QUndoStack_setActiveWithActive(self.h, active)
}

// QUndoStack_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QUndoStack_Delete :: proc (self: QUndoStack) {
	_cabi_QUndoStack_delete(self.h)
}
