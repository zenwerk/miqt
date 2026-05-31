package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qloggingcategory.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QLoggingCategory_categoryName") _cabi_QLoggingCategory_categoryName :: proc "c" (self: rawptr) -> ^i8 ---
	@(link_name="QLoggingCategory_defaultCategory") _cabi_QLoggingCategory_defaultCategory :: proc "c" () -> rawptr ---
	@(link_name="QLoggingCategory_delete") _cabi_QLoggingCategory_delete :: proc "c" (self: rawptr) ---
	@(link_name="QLoggingCategory_isCriticalEnabled") _cabi_QLoggingCategory_isCriticalEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLoggingCategory_isDebugEnabled") _cabi_QLoggingCategory_isDebugEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLoggingCategory_isInfoEnabled") _cabi_QLoggingCategory_isInfoEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLoggingCategory_isWarningEnabled") _cabi_QLoggingCategory_isWarningEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QLoggingCategory_new") _cabi_QLoggingCategory_new :: proc "c" (category: ^i8) -> rawptr ---
	@(link_name="QLoggingCategory_operatorCall") _cabi_QLoggingCategory_operatorCall :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLoggingCategory_operatorCall2") _cabi_QLoggingCategory_operatorCall2 :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLoggingCategory_setFilterRules") _cabi_QLoggingCategory_setFilterRules :: proc "c" (rules: libmiqt.Miqt_String) ---
}

// QLoggingCategory — Qt の QLoggingCategory クラスに対応するハンドル。
QLoggingCategory :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QLoggingCategory*)
}

// NewQLoggingCategory は新しい QLoggingCategory を構築する。
NewQLoggingCategory :: proc (category: ^i8) -> QLoggingCategory {
	return QLoggingCategory{ h = _cabi_QLoggingCategory_new(category) }
}

// QLoggingCategory_IsDebugEnabled
QLoggingCategory_IsDebugEnabled :: proc (self: QLoggingCategory) -> bool {
	return _cabi_QLoggingCategory_isDebugEnabled(self.h)
}

// QLoggingCategory_IsInfoEnabled
QLoggingCategory_IsInfoEnabled :: proc (self: QLoggingCategory) -> bool {
	return _cabi_QLoggingCategory_isInfoEnabled(self.h)
}

// QLoggingCategory_IsWarningEnabled
QLoggingCategory_IsWarningEnabled :: proc (self: QLoggingCategory) -> bool {
	return _cabi_QLoggingCategory_isWarningEnabled(self.h)
}

// QLoggingCategory_IsCriticalEnabled
QLoggingCategory_IsCriticalEnabled :: proc (self: QLoggingCategory) -> bool {
	return _cabi_QLoggingCategory_isCriticalEnabled(self.h)
}

// QLoggingCategory_CategoryName
QLoggingCategory_CategoryName :: proc (self: QLoggingCategory) -> ^i8 {
	return _cabi_QLoggingCategory_categoryName(self.h)
}

// QLoggingCategory_OperatorCall
QLoggingCategory_OperatorCall :: proc (self: QLoggingCategory) -> rawptr {
	return _cabi_QLoggingCategory_operatorCall(self.h)
}

// QLoggingCategory_OperatorCall2
QLoggingCategory_OperatorCall2 :: proc (self: QLoggingCategory) -> rawptr {
	return _cabi_QLoggingCategory_operatorCall2(self.h)
}

// QLoggingCategory_DefaultCategory
QLoggingCategory_DefaultCategory :: proc () -> rawptr {
	return _cabi_QLoggingCategory_defaultCategory()
}

// QLoggingCategory_SetFilterRules
QLoggingCategory_SetFilterRules :: proc (rules: libmiqt.Miqt_String) {
	_cabi_QLoggingCategory_setFilterRules(rules)
}

// QLoggingCategory_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QLoggingCategory_Delete :: proc (self: QLoggingCategory) {
	_cabi_QLoggingCategory_delete(self.h)
}
