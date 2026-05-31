package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qsettings.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QSettings_applicationName") _cabi_QSettings_applicationName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QSettings_beginGroup") _cabi_QSettings_beginGroup :: proc "c" (self: rawptr, prefix: libmiqt.Miqt_String) ---
	@(link_name="QSettings_beginReadArray") _cabi_QSettings_beginReadArray :: proc "c" (self: rawptr, prefix: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QSettings_beginWriteArray") _cabi_QSettings_beginWriteArray :: proc "c" (self: rawptr, prefix: libmiqt.Miqt_String) ---
	@(link_name="QSettings_beginWriteArray2") _cabi_QSettings_beginWriteArray2 :: proc "c" (self: rawptr, prefix: libmiqt.Miqt_String, size: i32) ---
	@(link_name="QSettings_clear") _cabi_QSettings_clear :: proc "c" (self: rawptr) ---
	@(link_name="QSettings_contains") _cabi_QSettings_contains :: proc "c" (self: rawptr, key: libmiqt.Miqt_String) -> bool ---
	@(link_name="QSettings_delete") _cabi_QSettings_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSettings_endArray") _cabi_QSettings_endArray :: proc "c" (self: rawptr) ---
	@(link_name="QSettings_endGroup") _cabi_QSettings_endGroup :: proc "c" (self: rawptr) ---
	@(link_name="QSettings_fallbacksEnabled") _cabi_QSettings_fallbacksEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSettings_fileName") _cabi_QSettings_fileName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QSettings_group") _cabi_QSettings_group :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QSettings_iniCodec") _cabi_QSettings_iniCodec :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSettings_isAtomicSyncRequired") _cabi_QSettings_isAtomicSyncRequired :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSettings_isWritable") _cabi_QSettings_isWritable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QSettings_new") _cabi_QSettings_new :: proc "c" (organization: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QSettings_new14") _cabi_QSettings_new14 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QSettings_new5") _cabi_QSettings_new5 :: proc "c" () -> rawptr ---
	@(link_name="QSettings_new7") _cabi_QSettings_new7 :: proc "c" (organization: libmiqt.Miqt_String, application: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QSettings_new8") _cabi_QSettings_new8 :: proc "c" (organization: libmiqt.Miqt_String, application: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QSettings_organizationName") _cabi_QSettings_organizationName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QSettings_remove") _cabi_QSettings_remove :: proc "c" (self: rawptr, key: libmiqt.Miqt_String) ---
	@(link_name="QSettings_setArrayIndex") _cabi_QSettings_setArrayIndex :: proc "c" (self: rawptr, i: i32) ---
	@(link_name="QSettings_setAtomicSyncRequired") _cabi_QSettings_setAtomicSyncRequired :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QSettings_setFallbacksEnabled") _cabi_QSettings_setFallbacksEnabled :: proc "c" (self: rawptr, b: bool) ---
	@(link_name="QSettings_setIniCodec") _cabi_QSettings_setIniCodec :: proc "c" (self: rawptr, codec: rawptr) ---
	@(link_name="QSettings_setIniCodecWithCodecName") _cabi_QSettings_setIniCodecWithCodecName :: proc "c" (self: rawptr, codecName: ^i8) ---
	@(link_name="QSettings_setSystemIniPath") _cabi_QSettings_setSystemIniPath :: proc "c" (dir: libmiqt.Miqt_String) ---
	@(link_name="QSettings_setUserIniPath") _cabi_QSettings_setUserIniPath :: proc "c" (dir: libmiqt.Miqt_String) ---
	@(link_name="QSettings_setValue") _cabi_QSettings_setValue :: proc "c" (self: rawptr, key: libmiqt.Miqt_String, value: rawptr) ---
	@(link_name="QSettings_sync") _cabi_QSettings_sync :: proc "c" (self: rawptr) ---
	@(link_name="QSettings_tr") _cabi_QSettings_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSettings_tr2") _cabi_QSettings_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSettings_tr3") _cabi_QSettings_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QSettings_trUtf8") _cabi_QSettings_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSettings_trUtf82") _cabi_QSettings_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSettings_trUtf83") _cabi_QSettings_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QSettings_value") _cabi_QSettings_value :: proc "c" (self: rawptr, key: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QSettings_value2") _cabi_QSettings_value2 :: proc "c" (self: rawptr, key: libmiqt.Miqt_String, defaultValue: rawptr) -> rawptr ---
}

// QSettings — Qt の QSettings クラスに対応するハンドル。
QSettings :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSettings*)
}

// NewQSettings は新しい QSettings を構築する。
NewQSettings :: proc (organization: libmiqt.Miqt_String) -> QSettings {
	return QSettings{ h = _cabi_QSettings_new(organization) }
}
// (skip) NewQSettings2: 未対応の引数型を含むため未生成
// (skip) NewQSettings3: 未対応の引数型を含むため未生成
// (skip) NewQSettings4: 未対応の引数型を含むため未生成

// NewQSettings5 は新しい QSettings を構築する。
NewQSettings5 :: proc () -> QSettings {
	return QSettings{ h = _cabi_QSettings_new5() }
}
// (skip) NewQSettings6: 未対応の引数型を含むため未生成

// NewQSettings7 は新しい QSettings を構築する。
NewQSettings7 :: proc (organization: libmiqt.Miqt_String, application: libmiqt.Miqt_String) -> QSettings {
	return QSettings{ h = _cabi_QSettings_new7(organization, application) }
}

// NewQSettings8 は新しい QSettings を構築する。
NewQSettings8 :: proc (organization: libmiqt.Miqt_String, application: libmiqt.Miqt_String, parent: rawptr) -> QSettings {
	return QSettings{ h = _cabi_QSettings_new8(organization, application, parent) }
}
// (skip) NewQSettings9: 未対応の引数型を含むため未生成
// (skip) NewQSettings10: 未対応の引数型を含むため未生成
// (skip) NewQSettings11: 未対応の引数型を含むため未生成
// (skip) NewQSettings12: 未対応の引数型を含むため未生成
// (skip) NewQSettings13: 未対応の引数型を含むため未生成

// NewQSettings14 は新しい QSettings を構築する。
NewQSettings14 :: proc (parent: rawptr) -> QSettings {
	return QSettings{ h = _cabi_QSettings_new14(parent) }
}
// (skip) NewQSettings15: 未対応の引数型を含むため未生成
// (skip) QSettings_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QSettings_metacast: 未対応の型/特殊メソッドのため未生成

// QSettings_Tr
QSettings_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSettings_tr(s)
}

// QSettings_TrUtf8
QSettings_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSettings_trUtf8(s)
}

// QSettings_Clear
QSettings_Clear :: proc (self: QSettings) {
	_cabi_QSettings_clear(self.h)
}

// QSettings_Sync
QSettings_Sync :: proc (self: QSettings) {
	_cabi_QSettings_sync(self.h)
}
// (skip) QSettings_status: 未対応の型/特殊メソッドのため未生成

// QSettings_IsAtomicSyncRequired
QSettings_IsAtomicSyncRequired :: proc (self: QSettings) -> bool {
	return _cabi_QSettings_isAtomicSyncRequired(self.h)
}

// QSettings_SetAtomicSyncRequired
QSettings_SetAtomicSyncRequired :: proc (self: QSettings, enable: bool) {
	_cabi_QSettings_setAtomicSyncRequired(self.h, enable)
}

// QSettings_BeginGroup
QSettings_BeginGroup :: proc (self: QSettings, prefix: libmiqt.Miqt_String) {
	_cabi_QSettings_beginGroup(self.h, prefix)
}

// QSettings_EndGroup
QSettings_EndGroup :: proc (self: QSettings) {
	_cabi_QSettings_endGroup(self.h)
}

// QSettings_Group
QSettings_Group :: proc (self: QSettings) -> libmiqt.Miqt_String {
	return _cabi_QSettings_group(self.h)
}

// QSettings_BeginReadArray
QSettings_BeginReadArray :: proc (self: QSettings, prefix: libmiqt.Miqt_String) -> i32 {
	return _cabi_QSettings_beginReadArray(self.h, prefix)
}

// QSettings_BeginWriteArray
QSettings_BeginWriteArray :: proc (self: QSettings, prefix: libmiqt.Miqt_String) {
	_cabi_QSettings_beginWriteArray(self.h, prefix)
}

// QSettings_EndArray
QSettings_EndArray :: proc (self: QSettings) {
	_cabi_QSettings_endArray(self.h)
}

// QSettings_SetArrayIndex
QSettings_SetArrayIndex :: proc (self: QSettings, i: i32) {
	_cabi_QSettings_setArrayIndex(self.h, i)
}
// (skip) QSettings_allKeys: 未対応の型/特殊メソッドのため未生成
// (skip) QSettings_childKeys: 未対応の型/特殊メソッドのため未生成
// (skip) QSettings_childGroups: 未対応の型/特殊メソッドのため未生成

// QSettings_IsWritable
QSettings_IsWritable :: proc (self: QSettings) -> bool {
	return _cabi_QSettings_isWritable(self.h)
}

// QSettings_SetValue
QSettings_SetValue :: proc (self: QSettings, key: libmiqt.Miqt_String, value: rawptr) {
	_cabi_QSettings_setValue(self.h, key, value)
}

// QSettings_Value
QSettings_Value :: proc (self: QSettings, key: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QSettings_value(self.h, key)
}

// QSettings_Remove
QSettings_Remove :: proc (self: QSettings, key: libmiqt.Miqt_String) {
	_cabi_QSettings_remove(self.h, key)
}

// QSettings_Contains
QSettings_Contains :: proc (self: QSettings, key: libmiqt.Miqt_String) -> bool {
	return _cabi_QSettings_contains(self.h, key)
}

// QSettings_SetFallbacksEnabled
QSettings_SetFallbacksEnabled :: proc (self: QSettings, b: bool) {
	_cabi_QSettings_setFallbacksEnabled(self.h, b)
}

// QSettings_FallbacksEnabled
QSettings_FallbacksEnabled :: proc (self: QSettings) -> bool {
	return _cabi_QSettings_fallbacksEnabled(self.h)
}

// QSettings_FileName
QSettings_FileName :: proc (self: QSettings) -> libmiqt.Miqt_String {
	return _cabi_QSettings_fileName(self.h)
}
// (skip) QSettings_format: 未対応の型/特殊メソッドのため未生成
// (skip) QSettings_scope: 未対応の型/特殊メソッドのため未生成

// QSettings_OrganizationName
QSettings_OrganizationName :: proc (self: QSettings) -> libmiqt.Miqt_String {
	return _cabi_QSettings_organizationName(self.h)
}

// QSettings_ApplicationName
QSettings_ApplicationName :: proc (self: QSettings) -> libmiqt.Miqt_String {
	return _cabi_QSettings_applicationName(self.h)
}

// QSettings_SetIniCodec
QSettings_SetIniCodec :: proc (self: QSettings, codec: rawptr) {
	_cabi_QSettings_setIniCodec(self.h, codec)
}

// QSettings_SetIniCodecWithCodecName
QSettings_SetIniCodecWithCodecName :: proc (self: QSettings, codecName: ^i8) {
	_cabi_QSettings_setIniCodecWithCodecName(self.h, codecName)
}

// QSettings_IniCodec
QSettings_IniCodec :: proc (self: QSettings) -> rawptr {
	return _cabi_QSettings_iniCodec(self.h)
}
// (skip) QSettings_setDefaultFormat: 未対応の型/特殊メソッドのため未生成
// (skip) QSettings_defaultFormat: 未対応の型/特殊メソッドのため未生成

// QSettings_SetSystemIniPath
QSettings_SetSystemIniPath :: proc (dir: libmiqt.Miqt_String) {
	_cabi_QSettings_setSystemIniPath(dir)
}

// QSettings_SetUserIniPath
QSettings_SetUserIniPath :: proc (dir: libmiqt.Miqt_String) {
	_cabi_QSettings_setUserIniPath(dir)
}
// (skip) QSettings_setPath: 未対応の型/特殊メソッドのため未生成

// QSettings_Tr2
QSettings_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSettings_tr2(s, c)
}

// QSettings_Tr3
QSettings_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSettings_tr3(s, c, n)
}

// QSettings_TrUtf82
QSettings_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSettings_trUtf82(s, c)
}

// QSettings_TrUtf83
QSettings_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSettings_trUtf83(s, c, n)
}

// QSettings_BeginWriteArray2
QSettings_BeginWriteArray2 :: proc (self: QSettings, prefix: libmiqt.Miqt_String, size: i32) {
	_cabi_QSettings_beginWriteArray2(self.h, prefix, size)
}

// QSettings_Value2
QSettings_Value2 :: proc (self: QSettings, key: libmiqt.Miqt_String, defaultValue: rawptr) -> rawptr {
	return _cabi_QSettings_value2(self.h, key, defaultValue)
}

// QSettings_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSettings_Delete :: proc (self: QSettings) {
	_cabi_QSettings_delete(self.h)
}
