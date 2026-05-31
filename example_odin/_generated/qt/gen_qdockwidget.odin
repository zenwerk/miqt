package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qdockwidget.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QDockWidget_delete") _cabi_QDockWidget_delete :: proc "c" (self: rawptr) ---
	@(link_name="QDockWidget_isFloating") _cabi_QDockWidget_isFloating :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDockWidget_new") _cabi_QDockWidget_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QDockWidget_new2") _cabi_QDockWidget_new2 :: proc "c" (title: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QDockWidget_new3") _cabi_QDockWidget_new3 :: proc "c" () -> rawptr ---
	@(link_name="QDockWidget_new4") _cabi_QDockWidget_new4 :: proc "c" (title: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QDockWidget_setFloating") _cabi_QDockWidget_setFloating :: proc "c" (self: rawptr, floating: bool) ---
	@(link_name="QDockWidget_setTitleBarWidget") _cabi_QDockWidget_setTitleBarWidget :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QDockWidget_setWidget") _cabi_QDockWidget_setWidget :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QDockWidget_titleBarWidget") _cabi_QDockWidget_titleBarWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDockWidget_toggleViewAction") _cabi_QDockWidget_toggleViewAction :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDockWidget_tr") _cabi_QDockWidget_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDockWidget_tr2") _cabi_QDockWidget_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDockWidget_tr3") _cabi_QDockWidget_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QDockWidget_trUtf8") _cabi_QDockWidget_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDockWidget_trUtf82") _cabi_QDockWidget_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDockWidget_trUtf83") _cabi_QDockWidget_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QDockWidget_widget") _cabi_QDockWidget_widget :: proc "c" (self: rawptr) -> rawptr ---
}

// QDockWidget — Qt の QDockWidget クラスに対応するハンドル。
QDockWidget :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QDockWidget*)
}

// NewQDockWidget は新しい QDockWidget を構築する。
NewQDockWidget :: proc (parent: rawptr) -> QDockWidget {
	return QDockWidget{ h = _cabi_QDockWidget_new(parent) }
}

// NewQDockWidget2 は新しい QDockWidget を構築する。
NewQDockWidget2 :: proc (title: libmiqt.Miqt_String) -> QDockWidget {
	return QDockWidget{ h = _cabi_QDockWidget_new2(title) }
}

// NewQDockWidget3 は新しい QDockWidget を構築する。
NewQDockWidget3 :: proc () -> QDockWidget {
	return QDockWidget{ h = _cabi_QDockWidget_new3() }
}

// NewQDockWidget4 は新しい QDockWidget を構築する。
NewQDockWidget4 :: proc (title: libmiqt.Miqt_String, parent: rawptr) -> QDockWidget {
	return QDockWidget{ h = _cabi_QDockWidget_new4(title, parent) }
}
// (skip) NewQDockWidget5: 未対応の引数型を含むため未生成
// (skip) NewQDockWidget6: 未対応の引数型を含むため未生成
// (skip) QDockWidget_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QDockWidget_metacast: 未対応の型/特殊メソッドのため未生成

// QDockWidget_Tr
QDockWidget_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDockWidget_tr(s)
}

// QDockWidget_TrUtf8
QDockWidget_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDockWidget_trUtf8(s)
}

// QDockWidget_Widget
QDockWidget_Widget :: proc (self: QDockWidget) -> rawptr {
	return _cabi_QDockWidget_widget(self.h)
}

// QDockWidget_SetWidget
QDockWidget_SetWidget :: proc (self: QDockWidget, widget: rawptr) {
	_cabi_QDockWidget_setWidget(self.h, widget)
}
// (skip) QDockWidget_setFeatures: 未対応の型/特殊メソッドのため未生成
// (skip) QDockWidget_features: 未対応の型/特殊メソッドのため未生成

// QDockWidget_SetFloating
QDockWidget_SetFloating :: proc (self: QDockWidget, floating: bool) {
	_cabi_QDockWidget_setFloating(self.h, floating)
}

// QDockWidget_IsFloating
QDockWidget_IsFloating :: proc (self: QDockWidget) -> bool {
	return _cabi_QDockWidget_isFloating(self.h)
}
// (skip) QDockWidget_setAllowedAreas: 未対応の型/特殊メソッドのため未生成
// (skip) QDockWidget_allowedAreas: 未対応の型/特殊メソッドのため未生成

// QDockWidget_SetTitleBarWidget
QDockWidget_SetTitleBarWidget :: proc (self: QDockWidget, widget: rawptr) {
	_cabi_QDockWidget_setTitleBarWidget(self.h, widget)
}

// QDockWidget_TitleBarWidget
QDockWidget_TitleBarWidget :: proc (self: QDockWidget) -> rawptr {
	return _cabi_QDockWidget_titleBarWidget(self.h)
}
// (skip) QDockWidget_isAreaAllowed: 未対応の型/特殊メソッドのため未生成

// QDockWidget_ToggleViewAction
QDockWidget_ToggleViewAction :: proc (self: QDockWidget) -> rawptr {
	return _cabi_QDockWidget_toggleViewAction(self.h)
}
// (skip) QDockWidget_featuresChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QDockWidget_topLevelChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QDockWidget_allowedAreasChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QDockWidget_visibilityChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QDockWidget_dockLocationChanged: 未対応の型/特殊メソッドのため未生成

// QDockWidget_Tr2
QDockWidget_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDockWidget_tr2(s, c)
}

// QDockWidget_Tr3
QDockWidget_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QDockWidget_tr3(s, c, n)
}

// QDockWidget_TrUtf82
QDockWidget_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDockWidget_trUtf82(s, c)
}

// QDockWidget_TrUtf83
QDockWidget_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QDockWidget_trUtf83(s, c, n)
}

// QDockWidget_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QDockWidget_Delete :: proc (self: QDockWidget) {
	_cabi_QDockWidget_delete(self.h)
}
