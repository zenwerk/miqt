package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qgraphicseffect.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QGraphicsBlurEffect_blurRadius") _cabi_QGraphicsBlurEffect_blurRadius :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsBlurEffect_delete") _cabi_QGraphicsBlurEffect_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsBlurEffect_new") _cabi_QGraphicsBlurEffect_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsBlurEffect_new2") _cabi_QGraphicsBlurEffect_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsBlurEffect_setBlurRadius") _cabi_QGraphicsBlurEffect_setBlurRadius :: proc "c" (self: rawptr, blurRadius: f64) ---
	@(link_name="QGraphicsBlurEffect_tr") _cabi_QGraphicsBlurEffect_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsBlurEffect_tr2") _cabi_QGraphicsBlurEffect_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsBlurEffect_tr3") _cabi_QGraphicsBlurEffect_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsBlurEffect_trUtf8") _cabi_QGraphicsBlurEffect_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsBlurEffect_trUtf82") _cabi_QGraphicsBlurEffect_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsBlurEffect_trUtf83") _cabi_QGraphicsBlurEffect_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsColorizeEffect_color") _cabi_QGraphicsColorizeEffect_color :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsColorizeEffect_delete") _cabi_QGraphicsColorizeEffect_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsColorizeEffect_new") _cabi_QGraphicsColorizeEffect_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsColorizeEffect_new2") _cabi_QGraphicsColorizeEffect_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsColorizeEffect_setColor") _cabi_QGraphicsColorizeEffect_setColor :: proc "c" (self: rawptr, c: rawptr) ---
	@(link_name="QGraphicsColorizeEffect_setStrength") _cabi_QGraphicsColorizeEffect_setStrength :: proc "c" (self: rawptr, strength: f64) ---
	@(link_name="QGraphicsColorizeEffect_strength") _cabi_QGraphicsColorizeEffect_strength :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsColorizeEffect_tr") _cabi_QGraphicsColorizeEffect_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsColorizeEffect_tr2") _cabi_QGraphicsColorizeEffect_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsColorizeEffect_tr3") _cabi_QGraphicsColorizeEffect_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsColorizeEffect_trUtf8") _cabi_QGraphicsColorizeEffect_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsColorizeEffect_trUtf82") _cabi_QGraphicsColorizeEffect_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsColorizeEffect_trUtf83") _cabi_QGraphicsColorizeEffect_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsDropShadowEffect_blurRadius") _cabi_QGraphicsDropShadowEffect_blurRadius :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsDropShadowEffect_color") _cabi_QGraphicsDropShadowEffect_color :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsDropShadowEffect_delete") _cabi_QGraphicsDropShadowEffect_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsDropShadowEffect_new") _cabi_QGraphicsDropShadowEffect_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsDropShadowEffect_new2") _cabi_QGraphicsDropShadowEffect_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsDropShadowEffect_offset") _cabi_QGraphicsDropShadowEffect_offset :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsDropShadowEffect_setBlurRadius") _cabi_QGraphicsDropShadowEffect_setBlurRadius :: proc "c" (self: rawptr, blurRadius: f64) ---
	@(link_name="QGraphicsDropShadowEffect_setColor") _cabi_QGraphicsDropShadowEffect_setColor :: proc "c" (self: rawptr, color: rawptr) ---
	@(link_name="QGraphicsDropShadowEffect_setOffset") _cabi_QGraphicsDropShadowEffect_setOffset :: proc "c" (self: rawptr, ofs: rawptr) ---
	@(link_name="QGraphicsDropShadowEffect_setOffset2") _cabi_QGraphicsDropShadowEffect_setOffset2 :: proc "c" (self: rawptr, dx: f64, dy: f64) ---
	@(link_name="QGraphicsDropShadowEffect_setOffsetWithQreal") _cabi_QGraphicsDropShadowEffect_setOffsetWithQreal :: proc "c" (self: rawptr, d: f64) ---
	@(link_name="QGraphicsDropShadowEffect_setXOffset") _cabi_QGraphicsDropShadowEffect_setXOffset :: proc "c" (self: rawptr, dx: f64) ---
	@(link_name="QGraphicsDropShadowEffect_setYOffset") _cabi_QGraphicsDropShadowEffect_setYOffset :: proc "c" (self: rawptr, dy: f64) ---
	@(link_name="QGraphicsDropShadowEffect_tr") _cabi_QGraphicsDropShadowEffect_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsDropShadowEffect_tr2") _cabi_QGraphicsDropShadowEffect_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsDropShadowEffect_tr3") _cabi_QGraphicsDropShadowEffect_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsDropShadowEffect_trUtf8") _cabi_QGraphicsDropShadowEffect_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsDropShadowEffect_trUtf82") _cabi_QGraphicsDropShadowEffect_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsDropShadowEffect_trUtf83") _cabi_QGraphicsDropShadowEffect_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsDropShadowEffect_xOffset") _cabi_QGraphicsDropShadowEffect_xOffset :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsDropShadowEffect_yOffset") _cabi_QGraphicsDropShadowEffect_yOffset :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsEffect_boundingRect") _cabi_QGraphicsEffect_boundingRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsEffect_delete") _cabi_QGraphicsEffect_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsEffect_isEnabled") _cabi_QGraphicsEffect_isEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsEffect_new") _cabi_QGraphicsEffect_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsEffect_new2") _cabi_QGraphicsEffect_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsEffect_setEnabled") _cabi_QGraphicsEffect_setEnabled :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QGraphicsEffect_tr") _cabi_QGraphicsEffect_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsEffect_tr2") _cabi_QGraphicsEffect_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsEffect_tr3") _cabi_QGraphicsEffect_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsEffect_trUtf8") _cabi_QGraphicsEffect_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsEffect_trUtf82") _cabi_QGraphicsEffect_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsEffect_trUtf83") _cabi_QGraphicsEffect_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsEffect_update") _cabi_QGraphicsEffect_update :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsOpacityEffect_delete") _cabi_QGraphicsOpacityEffect_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsOpacityEffect_new") _cabi_QGraphicsOpacityEffect_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsOpacityEffect_new2") _cabi_QGraphicsOpacityEffect_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsOpacityEffect_opacity") _cabi_QGraphicsOpacityEffect_opacity :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsOpacityEffect_opacityMask") _cabi_QGraphicsOpacityEffect_opacityMask :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsOpacityEffect_setOpacity") _cabi_QGraphicsOpacityEffect_setOpacity :: proc "c" (self: rawptr, opacity: f64) ---
	@(link_name="QGraphicsOpacityEffect_setOpacityMask") _cabi_QGraphicsOpacityEffect_setOpacityMask :: proc "c" (self: rawptr, mask: rawptr) ---
	@(link_name="QGraphicsOpacityEffect_tr") _cabi_QGraphicsOpacityEffect_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsOpacityEffect_tr2") _cabi_QGraphicsOpacityEffect_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsOpacityEffect_tr3") _cabi_QGraphicsOpacityEffect_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsOpacityEffect_trUtf8") _cabi_QGraphicsOpacityEffect_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsOpacityEffect_trUtf82") _cabi_QGraphicsOpacityEffect_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsOpacityEffect_trUtf83") _cabi_QGraphicsOpacityEffect_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QGraphicsEffect — Qt の QGraphicsEffect クラスに対応するハンドル。
QGraphicsEffect :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsEffect*)
}

// NewQGraphicsEffect は新しい QGraphicsEffect を構築する。
NewQGraphicsEffect :: proc () -> QGraphicsEffect {
	return QGraphicsEffect{ h = _cabi_QGraphicsEffect_new() }
}

// NewQGraphicsEffect2 は新しい QGraphicsEffect を構築する。
NewQGraphicsEffect2 :: proc (parent: rawptr) -> QGraphicsEffect {
	return QGraphicsEffect{ h = _cabi_QGraphicsEffect_new2(parent) }
}
// (skip) QGraphicsEffect_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsEffect_metacast: 未対応の型/特殊メソッドのため未生成

// QGraphicsEffect_Tr
QGraphicsEffect_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsEffect_tr(s)
}

// QGraphicsEffect_TrUtf8
QGraphicsEffect_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsEffect_trUtf8(s)
}
// (skip) QGraphicsEffect_boundingRectFor: 未対応の型/特殊メソッドのため未生成

// QGraphicsEffect_BoundingRect
QGraphicsEffect_BoundingRect :: proc (self: QGraphicsEffect) -> rawptr {
	return _cabi_QGraphicsEffect_boundingRect(self.h)
}

// QGraphicsEffect_IsEnabled
QGraphicsEffect_IsEnabled :: proc (self: QGraphicsEffect) -> bool {
	return _cabi_QGraphicsEffect_isEnabled(self.h)
}

// QGraphicsEffect_SetEnabled
QGraphicsEffect_SetEnabled :: proc (self: QGraphicsEffect, enable: bool) {
	_cabi_QGraphicsEffect_setEnabled(self.h, enable)
}

// QGraphicsEffect_Update
QGraphicsEffect_Update :: proc (self: QGraphicsEffect) {
	_cabi_QGraphicsEffect_update(self.h)
}
// (skip) QGraphicsEffect_enabledChanged: 未対応の型/特殊メソッドのため未生成

// QGraphicsEffect_Tr2
QGraphicsEffect_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsEffect_tr2(s, c)
}

// QGraphicsEffect_Tr3
QGraphicsEffect_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsEffect_tr3(s, c, n)
}

// QGraphicsEffect_TrUtf82
QGraphicsEffect_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsEffect_trUtf82(s, c)
}

// QGraphicsEffect_TrUtf83
QGraphicsEffect_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsEffect_trUtf83(s, c, n)
}

// QGraphicsEffect_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsEffect_Delete :: proc (self: QGraphicsEffect) {
	_cabi_QGraphicsEffect_delete(self.h)
}

// QGraphicsColorizeEffect — Qt の QGraphicsColorizeEffect クラスに対応するハンドル。
QGraphicsColorizeEffect :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsColorizeEffect*)
}

// NewQGraphicsColorizeEffect は新しい QGraphicsColorizeEffect を構築する。
NewQGraphicsColorizeEffect :: proc () -> QGraphicsColorizeEffect {
	return QGraphicsColorizeEffect{ h = _cabi_QGraphicsColorizeEffect_new() }
}

// NewQGraphicsColorizeEffect2 は新しい QGraphicsColorizeEffect を構築する。
NewQGraphicsColorizeEffect2 :: proc (parent: rawptr) -> QGraphicsColorizeEffect {
	return QGraphicsColorizeEffect{ h = _cabi_QGraphicsColorizeEffect_new2(parent) }
}
// (skip) QGraphicsColorizeEffect_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsColorizeEffect_metacast: 未対応の型/特殊メソッドのため未生成

// QGraphicsColorizeEffect_Tr
QGraphicsColorizeEffect_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsColorizeEffect_tr(s)
}

// QGraphicsColorizeEffect_TrUtf8
QGraphicsColorizeEffect_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsColorizeEffect_trUtf8(s)
}

// QGraphicsColorizeEffect_Color
QGraphicsColorizeEffect_Color :: proc (self: QGraphicsColorizeEffect) -> rawptr {
	return _cabi_QGraphicsColorizeEffect_color(self.h)
}

// QGraphicsColorizeEffect_Strength
QGraphicsColorizeEffect_Strength :: proc (self: QGraphicsColorizeEffect) -> f64 {
	return _cabi_QGraphicsColorizeEffect_strength(self.h)
}

// QGraphicsColorizeEffect_SetColor
QGraphicsColorizeEffect_SetColor :: proc (self: QGraphicsColorizeEffect, c: rawptr) {
	_cabi_QGraphicsColorizeEffect_setColor(self.h, c)
}

// QGraphicsColorizeEffect_SetStrength
QGraphicsColorizeEffect_SetStrength :: proc (self: QGraphicsColorizeEffect, strength: f64) {
	_cabi_QGraphicsColorizeEffect_setStrength(self.h, strength)
}
// (skip) QGraphicsColorizeEffect_colorChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsColorizeEffect_strengthChanged: 未対応の型/特殊メソッドのため未生成

// QGraphicsColorizeEffect_Tr2
QGraphicsColorizeEffect_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsColorizeEffect_tr2(s, c)
}

// QGraphicsColorizeEffect_Tr3
QGraphicsColorizeEffect_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsColorizeEffect_tr3(s, c, n)
}

// QGraphicsColorizeEffect_TrUtf82
QGraphicsColorizeEffect_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsColorizeEffect_trUtf82(s, c)
}

// QGraphicsColorizeEffect_TrUtf83
QGraphicsColorizeEffect_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsColorizeEffect_trUtf83(s, c, n)
}

// QGraphicsColorizeEffect_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsColorizeEffect_Delete :: proc (self: QGraphicsColorizeEffect) {
	_cabi_QGraphicsColorizeEffect_delete(self.h)
}

// QGraphicsBlurEffect — Qt の QGraphicsBlurEffect クラスに対応するハンドル。
QGraphicsBlurEffect :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsBlurEffect*)
}

// NewQGraphicsBlurEffect は新しい QGraphicsBlurEffect を構築する。
NewQGraphicsBlurEffect :: proc () -> QGraphicsBlurEffect {
	return QGraphicsBlurEffect{ h = _cabi_QGraphicsBlurEffect_new() }
}

// NewQGraphicsBlurEffect2 は新しい QGraphicsBlurEffect を構築する。
NewQGraphicsBlurEffect2 :: proc (parent: rawptr) -> QGraphicsBlurEffect {
	return QGraphicsBlurEffect{ h = _cabi_QGraphicsBlurEffect_new2(parent) }
}
// (skip) QGraphicsBlurEffect_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsBlurEffect_metacast: 未対応の型/特殊メソッドのため未生成

// QGraphicsBlurEffect_Tr
QGraphicsBlurEffect_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsBlurEffect_tr(s)
}

// QGraphicsBlurEffect_TrUtf8
QGraphicsBlurEffect_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsBlurEffect_trUtf8(s)
}
// (skip) QGraphicsBlurEffect_boundingRectFor: 未対応の型/特殊メソッドのため未生成

// QGraphicsBlurEffect_BlurRadius
QGraphicsBlurEffect_BlurRadius :: proc (self: QGraphicsBlurEffect) -> f64 {
	return _cabi_QGraphicsBlurEffect_blurRadius(self.h)
}
// (skip) QGraphicsBlurEffect_blurHints: 未対応の型/特殊メソッドのため未生成

// QGraphicsBlurEffect_SetBlurRadius
QGraphicsBlurEffect_SetBlurRadius :: proc (self: QGraphicsBlurEffect, blurRadius: f64) {
	_cabi_QGraphicsBlurEffect_setBlurRadius(self.h, blurRadius)
}
// (skip) QGraphicsBlurEffect_setBlurHints: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsBlurEffect_blurRadiusChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsBlurEffect_blurHintsChanged: 未対応の型/特殊メソッドのため未生成

// QGraphicsBlurEffect_Tr2
QGraphicsBlurEffect_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsBlurEffect_tr2(s, c)
}

// QGraphicsBlurEffect_Tr3
QGraphicsBlurEffect_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsBlurEffect_tr3(s, c, n)
}

// QGraphicsBlurEffect_TrUtf82
QGraphicsBlurEffect_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsBlurEffect_trUtf82(s, c)
}

// QGraphicsBlurEffect_TrUtf83
QGraphicsBlurEffect_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsBlurEffect_trUtf83(s, c, n)
}

// QGraphicsBlurEffect_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsBlurEffect_Delete :: proc (self: QGraphicsBlurEffect) {
	_cabi_QGraphicsBlurEffect_delete(self.h)
}

// QGraphicsDropShadowEffect — Qt の QGraphicsDropShadowEffect クラスに対応するハンドル。
QGraphicsDropShadowEffect :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsDropShadowEffect*)
}

// NewQGraphicsDropShadowEffect は新しい QGraphicsDropShadowEffect を構築する。
NewQGraphicsDropShadowEffect :: proc () -> QGraphicsDropShadowEffect {
	return QGraphicsDropShadowEffect{ h = _cabi_QGraphicsDropShadowEffect_new() }
}

// NewQGraphicsDropShadowEffect2 は新しい QGraphicsDropShadowEffect を構築する。
NewQGraphicsDropShadowEffect2 :: proc (parent: rawptr) -> QGraphicsDropShadowEffect {
	return QGraphicsDropShadowEffect{ h = _cabi_QGraphicsDropShadowEffect_new2(parent) }
}
// (skip) QGraphicsDropShadowEffect_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsDropShadowEffect_metacast: 未対応の型/特殊メソッドのため未生成

// QGraphicsDropShadowEffect_Tr
QGraphicsDropShadowEffect_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsDropShadowEffect_tr(s)
}

// QGraphicsDropShadowEffect_TrUtf8
QGraphicsDropShadowEffect_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsDropShadowEffect_trUtf8(s)
}
// (skip) QGraphicsDropShadowEffect_boundingRectFor: 未対応の型/特殊メソッドのため未生成

// QGraphicsDropShadowEffect_Offset
QGraphicsDropShadowEffect_Offset :: proc (self: QGraphicsDropShadowEffect) -> rawptr {
	return _cabi_QGraphicsDropShadowEffect_offset(self.h)
}

// QGraphicsDropShadowEffect_XOffset
QGraphicsDropShadowEffect_XOffset :: proc (self: QGraphicsDropShadowEffect) -> f64 {
	return _cabi_QGraphicsDropShadowEffect_xOffset(self.h)
}

// QGraphicsDropShadowEffect_YOffset
QGraphicsDropShadowEffect_YOffset :: proc (self: QGraphicsDropShadowEffect) -> f64 {
	return _cabi_QGraphicsDropShadowEffect_yOffset(self.h)
}

// QGraphicsDropShadowEffect_BlurRadius
QGraphicsDropShadowEffect_BlurRadius :: proc (self: QGraphicsDropShadowEffect) -> f64 {
	return _cabi_QGraphicsDropShadowEffect_blurRadius(self.h)
}

// QGraphicsDropShadowEffect_Color
QGraphicsDropShadowEffect_Color :: proc (self: QGraphicsDropShadowEffect) -> rawptr {
	return _cabi_QGraphicsDropShadowEffect_color(self.h)
}

// QGraphicsDropShadowEffect_SetOffset
QGraphicsDropShadowEffect_SetOffset :: proc (self: QGraphicsDropShadowEffect, ofs: rawptr) {
	_cabi_QGraphicsDropShadowEffect_setOffset(self.h, ofs)
}

// QGraphicsDropShadowEffect_SetOffset2
QGraphicsDropShadowEffect_SetOffset2 :: proc (self: QGraphicsDropShadowEffect, dx: f64, dy: f64) {
	_cabi_QGraphicsDropShadowEffect_setOffset2(self.h, dx, dy)
}

// QGraphicsDropShadowEffect_SetOffsetWithQreal
QGraphicsDropShadowEffect_SetOffsetWithQreal :: proc (self: QGraphicsDropShadowEffect, d: f64) {
	_cabi_QGraphicsDropShadowEffect_setOffsetWithQreal(self.h, d)
}

// QGraphicsDropShadowEffect_SetXOffset
QGraphicsDropShadowEffect_SetXOffset :: proc (self: QGraphicsDropShadowEffect, dx: f64) {
	_cabi_QGraphicsDropShadowEffect_setXOffset(self.h, dx)
}

// QGraphicsDropShadowEffect_SetYOffset
QGraphicsDropShadowEffect_SetYOffset :: proc (self: QGraphicsDropShadowEffect, dy: f64) {
	_cabi_QGraphicsDropShadowEffect_setYOffset(self.h, dy)
}

// QGraphicsDropShadowEffect_SetBlurRadius
QGraphicsDropShadowEffect_SetBlurRadius :: proc (self: QGraphicsDropShadowEffect, blurRadius: f64) {
	_cabi_QGraphicsDropShadowEffect_setBlurRadius(self.h, blurRadius)
}

// QGraphicsDropShadowEffect_SetColor
QGraphicsDropShadowEffect_SetColor :: proc (self: QGraphicsDropShadowEffect, color: rawptr) {
	_cabi_QGraphicsDropShadowEffect_setColor(self.h, color)
}
// (skip) QGraphicsDropShadowEffect_offsetChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsDropShadowEffect_blurRadiusChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsDropShadowEffect_colorChanged: 未対応の型/特殊メソッドのため未生成

// QGraphicsDropShadowEffect_Tr2
QGraphicsDropShadowEffect_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsDropShadowEffect_tr2(s, c)
}

// QGraphicsDropShadowEffect_Tr3
QGraphicsDropShadowEffect_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsDropShadowEffect_tr3(s, c, n)
}

// QGraphicsDropShadowEffect_TrUtf82
QGraphicsDropShadowEffect_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsDropShadowEffect_trUtf82(s, c)
}

// QGraphicsDropShadowEffect_TrUtf83
QGraphicsDropShadowEffect_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsDropShadowEffect_trUtf83(s, c, n)
}

// QGraphicsDropShadowEffect_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsDropShadowEffect_Delete :: proc (self: QGraphicsDropShadowEffect) {
	_cabi_QGraphicsDropShadowEffect_delete(self.h)
}

// QGraphicsOpacityEffect — Qt の QGraphicsOpacityEffect クラスに対応するハンドル。
QGraphicsOpacityEffect :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsOpacityEffect*)
}

// NewQGraphicsOpacityEffect は新しい QGraphicsOpacityEffect を構築する。
NewQGraphicsOpacityEffect :: proc () -> QGraphicsOpacityEffect {
	return QGraphicsOpacityEffect{ h = _cabi_QGraphicsOpacityEffect_new() }
}

// NewQGraphicsOpacityEffect2 は新しい QGraphicsOpacityEffect を構築する。
NewQGraphicsOpacityEffect2 :: proc (parent: rawptr) -> QGraphicsOpacityEffect {
	return QGraphicsOpacityEffect{ h = _cabi_QGraphicsOpacityEffect_new2(parent) }
}
// (skip) QGraphicsOpacityEffect_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsOpacityEffect_metacast: 未対応の型/特殊メソッドのため未生成

// QGraphicsOpacityEffect_Tr
QGraphicsOpacityEffect_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsOpacityEffect_tr(s)
}

// QGraphicsOpacityEffect_TrUtf8
QGraphicsOpacityEffect_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsOpacityEffect_trUtf8(s)
}

// QGraphicsOpacityEffect_Opacity
QGraphicsOpacityEffect_Opacity :: proc (self: QGraphicsOpacityEffect) -> f64 {
	return _cabi_QGraphicsOpacityEffect_opacity(self.h)
}

// QGraphicsOpacityEffect_OpacityMask
QGraphicsOpacityEffect_OpacityMask :: proc (self: QGraphicsOpacityEffect) -> rawptr {
	return _cabi_QGraphicsOpacityEffect_opacityMask(self.h)
}

// QGraphicsOpacityEffect_SetOpacity
QGraphicsOpacityEffect_SetOpacity :: proc (self: QGraphicsOpacityEffect, opacity: f64) {
	_cabi_QGraphicsOpacityEffect_setOpacity(self.h, opacity)
}

// QGraphicsOpacityEffect_SetOpacityMask
QGraphicsOpacityEffect_SetOpacityMask :: proc (self: QGraphicsOpacityEffect, mask: rawptr) {
	_cabi_QGraphicsOpacityEffect_setOpacityMask(self.h, mask)
}
// (skip) QGraphicsOpacityEffect_opacityChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsOpacityEffect_opacityMaskChanged: 未対応の型/特殊メソッドのため未生成

// QGraphicsOpacityEffect_Tr2
QGraphicsOpacityEffect_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsOpacityEffect_tr2(s, c)
}

// QGraphicsOpacityEffect_Tr3
QGraphicsOpacityEffect_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsOpacityEffect_tr3(s, c, n)
}

// QGraphicsOpacityEffect_TrUtf82
QGraphicsOpacityEffect_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsOpacityEffect_trUtf82(s, c)
}

// QGraphicsOpacityEffect_TrUtf83
QGraphicsOpacityEffect_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsOpacityEffect_trUtf83(s, c, n)
}

// QGraphicsOpacityEffect_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsOpacityEffect_Delete :: proc (self: QGraphicsOpacityEffect) {
	_cabi_QGraphicsOpacityEffect_delete(self.h)
}
