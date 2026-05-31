package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qscroller.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QScroller_delete") _cabi_QScroller_delete :: proc "c" (self: rawptr) ---
	@(link_name="QScroller_ensureVisible") _cabi_QScroller_ensureVisible :: proc "c" (self: rawptr, rect: rawptr, xmargin: f64, ymargin: f64) ---
	@(link_name="QScroller_ensureVisible2") _cabi_QScroller_ensureVisible2 :: proc "c" (self: rawptr, rect: rawptr, xmargin: f64, ymargin: f64, scrollTime: i32) ---
	@(link_name="QScroller_finalPosition") _cabi_QScroller_finalPosition :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QScroller_hasScroller") _cabi_QScroller_hasScroller :: proc "c" (target: rawptr) -> bool ---
	@(link_name="QScroller_pixelPerMeter") _cabi_QScroller_pixelPerMeter :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QScroller_resendPrepareEvent") _cabi_QScroller_resendPrepareEvent :: proc "c" (self: rawptr) ---
	@(link_name="QScroller_scrollTo") _cabi_QScroller_scrollTo :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QScroller_scrollTo2") _cabi_QScroller_scrollTo2 :: proc "c" (self: rawptr, pos: rawptr, scrollTime: i32) ---
	@(link_name="QScroller_scroller") _cabi_QScroller_scroller :: proc "c" (target: rawptr) -> rawptr ---
	@(link_name="QScroller_scrollerProperties") _cabi_QScroller_scrollerProperties :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QScroller_scrollerWithTarget") _cabi_QScroller_scrollerWithTarget :: proc "c" (target: rawptr) -> rawptr ---
	@(link_name="QScroller_setScrollerProperties") _cabi_QScroller_setScrollerProperties :: proc "c" (self: rawptr, prop: rawptr) ---
	@(link_name="QScroller_setSnapPositionsX2") _cabi_QScroller_setSnapPositionsX2 :: proc "c" (self: rawptr, first: f64, interval: f64) ---
	@(link_name="QScroller_setSnapPositionsY2") _cabi_QScroller_setSnapPositionsY2 :: proc "c" (self: rawptr, first: f64, interval: f64) ---
	@(link_name="QScroller_stop") _cabi_QScroller_stop :: proc "c" (self: rawptr) ---
	@(link_name="QScroller_target") _cabi_QScroller_target :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QScroller_tr") _cabi_QScroller_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QScroller_tr2") _cabi_QScroller_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QScroller_tr3") _cabi_QScroller_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QScroller_trUtf8") _cabi_QScroller_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QScroller_trUtf82") _cabi_QScroller_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QScroller_trUtf83") _cabi_QScroller_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QScroller_ungrabGesture") _cabi_QScroller_ungrabGesture :: proc "c" (target: rawptr) ---
	@(link_name="QScroller_velocity") _cabi_QScroller_velocity :: proc "c" (self: rawptr) -> rawptr ---
}

// QScroller — Qt の QScroller クラスに対応するハンドル。
QScroller :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QScroller*)
}
// (skip) QScroller_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QScroller_metacast: 未対応の型/特殊メソッドのため未生成

// QScroller_Tr
QScroller_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QScroller_tr(s)
}

// QScroller_TrUtf8
QScroller_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QScroller_trUtf8(s)
}

// QScroller_HasScroller
QScroller_HasScroller :: proc (target: rawptr) -> bool {
	return _cabi_QScroller_hasScroller(target)
}

// QScroller_Scroller
QScroller_Scroller :: proc (target: rawptr) -> rawptr {
	return _cabi_QScroller_scroller(target)
}

// QScroller_ScrollerWithTarget
QScroller_ScrollerWithTarget :: proc (target: rawptr) -> rawptr {
	return _cabi_QScroller_scrollerWithTarget(target)
}
// (skip) QScroller_grabGesture: 未対応の型/特殊メソッドのため未生成
// (skip) QScroller_grabbedGesture: 未対応の型/特殊メソッドのため未生成

// QScroller_UngrabGesture
QScroller_UngrabGesture :: proc (target: rawptr) {
	_cabi_QScroller_ungrabGesture(target)
}
// (skip) QScroller_activeScrollers: 未対応の型/特殊メソッドのため未生成

// QScroller_Target
QScroller_Target :: proc (self: QScroller) -> rawptr {
	return _cabi_QScroller_target(self.h)
}
// (skip) QScroller_state: 未対応の型/特殊メソッドのため未生成
// (skip) QScroller_handleInput: 未対応の型/特殊メソッドのため未生成

// QScroller_Stop
QScroller_Stop :: proc (self: QScroller) {
	_cabi_QScroller_stop(self.h)
}

// QScroller_Velocity
QScroller_Velocity :: proc (self: QScroller) -> rawptr {
	return _cabi_QScroller_velocity(self.h)
}

// QScroller_FinalPosition
QScroller_FinalPosition :: proc (self: QScroller) -> rawptr {
	return _cabi_QScroller_finalPosition(self.h)
}

// QScroller_PixelPerMeter
QScroller_PixelPerMeter :: proc (self: QScroller) -> rawptr {
	return _cabi_QScroller_pixelPerMeter(self.h)
}

// QScroller_ScrollerProperties
QScroller_ScrollerProperties :: proc (self: QScroller) -> rawptr {
	return _cabi_QScroller_scrollerProperties(self.h)
}
// (skip) QScroller_setSnapPositionsX: 未対応の型/特殊メソッドのため未生成

// QScroller_SetSnapPositionsX2
QScroller_SetSnapPositionsX2 :: proc (self: QScroller, first: f64, interval: f64) {
	_cabi_QScroller_setSnapPositionsX2(self.h, first, interval)
}
// (skip) QScroller_setSnapPositionsY: 未対応の型/特殊メソッドのため未生成

// QScroller_SetSnapPositionsY2
QScroller_SetSnapPositionsY2 :: proc (self: QScroller, first: f64, interval: f64) {
	_cabi_QScroller_setSnapPositionsY2(self.h, first, interval)
}

// QScroller_SetScrollerProperties
QScroller_SetScrollerProperties :: proc (self: QScroller, prop: rawptr) {
	_cabi_QScroller_setScrollerProperties(self.h, prop)
}

// QScroller_ScrollTo
QScroller_ScrollTo :: proc (self: QScroller, pos: rawptr) {
	_cabi_QScroller_scrollTo(self.h, pos)
}

// QScroller_ScrollTo2
QScroller_ScrollTo2 :: proc (self: QScroller, pos: rawptr, scrollTime: i32) {
	_cabi_QScroller_scrollTo2(self.h, pos, scrollTime)
}

// QScroller_EnsureVisible
QScroller_EnsureVisible :: proc (self: QScroller, rect: rawptr, xmargin: f64, ymargin: f64) {
	_cabi_QScroller_ensureVisible(self.h, rect, xmargin, ymargin)
}

// QScroller_EnsureVisible2
QScroller_EnsureVisible2 :: proc (self: QScroller, rect: rawptr, xmargin: f64, ymargin: f64, scrollTime: i32) {
	_cabi_QScroller_ensureVisible2(self.h, rect, xmargin, ymargin, scrollTime)
}

// QScroller_ResendPrepareEvent
QScroller_ResendPrepareEvent :: proc (self: QScroller) {
	_cabi_QScroller_resendPrepareEvent(self.h)
}
// (skip) QScroller_stateChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QScroller_scrollerPropertiesChanged: 未対応の型/特殊メソッドのため未生成

// QScroller_Tr2
QScroller_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QScroller_tr2(s, c)
}

// QScroller_Tr3
QScroller_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QScroller_tr3(s, c, n)
}

// QScroller_TrUtf82
QScroller_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QScroller_trUtf82(s, c)
}

// QScroller_TrUtf83
QScroller_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QScroller_trUtf83(s, c, n)
}
// (skip) QScroller_grabGesture2: 未対応の型/特殊メソッドのため未生成
// (skip) QScroller_handleInput2: 未対応の型/特殊メソッドのため未生成

// QScroller_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QScroller_Delete :: proc (self: QScroller) {
	_cabi_QScroller_delete(self.h)
}
