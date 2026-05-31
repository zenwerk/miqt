package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qvalidator.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QDoubleValidator_bottom") _cabi_QDoubleValidator_bottom :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QDoubleValidator_decimals") _cabi_QDoubleValidator_decimals :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QDoubleValidator_delete") _cabi_QDoubleValidator_delete :: proc "c" (self: rawptr) ---
	@(link_name="QDoubleValidator_new") _cabi_QDoubleValidator_new :: proc "c" () -> rawptr ---
	@(link_name="QDoubleValidator_new2") _cabi_QDoubleValidator_new2 :: proc "c" (bottom: f64, top: f64, decimals: i32) -> rawptr ---
	@(link_name="QDoubleValidator_new3") _cabi_QDoubleValidator_new3 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QDoubleValidator_new4") _cabi_QDoubleValidator_new4 :: proc "c" (bottom: f64, top: f64, decimals: i32, parent: rawptr) -> rawptr ---
	@(link_name="QDoubleValidator_setBottom") _cabi_QDoubleValidator_setBottom :: proc "c" (self: rawptr, bottom: f64) ---
	@(link_name="QDoubleValidator_setDecimals") _cabi_QDoubleValidator_setDecimals :: proc "c" (self: rawptr, decimals: i32) ---
	@(link_name="QDoubleValidator_setTop") _cabi_QDoubleValidator_setTop :: proc "c" (self: rawptr, top: f64) ---
	@(link_name="QDoubleValidator_top") _cabi_QDoubleValidator_top :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QDoubleValidator_tr") _cabi_QDoubleValidator_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDoubleValidator_tr2") _cabi_QDoubleValidator_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDoubleValidator_tr3") _cabi_QDoubleValidator_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QDoubleValidator_trUtf8") _cabi_QDoubleValidator_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDoubleValidator_trUtf82") _cabi_QDoubleValidator_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDoubleValidator_trUtf83") _cabi_QDoubleValidator_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QIntValidator_bottom") _cabi_QIntValidator_bottom :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QIntValidator_delete") _cabi_QIntValidator_delete :: proc "c" (self: rawptr) ---
	@(link_name="QIntValidator_new") _cabi_QIntValidator_new :: proc "c" () -> rawptr ---
	@(link_name="QIntValidator_new2") _cabi_QIntValidator_new2 :: proc "c" (bottom: i32, top: i32) -> rawptr ---
	@(link_name="QIntValidator_new3") _cabi_QIntValidator_new3 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QIntValidator_new4") _cabi_QIntValidator_new4 :: proc "c" (bottom: i32, top: i32, parent: rawptr) -> rawptr ---
	@(link_name="QIntValidator_setBottom") _cabi_QIntValidator_setBottom :: proc "c" (self: rawptr, bottom: i32) ---
	@(link_name="QIntValidator_setTop") _cabi_QIntValidator_setTop :: proc "c" (self: rawptr, top: i32) ---
	@(link_name="QIntValidator_top") _cabi_QIntValidator_top :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QIntValidator_tr") _cabi_QIntValidator_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QIntValidator_tr2") _cabi_QIntValidator_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QIntValidator_tr3") _cabi_QIntValidator_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QIntValidator_trUtf8") _cabi_QIntValidator_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QIntValidator_trUtf82") _cabi_QIntValidator_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QIntValidator_trUtf83") _cabi_QIntValidator_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QRegExpValidator_delete") _cabi_QRegExpValidator_delete :: proc "c" (self: rawptr) ---
	@(link_name="QRegExpValidator_new") _cabi_QRegExpValidator_new :: proc "c" () -> rawptr ---
	@(link_name="QRegExpValidator_new2") _cabi_QRegExpValidator_new2 :: proc "c" (rx: rawptr) -> rawptr ---
	@(link_name="QRegExpValidator_new3") _cabi_QRegExpValidator_new3 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QRegExpValidator_new4") _cabi_QRegExpValidator_new4 :: proc "c" (rx: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QRegExpValidator_regExp") _cabi_QRegExpValidator_regExp :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRegExpValidator_setRegExp") _cabi_QRegExpValidator_setRegExp :: proc "c" (self: rawptr, rx: rawptr) ---
	@(link_name="QRegExpValidator_tr") _cabi_QRegExpValidator_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QRegExpValidator_tr2") _cabi_QRegExpValidator_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QRegExpValidator_tr3") _cabi_QRegExpValidator_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QRegExpValidator_trUtf8") _cabi_QRegExpValidator_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QRegExpValidator_trUtf82") _cabi_QRegExpValidator_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QRegExpValidator_trUtf83") _cabi_QRegExpValidator_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QRegularExpressionValidator_delete") _cabi_QRegularExpressionValidator_delete :: proc "c" (self: rawptr) ---
	@(link_name="QRegularExpressionValidator_new") _cabi_QRegularExpressionValidator_new :: proc "c" () -> rawptr ---
	@(link_name="QRegularExpressionValidator_new2") _cabi_QRegularExpressionValidator_new2 :: proc "c" (re: rawptr) -> rawptr ---
	@(link_name="QRegularExpressionValidator_new3") _cabi_QRegularExpressionValidator_new3 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QRegularExpressionValidator_new4") _cabi_QRegularExpressionValidator_new4 :: proc "c" (re: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QRegularExpressionValidator_regularExpression") _cabi_QRegularExpressionValidator_regularExpression :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRegularExpressionValidator_setRegularExpression") _cabi_QRegularExpressionValidator_setRegularExpression :: proc "c" (self: rawptr, re: rawptr) ---
	@(link_name="QRegularExpressionValidator_tr") _cabi_QRegularExpressionValidator_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QRegularExpressionValidator_tr2") _cabi_QRegularExpressionValidator_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QRegularExpressionValidator_tr3") _cabi_QRegularExpressionValidator_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QRegularExpressionValidator_trUtf8") _cabi_QRegularExpressionValidator_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QRegularExpressionValidator_trUtf82") _cabi_QRegularExpressionValidator_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QRegularExpressionValidator_trUtf83") _cabi_QRegularExpressionValidator_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QValidator_delete") _cabi_QValidator_delete :: proc "c" (self: rawptr) ---
	@(link_name="QValidator_locale") _cabi_QValidator_locale :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QValidator_new") _cabi_QValidator_new :: proc "c" () -> rawptr ---
	@(link_name="QValidator_new2") _cabi_QValidator_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QValidator_setLocale") _cabi_QValidator_setLocale :: proc "c" (self: rawptr, locale: rawptr) ---
	@(link_name="QValidator_tr") _cabi_QValidator_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QValidator_tr2") _cabi_QValidator_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QValidator_tr3") _cabi_QValidator_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QValidator_trUtf8") _cabi_QValidator_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QValidator_trUtf82") _cabi_QValidator_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QValidator_trUtf83") _cabi_QValidator_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QValidator — Qt の QValidator クラスに対応するハンドル。
QValidator :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QValidator*)
}

// NewQValidator は新しい QValidator を構築する。
NewQValidator :: proc () -> QValidator {
	return QValidator{ h = _cabi_QValidator_new() }
}

// NewQValidator2 は新しい QValidator を構築する。
NewQValidator2 :: proc (parent: rawptr) -> QValidator {
	return QValidator{ h = _cabi_QValidator_new2(parent) }
}
// (skip) QValidator_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QValidator_metacast: 未対応の型/特殊メソッドのため未生成

// QValidator_Tr
QValidator_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QValidator_tr(s)
}

// QValidator_TrUtf8
QValidator_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QValidator_trUtf8(s)
}

// QValidator_SetLocale
QValidator_SetLocale :: proc (self: QValidator, locale: rawptr) {
	_cabi_QValidator_setLocale(self.h, locale)
}

// QValidator_Locale
QValidator_Locale :: proc (self: QValidator) -> rawptr {
	return _cabi_QValidator_locale(self.h)
}
// (skip) QValidator_validate: 未対応の型/特殊メソッドのため未生成
// (skip) QValidator_fixup: 未対応の型/特殊メソッドのため未生成
// (skip) QValidator_changed: 未対応の型/特殊メソッドのため未生成

// QValidator_Tr2
QValidator_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QValidator_tr2(s, c)
}

// QValidator_Tr3
QValidator_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QValidator_tr3(s, c, n)
}

// QValidator_TrUtf82
QValidator_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QValidator_trUtf82(s, c)
}

// QValidator_TrUtf83
QValidator_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QValidator_trUtf83(s, c, n)
}

// QValidator_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QValidator_Delete :: proc (self: QValidator) {
	_cabi_QValidator_delete(self.h)
}

// QIntValidator — Qt の QIntValidator クラスに対応するハンドル。
QIntValidator :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QIntValidator*)
}

// NewQIntValidator は新しい QIntValidator を構築する。
NewQIntValidator :: proc () -> QIntValidator {
	return QIntValidator{ h = _cabi_QIntValidator_new() }
}

// NewQIntValidator2 は新しい QIntValidator を構築する。
NewQIntValidator2 :: proc (bottom: i32, top: i32) -> QIntValidator {
	return QIntValidator{ h = _cabi_QIntValidator_new2(bottom, top) }
}

// NewQIntValidator3 は新しい QIntValidator を構築する。
NewQIntValidator3 :: proc (parent: rawptr) -> QIntValidator {
	return QIntValidator{ h = _cabi_QIntValidator_new3(parent) }
}

// NewQIntValidator4 は新しい QIntValidator を構築する。
NewQIntValidator4 :: proc (bottom: i32, top: i32, parent: rawptr) -> QIntValidator {
	return QIntValidator{ h = _cabi_QIntValidator_new4(bottom, top, parent) }
}
// (skip) QIntValidator_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QIntValidator_metacast: 未対応の型/特殊メソッドのため未生成

// QIntValidator_Tr
QIntValidator_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QIntValidator_tr(s)
}

// QIntValidator_TrUtf8
QIntValidator_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QIntValidator_trUtf8(s)
}
// (skip) QIntValidator_validate: 未対応の型/特殊メソッドのため未生成
// (skip) QIntValidator_fixup: 未対応の型/特殊メソッドのため未生成

// QIntValidator_SetBottom
QIntValidator_SetBottom :: proc (self: QIntValidator, bottom: i32) {
	_cabi_QIntValidator_setBottom(self.h, bottom)
}

// QIntValidator_SetTop
QIntValidator_SetTop :: proc (self: QIntValidator, top: i32) {
	_cabi_QIntValidator_setTop(self.h, top)
}
// (skip) QIntValidator_setRange: 未対応の型/特殊メソッドのため未生成

// QIntValidator_Bottom
QIntValidator_Bottom :: proc (self: QIntValidator) -> i32 {
	return _cabi_QIntValidator_bottom(self.h)
}

// QIntValidator_Top
QIntValidator_Top :: proc (self: QIntValidator) -> i32 {
	return _cabi_QIntValidator_top(self.h)
}
// (skip) QIntValidator_bottomChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QIntValidator_topChanged: 未対応の型/特殊メソッドのため未生成

// QIntValidator_Tr2
QIntValidator_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QIntValidator_tr2(s, c)
}

// QIntValidator_Tr3
QIntValidator_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QIntValidator_tr3(s, c, n)
}

// QIntValidator_TrUtf82
QIntValidator_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QIntValidator_trUtf82(s, c)
}

// QIntValidator_TrUtf83
QIntValidator_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QIntValidator_trUtf83(s, c, n)
}

// QIntValidator_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QIntValidator_Delete :: proc (self: QIntValidator) {
	_cabi_QIntValidator_delete(self.h)
}

// QDoubleValidator — Qt の QDoubleValidator クラスに対応するハンドル。
QDoubleValidator :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QDoubleValidator*)
}

// NewQDoubleValidator は新しい QDoubleValidator を構築する。
NewQDoubleValidator :: proc () -> QDoubleValidator {
	return QDoubleValidator{ h = _cabi_QDoubleValidator_new() }
}

// NewQDoubleValidator2 は新しい QDoubleValidator を構築する。
NewQDoubleValidator2 :: proc (bottom: f64, top: f64, decimals: i32) -> QDoubleValidator {
	return QDoubleValidator{ h = _cabi_QDoubleValidator_new2(bottom, top, decimals) }
}

// NewQDoubleValidator3 は新しい QDoubleValidator を構築する。
NewQDoubleValidator3 :: proc (parent: rawptr) -> QDoubleValidator {
	return QDoubleValidator{ h = _cabi_QDoubleValidator_new3(parent) }
}

// NewQDoubleValidator4 は新しい QDoubleValidator を構築する。
NewQDoubleValidator4 :: proc (bottom: f64, top: f64, decimals: i32, parent: rawptr) -> QDoubleValidator {
	return QDoubleValidator{ h = _cabi_QDoubleValidator_new4(bottom, top, decimals, parent) }
}
// (skip) QDoubleValidator_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QDoubleValidator_metacast: 未対応の型/特殊メソッドのため未生成

// QDoubleValidator_Tr
QDoubleValidator_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDoubleValidator_tr(s)
}

// QDoubleValidator_TrUtf8
QDoubleValidator_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDoubleValidator_trUtf8(s)
}
// (skip) QDoubleValidator_validate: 未対応の型/特殊メソッドのため未生成
// (skip) QDoubleValidator_setRange: 未対応の型/特殊メソッドのため未生成

// QDoubleValidator_SetBottom
QDoubleValidator_SetBottom :: proc (self: QDoubleValidator, bottom: f64) {
	_cabi_QDoubleValidator_setBottom(self.h, bottom)
}

// QDoubleValidator_SetTop
QDoubleValidator_SetTop :: proc (self: QDoubleValidator, top: f64) {
	_cabi_QDoubleValidator_setTop(self.h, top)
}

// QDoubleValidator_SetDecimals
QDoubleValidator_SetDecimals :: proc (self: QDoubleValidator, decimals: i32) {
	_cabi_QDoubleValidator_setDecimals(self.h, decimals)
}
// (skip) QDoubleValidator_setNotation: 未対応の型/特殊メソッドのため未生成

// QDoubleValidator_Bottom
QDoubleValidator_Bottom :: proc (self: QDoubleValidator) -> f64 {
	return _cabi_QDoubleValidator_bottom(self.h)
}

// QDoubleValidator_Top
QDoubleValidator_Top :: proc (self: QDoubleValidator) -> f64 {
	return _cabi_QDoubleValidator_top(self.h)
}

// QDoubleValidator_Decimals
QDoubleValidator_Decimals :: proc (self: QDoubleValidator) -> i32 {
	return _cabi_QDoubleValidator_decimals(self.h)
}
// (skip) QDoubleValidator_notation: 未対応の型/特殊メソッドのため未生成
// (skip) QDoubleValidator_bottomChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QDoubleValidator_topChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QDoubleValidator_decimalsChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QDoubleValidator_notationChanged: 未対応の型/特殊メソッドのため未生成

// QDoubleValidator_Tr2
QDoubleValidator_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDoubleValidator_tr2(s, c)
}

// QDoubleValidator_Tr3
QDoubleValidator_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QDoubleValidator_tr3(s, c, n)
}

// QDoubleValidator_TrUtf82
QDoubleValidator_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDoubleValidator_trUtf82(s, c)
}

// QDoubleValidator_TrUtf83
QDoubleValidator_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QDoubleValidator_trUtf83(s, c, n)
}

// QDoubleValidator_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QDoubleValidator_Delete :: proc (self: QDoubleValidator) {
	_cabi_QDoubleValidator_delete(self.h)
}

// QRegExpValidator — Qt の QRegExpValidator クラスに対応するハンドル。
QRegExpValidator :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QRegExpValidator*)
}

// NewQRegExpValidator は新しい QRegExpValidator を構築する。
NewQRegExpValidator :: proc () -> QRegExpValidator {
	return QRegExpValidator{ h = _cabi_QRegExpValidator_new() }
}

// NewQRegExpValidator2 は新しい QRegExpValidator を構築する。
NewQRegExpValidator2 :: proc (rx: rawptr) -> QRegExpValidator {
	return QRegExpValidator{ h = _cabi_QRegExpValidator_new2(rx) }
}

// NewQRegExpValidator3 は新しい QRegExpValidator を構築する。
NewQRegExpValidator3 :: proc (parent: rawptr) -> QRegExpValidator {
	return QRegExpValidator{ h = _cabi_QRegExpValidator_new3(parent) }
}

// NewQRegExpValidator4 は新しい QRegExpValidator を構築する。
NewQRegExpValidator4 :: proc (rx: rawptr, parent: rawptr) -> QRegExpValidator {
	return QRegExpValidator{ h = _cabi_QRegExpValidator_new4(rx, parent) }
}
// (skip) QRegExpValidator_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QRegExpValidator_metacast: 未対応の型/特殊メソッドのため未生成

// QRegExpValidator_Tr
QRegExpValidator_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QRegExpValidator_tr(s)
}

// QRegExpValidator_TrUtf8
QRegExpValidator_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QRegExpValidator_trUtf8(s)
}
// (skip) QRegExpValidator_validate: 未対応の型/特殊メソッドのため未生成

// QRegExpValidator_SetRegExp
QRegExpValidator_SetRegExp :: proc (self: QRegExpValidator, rx: rawptr) {
	_cabi_QRegExpValidator_setRegExp(self.h, rx)
}

// QRegExpValidator_RegExp
QRegExpValidator_RegExp :: proc (self: QRegExpValidator) -> rawptr {
	return _cabi_QRegExpValidator_regExp(self.h)
}
// (skip) QRegExpValidator_regExpChanged: 未対応の型/特殊メソッドのため未生成

// QRegExpValidator_Tr2
QRegExpValidator_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QRegExpValidator_tr2(s, c)
}

// QRegExpValidator_Tr3
QRegExpValidator_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QRegExpValidator_tr3(s, c, n)
}

// QRegExpValidator_TrUtf82
QRegExpValidator_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QRegExpValidator_trUtf82(s, c)
}

// QRegExpValidator_TrUtf83
QRegExpValidator_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QRegExpValidator_trUtf83(s, c, n)
}

// QRegExpValidator_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QRegExpValidator_Delete :: proc (self: QRegExpValidator) {
	_cabi_QRegExpValidator_delete(self.h)
}

// QRegularExpressionValidator — Qt の QRegularExpressionValidator クラスに対応するハンドル。
QRegularExpressionValidator :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QRegularExpressionValidator*)
}

// NewQRegularExpressionValidator は新しい QRegularExpressionValidator を構築する。
NewQRegularExpressionValidator :: proc () -> QRegularExpressionValidator {
	return QRegularExpressionValidator{ h = _cabi_QRegularExpressionValidator_new() }
}

// NewQRegularExpressionValidator2 は新しい QRegularExpressionValidator を構築する。
NewQRegularExpressionValidator2 :: proc (re: rawptr) -> QRegularExpressionValidator {
	return QRegularExpressionValidator{ h = _cabi_QRegularExpressionValidator_new2(re) }
}

// NewQRegularExpressionValidator3 は新しい QRegularExpressionValidator を構築する。
NewQRegularExpressionValidator3 :: proc (parent: rawptr) -> QRegularExpressionValidator {
	return QRegularExpressionValidator{ h = _cabi_QRegularExpressionValidator_new3(parent) }
}

// NewQRegularExpressionValidator4 は新しい QRegularExpressionValidator を構築する。
NewQRegularExpressionValidator4 :: proc (re: rawptr, parent: rawptr) -> QRegularExpressionValidator {
	return QRegularExpressionValidator{ h = _cabi_QRegularExpressionValidator_new4(re, parent) }
}
// (skip) QRegularExpressionValidator_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QRegularExpressionValidator_metacast: 未対応の型/特殊メソッドのため未生成

// QRegularExpressionValidator_Tr
QRegularExpressionValidator_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QRegularExpressionValidator_tr(s)
}

// QRegularExpressionValidator_TrUtf8
QRegularExpressionValidator_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QRegularExpressionValidator_trUtf8(s)
}
// (skip) QRegularExpressionValidator_validate: 未対応の型/特殊メソッドのため未生成

// QRegularExpressionValidator_RegularExpression
QRegularExpressionValidator_RegularExpression :: proc (self: QRegularExpressionValidator) -> rawptr {
	return _cabi_QRegularExpressionValidator_regularExpression(self.h)
}

// QRegularExpressionValidator_SetRegularExpression
QRegularExpressionValidator_SetRegularExpression :: proc (self: QRegularExpressionValidator, re: rawptr) {
	_cabi_QRegularExpressionValidator_setRegularExpression(self.h, re)
}
// (skip) QRegularExpressionValidator_regularExpressionChanged: 未対応の型/特殊メソッドのため未生成

// QRegularExpressionValidator_Tr2
QRegularExpressionValidator_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QRegularExpressionValidator_tr2(s, c)
}

// QRegularExpressionValidator_Tr3
QRegularExpressionValidator_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QRegularExpressionValidator_tr3(s, c, n)
}

// QRegularExpressionValidator_TrUtf82
QRegularExpressionValidator_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QRegularExpressionValidator_trUtf82(s, c)
}

// QRegularExpressionValidator_TrUtf83
QRegularExpressionValidator_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QRegularExpressionValidator_trUtf83(s, c, n)
}

// QRegularExpressionValidator_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QRegularExpressionValidator_Delete :: proc (self: QRegularExpressionValidator) {
	_cabi_QRegularExpressionValidator_delete(self.h)
}
