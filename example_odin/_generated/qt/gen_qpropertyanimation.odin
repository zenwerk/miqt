package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qpropertyanimation.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QPropertyAnimation_delete") _cabi_QPropertyAnimation_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPropertyAnimation_new") _cabi_QPropertyAnimation_new :: proc "c" () -> rawptr ---
	@(link_name="QPropertyAnimation_new2") _cabi_QPropertyAnimation_new2 :: proc "c" (target: rawptr, propertyName: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QPropertyAnimation_new3") _cabi_QPropertyAnimation_new3 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QPropertyAnimation_new4") _cabi_QPropertyAnimation_new4 :: proc "c" (target: rawptr, propertyName: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QPropertyAnimation_propertyName") _cabi_QPropertyAnimation_propertyName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QPropertyAnimation_setPropertyName") _cabi_QPropertyAnimation_setPropertyName :: proc "c" (self: rawptr, propertyName: libmiqt.Miqt_String) ---
	@(link_name="QPropertyAnimation_setTargetObject") _cabi_QPropertyAnimation_setTargetObject :: proc "c" (self: rawptr, target: rawptr) ---
	@(link_name="QPropertyAnimation_targetObject") _cabi_QPropertyAnimation_targetObject :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPropertyAnimation_tr") _cabi_QPropertyAnimation_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPropertyAnimation_tr2") _cabi_QPropertyAnimation_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPropertyAnimation_tr3") _cabi_QPropertyAnimation_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QPropertyAnimation_trUtf8") _cabi_QPropertyAnimation_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPropertyAnimation_trUtf82") _cabi_QPropertyAnimation_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QPropertyAnimation_trUtf83") _cabi_QPropertyAnimation_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QPropertyAnimation — Qt の QPropertyAnimation クラスに対応するハンドル。
QPropertyAnimation :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPropertyAnimation*)
}

// NewQPropertyAnimation は新しい QPropertyAnimation を構築する。
NewQPropertyAnimation :: proc () -> QPropertyAnimation {
	return QPropertyAnimation{ h = _cabi_QPropertyAnimation_new() }
}

// NewQPropertyAnimation2 は新しい QPropertyAnimation を構築する。
NewQPropertyAnimation2 :: proc (target: rawptr, propertyName: libmiqt.Miqt_String) -> QPropertyAnimation {
	return QPropertyAnimation{ h = _cabi_QPropertyAnimation_new2(target, propertyName) }
}

// NewQPropertyAnimation3 は新しい QPropertyAnimation を構築する。
NewQPropertyAnimation3 :: proc (parent: rawptr) -> QPropertyAnimation {
	return QPropertyAnimation{ h = _cabi_QPropertyAnimation_new3(parent) }
}

// NewQPropertyAnimation4 は新しい QPropertyAnimation を構築する。
NewQPropertyAnimation4 :: proc (target: rawptr, propertyName: libmiqt.Miqt_String, parent: rawptr) -> QPropertyAnimation {
	return QPropertyAnimation{ h = _cabi_QPropertyAnimation_new4(target, propertyName, parent) }
}
// (skip) QPropertyAnimation_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QPropertyAnimation_metacast: 未対応の型/特殊メソッドのため未生成

// QPropertyAnimation_Tr
QPropertyAnimation_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPropertyAnimation_tr(s)
}

// QPropertyAnimation_TrUtf8
QPropertyAnimation_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPropertyAnimation_trUtf8(s)
}

// QPropertyAnimation_TargetObject
QPropertyAnimation_TargetObject :: proc (self: QPropertyAnimation) -> rawptr {
	return _cabi_QPropertyAnimation_targetObject(self.h)
}

// QPropertyAnimation_SetTargetObject
QPropertyAnimation_SetTargetObject :: proc (self: QPropertyAnimation, target: rawptr) {
	_cabi_QPropertyAnimation_setTargetObject(self.h, target)
}

// QPropertyAnimation_PropertyName
QPropertyAnimation_PropertyName :: proc (self: QPropertyAnimation) -> libmiqt.Miqt_String {
	return _cabi_QPropertyAnimation_propertyName(self.h)
}

// QPropertyAnimation_SetPropertyName
QPropertyAnimation_SetPropertyName :: proc (self: QPropertyAnimation, propertyName: libmiqt.Miqt_String) {
	_cabi_QPropertyAnimation_setPropertyName(self.h, propertyName)
}

// QPropertyAnimation_Tr2
QPropertyAnimation_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPropertyAnimation_tr2(s, c)
}

// QPropertyAnimation_Tr3
QPropertyAnimation_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QPropertyAnimation_tr3(s, c, n)
}

// QPropertyAnimation_TrUtf82
QPropertyAnimation_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QPropertyAnimation_trUtf82(s, c)
}

// QPropertyAnimation_TrUtf83
QPropertyAnimation_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QPropertyAnimation_trUtf83(s, c, n)
}

// QPropertyAnimation_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPropertyAnimation_Delete :: proc (self: QPropertyAnimation) {
	_cabi_QPropertyAnimation_delete(self.h)
}
