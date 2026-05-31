package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qgesture.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QGestureEvent_accept") _cabi_QGestureEvent_accept :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QGestureEvent_delete") _cabi_QGestureEvent_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGestureEvent_ignore") _cabi_QGestureEvent_ignore :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QGestureEvent_isAccepted") _cabi_QGestureEvent_isAccepted :: proc "c" (self: rawptr, param1: rawptr) -> bool ---
	@(link_name="QGestureEvent_mapToGraphicsScene") _cabi_QGestureEvent_mapToGraphicsScene :: proc "c" (self: rawptr, gesturePoint: rawptr) -> rawptr ---
	@(link_name="QGestureEvent_new2") _cabi_QGestureEvent_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QGestureEvent_operatorAssign") _cabi_QGestureEvent_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QGestureEvent_setAccepted") _cabi_QGestureEvent_setAccepted :: proc "c" (self: rawptr, param1: rawptr, param2: bool) ---
	@(link_name="QGestureEvent_setWidget") _cabi_QGestureEvent_setWidget :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QGestureEvent_widget") _cabi_QGestureEvent_widget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGesture_delete") _cabi_QGesture_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGesture_hasHotSpot") _cabi_QGesture_hasHotSpot :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGesture_hotSpot") _cabi_QGesture_hotSpot :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGesture_new") _cabi_QGesture_new :: proc "c" () -> rawptr ---
	@(link_name="QGesture_new2") _cabi_QGesture_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGesture_setHotSpot") _cabi_QGesture_setHotSpot :: proc "c" (self: rawptr, value: rawptr) ---
	@(link_name="QGesture_tr") _cabi_QGesture_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGesture_tr2") _cabi_QGesture_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGesture_tr3") _cabi_QGesture_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGesture_trUtf8") _cabi_QGesture_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGesture_trUtf82") _cabi_QGesture_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGesture_trUtf83") _cabi_QGesture_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGesture_unsetHotSpot") _cabi_QGesture_unsetHotSpot :: proc "c" (self: rawptr) ---
	@(link_name="QPanGesture_acceleration") _cabi_QPanGesture_acceleration :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPanGesture_delete") _cabi_QPanGesture_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPanGesture_delta") _cabi_QPanGesture_delta :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPanGesture_lastOffset") _cabi_QPanGesture_lastOffset :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPanGesture_new") _cabi_QPanGesture_new :: proc "c" () -> rawptr ---
	@(link_name="QPanGesture_new2") _cabi_QPanGesture_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QPanGesture_offset") _cabi_QPanGesture_offset :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPanGesture_setAcceleration") _cabi_QPanGesture_setAcceleration :: proc "c" (self: rawptr, value: f64) ---
	@(link_name="QPanGesture_setLastOffset") _cabi_QPanGesture_setLastOffset :: proc "c" (self: rawptr, value: rawptr) ---
	@(link_name="QPanGesture_setOffset") _cabi_QPanGesture_setOffset :: proc "c" (self: rawptr, value: rawptr) ---
	@(link_name="QPanGesture_tr") _cabi_QPanGesture_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPanGesture_tr2") _cabi_QPanGesture_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPanGesture_tr3") _cabi_QPanGesture_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QPanGesture_trUtf8") _cabi_QPanGesture_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPanGesture_trUtf82") _cabi_QPanGesture_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPanGesture_trUtf83") _cabi_QPanGesture_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QPinchGesture_centerPoint") _cabi_QPinchGesture_centerPoint :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPinchGesture_delete") _cabi_QPinchGesture_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPinchGesture_lastCenterPoint") _cabi_QPinchGesture_lastCenterPoint :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPinchGesture_lastRotationAngle") _cabi_QPinchGesture_lastRotationAngle :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPinchGesture_lastScaleFactor") _cabi_QPinchGesture_lastScaleFactor :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPinchGesture_new") _cabi_QPinchGesture_new :: proc "c" () -> rawptr ---
	@(link_name="QPinchGesture_new2") _cabi_QPinchGesture_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QPinchGesture_rotationAngle") _cabi_QPinchGesture_rotationAngle :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPinchGesture_scaleFactor") _cabi_QPinchGesture_scaleFactor :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPinchGesture_setCenterPoint") _cabi_QPinchGesture_setCenterPoint :: proc "c" (self: rawptr, value: rawptr) ---
	@(link_name="QPinchGesture_setLastCenterPoint") _cabi_QPinchGesture_setLastCenterPoint :: proc "c" (self: rawptr, value: rawptr) ---
	@(link_name="QPinchGesture_setLastRotationAngle") _cabi_QPinchGesture_setLastRotationAngle :: proc "c" (self: rawptr, value: f64) ---
	@(link_name="QPinchGesture_setLastScaleFactor") _cabi_QPinchGesture_setLastScaleFactor :: proc "c" (self: rawptr, value: f64) ---
	@(link_name="QPinchGesture_setRotationAngle") _cabi_QPinchGesture_setRotationAngle :: proc "c" (self: rawptr, value: f64) ---
	@(link_name="QPinchGesture_setScaleFactor") _cabi_QPinchGesture_setScaleFactor :: proc "c" (self: rawptr, value: f64) ---
	@(link_name="QPinchGesture_setStartCenterPoint") _cabi_QPinchGesture_setStartCenterPoint :: proc "c" (self: rawptr, value: rawptr) ---
	@(link_name="QPinchGesture_setTotalRotationAngle") _cabi_QPinchGesture_setTotalRotationAngle :: proc "c" (self: rawptr, value: f64) ---
	@(link_name="QPinchGesture_setTotalScaleFactor") _cabi_QPinchGesture_setTotalScaleFactor :: proc "c" (self: rawptr, value: f64) ---
	@(link_name="QPinchGesture_startCenterPoint") _cabi_QPinchGesture_startCenterPoint :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPinchGesture_totalRotationAngle") _cabi_QPinchGesture_totalRotationAngle :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPinchGesture_totalScaleFactor") _cabi_QPinchGesture_totalScaleFactor :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPinchGesture_tr") _cabi_QPinchGesture_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPinchGesture_tr2") _cabi_QPinchGesture_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPinchGesture_tr3") _cabi_QPinchGesture_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QPinchGesture_trUtf8") _cabi_QPinchGesture_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPinchGesture_trUtf82") _cabi_QPinchGesture_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPinchGesture_trUtf83") _cabi_QPinchGesture_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QSwipeGesture_delete") _cabi_QSwipeGesture_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSwipeGesture_new") _cabi_QSwipeGesture_new :: proc "c" () -> rawptr ---
	@(link_name="QSwipeGesture_new2") _cabi_QSwipeGesture_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QSwipeGesture_setSwipeAngle") _cabi_QSwipeGesture_setSwipeAngle :: proc "c" (self: rawptr, value: f64) ---
	@(link_name="QSwipeGesture_swipeAngle") _cabi_QSwipeGesture_swipeAngle :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QSwipeGesture_tr") _cabi_QSwipeGesture_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSwipeGesture_tr2") _cabi_QSwipeGesture_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSwipeGesture_tr3") _cabi_QSwipeGesture_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QSwipeGesture_trUtf8") _cabi_QSwipeGesture_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSwipeGesture_trUtf82") _cabi_QSwipeGesture_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSwipeGesture_trUtf83") _cabi_QSwipeGesture_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTapAndHoldGesture_delete") _cabi_QTapAndHoldGesture_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTapAndHoldGesture_new") _cabi_QTapAndHoldGesture_new :: proc "c" () -> rawptr ---
	@(link_name="QTapAndHoldGesture_new2") _cabi_QTapAndHoldGesture_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QTapAndHoldGesture_position") _cabi_QTapAndHoldGesture_position :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTapAndHoldGesture_setPosition") _cabi_QTapAndHoldGesture_setPosition :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QTapAndHoldGesture_setTimeout") _cabi_QTapAndHoldGesture_setTimeout :: proc "c" (msecs: i32) ---
	@(link_name="QTapAndHoldGesture_timeout") _cabi_QTapAndHoldGesture_timeout :: proc "c" () -> i32 ---
	@(link_name="QTapAndHoldGesture_tr") _cabi_QTapAndHoldGesture_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTapAndHoldGesture_tr2") _cabi_QTapAndHoldGesture_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTapAndHoldGesture_tr3") _cabi_QTapAndHoldGesture_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTapAndHoldGesture_trUtf8") _cabi_QTapAndHoldGesture_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTapAndHoldGesture_trUtf82") _cabi_QTapAndHoldGesture_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTapAndHoldGesture_trUtf83") _cabi_QTapAndHoldGesture_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTapGesture_delete") _cabi_QTapGesture_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTapGesture_new") _cabi_QTapGesture_new :: proc "c" () -> rawptr ---
	@(link_name="QTapGesture_new2") _cabi_QTapGesture_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QTapGesture_position") _cabi_QTapGesture_position :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTapGesture_setPosition") _cabi_QTapGesture_setPosition :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QTapGesture_tr") _cabi_QTapGesture_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTapGesture_tr2") _cabi_QTapGesture_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTapGesture_tr3") _cabi_QTapGesture_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTapGesture_trUtf8") _cabi_QTapGesture_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTapGesture_trUtf82") _cabi_QTapGesture_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTapGesture_trUtf83") _cabi_QTapGesture_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QGesture — Qt の QGesture クラスに対応するハンドル。
QGesture :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGesture*)
}

// NewQGesture は新しい QGesture を構築する。
NewQGesture :: proc () -> QGesture {
	return QGesture{ h = _cabi_QGesture_new() }
}

// NewQGesture2 は新しい QGesture を構築する。
NewQGesture2 :: proc (parent: rawptr) -> QGesture {
	return QGesture{ h = _cabi_QGesture_new2(parent) }
}
// (skip) QGesture_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QGesture_metacast: 未対応の型/特殊メソッドのため未生成

// QGesture_Tr
QGesture_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGesture_tr(s)
}

// QGesture_TrUtf8
QGesture_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGesture_trUtf8(s)
}
// (skip) QGesture_gestureType: 未対応の型/特殊メソッドのため未生成
// (skip) QGesture_state: 未対応の型/特殊メソッドのため未生成

// QGesture_HotSpot
QGesture_HotSpot :: proc (self: QGesture) -> rawptr {
	return _cabi_QGesture_hotSpot(self.h)
}

// QGesture_SetHotSpot
QGesture_SetHotSpot :: proc (self: QGesture, value: rawptr) {
	_cabi_QGesture_setHotSpot(self.h, value)
}

// QGesture_HasHotSpot
QGesture_HasHotSpot :: proc (self: QGesture) -> bool {
	return _cabi_QGesture_hasHotSpot(self.h)
}

// QGesture_UnsetHotSpot
QGesture_UnsetHotSpot :: proc (self: QGesture) {
	_cabi_QGesture_unsetHotSpot(self.h)
}
// (skip) QGesture_setGestureCancelPolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QGesture_gestureCancelPolicy: 未対応の型/特殊メソッドのため未生成

// QGesture_Tr2
QGesture_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGesture_tr2(s, c)
}

// QGesture_Tr3
QGesture_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGesture_tr3(s, c, n)
}

// QGesture_TrUtf82
QGesture_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGesture_trUtf82(s, c)
}

// QGesture_TrUtf83
QGesture_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGesture_trUtf83(s, c, n)
}

// QGesture_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGesture_Delete :: proc (self: QGesture) {
	_cabi_QGesture_delete(self.h)
}

// QPanGesture — Qt の QPanGesture クラスに対応するハンドル。
QPanGesture :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPanGesture*)
}

// NewQPanGesture は新しい QPanGesture を構築する。
NewQPanGesture :: proc () -> QPanGesture {
	return QPanGesture{ h = _cabi_QPanGesture_new() }
}

// NewQPanGesture2 は新しい QPanGesture を構築する。
NewQPanGesture2 :: proc (parent: rawptr) -> QPanGesture {
	return QPanGesture{ h = _cabi_QPanGesture_new2(parent) }
}
// (skip) QPanGesture_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QPanGesture_metacast: 未対応の型/特殊メソッドのため未生成

// QPanGesture_Tr
QPanGesture_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPanGesture_tr(s)
}

// QPanGesture_TrUtf8
QPanGesture_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPanGesture_trUtf8(s)
}

// QPanGesture_LastOffset
QPanGesture_LastOffset :: proc (self: QPanGesture) -> rawptr {
	return _cabi_QPanGesture_lastOffset(self.h)
}

// QPanGesture_Offset
QPanGesture_Offset :: proc (self: QPanGesture) -> rawptr {
	return _cabi_QPanGesture_offset(self.h)
}

// QPanGesture_Delta
QPanGesture_Delta :: proc (self: QPanGesture) -> rawptr {
	return _cabi_QPanGesture_delta(self.h)
}

// QPanGesture_Acceleration
QPanGesture_Acceleration :: proc (self: QPanGesture) -> f64 {
	return _cabi_QPanGesture_acceleration(self.h)
}

// QPanGesture_SetLastOffset
QPanGesture_SetLastOffset :: proc (self: QPanGesture, value: rawptr) {
	_cabi_QPanGesture_setLastOffset(self.h, value)
}

// QPanGesture_SetOffset
QPanGesture_SetOffset :: proc (self: QPanGesture, value: rawptr) {
	_cabi_QPanGesture_setOffset(self.h, value)
}

// QPanGesture_SetAcceleration
QPanGesture_SetAcceleration :: proc (self: QPanGesture, value: f64) {
	_cabi_QPanGesture_setAcceleration(self.h, value)
}

// QPanGesture_Tr2
QPanGesture_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPanGesture_tr2(s, c)
}

// QPanGesture_Tr3
QPanGesture_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QPanGesture_tr3(s, c, n)
}

// QPanGesture_TrUtf82
QPanGesture_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPanGesture_trUtf82(s, c)
}

// QPanGesture_TrUtf83
QPanGesture_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QPanGesture_trUtf83(s, c, n)
}

// QPanGesture_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPanGesture_Delete :: proc (self: QPanGesture) {
	_cabi_QPanGesture_delete(self.h)
}

// QPinchGesture — Qt の QPinchGesture クラスに対応するハンドル。
QPinchGesture :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPinchGesture*)
}

// NewQPinchGesture は新しい QPinchGesture を構築する。
NewQPinchGesture :: proc () -> QPinchGesture {
	return QPinchGesture{ h = _cabi_QPinchGesture_new() }
}

// NewQPinchGesture2 は新しい QPinchGesture を構築する。
NewQPinchGesture2 :: proc (parent: rawptr) -> QPinchGesture {
	return QPinchGesture{ h = _cabi_QPinchGesture_new2(parent) }
}
// (skip) QPinchGesture_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QPinchGesture_metacast: 未対応の型/特殊メソッドのため未生成

// QPinchGesture_Tr
QPinchGesture_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPinchGesture_tr(s)
}

// QPinchGesture_TrUtf8
QPinchGesture_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPinchGesture_trUtf8(s)
}
// (skip) QPinchGesture_totalChangeFlags: 未対応の型/特殊メソッドのため未生成
// (skip) QPinchGesture_setTotalChangeFlags: 未対応の型/特殊メソッドのため未生成
// (skip) QPinchGesture_changeFlags: 未対応の型/特殊メソッドのため未生成
// (skip) QPinchGesture_setChangeFlags: 未対応の型/特殊メソッドのため未生成

// QPinchGesture_StartCenterPoint
QPinchGesture_StartCenterPoint :: proc (self: QPinchGesture) -> rawptr {
	return _cabi_QPinchGesture_startCenterPoint(self.h)
}

// QPinchGesture_LastCenterPoint
QPinchGesture_LastCenterPoint :: proc (self: QPinchGesture) -> rawptr {
	return _cabi_QPinchGesture_lastCenterPoint(self.h)
}

// QPinchGesture_CenterPoint
QPinchGesture_CenterPoint :: proc (self: QPinchGesture) -> rawptr {
	return _cabi_QPinchGesture_centerPoint(self.h)
}

// QPinchGesture_SetStartCenterPoint
QPinchGesture_SetStartCenterPoint :: proc (self: QPinchGesture, value: rawptr) {
	_cabi_QPinchGesture_setStartCenterPoint(self.h, value)
}

// QPinchGesture_SetLastCenterPoint
QPinchGesture_SetLastCenterPoint :: proc (self: QPinchGesture, value: rawptr) {
	_cabi_QPinchGesture_setLastCenterPoint(self.h, value)
}

// QPinchGesture_SetCenterPoint
QPinchGesture_SetCenterPoint :: proc (self: QPinchGesture, value: rawptr) {
	_cabi_QPinchGesture_setCenterPoint(self.h, value)
}

// QPinchGesture_TotalScaleFactor
QPinchGesture_TotalScaleFactor :: proc (self: QPinchGesture) -> f64 {
	return _cabi_QPinchGesture_totalScaleFactor(self.h)
}

// QPinchGesture_LastScaleFactor
QPinchGesture_LastScaleFactor :: proc (self: QPinchGesture) -> f64 {
	return _cabi_QPinchGesture_lastScaleFactor(self.h)
}

// QPinchGesture_ScaleFactor
QPinchGesture_ScaleFactor :: proc (self: QPinchGesture) -> f64 {
	return _cabi_QPinchGesture_scaleFactor(self.h)
}

// QPinchGesture_SetTotalScaleFactor
QPinchGesture_SetTotalScaleFactor :: proc (self: QPinchGesture, value: f64) {
	_cabi_QPinchGesture_setTotalScaleFactor(self.h, value)
}

// QPinchGesture_SetLastScaleFactor
QPinchGesture_SetLastScaleFactor :: proc (self: QPinchGesture, value: f64) {
	_cabi_QPinchGesture_setLastScaleFactor(self.h, value)
}

// QPinchGesture_SetScaleFactor
QPinchGesture_SetScaleFactor :: proc (self: QPinchGesture, value: f64) {
	_cabi_QPinchGesture_setScaleFactor(self.h, value)
}

// QPinchGesture_TotalRotationAngle
QPinchGesture_TotalRotationAngle :: proc (self: QPinchGesture) -> f64 {
	return _cabi_QPinchGesture_totalRotationAngle(self.h)
}

// QPinchGesture_LastRotationAngle
QPinchGesture_LastRotationAngle :: proc (self: QPinchGesture) -> f64 {
	return _cabi_QPinchGesture_lastRotationAngle(self.h)
}

// QPinchGesture_RotationAngle
QPinchGesture_RotationAngle :: proc (self: QPinchGesture) -> f64 {
	return _cabi_QPinchGesture_rotationAngle(self.h)
}

// QPinchGesture_SetTotalRotationAngle
QPinchGesture_SetTotalRotationAngle :: proc (self: QPinchGesture, value: f64) {
	_cabi_QPinchGesture_setTotalRotationAngle(self.h, value)
}

// QPinchGesture_SetLastRotationAngle
QPinchGesture_SetLastRotationAngle :: proc (self: QPinchGesture, value: f64) {
	_cabi_QPinchGesture_setLastRotationAngle(self.h, value)
}

// QPinchGesture_SetRotationAngle
QPinchGesture_SetRotationAngle :: proc (self: QPinchGesture, value: f64) {
	_cabi_QPinchGesture_setRotationAngle(self.h, value)
}

// QPinchGesture_Tr2
QPinchGesture_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPinchGesture_tr2(s, c)
}

// QPinchGesture_Tr3
QPinchGesture_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QPinchGesture_tr3(s, c, n)
}

// QPinchGesture_TrUtf82
QPinchGesture_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPinchGesture_trUtf82(s, c)
}

// QPinchGesture_TrUtf83
QPinchGesture_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QPinchGesture_trUtf83(s, c, n)
}

// QPinchGesture_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPinchGesture_Delete :: proc (self: QPinchGesture) {
	_cabi_QPinchGesture_delete(self.h)
}

// QSwipeGesture — Qt の QSwipeGesture クラスに対応するハンドル。
QSwipeGesture :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSwipeGesture*)
}

// NewQSwipeGesture は新しい QSwipeGesture を構築する。
NewQSwipeGesture :: proc () -> QSwipeGesture {
	return QSwipeGesture{ h = _cabi_QSwipeGesture_new() }
}

// NewQSwipeGesture2 は新しい QSwipeGesture を構築する。
NewQSwipeGesture2 :: proc (parent: rawptr) -> QSwipeGesture {
	return QSwipeGesture{ h = _cabi_QSwipeGesture_new2(parent) }
}
// (skip) QSwipeGesture_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QSwipeGesture_metacast: 未対応の型/特殊メソッドのため未生成

// QSwipeGesture_Tr
QSwipeGesture_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSwipeGesture_tr(s)
}

// QSwipeGesture_TrUtf8
QSwipeGesture_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSwipeGesture_trUtf8(s)
}
// (skip) QSwipeGesture_horizontalDirection: 未対応の型/特殊メソッドのため未生成
// (skip) QSwipeGesture_verticalDirection: 未対応の型/特殊メソッドのため未生成

// QSwipeGesture_SwipeAngle
QSwipeGesture_SwipeAngle :: proc (self: QSwipeGesture) -> f64 {
	return _cabi_QSwipeGesture_swipeAngle(self.h)
}

// QSwipeGesture_SetSwipeAngle
QSwipeGesture_SetSwipeAngle :: proc (self: QSwipeGesture, value: f64) {
	_cabi_QSwipeGesture_setSwipeAngle(self.h, value)
}

// QSwipeGesture_Tr2
QSwipeGesture_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSwipeGesture_tr2(s, c)
}

// QSwipeGesture_Tr3
QSwipeGesture_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSwipeGesture_tr3(s, c, n)
}

// QSwipeGesture_TrUtf82
QSwipeGesture_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSwipeGesture_trUtf82(s, c)
}

// QSwipeGesture_TrUtf83
QSwipeGesture_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSwipeGesture_trUtf83(s, c, n)
}

// QSwipeGesture_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSwipeGesture_Delete :: proc (self: QSwipeGesture) {
	_cabi_QSwipeGesture_delete(self.h)
}

// QTapGesture — Qt の QTapGesture クラスに対応するハンドル。
QTapGesture :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTapGesture*)
}

// NewQTapGesture は新しい QTapGesture を構築する。
NewQTapGesture :: proc () -> QTapGesture {
	return QTapGesture{ h = _cabi_QTapGesture_new() }
}

// NewQTapGesture2 は新しい QTapGesture を構築する。
NewQTapGesture2 :: proc (parent: rawptr) -> QTapGesture {
	return QTapGesture{ h = _cabi_QTapGesture_new2(parent) }
}
// (skip) QTapGesture_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QTapGesture_metacast: 未対応の型/特殊メソッドのため未生成

// QTapGesture_Tr
QTapGesture_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTapGesture_tr(s)
}

// QTapGesture_TrUtf8
QTapGesture_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTapGesture_trUtf8(s)
}

// QTapGesture_Position
QTapGesture_Position :: proc (self: QTapGesture) -> rawptr {
	return _cabi_QTapGesture_position(self.h)
}

// QTapGesture_SetPosition
QTapGesture_SetPosition :: proc (self: QTapGesture, pos: rawptr) {
	_cabi_QTapGesture_setPosition(self.h, pos)
}

// QTapGesture_Tr2
QTapGesture_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTapGesture_tr2(s, c)
}

// QTapGesture_Tr3
QTapGesture_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTapGesture_tr3(s, c, n)
}

// QTapGesture_TrUtf82
QTapGesture_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTapGesture_trUtf82(s, c)
}

// QTapGesture_TrUtf83
QTapGesture_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTapGesture_trUtf83(s, c, n)
}

// QTapGesture_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTapGesture_Delete :: proc (self: QTapGesture) {
	_cabi_QTapGesture_delete(self.h)
}

// QTapAndHoldGesture — Qt の QTapAndHoldGesture クラスに対応するハンドル。
QTapAndHoldGesture :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTapAndHoldGesture*)
}

// NewQTapAndHoldGesture は新しい QTapAndHoldGesture を構築する。
NewQTapAndHoldGesture :: proc () -> QTapAndHoldGesture {
	return QTapAndHoldGesture{ h = _cabi_QTapAndHoldGesture_new() }
}

// NewQTapAndHoldGesture2 は新しい QTapAndHoldGesture を構築する。
NewQTapAndHoldGesture2 :: proc (parent: rawptr) -> QTapAndHoldGesture {
	return QTapAndHoldGesture{ h = _cabi_QTapAndHoldGesture_new2(parent) }
}
// (skip) QTapAndHoldGesture_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QTapAndHoldGesture_metacast: 未対応の型/特殊メソッドのため未生成

// QTapAndHoldGesture_Tr
QTapAndHoldGesture_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTapAndHoldGesture_tr(s)
}

// QTapAndHoldGesture_TrUtf8
QTapAndHoldGesture_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTapAndHoldGesture_trUtf8(s)
}

// QTapAndHoldGesture_Position
QTapAndHoldGesture_Position :: proc (self: QTapAndHoldGesture) -> rawptr {
	return _cabi_QTapAndHoldGesture_position(self.h)
}

// QTapAndHoldGesture_SetPosition
QTapAndHoldGesture_SetPosition :: proc (self: QTapAndHoldGesture, pos: rawptr) {
	_cabi_QTapAndHoldGesture_setPosition(self.h, pos)
}

// QTapAndHoldGesture_SetTimeout
QTapAndHoldGesture_SetTimeout :: proc (msecs: i32) {
	_cabi_QTapAndHoldGesture_setTimeout(msecs)
}

// QTapAndHoldGesture_Timeout
QTapAndHoldGesture_Timeout :: proc () -> i32 {
	return _cabi_QTapAndHoldGesture_timeout()
}

// QTapAndHoldGesture_Tr2
QTapAndHoldGesture_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTapAndHoldGesture_tr2(s, c)
}

// QTapAndHoldGesture_Tr3
QTapAndHoldGesture_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTapAndHoldGesture_tr3(s, c, n)
}

// QTapAndHoldGesture_TrUtf82
QTapAndHoldGesture_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTapAndHoldGesture_trUtf82(s, c)
}

// QTapAndHoldGesture_TrUtf83
QTapAndHoldGesture_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTapAndHoldGesture_trUtf83(s, c, n)
}

// QTapAndHoldGesture_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTapAndHoldGesture_Delete :: proc (self: QTapAndHoldGesture) {
	_cabi_QTapAndHoldGesture_delete(self.h)
}

// QGestureEvent — Qt の QGestureEvent クラスに対応するハンドル。
QGestureEvent :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGestureEvent*)
}
// (skip) NewQGestureEvent: 未対応の引数型を含むため未生成

// NewQGestureEvent2 は新しい QGestureEvent を構築する。
NewQGestureEvent2 :: proc (param1: rawptr) -> QGestureEvent {
	return QGestureEvent{ h = _cabi_QGestureEvent_new2(param1) }
}
// (skip) QGestureEvent_gestures: 未対応の型/特殊メソッドのため未生成
// (skip) QGestureEvent_gesture: 未対応の型/特殊メソッドのため未生成
// (skip) QGestureEvent_activeGestures: 未対応の型/特殊メソッドのため未生成
// (skip) QGestureEvent_canceledGestures: 未対応の型/特殊メソッドのため未生成

// QGestureEvent_SetAccepted
QGestureEvent_SetAccepted :: proc (self: QGestureEvent, param1: rawptr, param2: bool) {
	_cabi_QGestureEvent_setAccepted(self.h, param1, param2)
}

// QGestureEvent_Accept
QGestureEvent_Accept :: proc (self: QGestureEvent, param1: rawptr) {
	_cabi_QGestureEvent_accept(self.h, param1)
}

// QGestureEvent_Ignore
QGestureEvent_Ignore :: proc (self: QGestureEvent, param1: rawptr) {
	_cabi_QGestureEvent_ignore(self.h, param1)
}

// QGestureEvent_IsAccepted
QGestureEvent_IsAccepted :: proc (self: QGestureEvent, param1: rawptr) -> bool {
	return _cabi_QGestureEvent_isAccepted(self.h, param1)
}
// (skip) QGestureEvent_setAccepted2: 未対応の型/特殊メソッドのため未生成
// (skip) QGestureEvent_acceptWithQtGestureType: 未対応の型/特殊メソッドのため未生成
// (skip) QGestureEvent_ignoreWithQtGestureType: 未対応の型/特殊メソッドのため未生成
// (skip) QGestureEvent_isAcceptedWithQtGestureType: 未対応の型/特殊メソッドのため未生成

// QGestureEvent_SetWidget
QGestureEvent_SetWidget :: proc (self: QGestureEvent, widget: rawptr) {
	_cabi_QGestureEvent_setWidget(self.h, widget)
}

// QGestureEvent_Widget
QGestureEvent_Widget :: proc (self: QGestureEvent) -> rawptr {
	return _cabi_QGestureEvent_widget(self.h)
}

// QGestureEvent_MapToGraphicsScene
QGestureEvent_MapToGraphicsScene :: proc (self: QGestureEvent, gesturePoint: rawptr) -> rawptr {
	return _cabi_QGestureEvent_mapToGraphicsScene(self.h, gesturePoint)
}

// QGestureEvent_OperatorAssign
QGestureEvent_OperatorAssign :: proc (self: QGestureEvent, param1: rawptr) {
	_cabi_QGestureEvent_operatorAssign(self.h, param1)
}

// QGestureEvent_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGestureEvent_Delete :: proc (self: QGestureEvent) {
	_cabi_QGestureEvent_delete(self.h)
}
