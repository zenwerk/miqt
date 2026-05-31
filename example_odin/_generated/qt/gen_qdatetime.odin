package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qdatetime.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QDateTime_addDays") _cabi_QDateTime_addDays :: proc "c" (self: rawptr, days: i64) -> rawptr ---
	@(link_name="QDateTime_addMSecs") _cabi_QDateTime_addMSecs :: proc "c" (self: rawptr, msecs: i64) -> rawptr ---
	@(link_name="QDateTime_addMonths") _cabi_QDateTime_addMonths :: proc "c" (self: rawptr, months: i32) -> rawptr ---
	@(link_name="QDateTime_addSecs") _cabi_QDateTime_addSecs :: proc "c" (self: rawptr, secs: i64) -> rawptr ---
	@(link_name="QDateTime_addYears") _cabi_QDateTime_addYears :: proc "c" (self: rawptr, years: i32) -> rawptr ---
	@(link_name="QDateTime_currentDateTime") _cabi_QDateTime_currentDateTime :: proc "c" () -> rawptr ---
	@(link_name="QDateTime_currentDateTimeUtc") _cabi_QDateTime_currentDateTimeUtc :: proc "c" () -> rawptr ---
	@(link_name="QDateTime_currentMSecsSinceEpoch") _cabi_QDateTime_currentMSecsSinceEpoch :: proc "c" () -> i64 ---
	@(link_name="QDateTime_currentSecsSinceEpoch") _cabi_QDateTime_currentSecsSinceEpoch :: proc "c" () -> i64 ---
	@(link_name="QDateTime_date") _cabi_QDateTime_date :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDateTime_daysTo") _cabi_QDateTime_daysTo :: proc "c" (self: rawptr, param1: rawptr) -> i64 ---
	@(link_name="QDateTime_delete") _cabi_QDateTime_delete :: proc "c" (self: rawptr) ---
	@(link_name="QDateTime_fromCFDate") _cabi_QDateTime_fromCFDate :: proc "c" (date: rawptr) -> rawptr ---
	@(link_name="QDateTime_fromMSecsSinceEpoch") _cabi_QDateTime_fromMSecsSinceEpoch :: proc "c" (msecs: i64) -> rawptr ---
	@(link_name="QDateTime_fromMSecsSinceEpoch3") _cabi_QDateTime_fromMSecsSinceEpoch3 :: proc "c" (msecs: i64, timeZone: rawptr) -> rawptr ---
	@(link_name="QDateTime_fromNSDate") _cabi_QDateTime_fromNSDate :: proc "c" (date: rawptr) -> rawptr ---
	@(link_name="QDateTime_fromSecsSinceEpoch") _cabi_QDateTime_fromSecsSinceEpoch :: proc "c" (secs: i64) -> rawptr ---
	@(link_name="QDateTime_fromSecsSinceEpoch2") _cabi_QDateTime_fromSecsSinceEpoch2 :: proc "c" (secs: i64, timeZone: rawptr) -> rawptr ---
	@(link_name="QDateTime_fromString") _cabi_QDateTime_fromString :: proc "c" (s: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QDateTime_fromString2") _cabi_QDateTime_fromString2 :: proc "c" (s: libmiqt.Miqt_String, format: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QDateTime_fromString3") _cabi_QDateTime_fromString3 :: proc "c" (s: libmiqt.Miqt_String, format: libmiqt.Miqt_String, cal: rawptr) -> rawptr ---
	@(link_name="QDateTime_fromTimeT") _cabi_QDateTime_fromTimeT :: proc "c" (secsSince1Jan1970UTC: u32) -> rawptr ---
	@(link_name="QDateTime_fromTimeT3") _cabi_QDateTime_fromTimeT3 :: proc "c" (secsSince1Jan1970UTC: u32, timeZone: rawptr) -> rawptr ---
	@(link_name="QDateTime_isDaylightTime") _cabi_QDateTime_isDaylightTime :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDateTime_isNull") _cabi_QDateTime_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDateTime_isValid") _cabi_QDateTime_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDateTime_msecsTo") _cabi_QDateTime_msecsTo :: proc "c" (self: rawptr, param1: rawptr) -> i64 ---
	@(link_name="QDateTime_new") _cabi_QDateTime_new :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QDateTime_new2") _cabi_QDateTime_new2 :: proc "c" (param1: rawptr, param2: rawptr) -> rawptr ---
	@(link_name="QDateTime_new4") _cabi_QDateTime_new4 :: proc "c" (date: rawptr, time: rawptr, timeZone: rawptr) -> rawptr ---
	@(link_name="QDateTime_new5") _cabi_QDateTime_new5 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QDateTime_new7") _cabi_QDateTime_new7 :: proc "c" () -> rawptr ---
	@(link_name="QDateTime_offsetFromUtc") _cabi_QDateTime_offsetFromUtc :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QDateTime_operatorAssign") _cabi_QDateTime_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QDateTime_operatorEqual") _cabi_QDateTime_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QDateTime_operatorGreater") _cabi_QDateTime_operatorGreater :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QDateTime_operatorGreaterOrEqual") _cabi_QDateTime_operatorGreaterOrEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QDateTime_operatorLesser") _cabi_QDateTime_operatorLesser :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QDateTime_operatorLesserOrEqual") _cabi_QDateTime_operatorLesserOrEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QDateTime_operatorNotEqual") _cabi_QDateTime_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QDateTime_secsTo") _cabi_QDateTime_secsTo :: proc "c" (self: rawptr, param1: rawptr) -> i64 ---
	@(link_name="QDateTime_setDate") _cabi_QDateTime_setDate :: proc "c" (self: rawptr, date: rawptr) ---
	@(link_name="QDateTime_setMSecsSinceEpoch") _cabi_QDateTime_setMSecsSinceEpoch :: proc "c" (self: rawptr, msecs: i64) ---
	@(link_name="QDateTime_setOffsetFromUtc") _cabi_QDateTime_setOffsetFromUtc :: proc "c" (self: rawptr, offsetSeconds: i32) ---
	@(link_name="QDateTime_setSecsSinceEpoch") _cabi_QDateTime_setSecsSinceEpoch :: proc "c" (self: rawptr, secs: i64) ---
	@(link_name="QDateTime_setTime") _cabi_QDateTime_setTime :: proc "c" (self: rawptr, time: rawptr) ---
	@(link_name="QDateTime_setTimeT") _cabi_QDateTime_setTimeT :: proc "c" (self: rawptr, secsSince1Jan1970UTC: u32) ---
	@(link_name="QDateTime_setTimeZone") _cabi_QDateTime_setTimeZone :: proc "c" (self: rawptr, toZone: rawptr) ---
	@(link_name="QDateTime_setUtcOffset") _cabi_QDateTime_setUtcOffset :: proc "c" (self: rawptr, seconds: i32) ---
	@(link_name="QDateTime_swap") _cabi_QDateTime_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QDateTime_time") _cabi_QDateTime_time :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDateTime_timeZone") _cabi_QDateTime_timeZone :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDateTime_timeZoneAbbreviation") _cabi_QDateTime_timeZoneAbbreviation :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QDateTime_toCFDate") _cabi_QDateTime_toCFDate :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDateTime_toLocalTime") _cabi_QDateTime_toLocalTime :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDateTime_toMSecsSinceEpoch") _cabi_QDateTime_toMSecsSinceEpoch :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QDateTime_toNSDate") _cabi_QDateTime_toNSDate :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDateTime_toOffsetFromUtc") _cabi_QDateTime_toOffsetFromUtc :: proc "c" (self: rawptr, offsetSeconds: i32) -> rawptr ---
	@(link_name="QDateTime_toSecsSinceEpoch") _cabi_QDateTime_toSecsSinceEpoch :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QDateTime_toString") _cabi_QDateTime_toString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QDateTime_toString2") _cabi_QDateTime_toString2 :: proc "c" (self: rawptr, format: libmiqt.Miqt_String, cal: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QDateTime_toStringWithFormat") _cabi_QDateTime_toStringWithFormat :: proc "c" (self: rawptr, format: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QDateTime_toTimeT") _cabi_QDateTime_toTimeT :: proc "c" (self: rawptr) -> u32 ---
	@(link_name="QDateTime_toTimeZone") _cabi_QDateTime_toTimeZone :: proc "c" (self: rawptr, toZone: rawptr) -> rawptr ---
	@(link_name="QDateTime_toUTC") _cabi_QDateTime_toUTC :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDateTime_utcOffset") _cabi_QDateTime_utcOffset :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QDate_addDays") _cabi_QDate_addDays :: proc "c" (self: rawptr, days: i64) -> rawptr ---
	@(link_name="QDate_addMonths") _cabi_QDate_addMonths :: proc "c" (self: rawptr, months: i32) -> rawptr ---
	@(link_name="QDate_addMonths2") _cabi_QDate_addMonths2 :: proc "c" (self: rawptr, months: i32, cal: rawptr) -> rawptr ---
	@(link_name="QDate_addYears") _cabi_QDate_addYears :: proc "c" (self: rawptr, years: i32) -> rawptr ---
	@(link_name="QDate_addYears2") _cabi_QDate_addYears2 :: proc "c" (self: rawptr, years: i32, cal: rawptr) -> rawptr ---
	@(link_name="QDate_currentDate") _cabi_QDate_currentDate :: proc "c" () -> rawptr ---
	@(link_name="QDate_day") _cabi_QDate_day :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QDate_dayOfWeek") _cabi_QDate_dayOfWeek :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QDate_dayOfWeekWithCal") _cabi_QDate_dayOfWeekWithCal :: proc "c" (self: rawptr, cal: rawptr) -> i32 ---
	@(link_name="QDate_dayOfYear") _cabi_QDate_dayOfYear :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QDate_dayOfYearWithCal") _cabi_QDate_dayOfYearWithCal :: proc "c" (self: rawptr, cal: rawptr) -> i32 ---
	@(link_name="QDate_dayWithCal") _cabi_QDate_dayWithCal :: proc "c" (self: rawptr, cal: rawptr) -> i32 ---
	@(link_name="QDate_daysInMonth") _cabi_QDate_daysInMonth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QDate_daysInMonthWithCal") _cabi_QDate_daysInMonthWithCal :: proc "c" (self: rawptr, cal: rawptr) -> i32 ---
	@(link_name="QDate_daysInYear") _cabi_QDate_daysInYear :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QDate_daysInYearWithCal") _cabi_QDate_daysInYearWithCal :: proc "c" (self: rawptr, cal: rawptr) -> i32 ---
	@(link_name="QDate_daysTo") _cabi_QDate_daysTo :: proc "c" (self: rawptr, param1: rawptr) -> i64 ---
	@(link_name="QDate_delete") _cabi_QDate_delete :: proc "c" (self: rawptr) ---
	@(link_name="QDate_endOfDay") _cabi_QDate_endOfDay :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDate_endOfDayWithZone") _cabi_QDate_endOfDayWithZone :: proc "c" (self: rawptr, zone: rawptr) -> rawptr ---
	@(link_name="QDate_fromJulianDay") _cabi_QDate_fromJulianDay :: proc "c" (jd_: i64) -> rawptr ---
	@(link_name="QDate_fromString") _cabi_QDate_fromString :: proc "c" (s: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QDate_fromString2") _cabi_QDate_fromString2 :: proc "c" (s: libmiqt.Miqt_String, format: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QDate_fromString3") _cabi_QDate_fromString3 :: proc "c" (s: libmiqt.Miqt_String, format: libmiqt.Miqt_String, cal: rawptr) -> rawptr ---
	@(link_name="QDate_getDate") _cabi_QDate_getDate :: proc "c" (self: rawptr, year: ^i32, month: ^i32, day: ^i32) ---
	@(link_name="QDate_getDate2") _cabi_QDate_getDate2 :: proc "c" (self: rawptr, year: ^i32, month: ^i32, day: ^i32) ---
	@(link_name="QDate_isLeapYear") _cabi_QDate_isLeapYear :: proc "c" (year: i32) -> bool ---
	@(link_name="QDate_isNull") _cabi_QDate_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDate_isValid") _cabi_QDate_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDate_isValid2") _cabi_QDate_isValid2 :: proc "c" (y: i32, m: i32, d: i32) -> bool ---
	@(link_name="QDate_longDayName") _cabi_QDate_longDayName :: proc "c" (weekday: i32) -> libmiqt.Miqt_String ---
	@(link_name="QDate_longMonthName") _cabi_QDate_longMonthName :: proc "c" (month: i32) -> libmiqt.Miqt_String ---
	@(link_name="QDate_month") _cabi_QDate_month :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QDate_monthWithCal") _cabi_QDate_monthWithCal :: proc "c" (self: rawptr, cal: rawptr) -> i32 ---
	@(link_name="QDate_new") _cabi_QDate_new :: proc "c" () -> rawptr ---
	@(link_name="QDate_new2") _cabi_QDate_new2 :: proc "c" (y: i32, m: i32, d: i32) -> rawptr ---
	@(link_name="QDate_new3") _cabi_QDate_new3 :: proc "c" (y: i32, m: i32, d: i32, cal: rawptr) -> rawptr ---
	@(link_name="QDate_new4") _cabi_QDate_new4 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QDate_operatorEqual") _cabi_QDate_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QDate_operatorGreater") _cabi_QDate_operatorGreater :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QDate_operatorGreaterOrEqual") _cabi_QDate_operatorGreaterOrEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QDate_operatorLesser") _cabi_QDate_operatorLesser :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QDate_operatorLesserOrEqual") _cabi_QDate_operatorLesserOrEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QDate_operatorNotEqual") _cabi_QDate_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QDate_setDate") _cabi_QDate_setDate :: proc "c" (self: rawptr, year: i32, month: i32, day: i32) -> bool ---
	@(link_name="QDate_setDate2") _cabi_QDate_setDate2 :: proc "c" (self: rawptr, year: i32, month: i32, day: i32, cal: rawptr) -> bool ---
	@(link_name="QDate_shortDayName") _cabi_QDate_shortDayName :: proc "c" (weekday: i32) -> libmiqt.Miqt_String ---
	@(link_name="QDate_shortMonthName") _cabi_QDate_shortMonthName :: proc "c" (month: i32) -> libmiqt.Miqt_String ---
	@(link_name="QDate_startOfDay") _cabi_QDate_startOfDay :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDate_startOfDayWithZone") _cabi_QDate_startOfDayWithZone :: proc "c" (self: rawptr, zone: rawptr) -> rawptr ---
	@(link_name="QDate_toJulianDay") _cabi_QDate_toJulianDay :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QDate_toString") _cabi_QDate_toString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QDate_toString3") _cabi_QDate_toString3 :: proc "c" (self: rawptr, format: libmiqt.Miqt_String, cal: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QDate_toStringWithFormat") _cabi_QDate_toStringWithFormat :: proc "c" (self: rawptr, format: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QDate_weekNumber") _cabi_QDate_weekNumber :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QDate_weekNumberWithYearNum") _cabi_QDate_weekNumberWithYearNum :: proc "c" (self: rawptr, yearNum: ^i32) -> i32 ---
	@(link_name="QDate_year") _cabi_QDate_year :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QDate_yearWithCal") _cabi_QDate_yearWithCal :: proc "c" (self: rawptr, cal: rawptr) -> i32 ---
	@(link_name="QTime_addMSecs") _cabi_QTime_addMSecs :: proc "c" (self: rawptr, ms: i32) -> rawptr ---
	@(link_name="QTime_addSecs") _cabi_QTime_addSecs :: proc "c" (self: rawptr, secs: i32) -> rawptr ---
	@(link_name="QTime_currentTime") _cabi_QTime_currentTime :: proc "c" () -> rawptr ---
	@(link_name="QTime_delete") _cabi_QTime_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTime_elapsed") _cabi_QTime_elapsed :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTime_fromMSecsSinceStartOfDay") _cabi_QTime_fromMSecsSinceStartOfDay :: proc "c" (msecs: i32) -> rawptr ---
	@(link_name="QTime_fromString") _cabi_QTime_fromString :: proc "c" (s: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTime_fromString2") _cabi_QTime_fromString2 :: proc "c" (s: libmiqt.Miqt_String, format: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QTime_hour") _cabi_QTime_hour :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTime_isNull") _cabi_QTime_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTime_isValid") _cabi_QTime_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTime_isValid2") _cabi_QTime_isValid2 :: proc "c" (h: i32, m: i32, s: i32) -> bool ---
	@(link_name="QTime_isValid3") _cabi_QTime_isValid3 :: proc "c" (h: i32, m: i32, s: i32, ms: i32) -> bool ---
	@(link_name="QTime_minute") _cabi_QTime_minute :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTime_msec") _cabi_QTime_msec :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTime_msecsSinceStartOfDay") _cabi_QTime_msecsSinceStartOfDay :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTime_msecsTo") _cabi_QTime_msecsTo :: proc "c" (self: rawptr, param1: rawptr) -> i32 ---
	@(link_name="QTime_new") _cabi_QTime_new :: proc "c" () -> rawptr ---
	@(link_name="QTime_new2") _cabi_QTime_new2 :: proc "c" (h: i32, m: i32) -> rawptr ---
	@(link_name="QTime_new3") _cabi_QTime_new3 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QTime_new4") _cabi_QTime_new4 :: proc "c" (h: i32, m: i32, s: i32) -> rawptr ---
	@(link_name="QTime_new5") _cabi_QTime_new5 :: proc "c" (h: i32, m: i32, s: i32, ms: i32) -> rawptr ---
	@(link_name="QTime_operatorEqual") _cabi_QTime_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QTime_operatorGreater") _cabi_QTime_operatorGreater :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QTime_operatorGreaterOrEqual") _cabi_QTime_operatorGreaterOrEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QTime_operatorLesser") _cabi_QTime_operatorLesser :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QTime_operatorLesserOrEqual") _cabi_QTime_operatorLesserOrEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QTime_operatorNotEqual") _cabi_QTime_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QTime_restart") _cabi_QTime_restart :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTime_second") _cabi_QTime_second :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTime_secsTo") _cabi_QTime_secsTo :: proc "c" (self: rawptr, param1: rawptr) -> i32 ---
	@(link_name="QTime_setHMS") _cabi_QTime_setHMS :: proc "c" (self: rawptr, h: i32, m: i32, s: i32) -> bool ---
	@(link_name="QTime_setHMS2") _cabi_QTime_setHMS2 :: proc "c" (self: rawptr, h: i32, m: i32, s: i32, ms: i32) -> bool ---
	@(link_name="QTime_start") _cabi_QTime_start :: proc "c" (self: rawptr) ---
	@(link_name="QTime_toString") _cabi_QTime_toString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTime_toStringWithFormat") _cabi_QTime_toStringWithFormat :: proc "c" (self: rawptr, format: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
}

// QDate — Qt の QDate クラスに対応するハンドル。
QDate :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QDate*)
}

// NewQDate は新しい QDate を構築する。
NewQDate :: proc () -> QDate {
	return QDate{ h = _cabi_QDate_new() }
}

// NewQDate2 は新しい QDate を構築する。
NewQDate2 :: proc (y: i32, m: i32, d: i32) -> QDate {
	return QDate{ h = _cabi_QDate_new2(y, m, d) }
}

// NewQDate3 は新しい QDate を構築する。
NewQDate3 :: proc (y: i32, m: i32, d: i32, cal: rawptr) -> QDate {
	return QDate{ h = _cabi_QDate_new3(y, m, d, cal) }
}

// NewQDate4 は新しい QDate を構築する。
NewQDate4 :: proc (param1: rawptr) -> QDate {
	return QDate{ h = _cabi_QDate_new4(param1) }
}

// QDate_IsNull
QDate_IsNull :: proc (self: QDate) -> bool {
	return _cabi_QDate_isNull(self.h)
}

// QDate_IsValid
QDate_IsValid :: proc (self: QDate) -> bool {
	return _cabi_QDate_isValid(self.h)
}

// QDate_Year
QDate_Year :: proc (self: QDate) -> i32 {
	return _cabi_QDate_year(self.h)
}

// QDate_Month
QDate_Month :: proc (self: QDate) -> i32 {
	return _cabi_QDate_month(self.h)
}

// QDate_Day
QDate_Day :: proc (self: QDate) -> i32 {
	return _cabi_QDate_day(self.h)
}

// QDate_DayOfWeek
QDate_DayOfWeek :: proc (self: QDate) -> i32 {
	return _cabi_QDate_dayOfWeek(self.h)
}

// QDate_DayOfYear
QDate_DayOfYear :: proc (self: QDate) -> i32 {
	return _cabi_QDate_dayOfYear(self.h)
}

// QDate_DaysInMonth
QDate_DaysInMonth :: proc (self: QDate) -> i32 {
	return _cabi_QDate_daysInMonth(self.h)
}

// QDate_DaysInYear
QDate_DaysInYear :: proc (self: QDate) -> i32 {
	return _cabi_QDate_daysInYear(self.h)
}

// QDate_WeekNumber
QDate_WeekNumber :: proc (self: QDate) -> i32 {
	return _cabi_QDate_weekNumber(self.h)
}

// QDate_YearWithCal
QDate_YearWithCal :: proc (self: QDate, cal: rawptr) -> i32 {
	return _cabi_QDate_yearWithCal(self.h, cal)
}

// QDate_MonthWithCal
QDate_MonthWithCal :: proc (self: QDate, cal: rawptr) -> i32 {
	return _cabi_QDate_monthWithCal(self.h, cal)
}

// QDate_DayWithCal
QDate_DayWithCal :: proc (self: QDate, cal: rawptr) -> i32 {
	return _cabi_QDate_dayWithCal(self.h, cal)
}

// QDate_DayOfWeekWithCal
QDate_DayOfWeekWithCal :: proc (self: QDate, cal: rawptr) -> i32 {
	return _cabi_QDate_dayOfWeekWithCal(self.h, cal)
}

// QDate_DayOfYearWithCal
QDate_DayOfYearWithCal :: proc (self: QDate, cal: rawptr) -> i32 {
	return _cabi_QDate_dayOfYearWithCal(self.h, cal)
}

// QDate_DaysInMonthWithCal
QDate_DaysInMonthWithCal :: proc (self: QDate, cal: rawptr) -> i32 {
	return _cabi_QDate_daysInMonthWithCal(self.h, cal)
}

// QDate_DaysInYearWithCal
QDate_DaysInYearWithCal :: proc (self: QDate, cal: rawptr) -> i32 {
	return _cabi_QDate_daysInYearWithCal(self.h, cal)
}

// QDate_StartOfDay
QDate_StartOfDay :: proc (self: QDate) -> rawptr {
	return _cabi_QDate_startOfDay(self.h)
}

// QDate_EndOfDay
QDate_EndOfDay :: proc (self: QDate) -> rawptr {
	return _cabi_QDate_endOfDay(self.h)
}

// QDate_StartOfDayWithZone
QDate_StartOfDayWithZone :: proc (self: QDate, zone: rawptr) -> rawptr {
	return _cabi_QDate_startOfDayWithZone(self.h, zone)
}

// QDate_EndOfDayWithZone
QDate_EndOfDayWithZone :: proc (self: QDate, zone: rawptr) -> rawptr {
	return _cabi_QDate_endOfDayWithZone(self.h, zone)
}

// QDate_ShortMonthName
QDate_ShortMonthName :: proc (month: i32) -> libmiqt.Miqt_String {
	return _cabi_QDate_shortMonthName(month)
}

// QDate_ShortDayName
QDate_ShortDayName :: proc (weekday: i32) -> libmiqt.Miqt_String {
	return _cabi_QDate_shortDayName(weekday)
}

// QDate_LongMonthName
QDate_LongMonthName :: proc (month: i32) -> libmiqt.Miqt_String {
	return _cabi_QDate_longMonthName(month)
}

// QDate_LongDayName
QDate_LongDayName :: proc (weekday: i32) -> libmiqt.Miqt_String {
	return _cabi_QDate_longDayName(weekday)
}

// QDate_ToString
QDate_ToString :: proc (self: QDate) -> libmiqt.Miqt_String {
	return _cabi_QDate_toString(self.h)
}
// (skip) QDate_toString2: 未対応の型/特殊メソッドのため未生成

// QDate_ToStringWithFormat
QDate_ToStringWithFormat :: proc (self: QDate, format: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QDate_toStringWithFormat(self.h, format)
}

// QDate_ToString3
QDate_ToString3 :: proc (self: QDate, format: libmiqt.Miqt_String, cal: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QDate_toString3(self.h, format, cal)
}

// QDate_SetDate
QDate_SetDate :: proc (self: QDate, year: i32, month: i32, day: i32) -> bool {
	return _cabi_QDate_setDate(self.h, year, month, day)
}

// QDate_SetDate2
QDate_SetDate2 :: proc (self: QDate, year: i32, month: i32, day: i32, cal: rawptr) -> bool {
	return _cabi_QDate_setDate2(self.h, year, month, day, cal)
}

// QDate_GetDate
QDate_GetDate :: proc (self: QDate, year: ^i32, month: ^i32, day: ^i32) {
	_cabi_QDate_getDate(self.h, year, month, day)
}

// QDate_GetDate2
QDate_GetDate2 :: proc (self: QDate, year: ^i32, month: ^i32, day: ^i32) {
	_cabi_QDate_getDate2(self.h, year, month, day)
}

// QDate_AddDays
QDate_AddDays :: proc (self: QDate, days: i64) -> rawptr {
	return _cabi_QDate_addDays(self.h, days)
}

// QDate_AddMonths
QDate_AddMonths :: proc (self: QDate, months: i32) -> rawptr {
	return _cabi_QDate_addMonths(self.h, months)
}

// QDate_AddYears
QDate_AddYears :: proc (self: QDate, years: i32) -> rawptr {
	return _cabi_QDate_addYears(self.h, years)
}

// QDate_AddMonths2
QDate_AddMonths2 :: proc (self: QDate, months: i32, cal: rawptr) -> rawptr {
	return _cabi_QDate_addMonths2(self.h, months, cal)
}

// QDate_AddYears2
QDate_AddYears2 :: proc (self: QDate, years: i32, cal: rawptr) -> rawptr {
	return _cabi_QDate_addYears2(self.h, years, cal)
}

// QDate_DaysTo
QDate_DaysTo :: proc (self: QDate, param1: rawptr) -> i64 {
	return _cabi_QDate_daysTo(self.h, param1)
}

// QDate_OperatorEqual
QDate_OperatorEqual :: proc (self: QDate, other: rawptr) -> bool {
	return _cabi_QDate_operatorEqual(self.h, other)
}

// QDate_OperatorNotEqual
QDate_OperatorNotEqual :: proc (self: QDate, other: rawptr) -> bool {
	return _cabi_QDate_operatorNotEqual(self.h, other)
}

// QDate_OperatorLesser
QDate_OperatorLesser :: proc (self: QDate, other: rawptr) -> bool {
	return _cabi_QDate_operatorLesser(self.h, other)
}

// QDate_OperatorLesserOrEqual
QDate_OperatorLesserOrEqual :: proc (self: QDate, other: rawptr) -> bool {
	return _cabi_QDate_operatorLesserOrEqual(self.h, other)
}

// QDate_OperatorGreater
QDate_OperatorGreater :: proc (self: QDate, other: rawptr) -> bool {
	return _cabi_QDate_operatorGreater(self.h, other)
}

// QDate_OperatorGreaterOrEqual
QDate_OperatorGreaterOrEqual :: proc (self: QDate, other: rawptr) -> bool {
	return _cabi_QDate_operatorGreaterOrEqual(self.h, other)
}

// QDate_CurrentDate
QDate_CurrentDate :: proc () -> rawptr {
	return _cabi_QDate_currentDate()
}

// QDate_FromString
QDate_FromString :: proc (s: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QDate_fromString(s)
}

// QDate_FromString2
QDate_FromString2 :: proc (s: libmiqt.Miqt_String, format: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QDate_fromString2(s, format)
}

// QDate_FromString3
QDate_FromString3 :: proc (s: libmiqt.Miqt_String, format: libmiqt.Miqt_String, cal: rawptr) -> rawptr {
	return _cabi_QDate_fromString3(s, format, cal)
}

// QDate_IsValid2
QDate_IsValid2 :: proc (y: i32, m: i32, d: i32) -> bool {
	return _cabi_QDate_isValid2(y, m, d)
}

// QDate_IsLeapYear
QDate_IsLeapYear :: proc (year: i32) -> bool {
	return _cabi_QDate_isLeapYear(year)
}

// QDate_FromJulianDay
QDate_FromJulianDay :: proc (jd_: i64) -> rawptr {
	return _cabi_QDate_fromJulianDay(jd_)
}

// QDate_ToJulianDay
QDate_ToJulianDay :: proc (self: QDate) -> i64 {
	return _cabi_QDate_toJulianDay(self.h)
}

// QDate_WeekNumberWithYearNum
QDate_WeekNumberWithYearNum :: proc (self: QDate, yearNum: ^i32) -> i32 {
	return _cabi_QDate_weekNumberWithYearNum(self.h, yearNum)
}
// (skip) QDate_startOfDayWithSpec: 未対応の型/特殊メソッドのため未生成
// (skip) QDate_startOfDay2: 未対応の型/特殊メソッドのため未生成
// (skip) QDate_endOfDayWithSpec: 未対応の型/特殊メソッドのため未生成
// (skip) QDate_endOfDay2: 未対応の型/特殊メソッドのため未生成
// (skip) QDate_shortMonthName2: 未対応の型/特殊メソッドのため未生成
// (skip) QDate_shortDayName2: 未対応の型/特殊メソッドのため未生成
// (skip) QDate_longMonthName2: 未対応の型/特殊メソッドのため未生成
// (skip) QDate_longDayName2: 未対応の型/特殊メソッドのため未生成
// (skip) QDate_toString6: 未対応の型/特殊メソッドのため未生成
// (skip) QDate_fromString4: 未対応の型/特殊メソッドのため未生成

// QDate_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QDate_Delete :: proc (self: QDate) {
	_cabi_QDate_delete(self.h)
}

// QTime — Qt の QTime クラスに対応するハンドル。
QTime :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTime*)
}

// NewQTime は新しい QTime を構築する。
NewQTime :: proc () -> QTime {
	return QTime{ h = _cabi_QTime_new() }
}

// NewQTime2 は新しい QTime を構築する。
NewQTime2 :: proc (h: i32, m: i32) -> QTime {
	return QTime{ h = _cabi_QTime_new2(h, m) }
}

// NewQTime3 は新しい QTime を構築する。
NewQTime3 :: proc (param1: rawptr) -> QTime {
	return QTime{ h = _cabi_QTime_new3(param1) }
}

// NewQTime4 は新しい QTime を構築する。
NewQTime4 :: proc (h: i32, m: i32, s: i32) -> QTime {
	return QTime{ h = _cabi_QTime_new4(h, m, s) }
}

// NewQTime5 は新しい QTime を構築する。
NewQTime5 :: proc (h: i32, m: i32, s: i32, ms: i32) -> QTime {
	return QTime{ h = _cabi_QTime_new5(h, m, s, ms) }
}

// QTime_IsNull
QTime_IsNull :: proc (self: QTime) -> bool {
	return _cabi_QTime_isNull(self.h)
}

// QTime_IsValid
QTime_IsValid :: proc (self: QTime) -> bool {
	return _cabi_QTime_isValid(self.h)
}

// QTime_Hour
QTime_Hour :: proc (self: QTime) -> i32 {
	return _cabi_QTime_hour(self.h)
}

// QTime_Minute
QTime_Minute :: proc (self: QTime) -> i32 {
	return _cabi_QTime_minute(self.h)
}

// QTime_Second
QTime_Second :: proc (self: QTime) -> i32 {
	return _cabi_QTime_second(self.h)
}

// QTime_Msec
QTime_Msec :: proc (self: QTime) -> i32 {
	return _cabi_QTime_msec(self.h)
}

// QTime_ToString
QTime_ToString :: proc (self: QTime) -> libmiqt.Miqt_String {
	return _cabi_QTime_toString(self.h)
}

// QTime_ToStringWithFormat
QTime_ToStringWithFormat :: proc (self: QTime, format: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QTime_toStringWithFormat(self.h, format)
}

// QTime_SetHMS
QTime_SetHMS :: proc (self: QTime, h: i32, m: i32, s: i32) -> bool {
	return _cabi_QTime_setHMS(self.h, h, m, s)
}

// QTime_AddSecs
QTime_AddSecs :: proc (self: QTime, secs: i32) -> rawptr {
	return _cabi_QTime_addSecs(self.h, secs)
}

// QTime_SecsTo
QTime_SecsTo :: proc (self: QTime, param1: rawptr) -> i32 {
	return _cabi_QTime_secsTo(self.h, param1)
}

// QTime_AddMSecs
QTime_AddMSecs :: proc (self: QTime, ms: i32) -> rawptr {
	return _cabi_QTime_addMSecs(self.h, ms)
}

// QTime_MsecsTo
QTime_MsecsTo :: proc (self: QTime, param1: rawptr) -> i32 {
	return _cabi_QTime_msecsTo(self.h, param1)
}

// QTime_OperatorEqual
QTime_OperatorEqual :: proc (self: QTime, other: rawptr) -> bool {
	return _cabi_QTime_operatorEqual(self.h, other)
}

// QTime_OperatorNotEqual
QTime_OperatorNotEqual :: proc (self: QTime, other: rawptr) -> bool {
	return _cabi_QTime_operatorNotEqual(self.h, other)
}

// QTime_OperatorLesser
QTime_OperatorLesser :: proc (self: QTime, other: rawptr) -> bool {
	return _cabi_QTime_operatorLesser(self.h, other)
}

// QTime_OperatorLesserOrEqual
QTime_OperatorLesserOrEqual :: proc (self: QTime, other: rawptr) -> bool {
	return _cabi_QTime_operatorLesserOrEqual(self.h, other)
}

// QTime_OperatorGreater
QTime_OperatorGreater :: proc (self: QTime, other: rawptr) -> bool {
	return _cabi_QTime_operatorGreater(self.h, other)
}

// QTime_OperatorGreaterOrEqual
QTime_OperatorGreaterOrEqual :: proc (self: QTime, other: rawptr) -> bool {
	return _cabi_QTime_operatorGreaterOrEqual(self.h, other)
}

// QTime_FromMSecsSinceStartOfDay
QTime_FromMSecsSinceStartOfDay :: proc (msecs: i32) -> rawptr {
	return _cabi_QTime_fromMSecsSinceStartOfDay(msecs)
}

// QTime_MsecsSinceStartOfDay
QTime_MsecsSinceStartOfDay :: proc (self: QTime) -> i32 {
	return _cabi_QTime_msecsSinceStartOfDay(self.h)
}

// QTime_CurrentTime
QTime_CurrentTime :: proc () -> rawptr {
	return _cabi_QTime_currentTime()
}

// QTime_FromString
QTime_FromString :: proc (s: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QTime_fromString(s)
}

// QTime_FromString2
QTime_FromString2 :: proc (s: libmiqt.Miqt_String, format: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QTime_fromString2(s, format)
}

// QTime_IsValid2
QTime_IsValid2 :: proc (h: i32, m: i32, s: i32) -> bool {
	return _cabi_QTime_isValid2(h, m, s)
}

// QTime_Start
QTime_Start :: proc (self: QTime) {
	_cabi_QTime_start(self.h)
}

// QTime_Restart
QTime_Restart :: proc (self: QTime) -> i32 {
	return _cabi_QTime_restart(self.h)
}

// QTime_Elapsed
QTime_Elapsed :: proc (self: QTime) -> i32 {
	return _cabi_QTime_elapsed(self.h)
}
// (skip) QTime_toStringWithQtDateFormat: 未対応の型/特殊メソッドのため未生成

// QTime_SetHMS2
QTime_SetHMS2 :: proc (self: QTime, h: i32, m: i32, s: i32, ms: i32) -> bool {
	return _cabi_QTime_setHMS2(self.h, h, m, s, ms)
}
// (skip) QTime_fromString3: 未対応の型/特殊メソッドのため未生成

// QTime_IsValid3
QTime_IsValid3 :: proc (h: i32, m: i32, s: i32, ms: i32) -> bool {
	return _cabi_QTime_isValid3(h, m, s, ms)
}

// QTime_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTime_Delete :: proc (self: QTime) {
	_cabi_QTime_delete(self.h)
}

// QDateTime — Qt の QDateTime クラスに対応するハンドル。
QDateTime :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QDateTime*)
}

// NewQDateTime は新しい QDateTime を構築する。
NewQDateTime :: proc (param1: rawptr) -> QDateTime {
	return QDateTime{ h = _cabi_QDateTime_new(param1) }
}

// NewQDateTime2 は新しい QDateTime を構築する。
NewQDateTime2 :: proc (param1: rawptr, param2: rawptr) -> QDateTime {
	return QDateTime{ h = _cabi_QDateTime_new2(param1, param2) }
}
// (skip) NewQDateTime3: 未対応の引数型を含むため未生成

// NewQDateTime4 は新しい QDateTime を構築する。
NewQDateTime4 :: proc (date: rawptr, time: rawptr, timeZone: rawptr) -> QDateTime {
	return QDateTime{ h = _cabi_QDateTime_new4(date, time, timeZone) }
}

// NewQDateTime5 は新しい QDateTime を構築する。
NewQDateTime5 :: proc (other: rawptr) -> QDateTime {
	return QDateTime{ h = _cabi_QDateTime_new5(other) }
}
// (skip) NewQDateTime6: 未対応の引数型を含むため未生成

// NewQDateTime7 は新しい QDateTime を構築する。
NewQDateTime7 :: proc () -> QDateTime {
	return QDateTime{ h = _cabi_QDateTime_new7() }
}

// QDateTime_OperatorAssign
QDateTime_OperatorAssign :: proc (self: QDateTime, other: rawptr) {
	_cabi_QDateTime_operatorAssign(self.h, other)
}

// QDateTime_Swap
QDateTime_Swap :: proc (self: QDateTime, other: rawptr) {
	_cabi_QDateTime_swap(self.h, other)
}

// QDateTime_IsNull
QDateTime_IsNull :: proc (self: QDateTime) -> bool {
	return _cabi_QDateTime_isNull(self.h)
}

// QDateTime_IsValid
QDateTime_IsValid :: proc (self: QDateTime) -> bool {
	return _cabi_QDateTime_isValid(self.h)
}

// QDateTime_Date
QDateTime_Date :: proc (self: QDateTime) -> rawptr {
	return _cabi_QDateTime_date(self.h)
}

// QDateTime_Time
QDateTime_Time :: proc (self: QDateTime) -> rawptr {
	return _cabi_QDateTime_time(self.h)
}
// (skip) QDateTime_timeSpec: 未対応の型/特殊メソッドのため未生成

// QDateTime_OffsetFromUtc
QDateTime_OffsetFromUtc :: proc (self: QDateTime) -> i32 {
	return _cabi_QDateTime_offsetFromUtc(self.h)
}

// QDateTime_TimeZone
QDateTime_TimeZone :: proc (self: QDateTime) -> rawptr {
	return _cabi_QDateTime_timeZone(self.h)
}

// QDateTime_TimeZoneAbbreviation
QDateTime_TimeZoneAbbreviation :: proc (self: QDateTime) -> libmiqt.Miqt_String {
	return _cabi_QDateTime_timeZoneAbbreviation(self.h)
}

// QDateTime_IsDaylightTime
QDateTime_IsDaylightTime :: proc (self: QDateTime) -> bool {
	return _cabi_QDateTime_isDaylightTime(self.h)
}

// QDateTime_ToMSecsSinceEpoch
QDateTime_ToMSecsSinceEpoch :: proc (self: QDateTime) -> i64 {
	return _cabi_QDateTime_toMSecsSinceEpoch(self.h)
}

// QDateTime_ToSecsSinceEpoch
QDateTime_ToSecsSinceEpoch :: proc (self: QDateTime) -> i64 {
	return _cabi_QDateTime_toSecsSinceEpoch(self.h)
}

// QDateTime_SetDate
QDateTime_SetDate :: proc (self: QDateTime, date: rawptr) {
	_cabi_QDateTime_setDate(self.h, date)
}

// QDateTime_SetTime
QDateTime_SetTime :: proc (self: QDateTime, time: rawptr) {
	_cabi_QDateTime_setTime(self.h, time)
}
// (skip) QDateTime_setTimeSpec: 未対応の型/特殊メソッドのため未生成

// QDateTime_SetOffsetFromUtc
QDateTime_SetOffsetFromUtc :: proc (self: QDateTime, offsetSeconds: i32) {
	_cabi_QDateTime_setOffsetFromUtc(self.h, offsetSeconds)
}

// QDateTime_SetTimeZone
QDateTime_SetTimeZone :: proc (self: QDateTime, toZone: rawptr) {
	_cabi_QDateTime_setTimeZone(self.h, toZone)
}

// QDateTime_SetMSecsSinceEpoch
QDateTime_SetMSecsSinceEpoch :: proc (self: QDateTime, msecs: i64) {
	_cabi_QDateTime_setMSecsSinceEpoch(self.h, msecs)
}

// QDateTime_SetSecsSinceEpoch
QDateTime_SetSecsSinceEpoch :: proc (self: QDateTime, secs: i64) {
	_cabi_QDateTime_setSecsSinceEpoch(self.h, secs)
}

// QDateTime_ToString
QDateTime_ToString :: proc (self: QDateTime) -> libmiqt.Miqt_String {
	return _cabi_QDateTime_toString(self.h)
}

// QDateTime_ToStringWithFormat
QDateTime_ToStringWithFormat :: proc (self: QDateTime, format: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QDateTime_toStringWithFormat(self.h, format)
}

// QDateTime_ToString2
QDateTime_ToString2 :: proc (self: QDateTime, format: libmiqt.Miqt_String, cal: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QDateTime_toString2(self.h, format, cal)
}

// QDateTime_AddDays
QDateTime_AddDays :: proc (self: QDateTime, days: i64) -> rawptr {
	return _cabi_QDateTime_addDays(self.h, days)
}

// QDateTime_AddMonths
QDateTime_AddMonths :: proc (self: QDateTime, months: i32) -> rawptr {
	return _cabi_QDateTime_addMonths(self.h, months)
}

// QDateTime_AddYears
QDateTime_AddYears :: proc (self: QDateTime, years: i32) -> rawptr {
	return _cabi_QDateTime_addYears(self.h, years)
}

// QDateTime_AddSecs
QDateTime_AddSecs :: proc (self: QDateTime, secs: i64) -> rawptr {
	return _cabi_QDateTime_addSecs(self.h, secs)
}

// QDateTime_AddMSecs
QDateTime_AddMSecs :: proc (self: QDateTime, msecs: i64) -> rawptr {
	return _cabi_QDateTime_addMSecs(self.h, msecs)
}
// (skip) QDateTime_toTimeSpec: 未対応の型/特殊メソッドのため未生成

// QDateTime_ToLocalTime
QDateTime_ToLocalTime :: proc (self: QDateTime) -> rawptr {
	return _cabi_QDateTime_toLocalTime(self.h)
}

// QDateTime_ToUTC
QDateTime_ToUTC :: proc (self: QDateTime) -> rawptr {
	return _cabi_QDateTime_toUTC(self.h)
}

// QDateTime_ToOffsetFromUtc
QDateTime_ToOffsetFromUtc :: proc (self: QDateTime, offsetSeconds: i32) -> rawptr {
	return _cabi_QDateTime_toOffsetFromUtc(self.h, offsetSeconds)
}

// QDateTime_ToTimeZone
QDateTime_ToTimeZone :: proc (self: QDateTime, toZone: rawptr) -> rawptr {
	return _cabi_QDateTime_toTimeZone(self.h, toZone)
}

// QDateTime_DaysTo
QDateTime_DaysTo :: proc (self: QDateTime, param1: rawptr) -> i64 {
	return _cabi_QDateTime_daysTo(self.h, param1)
}

// QDateTime_SecsTo
QDateTime_SecsTo :: proc (self: QDateTime, param1: rawptr) -> i64 {
	return _cabi_QDateTime_secsTo(self.h, param1)
}

// QDateTime_MsecsTo
QDateTime_MsecsTo :: proc (self: QDateTime, param1: rawptr) -> i64 {
	return _cabi_QDateTime_msecsTo(self.h, param1)
}

// QDateTime_OperatorEqual
QDateTime_OperatorEqual :: proc (self: QDateTime, other: rawptr) -> bool {
	return _cabi_QDateTime_operatorEqual(self.h, other)
}

// QDateTime_OperatorNotEqual
QDateTime_OperatorNotEqual :: proc (self: QDateTime, other: rawptr) -> bool {
	return _cabi_QDateTime_operatorNotEqual(self.h, other)
}

// QDateTime_OperatorLesser
QDateTime_OperatorLesser :: proc (self: QDateTime, other: rawptr) -> bool {
	return _cabi_QDateTime_operatorLesser(self.h, other)
}

// QDateTime_OperatorLesserOrEqual
QDateTime_OperatorLesserOrEqual :: proc (self: QDateTime, other: rawptr) -> bool {
	return _cabi_QDateTime_operatorLesserOrEqual(self.h, other)
}

// QDateTime_OperatorGreater
QDateTime_OperatorGreater :: proc (self: QDateTime, other: rawptr) -> bool {
	return _cabi_QDateTime_operatorGreater(self.h, other)
}

// QDateTime_OperatorGreaterOrEqual
QDateTime_OperatorGreaterOrEqual :: proc (self: QDateTime, other: rawptr) -> bool {
	return _cabi_QDateTime_operatorGreaterOrEqual(self.h, other)
}

// QDateTime_SetUtcOffset
QDateTime_SetUtcOffset :: proc (self: QDateTime, seconds: i32) {
	_cabi_QDateTime_setUtcOffset(self.h, seconds)
}

// QDateTime_UtcOffset
QDateTime_UtcOffset :: proc (self: QDateTime) -> i32 {
	return _cabi_QDateTime_utcOffset(self.h)
}

// QDateTime_CurrentDateTime
QDateTime_CurrentDateTime :: proc () -> rawptr {
	return _cabi_QDateTime_currentDateTime()
}

// QDateTime_CurrentDateTimeUtc
QDateTime_CurrentDateTimeUtc :: proc () -> rawptr {
	return _cabi_QDateTime_currentDateTimeUtc()
}

// QDateTime_FromString
QDateTime_FromString :: proc (s: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QDateTime_fromString(s)
}

// QDateTime_FromString2
QDateTime_FromString2 :: proc (s: libmiqt.Miqt_String, format: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QDateTime_fromString2(s, format)
}

// QDateTime_FromString3
QDateTime_FromString3 :: proc (s: libmiqt.Miqt_String, format: libmiqt.Miqt_String, cal: rawptr) -> rawptr {
	return _cabi_QDateTime_fromString3(s, format, cal)
}

// QDateTime_ToTimeT
QDateTime_ToTimeT :: proc (self: QDateTime) -> u32 {
	return _cabi_QDateTime_toTimeT(self.h)
}

// QDateTime_SetTimeT
QDateTime_SetTimeT :: proc (self: QDateTime, secsSince1Jan1970UTC: u32) {
	_cabi_QDateTime_setTimeT(self.h, secsSince1Jan1970UTC)
}

// QDateTime_FromTimeT
QDateTime_FromTimeT :: proc (secsSince1Jan1970UTC: u32) -> rawptr {
	return _cabi_QDateTime_fromTimeT(secsSince1Jan1970UTC)
}
// (skip) QDateTime_fromTimeT2: 未対応の型/特殊メソッドのため未生成

// QDateTime_FromTimeT3
QDateTime_FromTimeT3 :: proc (secsSince1Jan1970UTC: u32, timeZone: rawptr) -> rawptr {
	return _cabi_QDateTime_fromTimeT3(secsSince1Jan1970UTC, timeZone)
}

// QDateTime_FromMSecsSinceEpoch
QDateTime_FromMSecsSinceEpoch :: proc (msecs: i64) -> rawptr {
	return _cabi_QDateTime_fromMSecsSinceEpoch(msecs)
}
// (skip) QDateTime_fromMSecsSinceEpoch2: 未対応の型/特殊メソッドのため未生成

// QDateTime_FromSecsSinceEpoch
QDateTime_FromSecsSinceEpoch :: proc (secs: i64) -> rawptr {
	return _cabi_QDateTime_fromSecsSinceEpoch(secs)
}

// QDateTime_FromMSecsSinceEpoch3
QDateTime_FromMSecsSinceEpoch3 :: proc (msecs: i64, timeZone: rawptr) -> rawptr {
	return _cabi_QDateTime_fromMSecsSinceEpoch3(msecs, timeZone)
}

// QDateTime_FromSecsSinceEpoch2
QDateTime_FromSecsSinceEpoch2 :: proc (secs: i64, timeZone: rawptr) -> rawptr {
	return _cabi_QDateTime_fromSecsSinceEpoch2(secs, timeZone)
}

// QDateTime_CurrentMSecsSinceEpoch
QDateTime_CurrentMSecsSinceEpoch :: proc () -> i64 {
	return _cabi_QDateTime_currentMSecsSinceEpoch()
}

// QDateTime_CurrentSecsSinceEpoch
QDateTime_CurrentSecsSinceEpoch :: proc () -> i64 {
	return _cabi_QDateTime_currentSecsSinceEpoch()
}

// QDateTime_FromCFDate
QDateTime_FromCFDate :: proc (date: rawptr) -> rawptr {
	return _cabi_QDateTime_fromCFDate(date)
}

// QDateTime_ToCFDate
QDateTime_ToCFDate :: proc (self: QDateTime) -> rawptr {
	return _cabi_QDateTime_toCFDate(self.h)
}

// QDateTime_FromNSDate
QDateTime_FromNSDate :: proc (date: rawptr) -> rawptr {
	return _cabi_QDateTime_fromNSDate(date)
}

// QDateTime_ToNSDate
QDateTime_ToNSDate :: proc (self: QDateTime) -> rawptr {
	return _cabi_QDateTime_toNSDate(self.h)
}
// (skip) QDateTime_toString5: 未対応の型/特殊メソッドのため未生成
// (skip) QDateTime_fromString4: 未対応の型/特殊メソッドのため未生成
// (skip) QDateTime_fromTimeT4: 未対応の型/特殊メソッドのため未生成
// (skip) QDateTime_fromMSecsSinceEpoch4: 未対応の型/特殊メソッドのため未生成
// (skip) QDateTime_fromSecsSinceEpoch3: 未対応の型/特殊メソッドのため未生成
// (skip) QDateTime_fromSecsSinceEpoch4: 未対応の型/特殊メソッドのため未生成

// QDateTime_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QDateTime_Delete :: proc (self: QDateTime) {
	_cabi_QDateTime_delete(self.h)
}
