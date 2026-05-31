package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qcompleter.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QCompleter_complete") _cabi_QCompleter_complete :: proc "c" (self: rawptr) ---
	@(link_name="QCompleter_completeWithRect") _cabi_QCompleter_completeWithRect :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QCompleter_completionColumn") _cabi_QCompleter_completionColumn :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QCompleter_completionCount") _cabi_QCompleter_completionCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QCompleter_completionModel") _cabi_QCompleter_completionModel :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QCompleter_completionPrefix") _cabi_QCompleter_completionPrefix :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QCompleter_completionRole") _cabi_QCompleter_completionRole :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QCompleter_currentCompletion") _cabi_QCompleter_currentCompletion :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QCompleter_currentIndex") _cabi_QCompleter_currentIndex :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QCompleter_currentRow") _cabi_QCompleter_currentRow :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QCompleter_delete") _cabi_QCompleter_delete :: proc "c" (self: rawptr) ---
	@(link_name="QCompleter_maxVisibleItems") _cabi_QCompleter_maxVisibleItems :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QCompleter_model") _cabi_QCompleter_model :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QCompleter_new") _cabi_QCompleter_new :: proc "c" () -> rawptr ---
	@(link_name="QCompleter_new2") _cabi_QCompleter_new2 :: proc "c" (model: rawptr) -> rawptr ---
	@(link_name="QCompleter_new4") _cabi_QCompleter_new4 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QCompleter_new5") _cabi_QCompleter_new5 :: proc "c" (model: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QCompleter_popup") _cabi_QCompleter_popup :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QCompleter_setCompletionColumn") _cabi_QCompleter_setCompletionColumn :: proc "c" (self: rawptr, column: i32) ---
	@(link_name="QCompleter_setCompletionPrefix") _cabi_QCompleter_setCompletionPrefix :: proc "c" (self: rawptr, prefix: libmiqt.Miqt_String) ---
	@(link_name="QCompleter_setCompletionRole") _cabi_QCompleter_setCompletionRole :: proc "c" (self: rawptr, role: i32) ---
	@(link_name="QCompleter_setCurrentRow") _cabi_QCompleter_setCurrentRow :: proc "c" (self: rawptr, row: i32) -> bool ---
	@(link_name="QCompleter_setMaxVisibleItems") _cabi_QCompleter_setMaxVisibleItems :: proc "c" (self: rawptr, maxItems: i32) ---
	@(link_name="QCompleter_setModel") _cabi_QCompleter_setModel :: proc "c" (self: rawptr, c: rawptr) ---
	@(link_name="QCompleter_setPopup") _cabi_QCompleter_setPopup :: proc "c" (self: rawptr, popup: rawptr) ---
	@(link_name="QCompleter_setWidget") _cabi_QCompleter_setWidget :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QCompleter_setWrapAround") _cabi_QCompleter_setWrapAround :: proc "c" (self: rawptr, wrap: bool) ---
	@(link_name="QCompleter_tr") _cabi_QCompleter_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCompleter_tr2") _cabi_QCompleter_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCompleter_tr3") _cabi_QCompleter_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QCompleter_trUtf8") _cabi_QCompleter_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCompleter_trUtf82") _cabi_QCompleter_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCompleter_trUtf83") _cabi_QCompleter_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QCompleter_widget") _cabi_QCompleter_widget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QCompleter_wrapAround") _cabi_QCompleter_wrapAround :: proc "c" (self: rawptr) -> bool ---
}

// QCompleter — Qt の QCompleter クラスに対応するハンドル。
QCompleter :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QCompleter*)
}

// NewQCompleter は新しい QCompleter を構築する。
NewQCompleter :: proc () -> QCompleter {
	return QCompleter{ h = _cabi_QCompleter_new() }
}

// NewQCompleter2 は新しい QCompleter を構築する。
NewQCompleter2 :: proc (model: rawptr) -> QCompleter {
	return QCompleter{ h = _cabi_QCompleter_new2(model) }
}
// (skip) NewQCompleter3: 未対応の引数型を含むため未生成

// NewQCompleter4 は新しい QCompleter を構築する。
NewQCompleter4 :: proc (parent: rawptr) -> QCompleter {
	return QCompleter{ h = _cabi_QCompleter_new4(parent) }
}

// NewQCompleter5 は新しい QCompleter を構築する。
NewQCompleter5 :: proc (model: rawptr, parent: rawptr) -> QCompleter {
	return QCompleter{ h = _cabi_QCompleter_new5(model, parent) }
}
// (skip) NewQCompleter6: 未対応の引数型を含むため未生成
// (skip) QCompleter_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QCompleter_metacast: 未対応の型/特殊メソッドのため未生成

// QCompleter_Tr
QCompleter_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCompleter_tr(s)
}

// QCompleter_TrUtf8
QCompleter_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCompleter_trUtf8(s)
}

// QCompleter_SetWidget
QCompleter_SetWidget :: proc (self: QCompleter, widget: rawptr) {
	_cabi_QCompleter_setWidget(self.h, widget)
}

// QCompleter_Widget
QCompleter_Widget :: proc (self: QCompleter) -> rawptr {
	return _cabi_QCompleter_widget(self.h)
}

// QCompleter_SetModel
QCompleter_SetModel :: proc (self: QCompleter, c: rawptr) {
	_cabi_QCompleter_setModel(self.h, c)
}

// QCompleter_Model
QCompleter_Model :: proc (self: QCompleter) -> rawptr {
	return _cabi_QCompleter_model(self.h)
}
// (skip) QCompleter_setCompletionMode: 未対応の型/特殊メソッドのため未生成
// (skip) QCompleter_completionMode: 未対応の型/特殊メソッドのため未生成
// (skip) QCompleter_setFilterMode: 未対応の型/特殊メソッドのため未生成
// (skip) QCompleter_filterMode: 未対応の型/特殊メソッドのため未生成

// QCompleter_Popup
QCompleter_Popup :: proc (self: QCompleter) -> rawptr {
	return _cabi_QCompleter_popup(self.h)
}

// QCompleter_SetPopup
QCompleter_SetPopup :: proc (self: QCompleter, popup: rawptr) {
	_cabi_QCompleter_setPopup(self.h, popup)
}
// (skip) QCompleter_setCaseSensitivity: 未対応の型/特殊メソッドのため未生成
// (skip) QCompleter_caseSensitivity: 未対応の型/特殊メソッドのため未生成
// (skip) QCompleter_setModelSorting: 未対応の型/特殊メソッドのため未生成
// (skip) QCompleter_modelSorting: 未対応の型/特殊メソッドのため未生成

// QCompleter_SetCompletionColumn
QCompleter_SetCompletionColumn :: proc (self: QCompleter, column: i32) {
	_cabi_QCompleter_setCompletionColumn(self.h, column)
}

// QCompleter_CompletionColumn
QCompleter_CompletionColumn :: proc (self: QCompleter) -> i32 {
	return _cabi_QCompleter_completionColumn(self.h)
}

// QCompleter_SetCompletionRole
QCompleter_SetCompletionRole :: proc (self: QCompleter, role: i32) {
	_cabi_QCompleter_setCompletionRole(self.h, role)
}

// QCompleter_CompletionRole
QCompleter_CompletionRole :: proc (self: QCompleter) -> i32 {
	return _cabi_QCompleter_completionRole(self.h)
}

// QCompleter_WrapAround
QCompleter_WrapAround :: proc (self: QCompleter) -> bool {
	return _cabi_QCompleter_wrapAround(self.h)
}

// QCompleter_MaxVisibleItems
QCompleter_MaxVisibleItems :: proc (self: QCompleter) -> i32 {
	return _cabi_QCompleter_maxVisibleItems(self.h)
}

// QCompleter_SetMaxVisibleItems
QCompleter_SetMaxVisibleItems :: proc (self: QCompleter, maxItems: i32) {
	_cabi_QCompleter_setMaxVisibleItems(self.h, maxItems)
}

// QCompleter_CompletionCount
QCompleter_CompletionCount :: proc (self: QCompleter) -> i32 {
	return _cabi_QCompleter_completionCount(self.h)
}

// QCompleter_SetCurrentRow
QCompleter_SetCurrentRow :: proc (self: QCompleter, row: i32) -> bool {
	return _cabi_QCompleter_setCurrentRow(self.h, row)
}

// QCompleter_CurrentRow
QCompleter_CurrentRow :: proc (self: QCompleter) -> i32 {
	return _cabi_QCompleter_currentRow(self.h)
}

// QCompleter_CurrentIndex
QCompleter_CurrentIndex :: proc (self: QCompleter) -> rawptr {
	return _cabi_QCompleter_currentIndex(self.h)
}

// QCompleter_CurrentCompletion
QCompleter_CurrentCompletion :: proc (self: QCompleter) -> libmiqt.Miqt_String {
	return _cabi_QCompleter_currentCompletion(self.h)
}

// QCompleter_CompletionModel
QCompleter_CompletionModel :: proc (self: QCompleter) -> rawptr {
	return _cabi_QCompleter_completionModel(self.h)
}

// QCompleter_CompletionPrefix
QCompleter_CompletionPrefix :: proc (self: QCompleter) -> libmiqt.Miqt_String {
	return _cabi_QCompleter_completionPrefix(self.h)
}

// QCompleter_SetCompletionPrefix
QCompleter_SetCompletionPrefix :: proc (self: QCompleter, prefix: libmiqt.Miqt_String) {
	_cabi_QCompleter_setCompletionPrefix(self.h, prefix)
}

// QCompleter_Complete
QCompleter_Complete :: proc (self: QCompleter) {
	_cabi_QCompleter_complete(self.h)
}

// QCompleter_SetWrapAround
QCompleter_SetWrapAround :: proc (self: QCompleter, wrap: bool) {
	_cabi_QCompleter_setWrapAround(self.h, wrap)
}
// (skip) QCompleter_pathFromIndex: 未対応の型/特殊メソッドのため未生成
// (skip) QCompleter_splitPath: 未対応の型/特殊メソッドのため未生成
// (skip) QCompleter_activated: 未対応の型/特殊メソッドのため未生成
// (skip) QCompleter_activatedWithIndex: 未対応の型/特殊メソッドのため未生成
// (skip) QCompleter_highlighted: 未対応の型/特殊メソッドのため未生成
// (skip) QCompleter_highlightedWithIndex: 未対応の型/特殊メソッドのため未生成

// QCompleter_Tr2
QCompleter_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCompleter_tr2(s, c)
}

// QCompleter_Tr3
QCompleter_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QCompleter_tr3(s, c, n)
}

// QCompleter_TrUtf82
QCompleter_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCompleter_trUtf82(s, c)
}

// QCompleter_TrUtf83
QCompleter_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QCompleter_trUtf83(s, c, n)
}

// QCompleter_CompleteWithRect
QCompleter_CompleteWithRect :: proc (self: QCompleter, rect: rawptr) {
	_cabi_QCompleter_completeWithRect(self.h, rect)
}

// QCompleter_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QCompleter_Delete :: proc (self: QCompleter) {
	_cabi_QCompleter_delete(self.h)
}
