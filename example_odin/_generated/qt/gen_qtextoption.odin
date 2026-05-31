package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtextoption.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTextOption__Tab_delete") _cabi_QTextOption__Tab_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextOption__Tab_delimiter") _cabi_QTextOption__Tab_delimiter :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextOption__Tab_new") _cabi_QTextOption__Tab_new :: proc "c" () -> rawptr ---
	@(link_name="QTextOption__Tab_new3") _cabi_QTextOption__Tab_new3 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QTextOption__Tab_operatorEqual") _cabi_QTextOption__Tab_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QTextOption__Tab_operatorNotEqual") _cabi_QTextOption__Tab_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QTextOption__Tab_position") _cabi_QTextOption__Tab_position :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextOption__Tab_setDelimiter") _cabi_QTextOption__Tab_setDelimiter :: proc "c" (self: rawptr, delimiter: rawptr) ---
	@(link_name="QTextOption__Tab_setPosition") _cabi_QTextOption__Tab_setPosition :: proc "c" (self: rawptr, position: f64) ---
	@(link_name="QTextOption_delete") _cabi_QTextOption_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextOption_new") _cabi_QTextOption_new :: proc "c" () -> rawptr ---
	@(link_name="QTextOption_new3") _cabi_QTextOption_new3 :: proc "c" (o: rawptr) -> rawptr ---
	@(link_name="QTextOption_operatorAssign") _cabi_QTextOption_operatorAssign :: proc "c" (self: rawptr, o: rawptr) ---
	@(link_name="QTextOption_setTabStop") _cabi_QTextOption_setTabStop :: proc "c" (self: rawptr, tabStop: f64) ---
	@(link_name="QTextOption_setTabStopDistance") _cabi_QTextOption_setTabStopDistance :: proc "c" (self: rawptr, tabStopDistance: f64) ---
	@(link_name="QTextOption_setUseDesignMetrics") _cabi_QTextOption_setUseDesignMetrics :: proc "c" (self: rawptr, b: bool) ---
	@(link_name="QTextOption_tabStop") _cabi_QTextOption_tabStop :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextOption_tabStopDistance") _cabi_QTextOption_tabStopDistance :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextOption_useDesignMetrics") _cabi_QTextOption_useDesignMetrics :: proc "c" (self: rawptr) -> bool ---
}

// QTextOption — Qt の QTextOption クラスに対応するハンドル。
QTextOption :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextOption*)
}

// NewQTextOption は新しい QTextOption を構築する。
NewQTextOption :: proc () -> QTextOption {
	return QTextOption{ h = _cabi_QTextOption_new() }
}
// (skip) NewQTextOption2: 未対応の引数型を含むため未生成

// NewQTextOption3 は新しい QTextOption を構築する。
NewQTextOption3 :: proc (o: rawptr) -> QTextOption {
	return QTextOption{ h = _cabi_QTextOption_new3(o) }
}

// QTextOption_OperatorAssign
QTextOption_OperatorAssign :: proc (self: QTextOption, o: rawptr) {
	_cabi_QTextOption_operatorAssign(self.h, o)
}
// (skip) QTextOption_setAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QTextOption_alignment: 未対応の型/特殊メソッドのため未生成
// (skip) QTextOption_setTextDirection: 未対応の型/特殊メソッドのため未生成
// (skip) QTextOption_textDirection: 未対応の型/特殊メソッドのため未生成
// (skip) QTextOption_setWrapMode: 未対応の型/特殊メソッドのため未生成
// (skip) QTextOption_wrapMode: 未対応の型/特殊メソッドのため未生成
// (skip) QTextOption_setFlags: 未対応の型/特殊メソッドのため未生成
// (skip) QTextOption_flags: 未対応の型/特殊メソッドのため未生成

// QTextOption_SetTabStop
QTextOption_SetTabStop :: proc (self: QTextOption, tabStop: f64) {
	_cabi_QTextOption_setTabStop(self.h, tabStop)
}

// QTextOption_TabStop
QTextOption_TabStop :: proc (self: QTextOption) -> f64 {
	return _cabi_QTextOption_tabStop(self.h)
}

// QTextOption_SetTabStopDistance
QTextOption_SetTabStopDistance :: proc (self: QTextOption, tabStopDistance: f64) {
	_cabi_QTextOption_setTabStopDistance(self.h, tabStopDistance)
}

// QTextOption_TabStopDistance
QTextOption_TabStopDistance :: proc (self: QTextOption) -> f64 {
	return _cabi_QTextOption_tabStopDistance(self.h)
}
// (skip) QTextOption_setTabArray: 未対応の型/特殊メソッドのため未生成
// (skip) QTextOption_tabArray: 未対応の型/特殊メソッドのため未生成
// (skip) QTextOption_setTabs: 未対応の型/特殊メソッドのため未生成
// (skip) QTextOption_tabs: 未対応の型/特殊メソッドのため未生成

// QTextOption_SetUseDesignMetrics
QTextOption_SetUseDesignMetrics :: proc (self: QTextOption, b: bool) {
	_cabi_QTextOption_setUseDesignMetrics(self.h, b)
}

// QTextOption_UseDesignMetrics
QTextOption_UseDesignMetrics :: proc (self: QTextOption) -> bool {
	return _cabi_QTextOption_useDesignMetrics(self.h)
}

// QTextOption_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextOption_Delete :: proc (self: QTextOption) {
	_cabi_QTextOption_delete(self.h)
}

// QTextOption::Tab — Qt の QTextOption::Tab クラスに対応するハンドル。
QTextOption__Tab :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextOption__Tab*)
}

// NewQTextOption__Tab は新しい QTextOption::Tab を構築する。
NewQTextOption__Tab :: proc () -> QTextOption__Tab {
	return QTextOption__Tab{ h = _cabi_QTextOption__Tab_new() }
}
// (skip) NewQTextOption__Tab2: 未対応の引数型を含むため未生成

// NewQTextOption__Tab3 は新しい QTextOption::Tab を構築する。
NewQTextOption__Tab3 :: proc (param1: rawptr) -> QTextOption__Tab {
	return QTextOption__Tab{ h = _cabi_QTextOption__Tab_new3(param1) }
}
// (skip) NewQTextOption__Tab4: 未対応の引数型を含むため未生成

// QTextOption__Tab_OperatorEqual
QTextOption__Tab_OperatorEqual :: proc (self: QTextOption__Tab, other: rawptr) -> bool {
	return _cabi_QTextOption__Tab_operatorEqual(self.h, other)
}

// QTextOption__Tab_OperatorNotEqual
QTextOption__Tab_OperatorNotEqual :: proc (self: QTextOption__Tab, other: rawptr) -> bool {
	return _cabi_QTextOption__Tab_operatorNotEqual(self.h, other)
}

// QTextOption__Tab_Position
QTextOption__Tab_Position :: proc (self: QTextOption__Tab) -> f64 {
	return _cabi_QTextOption__Tab_position(self.h)
}

// QTextOption__Tab_SetPosition
QTextOption__Tab_SetPosition :: proc (self: QTextOption__Tab, position: f64) {
	_cabi_QTextOption__Tab_setPosition(self.h, position)
}
// (skip) QTextOption__Tab_type: 未対応の型/特殊メソッドのため未生成
// (skip) QTextOption__Tab_setType: 未対応の型/特殊メソッドのため未生成

// QTextOption__Tab_Delimiter
QTextOption__Tab_Delimiter :: proc (self: QTextOption__Tab) -> rawptr {
	return _cabi_QTextOption__Tab_delimiter(self.h)
}

// QTextOption__Tab_SetDelimiter
QTextOption__Tab_SetDelimiter :: proc (self: QTextOption__Tab, delimiter: rawptr) {
	_cabi_QTextOption__Tab_setDelimiter(self.h, delimiter)
}

// QTextOption__Tab_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextOption__Tab_Delete :: proc (self: QTextOption__Tab) {
	_cabi_QTextOption__Tab_delete(self.h)
}
