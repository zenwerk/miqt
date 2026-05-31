package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qsplitter.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QSplitterHandle_delete") _cabi_QSplitterHandle_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSplitterHandle_opaqueResize") _cabi_QSplitterHandle_opaqueResize :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSplitterHandle_splitter") _cabi_QSplitterHandle_splitter :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSplitterHandle_tr") _cabi_QSplitterHandle_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSplitterHandle_tr2") _cabi_QSplitterHandle_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSplitterHandle_tr3") _cabi_QSplitterHandle_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QSplitterHandle_trUtf8") _cabi_QSplitterHandle_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSplitterHandle_trUtf82") _cabi_QSplitterHandle_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSplitterHandle_trUtf83") _cabi_QSplitterHandle_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QSplitter_addWidget") _cabi_QSplitter_addWidget :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QSplitter_childrenCollapsible") _cabi_QSplitter_childrenCollapsible :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSplitter_count") _cabi_QSplitter_count :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QSplitter_delete") _cabi_QSplitter_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSplitter_getRange") _cabi_QSplitter_getRange :: proc "c" (self: rawptr, index: i32, param2: ^i32, param3: ^i32) ---
	@(link_name="QSplitter_handle") _cabi_QSplitter_handle :: proc "c" (self: rawptr, index: i32) -> rawptr ---
	@(link_name="QSplitter_handleWidth") _cabi_QSplitter_handleWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QSplitter_indexOf") _cabi_QSplitter_indexOf :: proc "c" (self: rawptr, w: rawptr) -> i32 ---
	@(link_name="QSplitter_insertWidget") _cabi_QSplitter_insertWidget :: proc "c" (self: rawptr, index: i32, widget: rawptr) ---
	@(link_name="QSplitter_isCollapsible") _cabi_QSplitter_isCollapsible :: proc "c" (self: rawptr, index: i32) -> bool ---
	@(link_name="QSplitter_new") _cabi_QSplitter_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QSplitter_new2") _cabi_QSplitter_new2 :: proc "c" () -> rawptr ---
	@(link_name="QSplitter_opaqueResize") _cabi_QSplitter_opaqueResize :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSplitter_refresh") _cabi_QSplitter_refresh :: proc "c" (self: rawptr) ---
	@(link_name="QSplitter_replaceWidget") _cabi_QSplitter_replaceWidget :: proc "c" (self: rawptr, index: i32, widget: rawptr) -> rawptr ---
	@(link_name="QSplitter_restoreState") _cabi_QSplitter_restoreState :: proc "c" (self: rawptr, state: libmiqt.Miqt_String) -> bool ---
	@(link_name="QSplitter_saveState") _cabi_QSplitter_saveState :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QSplitter_setChildrenCollapsible") _cabi_QSplitter_setChildrenCollapsible :: proc "c" (self: rawptr, childrenCollapsible: bool) ---
	@(link_name="QSplitter_setCollapsible") _cabi_QSplitter_setCollapsible :: proc "c" (self: rawptr, index: i32, param2: bool) ---
	@(link_name="QSplitter_setHandleWidth") _cabi_QSplitter_setHandleWidth :: proc "c" (self: rawptr, handleWidth: i32) ---
	@(link_name="QSplitter_setOpaqueResize") _cabi_QSplitter_setOpaqueResize :: proc "c" (self: rawptr) ---
	@(link_name="QSplitter_setOpaqueResizeWithOpaque") _cabi_QSplitter_setOpaqueResizeWithOpaque :: proc "c" (self: rawptr, opaque: bool) ---
	@(link_name="QSplitter_setStretchFactor") _cabi_QSplitter_setStretchFactor :: proc "c" (self: rawptr, index: i32, stretch: i32) ---
	@(link_name="QSplitter_tr") _cabi_QSplitter_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSplitter_tr2") _cabi_QSplitter_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSplitter_tr3") _cabi_QSplitter_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QSplitter_trUtf8") _cabi_QSplitter_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSplitter_trUtf82") _cabi_QSplitter_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSplitter_trUtf83") _cabi_QSplitter_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QSplitter_widget") _cabi_QSplitter_widget :: proc "c" (self: rawptr, index: i32) -> rawptr ---
}

// QSplitter — Qt の QSplitter クラスに対応するハンドル。
QSplitter :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSplitter*)
}

// NewQSplitter は新しい QSplitter を構築する。
NewQSplitter :: proc (parent: rawptr) -> QSplitter {
	return QSplitter{ h = _cabi_QSplitter_new(parent) }
}

// NewQSplitter2 は新しい QSplitter を構築する。
NewQSplitter2 :: proc () -> QSplitter {
	return QSplitter{ h = _cabi_QSplitter_new2() }
}
// (skip) NewQSplitter3: 未対応の引数型を含むため未生成
// (skip) NewQSplitter4: 未対応の引数型を含むため未生成
// (skip) QSplitter_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QSplitter_metacast: 未対応の型/特殊メソッドのため未生成

// QSplitter_Tr
QSplitter_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSplitter_tr(s)
}

// QSplitter_TrUtf8
QSplitter_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSplitter_trUtf8(s)
}

// QSplitter_AddWidget
QSplitter_AddWidget :: proc (self: QSplitter, widget: rawptr) {
	_cabi_QSplitter_addWidget(self.h, widget)
}

// QSplitter_InsertWidget
QSplitter_InsertWidget :: proc (self: QSplitter, index: i32, widget: rawptr) {
	_cabi_QSplitter_insertWidget(self.h, index, widget)
}

// QSplitter_ReplaceWidget
QSplitter_ReplaceWidget :: proc (self: QSplitter, index: i32, widget: rawptr) -> rawptr {
	return _cabi_QSplitter_replaceWidget(self.h, index, widget)
}
// (skip) QSplitter_setOrientation: 未対応の型/特殊メソッドのため未生成
// (skip) QSplitter_orientation: 未対応の型/特殊メソッドのため未生成

// QSplitter_SetChildrenCollapsible
QSplitter_SetChildrenCollapsible :: proc (self: QSplitter, childrenCollapsible: bool) {
	_cabi_QSplitter_setChildrenCollapsible(self.h, childrenCollapsible)
}

// QSplitter_ChildrenCollapsible
QSplitter_ChildrenCollapsible :: proc (self: QSplitter) -> bool {
	return _cabi_QSplitter_childrenCollapsible(self.h)
}

// QSplitter_SetCollapsible
QSplitter_SetCollapsible :: proc (self: QSplitter, index: i32, param2: bool) {
	_cabi_QSplitter_setCollapsible(self.h, index, param2)
}

// QSplitter_IsCollapsible
QSplitter_IsCollapsible :: proc (self: QSplitter, index: i32) -> bool {
	return _cabi_QSplitter_isCollapsible(self.h, index)
}

// QSplitter_SetOpaqueResize
QSplitter_SetOpaqueResize :: proc (self: QSplitter) {
	_cabi_QSplitter_setOpaqueResize(self.h)
}

// QSplitter_OpaqueResize
QSplitter_OpaqueResize :: proc (self: QSplitter) -> bool {
	return _cabi_QSplitter_opaqueResize(self.h)
}

// QSplitter_Refresh
QSplitter_Refresh :: proc (self: QSplitter) {
	_cabi_QSplitter_refresh(self.h)
}
// (skip) QSplitter_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QSplitter_minimumSizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QSplitter_sizes: 未対応の型/特殊メソッドのため未生成
// (skip) QSplitter_setSizes: 未対応の型/特殊メソッドのため未生成

// QSplitter_SaveState
QSplitter_SaveState :: proc (self: QSplitter) -> libmiqt.Miqt_String {
	return _cabi_QSplitter_saveState(self.h)
}

// QSplitter_RestoreState
QSplitter_RestoreState :: proc (self: QSplitter, state: libmiqt.Miqt_String) -> bool {
	return _cabi_QSplitter_restoreState(self.h, state)
}

// QSplitter_HandleWidth
QSplitter_HandleWidth :: proc (self: QSplitter) -> i32 {
	return _cabi_QSplitter_handleWidth(self.h)
}

// QSplitter_SetHandleWidth
QSplitter_SetHandleWidth :: proc (self: QSplitter, handleWidth: i32) {
	_cabi_QSplitter_setHandleWidth(self.h, handleWidth)
}

// QSplitter_IndexOf
QSplitter_IndexOf :: proc (self: QSplitter, w: rawptr) -> i32 {
	return _cabi_QSplitter_indexOf(self.h, w)
}

// QSplitter_Widget
QSplitter_Widget :: proc (self: QSplitter, index: i32) -> rawptr {
	return _cabi_QSplitter_widget(self.h, index)
}

// QSplitter_Count
QSplitter_Count :: proc (self: QSplitter) -> i32 {
	return _cabi_QSplitter_count(self.h)
}

// QSplitter_GetRange
QSplitter_GetRange :: proc (self: QSplitter, index: i32, param2: ^i32, param3: ^i32) {
	_cabi_QSplitter_getRange(self.h, index, param2, param3)
}

// QSplitter_Handle
QSplitter_Handle :: proc (self: QSplitter, index: i32) -> rawptr {
	return _cabi_QSplitter_handle(self.h, index)
}

// QSplitter_SetStretchFactor
QSplitter_SetStretchFactor :: proc (self: QSplitter, index: i32, stretch: i32) {
	_cabi_QSplitter_setStretchFactor(self.h, index, stretch)
}
// (skip) QSplitter_splitterMoved: 未対応の型/特殊メソッドのため未生成

// QSplitter_Tr2
QSplitter_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSplitter_tr2(s, c)
}

// QSplitter_Tr3
QSplitter_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSplitter_tr3(s, c, n)
}

// QSplitter_TrUtf82
QSplitter_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSplitter_trUtf82(s, c)
}

// QSplitter_TrUtf83
QSplitter_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSplitter_trUtf83(s, c, n)
}

// QSplitter_SetOpaqueResizeWithOpaque
QSplitter_SetOpaqueResizeWithOpaque :: proc (self: QSplitter, opaque: bool) {
	_cabi_QSplitter_setOpaqueResizeWithOpaque(self.h, opaque)
}

// QSplitter_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSplitter_Delete :: proc (self: QSplitter) {
	_cabi_QSplitter_delete(self.h)
}

// QSplitterHandle — Qt の QSplitterHandle クラスに対応するハンドル。
QSplitterHandle :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSplitterHandle*)
}
// (skip) NewQSplitterHandle: 未対応の引数型を含むため未生成
// (skip) QSplitterHandle_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QSplitterHandle_metacast: 未対応の型/特殊メソッドのため未生成

// QSplitterHandle_Tr
QSplitterHandle_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSplitterHandle_tr(s)
}

// QSplitterHandle_TrUtf8
QSplitterHandle_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSplitterHandle_trUtf8(s)
}
// (skip) QSplitterHandle_setOrientation: 未対応の型/特殊メソッドのため未生成
// (skip) QSplitterHandle_orientation: 未対応の型/特殊メソッドのため未生成

// QSplitterHandle_OpaqueResize
QSplitterHandle_OpaqueResize :: proc (self: QSplitterHandle) -> bool {
	return _cabi_QSplitterHandle_opaqueResize(self.h)
}

// QSplitterHandle_Splitter
QSplitterHandle_Splitter :: proc (self: QSplitterHandle) -> rawptr {
	return _cabi_QSplitterHandle_splitter(self.h)
}
// (skip) QSplitterHandle_sizeHint: 未対応の型/特殊メソッドのため未生成

// QSplitterHandle_Tr2
QSplitterHandle_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSplitterHandle_tr2(s, c)
}

// QSplitterHandle_Tr3
QSplitterHandle_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSplitterHandle_tr3(s, c, n)
}

// QSplitterHandle_TrUtf82
QSplitterHandle_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSplitterHandle_trUtf82(s, c)
}

// QSplitterHandle_TrUtf83
QSplitterHandle_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSplitterHandle_trUtf83(s, c, n)
}

// QSplitterHandle_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSplitterHandle_Delete :: proc (self: QSplitterHandle) {
	_cabi_QSplitterHandle_delete(self.h)
}
