package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qcolumnview.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QColumnView_delete") _cabi_QColumnView_delete :: proc "c" (self: rawptr) ---
	@(link_name="QColumnView_new") _cabi_QColumnView_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QColumnView_new2") _cabi_QColumnView_new2 :: proc "c" () -> rawptr ---
	@(link_name="QColumnView_previewWidget") _cabi_QColumnView_previewWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QColumnView_resizeGripsVisible") _cabi_QColumnView_resizeGripsVisible :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QColumnView_setPreviewWidget") _cabi_QColumnView_setPreviewWidget :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QColumnView_setResizeGripsVisible") _cabi_QColumnView_setResizeGripsVisible :: proc "c" (self: rawptr, visible: bool) ---
	@(link_name="QColumnView_tr") _cabi_QColumnView_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QColumnView_tr2") _cabi_QColumnView_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QColumnView_tr3") _cabi_QColumnView_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QColumnView_trUtf8") _cabi_QColumnView_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QColumnView_trUtf82") _cabi_QColumnView_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QColumnView_trUtf83") _cabi_QColumnView_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QColumnView — Qt の QColumnView クラスに対応するハンドル。
QColumnView :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QColumnView*)
}

// NewQColumnView は新しい QColumnView を構築する。
NewQColumnView :: proc (parent: rawptr) -> QColumnView {
	return QColumnView{ h = _cabi_QColumnView_new(parent) }
}

// NewQColumnView2 は新しい QColumnView を構築する。
NewQColumnView2 :: proc () -> QColumnView {
	return QColumnView{ h = _cabi_QColumnView_new2() }
}
// (skip) QColumnView_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QColumnView_metacast: 未対応の型/特殊メソッドのため未生成

// QColumnView_Tr
QColumnView_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QColumnView_tr(s)
}

// QColumnView_TrUtf8
QColumnView_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QColumnView_trUtf8(s)
}
// (skip) QColumnView_updatePreviewWidget: 未対応の型/特殊メソッドのため未生成
// (skip) QColumnView_indexAt: 未対応の型/特殊メソッドのため未生成
// (skip) QColumnView_scrollTo: 未対応の型/特殊メソッドのため未生成
// (skip) QColumnView_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QColumnView_visualRect: 未対応の型/特殊メソッドのため未生成
// (skip) QColumnView_setModel: 未対応の型/特殊メソッドのため未生成
// (skip) QColumnView_setSelectionModel: 未対応の型/特殊メソッドのため未生成
// (skip) QColumnView_setRootIndex: 未対応の型/特殊メソッドのため未生成
// (skip) QColumnView_selectAll: 未対応の型/特殊メソッドのため未生成

// QColumnView_SetResizeGripsVisible
QColumnView_SetResizeGripsVisible :: proc (self: QColumnView, visible: bool) {
	_cabi_QColumnView_setResizeGripsVisible(self.h, visible)
}

// QColumnView_ResizeGripsVisible
QColumnView_ResizeGripsVisible :: proc (self: QColumnView) -> bool {
	return _cabi_QColumnView_resizeGripsVisible(self.h)
}

// QColumnView_PreviewWidget
QColumnView_PreviewWidget :: proc (self: QColumnView) -> rawptr {
	return _cabi_QColumnView_previewWidget(self.h)
}

// QColumnView_SetPreviewWidget
QColumnView_SetPreviewWidget :: proc (self: QColumnView, widget: rawptr) {
	_cabi_QColumnView_setPreviewWidget(self.h, widget)
}
// (skip) QColumnView_setColumnWidths: 未対応の型/特殊メソッドのため未生成
// (skip) QColumnView_columnWidths: 未対応の型/特殊メソッドのため未生成

// QColumnView_Tr2
QColumnView_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QColumnView_tr2(s, c)
}

// QColumnView_Tr3
QColumnView_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QColumnView_tr3(s, c, n)
}

// QColumnView_TrUtf82
QColumnView_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QColumnView_trUtf82(s, c)
}

// QColumnView_TrUtf83
QColumnView_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QColumnView_trUtf83(s, c, n)
}

// QColumnView_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QColumnView_Delete :: proc (self: QColumnView) {
	_cabi_QColumnView_delete(self.h)
}
