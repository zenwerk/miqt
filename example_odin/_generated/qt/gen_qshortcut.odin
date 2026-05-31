package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qshortcut.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QShortcut_autoRepeat") _cabi_QShortcut_autoRepeat :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QShortcut_delete") _cabi_QShortcut_delete :: proc "c" (self: rawptr) ---
	@(link_name="QShortcut_id") _cabi_QShortcut_id :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QShortcut_isEnabled") _cabi_QShortcut_isEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QShortcut_key") _cabi_QShortcut_key :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QShortcut_new") _cabi_QShortcut_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QShortcut_new2") _cabi_QShortcut_new2 :: proc "c" (key: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QShortcut_new3") _cabi_QShortcut_new3 :: proc "c" (key: rawptr, parent: rawptr, member: ^i8) -> rawptr ---
	@(link_name="QShortcut_new4") _cabi_QShortcut_new4 :: proc "c" (key: rawptr, parent: rawptr, member: ^i8, ambiguousMember: ^i8) -> rawptr ---
	@(link_name="QShortcut_parentWidget") _cabi_QShortcut_parentWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QShortcut_setAutoRepeat") _cabi_QShortcut_setAutoRepeat :: proc "c" (self: rawptr, on: bool) ---
	@(link_name="QShortcut_setEnabled") _cabi_QShortcut_setEnabled :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QShortcut_setKey") _cabi_QShortcut_setKey :: proc "c" (self: rawptr, key: rawptr) ---
	@(link_name="QShortcut_setWhatsThis") _cabi_QShortcut_setWhatsThis :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QShortcut_tr") _cabi_QShortcut_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QShortcut_tr2") _cabi_QShortcut_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QShortcut_tr3") _cabi_QShortcut_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QShortcut_trUtf8") _cabi_QShortcut_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QShortcut_trUtf82") _cabi_QShortcut_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QShortcut_trUtf83") _cabi_QShortcut_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QShortcut_whatsThis") _cabi_QShortcut_whatsThis :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
}

// QShortcut — Qt の QShortcut クラスに対応するハンドル。
QShortcut :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QShortcut*)
}

// NewQShortcut は新しい QShortcut を構築する。
NewQShortcut :: proc (parent: rawptr) -> QShortcut {
	return QShortcut{ h = _cabi_QShortcut_new(parent) }
}

// NewQShortcut2 は新しい QShortcut を構築する。
NewQShortcut2 :: proc (key: rawptr, parent: rawptr) -> QShortcut {
	return QShortcut{ h = _cabi_QShortcut_new2(key, parent) }
}

// NewQShortcut3 は新しい QShortcut を構築する。
NewQShortcut3 :: proc (key: rawptr, parent: rawptr, member: ^i8) -> QShortcut {
	return QShortcut{ h = _cabi_QShortcut_new3(key, parent, member) }
}

// NewQShortcut4 は新しい QShortcut を構築する。
NewQShortcut4 :: proc (key: rawptr, parent: rawptr, member: ^i8, ambiguousMember: ^i8) -> QShortcut {
	return QShortcut{ h = _cabi_QShortcut_new4(key, parent, member, ambiguousMember) }
}
// (skip) NewQShortcut5: 未対応の引数型を含むため未生成
// (skip) QShortcut_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QShortcut_metacast: 未対応の型/特殊メソッドのため未生成

// QShortcut_Tr
QShortcut_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QShortcut_tr(s)
}

// QShortcut_TrUtf8
QShortcut_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QShortcut_trUtf8(s)
}

// QShortcut_SetKey
QShortcut_SetKey :: proc (self: QShortcut, key: rawptr) {
	_cabi_QShortcut_setKey(self.h, key)
}

// QShortcut_Key
QShortcut_Key :: proc (self: QShortcut) -> rawptr {
	return _cabi_QShortcut_key(self.h)
}

// QShortcut_SetEnabled
QShortcut_SetEnabled :: proc (self: QShortcut, enable: bool) {
	_cabi_QShortcut_setEnabled(self.h, enable)
}

// QShortcut_IsEnabled
QShortcut_IsEnabled :: proc (self: QShortcut) -> bool {
	return _cabi_QShortcut_isEnabled(self.h)
}
// (skip) QShortcut_setContext: 未対応の型/特殊メソッドのため未生成
// (skip) QShortcut_context: 未対応の型/特殊メソッドのため未生成

// QShortcut_SetWhatsThis
QShortcut_SetWhatsThis :: proc (self: QShortcut, text: libmiqt.Miqt_String) {
	_cabi_QShortcut_setWhatsThis(self.h, text)
}

// QShortcut_WhatsThis
QShortcut_WhatsThis :: proc (self: QShortcut) -> libmiqt.Miqt_String {
	return _cabi_QShortcut_whatsThis(self.h)
}

// QShortcut_SetAutoRepeat
QShortcut_SetAutoRepeat :: proc (self: QShortcut, on: bool) {
	_cabi_QShortcut_setAutoRepeat(self.h, on)
}

// QShortcut_AutoRepeat
QShortcut_AutoRepeat :: proc (self: QShortcut) -> bool {
	return _cabi_QShortcut_autoRepeat(self.h)
}

// QShortcut_Id
QShortcut_Id :: proc (self: QShortcut) -> i32 {
	return _cabi_QShortcut_id(self.h)
}

// QShortcut_ParentWidget
QShortcut_ParentWidget :: proc (self: QShortcut) -> rawptr {
	return _cabi_QShortcut_parentWidget(self.h)
}
// (skip) QShortcut_activated: 未対応の型/特殊メソッドのため未生成
// (skip) QShortcut_activatedAmbiguously: 未対応の型/特殊メソッドのため未生成

// QShortcut_Tr2
QShortcut_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QShortcut_tr2(s, c)
}

// QShortcut_Tr3
QShortcut_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QShortcut_tr3(s, c, n)
}

// QShortcut_TrUtf82
QShortcut_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QShortcut_trUtf82(s, c)
}

// QShortcut_TrUtf83
QShortcut_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QShortcut_trUtf83(s, c, n)
}

// QShortcut_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QShortcut_Delete :: proc (self: QShortcut) {
	_cabi_QShortcut_delete(self.h)
}
