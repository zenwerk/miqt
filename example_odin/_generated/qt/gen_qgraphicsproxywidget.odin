package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qgraphicsproxywidget.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QGraphicsProxyWidget_createProxyForChildWidget") _cabi_QGraphicsProxyWidget_createProxyForChildWidget :: proc "c" (self: rawptr, child: rawptr) -> rawptr ---
	@(link_name="QGraphicsProxyWidget_delete") _cabi_QGraphicsProxyWidget_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsProxyWidget_new") _cabi_QGraphicsProxyWidget_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsProxyWidget_new2") _cabi_QGraphicsProxyWidget_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsProxyWidget_setWidget") _cabi_QGraphicsProxyWidget_setWidget :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QGraphicsProxyWidget_subWidgetRect") _cabi_QGraphicsProxyWidget_subWidgetRect :: proc "c" (self: rawptr, widget: rawptr) -> rawptr ---
	@(link_name="QGraphicsProxyWidget_tr") _cabi_QGraphicsProxyWidget_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsProxyWidget_tr2") _cabi_QGraphicsProxyWidget_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsProxyWidget_tr3") _cabi_QGraphicsProxyWidget_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsProxyWidget_trUtf8") _cabi_QGraphicsProxyWidget_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsProxyWidget_trUtf82") _cabi_QGraphicsProxyWidget_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsProxyWidget_trUtf83") _cabi_QGraphicsProxyWidget_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsProxyWidget_widget") _cabi_QGraphicsProxyWidget_widget :: proc "c" (self: rawptr) -> rawptr ---
}

// QGraphicsProxyWidget — Qt の QGraphicsProxyWidget クラスに対応するハンドル。
QGraphicsProxyWidget :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsProxyWidget*)
}

// NewQGraphicsProxyWidget は新しい QGraphicsProxyWidget を構築する。
NewQGraphicsProxyWidget :: proc () -> QGraphicsProxyWidget {
	return QGraphicsProxyWidget{ h = _cabi_QGraphicsProxyWidget_new() }
}

// NewQGraphicsProxyWidget2 は新しい QGraphicsProxyWidget を構築する。
NewQGraphicsProxyWidget2 :: proc (parent: rawptr) -> QGraphicsProxyWidget {
	return QGraphicsProxyWidget{ h = _cabi_QGraphicsProxyWidget_new2(parent) }
}
// (skip) NewQGraphicsProxyWidget3: 未対応の引数型を含むため未生成
// (skip) QGraphicsProxyWidget_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsProxyWidget_metacast: 未対応の型/特殊メソッドのため未生成

// QGraphicsProxyWidget_Tr
QGraphicsProxyWidget_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsProxyWidget_tr(s)
}

// QGraphicsProxyWidget_TrUtf8
QGraphicsProxyWidget_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsProxyWidget_trUtf8(s)
}

// QGraphicsProxyWidget_SetWidget
QGraphicsProxyWidget_SetWidget :: proc (self: QGraphicsProxyWidget, widget: rawptr) {
	_cabi_QGraphicsProxyWidget_setWidget(self.h, widget)
}

// QGraphicsProxyWidget_Widget
QGraphicsProxyWidget_Widget :: proc (self: QGraphicsProxyWidget) -> rawptr {
	return _cabi_QGraphicsProxyWidget_widget(self.h)
}

// QGraphicsProxyWidget_SubWidgetRect
QGraphicsProxyWidget_SubWidgetRect :: proc (self: QGraphicsProxyWidget, widget: rawptr) -> rawptr {
	return _cabi_QGraphicsProxyWidget_subWidgetRect(self.h, widget)
}
// (skip) QGraphicsProxyWidget_setGeometry: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsProxyWidget_paint: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsProxyWidget_type: 未対応の型/特殊メソッドのため未生成

// QGraphicsProxyWidget_CreateProxyForChildWidget
QGraphicsProxyWidget_CreateProxyForChildWidget :: proc (self: QGraphicsProxyWidget, child: rawptr) -> rawptr {
	return _cabi_QGraphicsProxyWidget_createProxyForChildWidget(self.h, child)
}

// QGraphicsProxyWidget_Tr2
QGraphicsProxyWidget_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsProxyWidget_tr2(s, c)
}

// QGraphicsProxyWidget_Tr3
QGraphicsProxyWidget_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsProxyWidget_tr3(s, c, n)
}

// QGraphicsProxyWidget_TrUtf82
QGraphicsProxyWidget_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsProxyWidget_trUtf82(s, c)
}

// QGraphicsProxyWidget_TrUtf83
QGraphicsProxyWidget_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsProxyWidget_trUtf83(s, c, n)
}

// QGraphicsProxyWidget_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsProxyWidget_Delete :: proc (self: QGraphicsProxyWidget) {
	_cabi_QGraphicsProxyWidget_delete(self.h)
}
