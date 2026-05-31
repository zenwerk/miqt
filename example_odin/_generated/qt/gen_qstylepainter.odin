package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qstylepainter.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QStylePainter_begin") _cabi_QStylePainter_begin :: proc "c" (self: rawptr, w: rawptr) -> bool ---
	@(link_name="QStylePainter_begin2") _cabi_QStylePainter_begin2 :: proc "c" (self: rawptr, pd: rawptr, w: rawptr) -> bool ---
	@(link_name="QStylePainter_delete") _cabi_QStylePainter_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStylePainter_drawItemPixmap") _cabi_QStylePainter_drawItemPixmap :: proc "c" (self: rawptr, r: rawptr, flags: i32, pixmap: rawptr) ---
	@(link_name="QStylePainter_drawItemText") _cabi_QStylePainter_drawItemText :: proc "c" (self: rawptr, r: rawptr, flags: i32, pal: rawptr, enabled: bool, text: libmiqt.Miqt_String) ---
	@(link_name="QStylePainter_new") _cabi_QStylePainter_new :: proc "c" (w: rawptr) -> rawptr ---
	@(link_name="QStylePainter_new2") _cabi_QStylePainter_new2 :: proc "c" () -> rawptr ---
	@(link_name="QStylePainter_new3") _cabi_QStylePainter_new3 :: proc "c" (pd: rawptr, w: rawptr) -> rawptr ---
	@(link_name="QStylePainter_style") _cabi_QStylePainter_style :: proc "c" (self: rawptr) -> rawptr ---
}

// QStylePainter — Qt の QStylePainter クラスに対応するハンドル。
QStylePainter :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStylePainter*)
}

// NewQStylePainter は新しい QStylePainter を構築する。
NewQStylePainter :: proc (w: rawptr) -> QStylePainter {
	return QStylePainter{ h = _cabi_QStylePainter_new(w) }
}

// NewQStylePainter2 は新しい QStylePainter を構築する。
NewQStylePainter2 :: proc () -> QStylePainter {
	return QStylePainter{ h = _cabi_QStylePainter_new2() }
}

// NewQStylePainter3 は新しい QStylePainter を構築する。
NewQStylePainter3 :: proc (pd: rawptr, w: rawptr) -> QStylePainter {
	return QStylePainter{ h = _cabi_QStylePainter_new3(pd, w) }
}

// QStylePainter_Begin
QStylePainter_Begin :: proc (self: QStylePainter, w: rawptr) -> bool {
	return _cabi_QStylePainter_begin(self.h, w)
}

// QStylePainter_Begin2
QStylePainter_Begin2 :: proc (self: QStylePainter, pd: rawptr, w: rawptr) -> bool {
	return _cabi_QStylePainter_begin2(self.h, pd, w)
}
// (skip) QStylePainter_drawPrimitive: 未対応の型/特殊メソッドのため未生成
// (skip) QStylePainter_drawControl: 未対応の型/特殊メソッドのため未生成
// (skip) QStylePainter_drawComplexControl: 未対応の型/特殊メソッドのため未生成

// QStylePainter_DrawItemText
QStylePainter_DrawItemText :: proc (self: QStylePainter, r: rawptr, flags: i32, pal: rawptr, enabled: bool, text: libmiqt.Miqt_String) {
	_cabi_QStylePainter_drawItemText(self.h, r, flags, pal, enabled, text)
}

// QStylePainter_DrawItemPixmap
QStylePainter_DrawItemPixmap :: proc (self: QStylePainter, r: rawptr, flags: i32, pixmap: rawptr) {
	_cabi_QStylePainter_drawItemPixmap(self.h, r, flags, pixmap)
}

// QStylePainter_Style
QStylePainter_Style :: proc (self: QStylePainter) -> rawptr {
	return _cabi_QStylePainter_style(self.h)
}
// (skip) QStylePainter_drawItemText2: 未対応の型/特殊メソッドのため未生成

// QStylePainter_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStylePainter_Delete :: proc (self: QStylePainter) {
	_cabi_QStylePainter_delete(self.h)
}
