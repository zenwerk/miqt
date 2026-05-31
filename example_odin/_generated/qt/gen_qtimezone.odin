package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtimezone.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTimeZone__OffsetData_abbreviation") _cabi_QTimeZone__OffsetData_abbreviation :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTimeZone__OffsetData_atUtc") _cabi_QTimeZone__OffsetData_atUtc :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTimeZone__OffsetData_daylightTimeOffset") _cabi_QTimeZone__OffsetData_daylightTimeOffset :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTimeZone__OffsetData_delete") _cabi_QTimeZone__OffsetData_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTimeZone__OffsetData_new") _cabi_QTimeZone__OffsetData_new :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QTimeZone__OffsetData_offsetFromUtc") _cabi_QTimeZone__OffsetData_offsetFromUtc :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTimeZone__OffsetData_operatorAssign") _cabi_QTimeZone__OffsetData_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QTimeZone__OffsetData_setAbbreviation") _cabi_QTimeZone__OffsetData_setAbbreviation :: proc "c" (self: rawptr, abbreviation: libmiqt.Miqt_String) ---
	@(link_name="QTimeZone__OffsetData_setAtUtc") _cabi_QTimeZone__OffsetData_setAtUtc :: proc "c" (self: rawptr, atUtc: rawptr) ---
	@(link_name="QTimeZone__OffsetData_setDaylightTimeOffset") _cabi_QTimeZone__OffsetData_setDaylightTimeOffset :: proc "c" (self: rawptr, daylightTimeOffset: i32) ---
	@(link_name="QTimeZone__OffsetData_setOffsetFromUtc") _cabi_QTimeZone__OffsetData_setOffsetFromUtc :: proc "c" (self: rawptr, offsetFromUtc: i32) ---
	@(link_name="QTimeZone__OffsetData_setStandardTimeOffset") _cabi_QTimeZone__OffsetData_setStandardTimeOffset :: proc "c" (self: rawptr, standardTimeOffset: i32) ---
	@(link_name="QTimeZone__OffsetData_standardTimeOffset") _cabi_QTimeZone__OffsetData_standardTimeOffset :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTimeZone_abbreviation") _cabi_QTimeZone_abbreviation :: proc "c" (self: rawptr, atDateTime: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTimeZone_comment") _cabi_QTimeZone_comment :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTimeZone_daylightTimeOffset") _cabi_QTimeZone_daylightTimeOffset :: proc "c" (self: rawptr, atDateTime: rawptr) -> i32 ---
	@(link_name="QTimeZone_delete") _cabi_QTimeZone_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTimeZone_displayName") _cabi_QTimeZone_displayName :: proc "c" (self: rawptr, atDateTime: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTimeZone_fromCFTimeZone") _cabi_QTimeZone_fromCFTimeZone :: proc "c" (timeZone: rawptr) -> rawptr ---
	@(link_name="QTimeZone_fromNSTimeZone") _cabi_QTimeZone_fromNSTimeZone :: proc "c" (timeZone: rawptr) -> rawptr ---
	@(link_name="QTimeZone_hasDaylightTime") _cabi_QTimeZone_hasDaylightTime :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTimeZone_hasTransitions") _cabi_QTimeZone_hasTransitions :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTimeZone_ianaIdToWindowsId") _cabi_QTimeZone_ianaIdToWindowsId :: proc "c" (ianaId: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QTimeZone_id") _cabi_QTimeZone_id :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTimeZone_isDaylightTime") _cabi_QTimeZone_isDaylightTime :: proc "c" (self: rawptr, atDateTime: rawptr) -> bool ---
	@(link_name="QTimeZone_isTimeZoneIdAvailable") _cabi_QTimeZone_isTimeZoneIdAvailable :: proc "c" (ianaId: libmiqt.Miqt_String) -> bool ---
	@(link_name="QTimeZone_isValid") _cabi_QTimeZone_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTimeZone_new") _cabi_QTimeZone_new :: proc "c" () -> rawptr ---
	@(link_name="QTimeZone_new2") _cabi_QTimeZone_new2 :: proc "c" (ianaId: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTimeZone_new3") _cabi_QTimeZone_new3 :: proc "c" (offsetSeconds: i32) -> rawptr ---
	@(link_name="QTimeZone_new4") _cabi_QTimeZone_new4 :: proc "c" (zoneId: libmiqt.Miqt_String, offsetSeconds: i32, name: libmiqt.Miqt_String, abbreviation: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTimeZone_new5") _cabi_QTimeZone_new5 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QTimeZone_nextTransition") _cabi_QTimeZone_nextTransition :: proc "c" (self: rawptr, afterDateTime: rawptr) -> rawptr ---
	@(link_name="QTimeZone_offsetData") _cabi_QTimeZone_offsetData :: proc "c" (self: rawptr, forDateTime: rawptr) -> rawptr ---
	@(link_name="QTimeZone_offsetFromUtc") _cabi_QTimeZone_offsetFromUtc :: proc "c" (self: rawptr, atDateTime: rawptr) -> i32 ---
	@(link_name="QTimeZone_operatorAssign") _cabi_QTimeZone_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QTimeZone_previousTransition") _cabi_QTimeZone_previousTransition :: proc "c" (self: rawptr, beforeDateTime: rawptr) -> rawptr ---
	@(link_name="QTimeZone_standardTimeOffset") _cabi_QTimeZone_standardTimeOffset :: proc "c" (self: rawptr, atDateTime: rawptr) -> i32 ---
	@(link_name="QTimeZone_swap") _cabi_QTimeZone_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QTimeZone_systemTimeZone") _cabi_QTimeZone_systemTimeZone :: proc "c" () -> rawptr ---
	@(link_name="QTimeZone_systemTimeZoneId") _cabi_QTimeZone_systemTimeZoneId :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QTimeZone_toCFTimeZone") _cabi_QTimeZone_toCFTimeZone :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTimeZone_toNSTimeZone") _cabi_QTimeZone_toNSTimeZone :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTimeZone_utc") _cabi_QTimeZone_utc :: proc "c" () -> rawptr ---
	@(link_name="QTimeZone_windowsIdToDefaultIanaId") _cabi_QTimeZone_windowsIdToDefaultIanaId :: proc "c" (windowsId: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
}

// QTimeZone — Qt の QTimeZone クラスに対応するハンドル。
QTimeZone :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTimeZone*)
}

// NewQTimeZone は新しい QTimeZone を構築する。
NewQTimeZone :: proc () -> QTimeZone {
	return QTimeZone{ h = _cabi_QTimeZone_new() }
}

// NewQTimeZone2 は新しい QTimeZone を構築する。
NewQTimeZone2 :: proc (ianaId: libmiqt.Miqt_String) -> QTimeZone {
	return QTimeZone{ h = _cabi_QTimeZone_new2(ianaId) }
}

// NewQTimeZone3 は新しい QTimeZone を構築する。
NewQTimeZone3 :: proc (offsetSeconds: i32) -> QTimeZone {
	return QTimeZone{ h = _cabi_QTimeZone_new3(offsetSeconds) }
}

// NewQTimeZone4 は新しい QTimeZone を構築する。
NewQTimeZone4 :: proc (zoneId: libmiqt.Miqt_String, offsetSeconds: i32, name: libmiqt.Miqt_String, abbreviation: libmiqt.Miqt_String) -> QTimeZone {
	return QTimeZone{ h = _cabi_QTimeZone_new4(zoneId, offsetSeconds, name, abbreviation) }
}

// NewQTimeZone5 は新しい QTimeZone を構築する。
NewQTimeZone5 :: proc (other: rawptr) -> QTimeZone {
	return QTimeZone{ h = _cabi_QTimeZone_new5(other) }
}
// (skip) NewQTimeZone6: 未対応の引数型を含むため未生成
// (skip) NewQTimeZone7: 未対応の引数型を含むため未生成

// QTimeZone_OperatorAssign
QTimeZone_OperatorAssign :: proc (self: QTimeZone, other: rawptr) {
	_cabi_QTimeZone_operatorAssign(self.h, other)
}

// QTimeZone_Swap
QTimeZone_Swap :: proc (self: QTimeZone, other: rawptr) {
	_cabi_QTimeZone_swap(self.h, other)
}

// QTimeZone_IsValid
QTimeZone_IsValid :: proc (self: QTimeZone) -> bool {
	return _cabi_QTimeZone_isValid(self.h)
}

// QTimeZone_Id
QTimeZone_Id :: proc (self: QTimeZone) -> libmiqt.Miqt_String {
	return _cabi_QTimeZone_id(self.h)
}
// (skip) QTimeZone_country: 未対応の型/特殊メソッドのため未生成

// QTimeZone_Comment
QTimeZone_Comment :: proc (self: QTimeZone) -> libmiqt.Miqt_String {
	return _cabi_QTimeZone_comment(self.h)
}

// QTimeZone_DisplayName
QTimeZone_DisplayName :: proc (self: QTimeZone, atDateTime: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QTimeZone_displayName(self.h, atDateTime)
}
// (skip) QTimeZone_displayNameWithTimeType: 未対応の型/特殊メソッドのため未生成

// QTimeZone_Abbreviation
QTimeZone_Abbreviation :: proc (self: QTimeZone, atDateTime: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QTimeZone_abbreviation(self.h, atDateTime)
}

// QTimeZone_OffsetFromUtc
QTimeZone_OffsetFromUtc :: proc (self: QTimeZone, atDateTime: rawptr) -> i32 {
	return _cabi_QTimeZone_offsetFromUtc(self.h, atDateTime)
}

// QTimeZone_StandardTimeOffset
QTimeZone_StandardTimeOffset :: proc (self: QTimeZone, atDateTime: rawptr) -> i32 {
	return _cabi_QTimeZone_standardTimeOffset(self.h, atDateTime)
}

// QTimeZone_DaylightTimeOffset
QTimeZone_DaylightTimeOffset :: proc (self: QTimeZone, atDateTime: rawptr) -> i32 {
	return _cabi_QTimeZone_daylightTimeOffset(self.h, atDateTime)
}

// QTimeZone_HasDaylightTime
QTimeZone_HasDaylightTime :: proc (self: QTimeZone) -> bool {
	return _cabi_QTimeZone_hasDaylightTime(self.h)
}

// QTimeZone_IsDaylightTime
QTimeZone_IsDaylightTime :: proc (self: QTimeZone, atDateTime: rawptr) -> bool {
	return _cabi_QTimeZone_isDaylightTime(self.h, atDateTime)
}

// QTimeZone_OffsetData
QTimeZone_OffsetData :: proc (self: QTimeZone, forDateTime: rawptr) -> rawptr {
	return _cabi_QTimeZone_offsetData(self.h, forDateTime)
}

// QTimeZone_HasTransitions
QTimeZone_HasTransitions :: proc (self: QTimeZone) -> bool {
	return _cabi_QTimeZone_hasTransitions(self.h)
}

// QTimeZone_NextTransition
QTimeZone_NextTransition :: proc (self: QTimeZone, afterDateTime: rawptr) -> rawptr {
	return _cabi_QTimeZone_nextTransition(self.h, afterDateTime)
}

// QTimeZone_PreviousTransition
QTimeZone_PreviousTransition :: proc (self: QTimeZone, beforeDateTime: rawptr) -> rawptr {
	return _cabi_QTimeZone_previousTransition(self.h, beforeDateTime)
}
// (skip) QTimeZone_transitions: 未対応の型/特殊メソッドのため未生成

// QTimeZone_SystemTimeZoneId
QTimeZone_SystemTimeZoneId :: proc () -> libmiqt.Miqt_String {
	return _cabi_QTimeZone_systemTimeZoneId()
}

// QTimeZone_SystemTimeZone
QTimeZone_SystemTimeZone :: proc () -> rawptr {
	return _cabi_QTimeZone_systemTimeZone()
}

// QTimeZone_Utc
QTimeZone_Utc :: proc () -> rawptr {
	return _cabi_QTimeZone_utc()
}

// QTimeZone_IsTimeZoneIdAvailable
QTimeZone_IsTimeZoneIdAvailable :: proc (ianaId: libmiqt.Miqt_String) -> bool {
	return _cabi_QTimeZone_isTimeZoneIdAvailable(ianaId)
}
// (skip) QTimeZone_availableTimeZoneIds: 未対応の型/特殊メソッドのため未生成
// (skip) QTimeZone_availableTimeZoneIdsWithCountry: 未対応の型/特殊メソッドのため未生成
// (skip) QTimeZone_availableTimeZoneIdsWithOffsetSeconds: 未対応の型/特殊メソッドのため未生成

// QTimeZone_IanaIdToWindowsId
QTimeZone_IanaIdToWindowsId :: proc (ianaId: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QTimeZone_ianaIdToWindowsId(ianaId)
}

// QTimeZone_WindowsIdToDefaultIanaId
QTimeZone_WindowsIdToDefaultIanaId :: proc (windowsId: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QTimeZone_windowsIdToDefaultIanaId(windowsId)
}
// (skip) QTimeZone_windowsIdToDefaultIanaId2: 未対応の型/特殊メソッドのため未生成
// (skip) QTimeZone_windowsIdToIanaIds: 未対応の型/特殊メソッドのため未生成
// (skip) QTimeZone_windowsIdToIanaIds2: 未対応の型/特殊メソッドのため未生成

// QTimeZone_FromCFTimeZone
QTimeZone_FromCFTimeZone :: proc (timeZone: rawptr) -> rawptr {
	return _cabi_QTimeZone_fromCFTimeZone(timeZone)
}

// QTimeZone_ToCFTimeZone
QTimeZone_ToCFTimeZone :: proc (self: QTimeZone) -> rawptr {
	return _cabi_QTimeZone_toCFTimeZone(self.h)
}

// QTimeZone_FromNSTimeZone
QTimeZone_FromNSTimeZone :: proc (timeZone: rawptr) -> rawptr {
	return _cabi_QTimeZone_fromNSTimeZone(timeZone)
}

// QTimeZone_ToNSTimeZone
QTimeZone_ToNSTimeZone :: proc (self: QTimeZone) -> rawptr {
	return _cabi_QTimeZone_toNSTimeZone(self.h)
}
// (skip) QTimeZone_displayName2: 未対応の型/特殊メソッドのため未生成
// (skip) QTimeZone_displayName3: 未対応の型/特殊メソッドのため未生成
// (skip) QTimeZone_displayName4: 未対応の型/特殊メソッドのため未生成
// (skip) QTimeZone_displayName5: 未対応の型/特殊メソッドのため未生成

// QTimeZone_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTimeZone_Delete :: proc (self: QTimeZone) {
	_cabi_QTimeZone_delete(self.h)
}

// QTimeZone::OffsetData — Qt の QTimeZone::OffsetData クラスに対応するハンドル。
QTimeZone__OffsetData :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTimeZone__OffsetData*)
}

// NewQTimeZone__OffsetData は新しい QTimeZone::OffsetData を構築する。
NewQTimeZone__OffsetData :: proc (param1: rawptr) -> QTimeZone__OffsetData {
	return QTimeZone__OffsetData{ h = _cabi_QTimeZone__OffsetData_new(param1) }
}

// QTimeZone__OffsetData_Abbreviation
QTimeZone__OffsetData_Abbreviation :: proc (self: QTimeZone__OffsetData) -> libmiqt.Miqt_String {
	return _cabi_QTimeZone__OffsetData_abbreviation(self.h)
}

// QTimeZone__OffsetData_SetAbbreviation
QTimeZone__OffsetData_SetAbbreviation :: proc (self: QTimeZone__OffsetData, abbreviation: libmiqt.Miqt_String) {
	_cabi_QTimeZone__OffsetData_setAbbreviation(self.h, abbreviation)
}

// QTimeZone__OffsetData_AtUtc
QTimeZone__OffsetData_AtUtc :: proc (self: QTimeZone__OffsetData) -> rawptr {
	return _cabi_QTimeZone__OffsetData_atUtc(self.h)
}

// QTimeZone__OffsetData_SetAtUtc
QTimeZone__OffsetData_SetAtUtc :: proc (self: QTimeZone__OffsetData, atUtc: rawptr) {
	_cabi_QTimeZone__OffsetData_setAtUtc(self.h, atUtc)
}

// QTimeZone__OffsetData_OffsetFromUtc
QTimeZone__OffsetData_OffsetFromUtc :: proc (self: QTimeZone__OffsetData) -> i32 {
	return _cabi_QTimeZone__OffsetData_offsetFromUtc(self.h)
}

// QTimeZone__OffsetData_SetOffsetFromUtc
QTimeZone__OffsetData_SetOffsetFromUtc :: proc (self: QTimeZone__OffsetData, offsetFromUtc: i32) {
	_cabi_QTimeZone__OffsetData_setOffsetFromUtc(self.h, offsetFromUtc)
}

// QTimeZone__OffsetData_StandardTimeOffset
QTimeZone__OffsetData_StandardTimeOffset :: proc (self: QTimeZone__OffsetData) -> i32 {
	return _cabi_QTimeZone__OffsetData_standardTimeOffset(self.h)
}

// QTimeZone__OffsetData_SetStandardTimeOffset
QTimeZone__OffsetData_SetStandardTimeOffset :: proc (self: QTimeZone__OffsetData, standardTimeOffset: i32) {
	_cabi_QTimeZone__OffsetData_setStandardTimeOffset(self.h, standardTimeOffset)
}

// QTimeZone__OffsetData_DaylightTimeOffset
QTimeZone__OffsetData_DaylightTimeOffset :: proc (self: QTimeZone__OffsetData) -> i32 {
	return _cabi_QTimeZone__OffsetData_daylightTimeOffset(self.h)
}

// QTimeZone__OffsetData_SetDaylightTimeOffset
QTimeZone__OffsetData_SetDaylightTimeOffset :: proc (self: QTimeZone__OffsetData, daylightTimeOffset: i32) {
	_cabi_QTimeZone__OffsetData_setDaylightTimeOffset(self.h, daylightTimeOffset)
}

// QTimeZone__OffsetData_OperatorAssign
QTimeZone__OffsetData_OperatorAssign :: proc (self: QTimeZone__OffsetData, param1: rawptr) {
	_cabi_QTimeZone__OffsetData_operatorAssign(self.h, param1)
}

// QTimeZone__OffsetData_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTimeZone__OffsetData_Delete :: proc (self: QTimeZone__OffsetData) {
	_cabi_QTimeZone__OffsetData_delete(self.h)
}
