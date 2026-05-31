package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qlineedit.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QLineEdit_backspace") _cabi_QLineEdit_backspace :: proc "c" (self: rawptr) ---
	@(link_name="QLineEdit_clear") _cabi_QLineEdit_clear :: proc "c" (self: rawptr) ---
	@(link_name="QLineEdit_completer") _cabi_QLineEdit_completer :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLineEdit_copy") _cabi_QLineEdit_copy :: proc "c" (self: rawptr) ---
	@(link_name="QLineEdit_createStandardContextMenu") _cabi_QLineEdit_createStandardContextMenu :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLineEdit_cursorBackward") _cabi_QLineEdit_cursorBackward :: proc "c" (self: rawptr, mark: bool) ---
	@(link_name="QLineEdit_cursorBackward2") _cabi_QLineEdit_cursorBackward2 :: proc "c" (self: rawptr, mark: bool, steps: i32) ---
	@(link_name="QLineEdit_cursorForward") _cabi_QLineEdit_cursorForward :: proc "c" (self: rawptr, mark: bool) ---
	@(link_name="QLineEdit_cursorForward2") _cabi_QLineEdit_cursorForward2 :: proc "c" (self: rawptr, mark: bool, steps: i32) ---
	@(link_name="QLineEdit_cursorPosition") _cabi_QLineEdit_cursorPosition :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QLineEdit_cursorPositionAt") _cabi_QLineEdit_cursorPositionAt :: proc "c" (self: rawptr, pos: rawptr) -> i32 ---
	@(link_name="QLineEdit_cursorWordBackward") _cabi_QLineEdit_cursorWordBackward :: proc "c" (self: rawptr, mark: bool) ---
	@(link_name="QLineEdit_cursorWordForward") _cabi_QLineEdit_cursorWordForward :: proc "c" (self: rawptr, mark: bool) ---
	@(link_name="QLineEdit_cut") _cabi_QLineEdit_cut :: proc "c" (self: rawptr) ---
	@(link_name="QLineEdit_del") _cabi_QLineEdit_del :: proc "c" (self: rawptr) ---
	@(link_name="QLineEdit_delete") _cabi_QLineEdit_delete :: proc "c" (self: rawptr) ---
	@(link_name="QLineEdit_deselect") _cabi_QLineEdit_deselect :: proc "c" (self: rawptr) ---
	@(link_name="QLineEdit_displayText") _cabi_QLineEdit_displayText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QLineEdit_dragEnabled") _cabi_QLineEdit_dragEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLineEdit_end") _cabi_QLineEdit_end :: proc "c" (self: rawptr, mark: bool) ---
	@(link_name="QLineEdit_getTextMargins") _cabi_QLineEdit_getTextMargins :: proc "c" (self: rawptr, left: ^i32, top: ^i32, right: ^i32, bottom: ^i32) ---
	@(link_name="QLineEdit_hasAcceptableInput") _cabi_QLineEdit_hasAcceptableInput :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLineEdit_hasFrame") _cabi_QLineEdit_hasFrame :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLineEdit_hasSelectedText") _cabi_QLineEdit_hasSelectedText :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLineEdit_home") _cabi_QLineEdit_home :: proc "c" (self: rawptr, mark: bool) ---
	@(link_name="QLineEdit_inputMask") _cabi_QLineEdit_inputMask :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QLineEdit_insert") _cabi_QLineEdit_insert :: proc "c" (self: rawptr, param1: libmiqt.Miqt_String) ---
	@(link_name="QLineEdit_isClearButtonEnabled") _cabi_QLineEdit_isClearButtonEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLineEdit_isModified") _cabi_QLineEdit_isModified :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLineEdit_isReadOnly") _cabi_QLineEdit_isReadOnly :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLineEdit_isRedoAvailable") _cabi_QLineEdit_isRedoAvailable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLineEdit_isUndoAvailable") _cabi_QLineEdit_isUndoAvailable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLineEdit_maxLength") _cabi_QLineEdit_maxLength :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QLineEdit_new") _cabi_QLineEdit_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QLineEdit_new2") _cabi_QLineEdit_new2 :: proc "c" () -> rawptr ---
	@(link_name="QLineEdit_new3") _cabi_QLineEdit_new3 :: proc "c" (param1: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QLineEdit_new4") _cabi_QLineEdit_new4 :: proc "c" (param1: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QLineEdit_paste") _cabi_QLineEdit_paste :: proc "c" (self: rawptr) ---
	@(link_name="QLineEdit_placeholderText") _cabi_QLineEdit_placeholderText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QLineEdit_redo") _cabi_QLineEdit_redo :: proc "c" (self: rawptr) ---
	@(link_name="QLineEdit_selectAll") _cabi_QLineEdit_selectAll :: proc "c" (self: rawptr) ---
	@(link_name="QLineEdit_selectedText") _cabi_QLineEdit_selectedText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QLineEdit_selectionEnd") _cabi_QLineEdit_selectionEnd :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QLineEdit_selectionLength") _cabi_QLineEdit_selectionLength :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QLineEdit_selectionStart") _cabi_QLineEdit_selectionStart :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QLineEdit_setClearButtonEnabled") _cabi_QLineEdit_setClearButtonEnabled :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QLineEdit_setCompleter") _cabi_QLineEdit_setCompleter :: proc "c" (self: rawptr, completer: rawptr) ---
	@(link_name="QLineEdit_setCursorPosition") _cabi_QLineEdit_setCursorPosition :: proc "c" (self: rawptr, cursorPosition: i32) ---
	@(link_name="QLineEdit_setDragEnabled") _cabi_QLineEdit_setDragEnabled :: proc "c" (self: rawptr, b: bool) ---
	@(link_name="QLineEdit_setFrame") _cabi_QLineEdit_setFrame :: proc "c" (self: rawptr, frame: bool) ---
	@(link_name="QLineEdit_setInputMask") _cabi_QLineEdit_setInputMask :: proc "c" (self: rawptr, inputMask: libmiqt.Miqt_String) ---
	@(link_name="QLineEdit_setMaxLength") _cabi_QLineEdit_setMaxLength :: proc "c" (self: rawptr, maxLength: i32) ---
	@(link_name="QLineEdit_setModified") _cabi_QLineEdit_setModified :: proc "c" (self: rawptr, modified: bool) ---
	@(link_name="QLineEdit_setPlaceholderText") _cabi_QLineEdit_setPlaceholderText :: proc "c" (self: rawptr, placeholderText: libmiqt.Miqt_String) ---
	@(link_name="QLineEdit_setReadOnly") _cabi_QLineEdit_setReadOnly :: proc "c" (self: rawptr, readOnly: bool) ---
	@(link_name="QLineEdit_setSelection") _cabi_QLineEdit_setSelection :: proc "c" (self: rawptr, param1: i32, param2: i32) ---
	@(link_name="QLineEdit_setText") _cabi_QLineEdit_setText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QLineEdit_setTextMargins") _cabi_QLineEdit_setTextMargins :: proc "c" (self: rawptr, left: i32, top: i32, right: i32, bottom: i32) ---
	@(link_name="QLineEdit_setTextMarginsWithMargins") _cabi_QLineEdit_setTextMarginsWithMargins :: proc "c" (self: rawptr, margins: rawptr) ---
	@(link_name="QLineEdit_setValidator") _cabi_QLineEdit_setValidator :: proc "c" (self: rawptr, validator: rawptr) ---
	@(link_name="QLineEdit_text") _cabi_QLineEdit_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QLineEdit_textMargins") _cabi_QLineEdit_textMargins :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLineEdit_tr") _cabi_QLineEdit_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QLineEdit_tr2") _cabi_QLineEdit_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QLineEdit_tr3") _cabi_QLineEdit_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QLineEdit_trUtf8") _cabi_QLineEdit_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QLineEdit_trUtf82") _cabi_QLineEdit_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QLineEdit_trUtf83") _cabi_QLineEdit_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QLineEdit_undo") _cabi_QLineEdit_undo :: proc "c" (self: rawptr) ---
	@(link_name="QLineEdit_validator") _cabi_QLineEdit_validator :: proc "c" (self: rawptr) -> rawptr ---
}

// QLineEdit — Qt の QLineEdit クラスに対応するハンドル。
QLineEdit :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QLineEdit*)
}

// NewQLineEdit は新しい QLineEdit を構築する。
NewQLineEdit :: proc (parent: rawptr) -> QLineEdit {
	return QLineEdit{ h = _cabi_QLineEdit_new(parent) }
}

// NewQLineEdit2 は新しい QLineEdit を構築する。
NewQLineEdit2 :: proc () -> QLineEdit {
	return QLineEdit{ h = _cabi_QLineEdit_new2() }
}

// NewQLineEdit3 は新しい QLineEdit を構築する。
NewQLineEdit3 :: proc (param1: libmiqt.Miqt_String) -> QLineEdit {
	return QLineEdit{ h = _cabi_QLineEdit_new3(param1) }
}

// NewQLineEdit4 は新しい QLineEdit を構築する。
NewQLineEdit4 :: proc (param1: libmiqt.Miqt_String, parent: rawptr) -> QLineEdit {
	return QLineEdit{ h = _cabi_QLineEdit_new4(param1, parent) }
}
// (skip) QLineEdit_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QLineEdit_metacast: 未対応の型/特殊メソッドのため未生成

// QLineEdit_Tr
QLineEdit_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QLineEdit_tr(s)
}

// QLineEdit_TrUtf8
QLineEdit_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QLineEdit_trUtf8(s)
}

// QLineEdit_Text
QLineEdit_Text :: proc (self: QLineEdit) -> libmiqt.Miqt_String {
	return _cabi_QLineEdit_text(self.h)
}

// QLineEdit_DisplayText
QLineEdit_DisplayText :: proc (self: QLineEdit) -> libmiqt.Miqt_String {
	return _cabi_QLineEdit_displayText(self.h)
}

// QLineEdit_PlaceholderText
QLineEdit_PlaceholderText :: proc (self: QLineEdit) -> libmiqt.Miqt_String {
	return _cabi_QLineEdit_placeholderText(self.h)
}

// QLineEdit_SetPlaceholderText
QLineEdit_SetPlaceholderText :: proc (self: QLineEdit, placeholderText: libmiqt.Miqt_String) {
	_cabi_QLineEdit_setPlaceholderText(self.h, placeholderText)
}

// QLineEdit_MaxLength
QLineEdit_MaxLength :: proc (self: QLineEdit) -> i32 {
	return _cabi_QLineEdit_maxLength(self.h)
}

// QLineEdit_SetMaxLength
QLineEdit_SetMaxLength :: proc (self: QLineEdit, maxLength: i32) {
	_cabi_QLineEdit_setMaxLength(self.h, maxLength)
}

// QLineEdit_SetFrame
QLineEdit_SetFrame :: proc (self: QLineEdit, frame: bool) {
	_cabi_QLineEdit_setFrame(self.h, frame)
}

// QLineEdit_HasFrame
QLineEdit_HasFrame :: proc (self: QLineEdit) -> bool {
	return _cabi_QLineEdit_hasFrame(self.h)
}

// QLineEdit_SetClearButtonEnabled
QLineEdit_SetClearButtonEnabled :: proc (self: QLineEdit, enable: bool) {
	_cabi_QLineEdit_setClearButtonEnabled(self.h, enable)
}

// QLineEdit_IsClearButtonEnabled
QLineEdit_IsClearButtonEnabled :: proc (self: QLineEdit) -> bool {
	return _cabi_QLineEdit_isClearButtonEnabled(self.h)
}
// (skip) QLineEdit_echoMode: 未対応の型/特殊メソッドのため未生成
// (skip) QLineEdit_setEchoMode: 未対応の型/特殊メソッドのため未生成

// QLineEdit_IsReadOnly
QLineEdit_IsReadOnly :: proc (self: QLineEdit) -> bool {
	return _cabi_QLineEdit_isReadOnly(self.h)
}

// QLineEdit_SetReadOnly
QLineEdit_SetReadOnly :: proc (self: QLineEdit, readOnly: bool) {
	_cabi_QLineEdit_setReadOnly(self.h, readOnly)
}

// QLineEdit_SetValidator
QLineEdit_SetValidator :: proc (self: QLineEdit, validator: rawptr) {
	_cabi_QLineEdit_setValidator(self.h, validator)
}

// QLineEdit_Validator
QLineEdit_Validator :: proc (self: QLineEdit) -> rawptr {
	return _cabi_QLineEdit_validator(self.h)
}

// QLineEdit_SetCompleter
QLineEdit_SetCompleter :: proc (self: QLineEdit, completer: rawptr) {
	_cabi_QLineEdit_setCompleter(self.h, completer)
}

// QLineEdit_Completer
QLineEdit_Completer :: proc (self: QLineEdit) -> rawptr {
	return _cabi_QLineEdit_completer(self.h)
}
// (skip) QLineEdit_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QLineEdit_minimumSizeHint: 未対応の型/特殊メソッドのため未生成

// QLineEdit_CursorPosition
QLineEdit_CursorPosition :: proc (self: QLineEdit) -> i32 {
	return _cabi_QLineEdit_cursorPosition(self.h)
}

// QLineEdit_SetCursorPosition
QLineEdit_SetCursorPosition :: proc (self: QLineEdit, cursorPosition: i32) {
	_cabi_QLineEdit_setCursorPosition(self.h, cursorPosition)
}

// QLineEdit_CursorPositionAt
QLineEdit_CursorPositionAt :: proc (self: QLineEdit, pos: rawptr) -> i32 {
	return _cabi_QLineEdit_cursorPositionAt(self.h, pos)
}
// (skip) QLineEdit_setAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QLineEdit_alignment: 未対応の型/特殊メソッドのため未生成

// QLineEdit_CursorForward
QLineEdit_CursorForward :: proc (self: QLineEdit, mark: bool) {
	_cabi_QLineEdit_cursorForward(self.h, mark)
}

// QLineEdit_CursorBackward
QLineEdit_CursorBackward :: proc (self: QLineEdit, mark: bool) {
	_cabi_QLineEdit_cursorBackward(self.h, mark)
}

// QLineEdit_CursorWordForward
QLineEdit_CursorWordForward :: proc (self: QLineEdit, mark: bool) {
	_cabi_QLineEdit_cursorWordForward(self.h, mark)
}

// QLineEdit_CursorWordBackward
QLineEdit_CursorWordBackward :: proc (self: QLineEdit, mark: bool) {
	_cabi_QLineEdit_cursorWordBackward(self.h, mark)
}

// QLineEdit_Backspace
QLineEdit_Backspace :: proc (self: QLineEdit) {
	_cabi_QLineEdit_backspace(self.h)
}

// QLineEdit_Del
QLineEdit_Del :: proc (self: QLineEdit) {
	_cabi_QLineEdit_del(self.h)
}

// QLineEdit_Home
QLineEdit_Home :: proc (self: QLineEdit, mark: bool) {
	_cabi_QLineEdit_home(self.h, mark)
}

// QLineEdit_End
QLineEdit_End :: proc (self: QLineEdit, mark: bool) {
	_cabi_QLineEdit_end(self.h, mark)
}

// QLineEdit_IsModified
QLineEdit_IsModified :: proc (self: QLineEdit) -> bool {
	return _cabi_QLineEdit_isModified(self.h)
}

// QLineEdit_SetModified
QLineEdit_SetModified :: proc (self: QLineEdit, modified: bool) {
	_cabi_QLineEdit_setModified(self.h, modified)
}

// QLineEdit_SetSelection
QLineEdit_SetSelection :: proc (self: QLineEdit, param1: i32, param2: i32) {
	_cabi_QLineEdit_setSelection(self.h, param1, param2)
}

// QLineEdit_HasSelectedText
QLineEdit_HasSelectedText :: proc (self: QLineEdit) -> bool {
	return _cabi_QLineEdit_hasSelectedText(self.h)
}

// QLineEdit_SelectedText
QLineEdit_SelectedText :: proc (self: QLineEdit) -> libmiqt.Miqt_String {
	return _cabi_QLineEdit_selectedText(self.h)
}

// QLineEdit_SelectionStart
QLineEdit_SelectionStart :: proc (self: QLineEdit) -> i32 {
	return _cabi_QLineEdit_selectionStart(self.h)
}

// QLineEdit_SelectionEnd
QLineEdit_SelectionEnd :: proc (self: QLineEdit) -> i32 {
	return _cabi_QLineEdit_selectionEnd(self.h)
}

// QLineEdit_SelectionLength
QLineEdit_SelectionLength :: proc (self: QLineEdit) -> i32 {
	return _cabi_QLineEdit_selectionLength(self.h)
}

// QLineEdit_IsUndoAvailable
QLineEdit_IsUndoAvailable :: proc (self: QLineEdit) -> bool {
	return _cabi_QLineEdit_isUndoAvailable(self.h)
}

// QLineEdit_IsRedoAvailable
QLineEdit_IsRedoAvailable :: proc (self: QLineEdit) -> bool {
	return _cabi_QLineEdit_isRedoAvailable(self.h)
}

// QLineEdit_SetDragEnabled
QLineEdit_SetDragEnabled :: proc (self: QLineEdit, b: bool) {
	_cabi_QLineEdit_setDragEnabled(self.h, b)
}

// QLineEdit_DragEnabled
QLineEdit_DragEnabled :: proc (self: QLineEdit) -> bool {
	return _cabi_QLineEdit_dragEnabled(self.h)
}
// (skip) QLineEdit_setCursorMoveStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QLineEdit_cursorMoveStyle: 未対応の型/特殊メソッドのため未生成

// QLineEdit_InputMask
QLineEdit_InputMask :: proc (self: QLineEdit) -> libmiqt.Miqt_String {
	return _cabi_QLineEdit_inputMask(self.h)
}

// QLineEdit_SetInputMask
QLineEdit_SetInputMask :: proc (self: QLineEdit, inputMask: libmiqt.Miqt_String) {
	_cabi_QLineEdit_setInputMask(self.h, inputMask)
}

// QLineEdit_HasAcceptableInput
QLineEdit_HasAcceptableInput :: proc (self: QLineEdit) -> bool {
	return _cabi_QLineEdit_hasAcceptableInput(self.h)
}

// QLineEdit_SetTextMargins
QLineEdit_SetTextMargins :: proc (self: QLineEdit, left: i32, top: i32, right: i32, bottom: i32) {
	_cabi_QLineEdit_setTextMargins(self.h, left, top, right, bottom)
}

// QLineEdit_SetTextMarginsWithMargins
QLineEdit_SetTextMarginsWithMargins :: proc (self: QLineEdit, margins: rawptr) {
	_cabi_QLineEdit_setTextMarginsWithMargins(self.h, margins)
}

// QLineEdit_GetTextMargins
QLineEdit_GetTextMargins :: proc (self: QLineEdit, left: ^i32, top: ^i32, right: ^i32, bottom: ^i32) {
	_cabi_QLineEdit_getTextMargins(self.h, left, top, right, bottom)
}

// QLineEdit_TextMargins
QLineEdit_TextMargins :: proc (self: QLineEdit) -> rawptr {
	return _cabi_QLineEdit_textMargins(self.h)
}
// (skip) QLineEdit_addAction: 未対応の型/特殊メソッドのため未生成
// (skip) QLineEdit_addAction2: 未対応の型/特殊メソッドのため未生成

// QLineEdit_SetText
QLineEdit_SetText :: proc (self: QLineEdit, text: libmiqt.Miqt_String) {
	_cabi_QLineEdit_setText(self.h, text)
}

// QLineEdit_Clear
QLineEdit_Clear :: proc (self: QLineEdit) {
	_cabi_QLineEdit_clear(self.h)
}

// QLineEdit_SelectAll
QLineEdit_SelectAll :: proc (self: QLineEdit) {
	_cabi_QLineEdit_selectAll(self.h)
}

// QLineEdit_Undo
QLineEdit_Undo :: proc (self: QLineEdit) {
	_cabi_QLineEdit_undo(self.h)
}

// QLineEdit_Redo
QLineEdit_Redo :: proc (self: QLineEdit) {
	_cabi_QLineEdit_redo(self.h)
}

// QLineEdit_Cut
QLineEdit_Cut :: proc (self: QLineEdit) {
	_cabi_QLineEdit_cut(self.h)
}

// QLineEdit_Copy
QLineEdit_Copy :: proc (self: QLineEdit) {
	_cabi_QLineEdit_copy(self.h)
}

// QLineEdit_Paste
QLineEdit_Paste :: proc (self: QLineEdit) {
	_cabi_QLineEdit_paste(self.h)
}

// QLineEdit_Deselect
QLineEdit_Deselect :: proc (self: QLineEdit) {
	_cabi_QLineEdit_deselect(self.h)
}

// QLineEdit_Insert
QLineEdit_Insert :: proc (self: QLineEdit, param1: libmiqt.Miqt_String) {
	_cabi_QLineEdit_insert(self.h, param1)
}

// QLineEdit_CreateStandardContextMenu
QLineEdit_CreateStandardContextMenu :: proc (self: QLineEdit) -> rawptr {
	return _cabi_QLineEdit_createStandardContextMenu(self.h)
}
// (skip) QLineEdit_textChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QLineEdit_textEdited: 未対応の型/特殊メソッドのため未生成
// (skip) QLineEdit_cursorPositionChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QLineEdit_returnPressed: 未対応の型/特殊メソッドのため未生成
// (skip) QLineEdit_editingFinished: 未対応の型/特殊メソッドのため未生成
// (skip) QLineEdit_selectionChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QLineEdit_inputRejected: 未対応の型/特殊メソッドのため未生成
// (skip) QLineEdit_inputMethodQuery: 未対応の型/特殊メソッドのため未生成
// (skip) QLineEdit_inputMethodQuery2: 未対応の型/特殊メソッドのため未生成
// (skip) QLineEdit_event: 未対応の型/特殊メソッドのため未生成

// QLineEdit_Tr2
QLineEdit_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QLineEdit_tr2(s, c)
}

// QLineEdit_Tr3
QLineEdit_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QLineEdit_tr3(s, c, n)
}

// QLineEdit_TrUtf82
QLineEdit_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QLineEdit_trUtf82(s, c)
}

// QLineEdit_TrUtf83
QLineEdit_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QLineEdit_trUtf83(s, c, n)
}

// QLineEdit_CursorForward2
QLineEdit_CursorForward2 :: proc (self: QLineEdit, mark: bool, steps: i32) {
	_cabi_QLineEdit_cursorForward2(self.h, mark, steps)
}

// QLineEdit_CursorBackward2
QLineEdit_CursorBackward2 :: proc (self: QLineEdit, mark: bool, steps: i32) {
	_cabi_QLineEdit_cursorBackward2(self.h, mark, steps)
}

// QLineEdit_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QLineEdit_Delete :: proc (self: QLineEdit) {
	_cabi_QLineEdit_delete(self.h)
}
