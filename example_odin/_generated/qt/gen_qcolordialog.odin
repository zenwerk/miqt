package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qcolordialog.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QColorDialog_currentColor") _cabi_QColorDialog_currentColor :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QColorDialog_customColor") _cabi_QColorDialog_customColor :: proc "c" (index: i32) -> rawptr ---
	@(link_name="QColorDialog_customCount") _cabi_QColorDialog_customCount :: proc "c" () -> i32 ---
	@(link_name="QColorDialog_delete") _cabi_QColorDialog_delete :: proc "c" (self: rawptr) ---
	@(link_name="QColorDialog_getColor") _cabi_QColorDialog_getColor :: proc "c" () -> rawptr ---
	@(link_name="QColorDialog_getColor2") _cabi_QColorDialog_getColor2 :: proc "c" (initial: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QColorDialog_getColor3") _cabi_QColorDialog_getColor3 :: proc "c" (initial: rawptr, parent: rawptr, title: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QColorDialog_getColorWithInitial") _cabi_QColorDialog_getColorWithInitial :: proc "c" (initial: rawptr) -> rawptr ---
	@(link_name="QColorDialog_getRgba") _cabi_QColorDialog_getRgba :: proc "c" () -> u32 ---
	@(link_name="QColorDialog_getRgba2") _cabi_QColorDialog_getRgba2 :: proc "c" (rgba: u32, ok: ^bool) -> u32 ---
	@(link_name="QColorDialog_getRgba3") _cabi_QColorDialog_getRgba3 :: proc "c" (rgba: u32, ok: ^bool, parent: rawptr) -> u32 ---
	@(link_name="QColorDialog_getRgbaWithRgba") _cabi_QColorDialog_getRgbaWithRgba :: proc "c" (rgba: u32) -> u32 ---
	@(link_name="QColorDialog_new") _cabi_QColorDialog_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QColorDialog_new2") _cabi_QColorDialog_new2 :: proc "c" () -> rawptr ---
	@(link_name="QColorDialog_new3") _cabi_QColorDialog_new3 :: proc "c" (initial: rawptr) -> rawptr ---
	@(link_name="QColorDialog_new4") _cabi_QColorDialog_new4 :: proc "c" (initial: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QColorDialog_selectedColor") _cabi_QColorDialog_selectedColor :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QColorDialog_setCurrentColor") _cabi_QColorDialog_setCurrentColor :: proc "c" (self: rawptr, color: rawptr) ---
	@(link_name="QColorDialog_setCustomColor") _cabi_QColorDialog_setCustomColor :: proc "c" (index: i32, color: rawptr) ---
	@(link_name="QColorDialog_setStandardColor") _cabi_QColorDialog_setStandardColor :: proc "c" (index: i32, color: rawptr) ---
	@(link_name="QColorDialog_standardColor") _cabi_QColorDialog_standardColor :: proc "c" (index: i32) -> rawptr ---
	@(link_name="QColorDialog_tr") _cabi_QColorDialog_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QColorDialog_tr2") _cabi_QColorDialog_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QColorDialog_tr3") _cabi_QColorDialog_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QColorDialog_trUtf8") _cabi_QColorDialog_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QColorDialog_trUtf82") _cabi_QColorDialog_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QColorDialog_trUtf83") _cabi_QColorDialog_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QColorDialog — Qt の QColorDialog クラスに対応するハンドル。
QColorDialog :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QColorDialog*)
}

// NewQColorDialog は新しい QColorDialog を構築する。
NewQColorDialog :: proc (parent: rawptr) -> QColorDialog {
	return QColorDialog{ h = _cabi_QColorDialog_new(parent) }
}

// NewQColorDialog2 は新しい QColorDialog を構築する。
NewQColorDialog2 :: proc () -> QColorDialog {
	return QColorDialog{ h = _cabi_QColorDialog_new2() }
}

// NewQColorDialog3 は新しい QColorDialog を構築する。
NewQColorDialog3 :: proc (initial: rawptr) -> QColorDialog {
	return QColorDialog{ h = _cabi_QColorDialog_new3(initial) }
}

// NewQColorDialog4 は新しい QColorDialog を構築する。
NewQColorDialog4 :: proc (initial: rawptr, parent: rawptr) -> QColorDialog {
	return QColorDialog{ h = _cabi_QColorDialog_new4(initial, parent) }
}
// (skip) QColorDialog_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QColorDialog_metacast: 未対応の型/特殊メソッドのため未生成

// QColorDialog_Tr
QColorDialog_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QColorDialog_tr(s)
}

// QColorDialog_TrUtf8
QColorDialog_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QColorDialog_trUtf8(s)
}

// QColorDialog_SetCurrentColor
QColorDialog_SetCurrentColor :: proc (self: QColorDialog, color: rawptr) {
	_cabi_QColorDialog_setCurrentColor(self.h, color)
}

// QColorDialog_CurrentColor
QColorDialog_CurrentColor :: proc (self: QColorDialog) -> rawptr {
	return _cabi_QColorDialog_currentColor(self.h)
}

// QColorDialog_SelectedColor
QColorDialog_SelectedColor :: proc (self: QColorDialog) -> rawptr {
	return _cabi_QColorDialog_selectedColor(self.h)
}
// (skip) QColorDialog_setOption: 未対応の型/特殊メソッドのため未生成
// (skip) QColorDialog_testOption: 未対応の型/特殊メソッドのため未生成
// (skip) QColorDialog_setOptions: 未対応の型/特殊メソッドのため未生成
// (skip) QColorDialog_options: 未対応の型/特殊メソッドのため未生成
// (skip) QColorDialog_setVisible: 未対応の型/特殊メソッドのため未生成

// QColorDialog_GetColor
QColorDialog_GetColor :: proc () -> rawptr {
	return _cabi_QColorDialog_getColor()
}

// QColorDialog_GetRgba
QColorDialog_GetRgba :: proc () -> u32 {
	return _cabi_QColorDialog_getRgba()
}

// QColorDialog_CustomCount
QColorDialog_CustomCount :: proc () -> i32 {
	return _cabi_QColorDialog_customCount()
}

// QColorDialog_CustomColor
QColorDialog_CustomColor :: proc (index: i32) -> rawptr {
	return _cabi_QColorDialog_customColor(index)
}

// QColorDialog_SetCustomColor
QColorDialog_SetCustomColor :: proc (index: i32, color: rawptr) {
	_cabi_QColorDialog_setCustomColor(index, color)
}

// QColorDialog_StandardColor
QColorDialog_StandardColor :: proc (index: i32) -> rawptr {
	return _cabi_QColorDialog_standardColor(index)
}

// QColorDialog_SetStandardColor
QColorDialog_SetStandardColor :: proc (index: i32, color: rawptr) {
	_cabi_QColorDialog_setStandardColor(index, color)
}
// (skip) QColorDialog_currentColorChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QColorDialog_colorSelected: 未対応の型/特殊メソッドのため未生成

// QColorDialog_Tr2
QColorDialog_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QColorDialog_tr2(s, c)
}

// QColorDialog_Tr3
QColorDialog_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QColorDialog_tr3(s, c, n)
}

// QColorDialog_TrUtf82
QColorDialog_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QColorDialog_trUtf82(s, c)
}

// QColorDialog_TrUtf83
QColorDialog_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QColorDialog_trUtf83(s, c, n)
}
// (skip) QColorDialog_setOption2: 未対応の型/特殊メソッドのため未生成

// QColorDialog_GetColorWithInitial
QColorDialog_GetColorWithInitial :: proc (initial: rawptr) -> rawptr {
	return _cabi_QColorDialog_getColorWithInitial(initial)
}

// QColorDialog_GetColor2
QColorDialog_GetColor2 :: proc (initial: rawptr, parent: rawptr) -> rawptr {
	return _cabi_QColorDialog_getColor2(initial, parent)
}

// QColorDialog_GetColor3
QColorDialog_GetColor3 :: proc (initial: rawptr, parent: rawptr, title: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QColorDialog_getColor3(initial, parent, title)
}
// (skip) QColorDialog_getColor4: 未対応の型/特殊メソッドのため未生成

// QColorDialog_GetRgbaWithRgba
QColorDialog_GetRgbaWithRgba :: proc (rgba: u32) -> u32 {
	return _cabi_QColorDialog_getRgbaWithRgba(rgba)
}

// QColorDialog_GetRgba2
QColorDialog_GetRgba2 :: proc (rgba: u32, ok: ^bool) -> u32 {
	return _cabi_QColorDialog_getRgba2(rgba, ok)
}

// QColorDialog_GetRgba3
QColorDialog_GetRgba3 :: proc (rgba: u32, ok: ^bool, parent: rawptr) -> u32 {
	return _cabi_QColorDialog_getRgba3(rgba, ok, parent)
}

// QColorDialog_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QColorDialog_Delete :: proc (self: QColorDialog) {
	_cabi_QColorDialog_delete(self.h)
}
