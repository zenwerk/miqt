package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qdesktopwidget.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QDesktopWidget_availableGeometry") _cabi_QDesktopWidget_availableGeometry :: proc "c" (self: rawptr, widget: rawptr) -> rawptr ---
	@(link_name="QDesktopWidget_availableGeometry2") _cabi_QDesktopWidget_availableGeometry2 :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDesktopWidget_availableGeometryWithPoint") _cabi_QDesktopWidget_availableGeometryWithPoint :: proc "c" (self: rawptr, point: rawptr) -> rawptr ---
	@(link_name="QDesktopWidget_availableGeometryWithScreen") _cabi_QDesktopWidget_availableGeometryWithScreen :: proc "c" (self: rawptr, screen: i32) -> rawptr ---
	@(link_name="QDesktopWidget_delete") _cabi_QDesktopWidget_delete :: proc "c" (self: rawptr) ---
	@(link_name="QDesktopWidget_isVirtualDesktop") _cabi_QDesktopWidget_isVirtualDesktop :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDesktopWidget_new") _cabi_QDesktopWidget_new :: proc "c" () -> rawptr ---
	@(link_name="QDesktopWidget_numScreens") _cabi_QDesktopWidget_numScreens :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QDesktopWidget_primaryScreen") _cabi_QDesktopWidget_primaryScreen :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QDesktopWidget_screen") _cabi_QDesktopWidget_screen :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDesktopWidget_screenCount") _cabi_QDesktopWidget_screenCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QDesktopWidget_screenGeometry") _cabi_QDesktopWidget_screenGeometry :: proc "c" (self: rawptr, widget: rawptr) -> rawptr ---
	@(link_name="QDesktopWidget_screenGeometry2") _cabi_QDesktopWidget_screenGeometry2 :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDesktopWidget_screenGeometryWithPoint") _cabi_QDesktopWidget_screenGeometryWithPoint :: proc "c" (self: rawptr, point: rawptr) -> rawptr ---
	@(link_name="QDesktopWidget_screenGeometryWithScreen") _cabi_QDesktopWidget_screenGeometryWithScreen :: proc "c" (self: rawptr, screen: i32) -> rawptr ---
	@(link_name="QDesktopWidget_screenNumber") _cabi_QDesktopWidget_screenNumber :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QDesktopWidget_screenNumberWithQPoint") _cabi_QDesktopWidget_screenNumberWithQPoint :: proc "c" (self: rawptr, param1: rawptr) -> i32 ---
	@(link_name="QDesktopWidget_screenNumberWithWidget") _cabi_QDesktopWidget_screenNumberWithWidget :: proc "c" (self: rawptr, widget: rawptr) -> i32 ---
	@(link_name="QDesktopWidget_screenWithScreen") _cabi_QDesktopWidget_screenWithScreen :: proc "c" (self: rawptr, screen: i32) -> rawptr ---
	@(link_name="QDesktopWidget_tr") _cabi_QDesktopWidget_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDesktopWidget_tr2") _cabi_QDesktopWidget_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDesktopWidget_tr3") _cabi_QDesktopWidget_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QDesktopWidget_trUtf8") _cabi_QDesktopWidget_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDesktopWidget_trUtf82") _cabi_QDesktopWidget_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDesktopWidget_trUtf83") _cabi_QDesktopWidget_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QDesktopWidget — Qt の QDesktopWidget クラスに対応するハンドル。
QDesktopWidget :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QDesktopWidget*)
}

// NewQDesktopWidget は新しい QDesktopWidget を構築する。
NewQDesktopWidget :: proc () -> QDesktopWidget {
	return QDesktopWidget{ h = _cabi_QDesktopWidget_new() }
}
// (skip) QDesktopWidget_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QDesktopWidget_metacast: 未対応の型/特殊メソッドのため未生成

// QDesktopWidget_Tr
QDesktopWidget_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDesktopWidget_tr(s)
}

// QDesktopWidget_TrUtf8
QDesktopWidget_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDesktopWidget_trUtf8(s)
}

// QDesktopWidget_ScreenNumber
QDesktopWidget_ScreenNumber :: proc (self: QDesktopWidget) -> i32 {
	return _cabi_QDesktopWidget_screenNumber(self.h)
}

// QDesktopWidget_ScreenGeometry
QDesktopWidget_ScreenGeometry :: proc (self: QDesktopWidget, widget: rawptr) -> rawptr {
	return _cabi_QDesktopWidget_screenGeometry(self.h, widget)
}

// QDesktopWidget_AvailableGeometry
QDesktopWidget_AvailableGeometry :: proc (self: QDesktopWidget, widget: rawptr) -> rawptr {
	return _cabi_QDesktopWidget_availableGeometry(self.h, widget)
}

// QDesktopWidget_IsVirtualDesktop
QDesktopWidget_IsVirtualDesktop :: proc (self: QDesktopWidget) -> bool {
	return _cabi_QDesktopWidget_isVirtualDesktop(self.h)
}

// QDesktopWidget_NumScreens
QDesktopWidget_NumScreens :: proc (self: QDesktopWidget) -> i32 {
	return _cabi_QDesktopWidget_numScreens(self.h)
}

// QDesktopWidget_ScreenCount
QDesktopWidget_ScreenCount :: proc (self: QDesktopWidget) -> i32 {
	return _cabi_QDesktopWidget_screenCount(self.h)
}

// QDesktopWidget_PrimaryScreen
QDesktopWidget_PrimaryScreen :: proc (self: QDesktopWidget) -> i32 {
	return _cabi_QDesktopWidget_primaryScreen(self.h)
}

// QDesktopWidget_ScreenNumberWithQPoint
QDesktopWidget_ScreenNumberWithQPoint :: proc (self: QDesktopWidget, param1: rawptr) -> i32 {
	return _cabi_QDesktopWidget_screenNumberWithQPoint(self.h, param1)
}

// QDesktopWidget_Screen
QDesktopWidget_Screen :: proc (self: QDesktopWidget) -> rawptr {
	return _cabi_QDesktopWidget_screen(self.h)
}

// QDesktopWidget_ScreenGeometry2
QDesktopWidget_ScreenGeometry2 :: proc (self: QDesktopWidget) -> rawptr {
	return _cabi_QDesktopWidget_screenGeometry2(self.h)
}

// QDesktopWidget_ScreenGeometryWithPoint
QDesktopWidget_ScreenGeometryWithPoint :: proc (self: QDesktopWidget, point: rawptr) -> rawptr {
	return _cabi_QDesktopWidget_screenGeometryWithPoint(self.h, point)
}

// QDesktopWidget_AvailableGeometry2
QDesktopWidget_AvailableGeometry2 :: proc (self: QDesktopWidget) -> rawptr {
	return _cabi_QDesktopWidget_availableGeometry2(self.h)
}

// QDesktopWidget_AvailableGeometryWithPoint
QDesktopWidget_AvailableGeometryWithPoint :: proc (self: QDesktopWidget, point: rawptr) -> rawptr {
	return _cabi_QDesktopWidget_availableGeometryWithPoint(self.h, point)
}
// (skip) QDesktopWidget_resized: 未対応の型/特殊メソッドのため未生成
// (skip) QDesktopWidget_workAreaResized: 未対応の型/特殊メソッドのため未生成
// (skip) QDesktopWidget_screenCountChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QDesktopWidget_primaryScreenChanged: 未対応の型/特殊メソッドのため未生成

// QDesktopWidget_Tr2
QDesktopWidget_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDesktopWidget_tr2(s, c)
}

// QDesktopWidget_Tr3
QDesktopWidget_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QDesktopWidget_tr3(s, c, n)
}

// QDesktopWidget_TrUtf82
QDesktopWidget_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDesktopWidget_trUtf82(s, c)
}

// QDesktopWidget_TrUtf83
QDesktopWidget_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QDesktopWidget_trUtf83(s, c, n)
}

// QDesktopWidget_ScreenNumberWithWidget
QDesktopWidget_ScreenNumberWithWidget :: proc (self: QDesktopWidget, widget: rawptr) -> i32 {
	return _cabi_QDesktopWidget_screenNumberWithWidget(self.h, widget)
}

// QDesktopWidget_ScreenWithScreen
QDesktopWidget_ScreenWithScreen :: proc (self: QDesktopWidget, screen: i32) -> rawptr {
	return _cabi_QDesktopWidget_screenWithScreen(self.h, screen)
}

// QDesktopWidget_ScreenGeometryWithScreen
QDesktopWidget_ScreenGeometryWithScreen :: proc (self: QDesktopWidget, screen: i32) -> rawptr {
	return _cabi_QDesktopWidget_screenGeometryWithScreen(self.h, screen)
}

// QDesktopWidget_AvailableGeometryWithScreen
QDesktopWidget_AvailableGeometryWithScreen :: proc (self: QDesktopWidget, screen: i32) -> rawptr {
	return _cabi_QDesktopWidget_availableGeometryWithScreen(self.h, screen)
}

// QDesktopWidget_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QDesktopWidget_Delete :: proc (self: QDesktopWidget) {
	_cabi_QDesktopWidget_delete(self.h)
}
