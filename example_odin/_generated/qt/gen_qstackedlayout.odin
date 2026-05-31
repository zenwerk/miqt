package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qstackedlayout.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QStackedLayout_addWidget") _cabi_QStackedLayout_addWidget :: proc "c" (self: rawptr, w: rawptr) -> i32 ---
	@(link_name="QStackedLayout_currentIndex") _cabi_QStackedLayout_currentIndex :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStackedLayout_currentWidget") _cabi_QStackedLayout_currentWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStackedLayout_delete") _cabi_QStackedLayout_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStackedLayout_insertWidget") _cabi_QStackedLayout_insertWidget :: proc "c" (self: rawptr, index: i32, w: rawptr) -> i32 ---
	@(link_name="QStackedLayout_new") _cabi_QStackedLayout_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QStackedLayout_new2") _cabi_QStackedLayout_new2 :: proc "c" () -> rawptr ---
	@(link_name="QStackedLayout_new3") _cabi_QStackedLayout_new3 :: proc "c" (parentLayout: rawptr) -> rawptr ---
	@(link_name="QStackedLayout_setCurrentIndex") _cabi_QStackedLayout_setCurrentIndex :: proc "c" (self: rawptr, index: i32) ---
	@(link_name="QStackedLayout_setCurrentWidget") _cabi_QStackedLayout_setCurrentWidget :: proc "c" (self: rawptr, w: rawptr) ---
	@(link_name="QStackedLayout_tr") _cabi_QStackedLayout_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStackedLayout_tr2") _cabi_QStackedLayout_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStackedLayout_tr3") _cabi_QStackedLayout_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QStackedLayout_trUtf8") _cabi_QStackedLayout_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStackedLayout_trUtf82") _cabi_QStackedLayout_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QStackedLayout_trUtf83") _cabi_QStackedLayout_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QStackedLayout_widget") _cabi_QStackedLayout_widget :: proc "c" (self: rawptr, param1: i32) -> rawptr ---
}

// QStackedLayout — Qt の QStackedLayout クラスに対応するハンドル。
QStackedLayout :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStackedLayout*)
}

// NewQStackedLayout は新しい QStackedLayout を構築する。
NewQStackedLayout :: proc (parent: rawptr) -> QStackedLayout {
	return QStackedLayout{ h = _cabi_QStackedLayout_new(parent) }
}

// NewQStackedLayout2 は新しい QStackedLayout を構築する。
NewQStackedLayout2 :: proc () -> QStackedLayout {
	return QStackedLayout{ h = _cabi_QStackedLayout_new2() }
}

// NewQStackedLayout3 は新しい QStackedLayout を構築する。
NewQStackedLayout3 :: proc (parentLayout: rawptr) -> QStackedLayout {
	return QStackedLayout{ h = _cabi_QStackedLayout_new3(parentLayout) }
}
// (skip) QStackedLayout_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QStackedLayout_metacast: 未対応の型/特殊メソッドのため未生成

// QStackedLayout_Tr
QStackedLayout_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStackedLayout_tr(s)
}

// QStackedLayout_TrUtf8
QStackedLayout_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStackedLayout_trUtf8(s)
}

// QStackedLayout_AddWidget
QStackedLayout_AddWidget :: proc (self: QStackedLayout, w: rawptr) -> i32 {
	return _cabi_QStackedLayout_addWidget(self.h, w)
}

// QStackedLayout_InsertWidget
QStackedLayout_InsertWidget :: proc (self: QStackedLayout, index: i32, w: rawptr) -> i32 {
	return _cabi_QStackedLayout_insertWidget(self.h, index, w)
}

// QStackedLayout_CurrentWidget
QStackedLayout_CurrentWidget :: proc (self: QStackedLayout) -> rawptr {
	return _cabi_QStackedLayout_currentWidget(self.h)
}

// QStackedLayout_CurrentIndex
QStackedLayout_CurrentIndex :: proc (self: QStackedLayout) -> i32 {
	return _cabi_QStackedLayout_currentIndex(self.h)
}

// QStackedLayout_Widget
QStackedLayout_Widget :: proc (self: QStackedLayout, param1: i32) -> rawptr {
	return _cabi_QStackedLayout_widget(self.h, param1)
}
// (skip) QStackedLayout_count: 未対応の型/特殊メソッドのため未生成
// (skip) QStackedLayout_stackingMode: 未対応の型/特殊メソッドのため未生成
// (skip) QStackedLayout_setStackingMode: 未対応の型/特殊メソッドのため未生成
// (skip) QStackedLayout_addItem: 未対応の型/特殊メソッドのため未生成
// (skip) QStackedLayout_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QStackedLayout_minimumSize: 未対応の型/特殊メソッドのため未生成
// (skip) QStackedLayout_itemAt: 未対応の型/特殊メソッドのため未生成
// (skip) QStackedLayout_takeAt: 未対応の型/特殊メソッドのため未生成
// (skip) QStackedLayout_setGeometry: 未対応の型/特殊メソッドのため未生成
// (skip) QStackedLayout_hasHeightForWidth: 未対応の型/特殊メソッドのため未生成
// (skip) QStackedLayout_heightForWidth: 未対応の型/特殊メソッドのため未生成
// (skip) QStackedLayout_widgetRemoved: 未対応の型/特殊メソッドのため未生成
// (skip) QStackedLayout_currentChanged: 未対応の型/特殊メソッドのため未生成

// QStackedLayout_SetCurrentIndex
QStackedLayout_SetCurrentIndex :: proc (self: QStackedLayout, index: i32) {
	_cabi_QStackedLayout_setCurrentIndex(self.h, index)
}

// QStackedLayout_SetCurrentWidget
QStackedLayout_SetCurrentWidget :: proc (self: QStackedLayout, w: rawptr) {
	_cabi_QStackedLayout_setCurrentWidget(self.h, w)
}

// QStackedLayout_Tr2
QStackedLayout_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStackedLayout_tr2(s, c)
}

// QStackedLayout_Tr3
QStackedLayout_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QStackedLayout_tr3(s, c, n)
}

// QStackedLayout_TrUtf82
QStackedLayout_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QStackedLayout_trUtf82(s, c)
}

// QStackedLayout_TrUtf83
QStackedLayout_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QStackedLayout_trUtf83(s, c, n)
}

// QStackedLayout_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStackedLayout_Delete :: proc (self: QStackedLayout) {
	_cabi_QStackedLayout_delete(self.h)
}
