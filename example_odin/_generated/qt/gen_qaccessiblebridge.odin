package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qaccessiblebridge.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QAccessibleBridgePlugin_delete") _cabi_QAccessibleBridgePlugin_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAccessibleBridgePlugin_new") _cabi_QAccessibleBridgePlugin_new :: proc "c" () -> rawptr ---
	@(link_name="QAccessibleBridgePlugin_new2") _cabi_QAccessibleBridgePlugin_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QAccessibleBridgePlugin_tr") _cabi_QAccessibleBridgePlugin_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleBridgePlugin_tr2") _cabi_QAccessibleBridgePlugin_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleBridgePlugin_tr3") _cabi_QAccessibleBridgePlugin_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleBridgePlugin_trUtf8") _cabi_QAccessibleBridgePlugin_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleBridgePlugin_trUtf82") _cabi_QAccessibleBridgePlugin_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleBridgePlugin_trUtf83") _cabi_QAccessibleBridgePlugin_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAccessibleBridge_delete") _cabi_QAccessibleBridge_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAccessibleBridge_operatorAssign") _cabi_QAccessibleBridge_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
}

// QAccessibleBridge — Qt の QAccessibleBridge クラスに対応するハンドル。
QAccessibleBridge :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAccessibleBridge*)
}
// (skip) QAccessibleBridge_setRootObject: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleBridge_notifyAccessibilityUpdate: 未対応の型/特殊メソッドのため未生成

// QAccessibleBridge_OperatorAssign
QAccessibleBridge_OperatorAssign :: proc (self: QAccessibleBridge, param1: rawptr) {
	_cabi_QAccessibleBridge_operatorAssign(self.h, param1)
}

// QAccessibleBridge_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAccessibleBridge_Delete :: proc (self: QAccessibleBridge) {
	_cabi_QAccessibleBridge_delete(self.h)
}

// QAccessibleBridgePlugin — Qt の QAccessibleBridgePlugin クラスに対応するハンドル。
QAccessibleBridgePlugin :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAccessibleBridgePlugin*)
}

// NewQAccessibleBridgePlugin は新しい QAccessibleBridgePlugin を構築する。
NewQAccessibleBridgePlugin :: proc () -> QAccessibleBridgePlugin {
	return QAccessibleBridgePlugin{ h = _cabi_QAccessibleBridgePlugin_new() }
}

// NewQAccessibleBridgePlugin2 は新しい QAccessibleBridgePlugin を構築する。
NewQAccessibleBridgePlugin2 :: proc (parent: rawptr) -> QAccessibleBridgePlugin {
	return QAccessibleBridgePlugin{ h = _cabi_QAccessibleBridgePlugin_new2(parent) }
}
// (skip) QAccessibleBridgePlugin_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QAccessibleBridgePlugin_metacast: 未対応の型/特殊メソッドのため未生成

// QAccessibleBridgePlugin_Tr
QAccessibleBridgePlugin_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAccessibleBridgePlugin_tr(s)
}

// QAccessibleBridgePlugin_TrUtf8
QAccessibleBridgePlugin_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAccessibleBridgePlugin_trUtf8(s)
}
// (skip) QAccessibleBridgePlugin_create: 未対応の型/特殊メソッドのため未生成

// QAccessibleBridgePlugin_Tr2
QAccessibleBridgePlugin_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAccessibleBridgePlugin_tr2(s, c)
}

// QAccessibleBridgePlugin_Tr3
QAccessibleBridgePlugin_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAccessibleBridgePlugin_tr3(s, c, n)
}

// QAccessibleBridgePlugin_TrUtf82
QAccessibleBridgePlugin_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAccessibleBridgePlugin_trUtf82(s, c)
}

// QAccessibleBridgePlugin_TrUtf83
QAccessibleBridgePlugin_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAccessibleBridgePlugin_trUtf83(s, c, n)
}

// QAccessibleBridgePlugin_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAccessibleBridgePlugin_Delete :: proc (self: QAccessibleBridgePlugin) {
	_cabi_QAccessibleBridgePlugin_delete(self.h)
}
