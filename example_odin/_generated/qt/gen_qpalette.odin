package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qpalette.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QPalette_ToQVariant") _cabi_QPalette_ToQVariant :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPalette_alternateBase") _cabi_QPalette_alternateBase :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPalette_background") _cabi_QPalette_background :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPalette_base") _cabi_QPalette_base :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPalette_brightText") _cabi_QPalette_brightText :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPalette_button") _cabi_QPalette_button :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPalette_buttonText") _cabi_QPalette_buttonText :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPalette_cacheKey") _cabi_QPalette_cacheKey :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QPalette_dark") _cabi_QPalette_dark :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPalette_delete") _cabi_QPalette_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPalette_foreground") _cabi_QPalette_foreground :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPalette_highlight") _cabi_QPalette_highlight :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPalette_highlightedText") _cabi_QPalette_highlightedText :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPalette_isCopyOf") _cabi_QPalette_isCopyOf :: proc "c" (self: rawptr, p: rawptr) -> bool ---
	@(link_name="QPalette_light") _cabi_QPalette_light :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPalette_link") _cabi_QPalette_link :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPalette_linkVisited") _cabi_QPalette_linkVisited :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPalette_mid") _cabi_QPalette_mid :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPalette_midlight") _cabi_QPalette_midlight :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPalette_new") _cabi_QPalette_new :: proc "c" () -> rawptr ---
	@(link_name="QPalette_new2") _cabi_QPalette_new2 :: proc "c" (button: rawptr) -> rawptr ---
	@(link_name="QPalette_new4") _cabi_QPalette_new4 :: proc "c" (button: rawptr, window: rawptr) -> rawptr ---
	@(link_name="QPalette_new5") _cabi_QPalette_new5 :: proc "c" (windowText: rawptr, button: rawptr, light: rawptr, dark: rawptr, mid: rawptr, text: rawptr, bright_text: rawptr, base: rawptr, window: rawptr) -> rawptr ---
	@(link_name="QPalette_new6") _cabi_QPalette_new6 :: proc "c" (windowText: rawptr, window: rawptr, light: rawptr, dark: rawptr, mid: rawptr, text: rawptr, base: rawptr) -> rawptr ---
	@(link_name="QPalette_new7") _cabi_QPalette_new7 :: proc "c" (palette: rawptr) -> rawptr ---
	@(link_name="QPalette_operatorAssign") _cabi_QPalette_operatorAssign :: proc "c" (self: rawptr, palette: rawptr) ---
	@(link_name="QPalette_operatorEqual") _cabi_QPalette_operatorEqual :: proc "c" (self: rawptr, p: rawptr) -> bool ---
	@(link_name="QPalette_operatorNotEqual") _cabi_QPalette_operatorNotEqual :: proc "c" (self: rawptr, p: rawptr) -> bool ---
	@(link_name="QPalette_placeholderText") _cabi_QPalette_placeholderText :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPalette_resolve") _cabi_QPalette_resolve :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QPalette_resolve2") _cabi_QPalette_resolve2 :: proc "c" (self: rawptr) -> u32 ---
	@(link_name="QPalette_resolveWithMask") _cabi_QPalette_resolveWithMask :: proc "c" (self: rawptr, mask: u32) ---
	@(link_name="QPalette_shadow") _cabi_QPalette_shadow :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPalette_swap") _cabi_QPalette_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QPalette_text") _cabi_QPalette_text :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPalette_toolTipBase") _cabi_QPalette_toolTipBase :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPalette_toolTipText") _cabi_QPalette_toolTipText :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPalette_window") _cabi_QPalette_window :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPalette_windowText") _cabi_QPalette_windowText :: proc "c" (self: rawptr) -> rawptr ---
}

// QPalette — Qt の QPalette クラスに対応するハンドル。
QPalette :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPalette*)
}

// NewQPalette は新しい QPalette を構築する。
NewQPalette :: proc () -> QPalette {
	return QPalette{ h = _cabi_QPalette_new() }
}

// NewQPalette2 は新しい QPalette を構築する。
NewQPalette2 :: proc (button: rawptr) -> QPalette {
	return QPalette{ h = _cabi_QPalette_new2(button) }
}
// (skip) NewQPalette3: 未対応の引数型を含むため未生成

// NewQPalette4 は新しい QPalette を構築する。
NewQPalette4 :: proc (button: rawptr, window: rawptr) -> QPalette {
	return QPalette{ h = _cabi_QPalette_new4(button, window) }
}

// NewQPalette5 は新しい QPalette を構築する。
NewQPalette5 :: proc (windowText: rawptr, button: rawptr, light: rawptr, dark: rawptr, mid: rawptr, text: rawptr, bright_text: rawptr, base: rawptr, window: rawptr) -> QPalette {
	return QPalette{ h = _cabi_QPalette_new5(windowText, button, light, dark, mid, text, bright_text, base, window) }
}

// NewQPalette6 は新しい QPalette を構築する。
NewQPalette6 :: proc (windowText: rawptr, window: rawptr, light: rawptr, dark: rawptr, mid: rawptr, text: rawptr, base: rawptr) -> QPalette {
	return QPalette{ h = _cabi_QPalette_new6(windowText, window, light, dark, mid, text, base) }
}

// NewQPalette7 は新しい QPalette を構築する。
NewQPalette7 :: proc (palette: rawptr) -> QPalette {
	return QPalette{ h = _cabi_QPalette_new7(palette) }
}

// QPalette_OperatorAssign
QPalette_OperatorAssign :: proc (self: QPalette, palette: rawptr) {
	_cabi_QPalette_operatorAssign(self.h, palette)
}

// QPalette_Swap
QPalette_Swap :: proc (self: QPalette, other: rawptr) {
	_cabi_QPalette_swap(self.h, other)
}

// QPalette_ToQVariant
QPalette_ToQVariant :: proc (self: QPalette) -> rawptr {
	return _cabi_QPalette_ToQVariant(self.h)
}
// (skip) QPalette_currentColorGroup: 未対応の型/特殊メソッドのため未生成
// (skip) QPalette_setCurrentColorGroup: 未対応の型/特殊メソッドのため未生成
// (skip) QPalette_color: 未対応の型/特殊メソッドのため未生成
// (skip) QPalette_brush: 未対応の型/特殊メソッドのため未生成
// (skip) QPalette_setColor: 未対応の型/特殊メソッドのため未生成
// (skip) QPalette_setColor2: 未対応の型/特殊メソッドのため未生成
// (skip) QPalette_setBrush: 未対応の型/特殊メソッドのため未生成
// (skip) QPalette_isBrushSet: 未対応の型/特殊メソッドのため未生成
// (skip) QPalette_setBrush2: 未対応の型/特殊メソッドのため未生成
// (skip) QPalette_setColorGroup: 未対応の型/特殊メソッドのため未生成
// (skip) QPalette_isEqual: 未対応の型/特殊メソッドのため未生成
// (skip) QPalette_colorWithCr: 未対応の型/特殊メソッドのため未生成
// (skip) QPalette_brushWithCr: 未対応の型/特殊メソッドのため未生成

// QPalette_WindowText
QPalette_WindowText :: proc (self: QPalette) -> rawptr {
	return _cabi_QPalette_windowText(self.h)
}

// QPalette_Button
QPalette_Button :: proc (self: QPalette) -> rawptr {
	return _cabi_QPalette_button(self.h)
}

// QPalette_Light
QPalette_Light :: proc (self: QPalette) -> rawptr {
	return _cabi_QPalette_light(self.h)
}

// QPalette_Dark
QPalette_Dark :: proc (self: QPalette) -> rawptr {
	return _cabi_QPalette_dark(self.h)
}

// QPalette_Mid
QPalette_Mid :: proc (self: QPalette) -> rawptr {
	return _cabi_QPalette_mid(self.h)
}

// QPalette_Text
QPalette_Text :: proc (self: QPalette) -> rawptr {
	return _cabi_QPalette_text(self.h)
}

// QPalette_Base
QPalette_Base :: proc (self: QPalette) -> rawptr {
	return _cabi_QPalette_base(self.h)
}

// QPalette_AlternateBase
QPalette_AlternateBase :: proc (self: QPalette) -> rawptr {
	return _cabi_QPalette_alternateBase(self.h)
}

// QPalette_ToolTipBase
QPalette_ToolTipBase :: proc (self: QPalette) -> rawptr {
	return _cabi_QPalette_toolTipBase(self.h)
}

// QPalette_ToolTipText
QPalette_ToolTipText :: proc (self: QPalette) -> rawptr {
	return _cabi_QPalette_toolTipText(self.h)
}

// QPalette_Window
QPalette_Window :: proc (self: QPalette) -> rawptr {
	return _cabi_QPalette_window(self.h)
}

// QPalette_Midlight
QPalette_Midlight :: proc (self: QPalette) -> rawptr {
	return _cabi_QPalette_midlight(self.h)
}

// QPalette_BrightText
QPalette_BrightText :: proc (self: QPalette) -> rawptr {
	return _cabi_QPalette_brightText(self.h)
}

// QPalette_ButtonText
QPalette_ButtonText :: proc (self: QPalette) -> rawptr {
	return _cabi_QPalette_buttonText(self.h)
}

// QPalette_Shadow
QPalette_Shadow :: proc (self: QPalette) -> rawptr {
	return _cabi_QPalette_shadow(self.h)
}

// QPalette_Highlight
QPalette_Highlight :: proc (self: QPalette) -> rawptr {
	return _cabi_QPalette_highlight(self.h)
}

// QPalette_HighlightedText
QPalette_HighlightedText :: proc (self: QPalette) -> rawptr {
	return _cabi_QPalette_highlightedText(self.h)
}

// QPalette_Link
QPalette_Link :: proc (self: QPalette) -> rawptr {
	return _cabi_QPalette_link(self.h)
}

// QPalette_LinkVisited
QPalette_LinkVisited :: proc (self: QPalette) -> rawptr {
	return _cabi_QPalette_linkVisited(self.h)
}

// QPalette_PlaceholderText
QPalette_PlaceholderText :: proc (self: QPalette) -> rawptr {
	return _cabi_QPalette_placeholderText(self.h)
}

// QPalette_Foreground
QPalette_Foreground :: proc (self: QPalette) -> rawptr {
	return _cabi_QPalette_foreground(self.h)
}

// QPalette_Background
QPalette_Background :: proc (self: QPalette) -> rawptr {
	return _cabi_QPalette_background(self.h)
}

// QPalette_OperatorEqual
QPalette_OperatorEqual :: proc (self: QPalette, p: rawptr) -> bool {
	return _cabi_QPalette_operatorEqual(self.h, p)
}

// QPalette_OperatorNotEqual
QPalette_OperatorNotEqual :: proc (self: QPalette, p: rawptr) -> bool {
	return _cabi_QPalette_operatorNotEqual(self.h, p)
}

// QPalette_IsCopyOf
QPalette_IsCopyOf :: proc (self: QPalette, p: rawptr) -> bool {
	return _cabi_QPalette_isCopyOf(self.h, p)
}

// QPalette_CacheKey
QPalette_CacheKey :: proc (self: QPalette) -> i64 {
	return _cabi_QPalette_cacheKey(self.h)
}

// QPalette_Resolve
QPalette_Resolve :: proc (self: QPalette, param1: rawptr) -> rawptr {
	return _cabi_QPalette_resolve(self.h, param1)
}

// QPalette_Resolve2
QPalette_Resolve2 :: proc (self: QPalette) -> u32 {
	return _cabi_QPalette_resolve2(self.h)
}

// QPalette_ResolveWithMask
QPalette_ResolveWithMask :: proc (self: QPalette, mask: u32) {
	_cabi_QPalette_resolveWithMask(self.h, mask)
}

// QPalette_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPalette_Delete :: proc (self: QPalette) {
	_cabi_QPalette_delete(self.h)
}
