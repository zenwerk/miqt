package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qscrollerproperties.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QScrollerProperties_delete") _cabi_QScrollerProperties_delete :: proc "c" (self: rawptr) ---
	@(link_name="QScrollerProperties_new") _cabi_QScrollerProperties_new :: proc "c" () -> rawptr ---
	@(link_name="QScrollerProperties_new2") _cabi_QScrollerProperties_new2 :: proc "c" (sp: rawptr) -> rawptr ---
	@(link_name="QScrollerProperties_operatorAssign") _cabi_QScrollerProperties_operatorAssign :: proc "c" (self: rawptr, sp: rawptr) ---
	@(link_name="QScrollerProperties_operatorEqual") _cabi_QScrollerProperties_operatorEqual :: proc "c" (self: rawptr, sp: rawptr) -> bool ---
	@(link_name="QScrollerProperties_operatorNotEqual") _cabi_QScrollerProperties_operatorNotEqual :: proc "c" (self: rawptr, sp: rawptr) -> bool ---
	@(link_name="QScrollerProperties_setDefaultScrollerProperties") _cabi_QScrollerProperties_setDefaultScrollerProperties :: proc "c" (sp: rawptr) ---
	@(link_name="QScrollerProperties_unsetDefaultScrollerProperties") _cabi_QScrollerProperties_unsetDefaultScrollerProperties :: proc "c" () ---
}

// QScrollerProperties — Qt の QScrollerProperties クラスに対応するハンドル。
QScrollerProperties :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QScrollerProperties*)
}

// NewQScrollerProperties は新しい QScrollerProperties を構築する。
NewQScrollerProperties :: proc () -> QScrollerProperties {
	return QScrollerProperties{ h = _cabi_QScrollerProperties_new() }
}

// NewQScrollerProperties2 は新しい QScrollerProperties を構築する。
NewQScrollerProperties2 :: proc (sp: rawptr) -> QScrollerProperties {
	return QScrollerProperties{ h = _cabi_QScrollerProperties_new2(sp) }
}

// QScrollerProperties_OperatorAssign
QScrollerProperties_OperatorAssign :: proc (self: QScrollerProperties, sp: rawptr) {
	_cabi_QScrollerProperties_operatorAssign(self.h, sp)
}

// QScrollerProperties_OperatorEqual
QScrollerProperties_OperatorEqual :: proc (self: QScrollerProperties, sp: rawptr) -> bool {
	return _cabi_QScrollerProperties_operatorEqual(self.h, sp)
}

// QScrollerProperties_OperatorNotEqual
QScrollerProperties_OperatorNotEqual :: proc (self: QScrollerProperties, sp: rawptr) -> bool {
	return _cabi_QScrollerProperties_operatorNotEqual(self.h, sp)
}

// QScrollerProperties_SetDefaultScrollerProperties
QScrollerProperties_SetDefaultScrollerProperties :: proc (sp: rawptr) {
	_cabi_QScrollerProperties_setDefaultScrollerProperties(sp)
}

// QScrollerProperties_UnsetDefaultScrollerProperties
QScrollerProperties_UnsetDefaultScrollerProperties :: proc () {
	_cabi_QScrollerProperties_unsetDefaultScrollerProperties()
}
// (skip) QScrollerProperties_scrollMetric: 未対応の型/特殊メソッドのため未生成
// (skip) QScrollerProperties_setScrollMetric: 未対応の型/特殊メソッドのため未生成

// QScrollerProperties_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QScrollerProperties_Delete :: proc (self: QScrollerProperties) {
	_cabi_QScrollerProperties_delete(self.h)
}
