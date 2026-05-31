package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qcalendar.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QCalendar__YearMonthDay_day") _cabi_QCalendar__YearMonthDay_day :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QCalendar__YearMonthDay_delete") _cabi_QCalendar__YearMonthDay_delete :: proc "c" (self: rawptr) ---
	@(link_name="QCalendar__YearMonthDay_isValid") _cabi_QCalendar__YearMonthDay_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QCalendar__YearMonthDay_month") _cabi_QCalendar__YearMonthDay_month :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QCalendar__YearMonthDay_new") _cabi_QCalendar__YearMonthDay_new :: proc "c" () -> rawptr ---
	@(link_name="QCalendar__YearMonthDay_new2") _cabi_QCalendar__YearMonthDay_new2 :: proc "c" (y: i32) -> rawptr ---
	@(link_name="QCalendar__YearMonthDay_new3") _cabi_QCalendar__YearMonthDay_new3 :: proc "c" (y: i32, m: i32) -> rawptr ---
	@(link_name="QCalendar__YearMonthDay_new4") _cabi_QCalendar__YearMonthDay_new4 :: proc "c" (y: i32, m: i32, d: i32) -> rawptr ---
	@(link_name="QCalendar__YearMonthDay_setDay") _cabi_QCalendar__YearMonthDay_setDay :: proc "c" (self: rawptr, day: i32) ---
	@(link_name="QCalendar__YearMonthDay_setMonth") _cabi_QCalendar__YearMonthDay_setMonth :: proc "c" (self: rawptr, month: i32) ---
	@(link_name="QCalendar__YearMonthDay_setYear") _cabi_QCalendar__YearMonthDay_setYear :: proc "c" (self: rawptr, year: i32) ---
	@(link_name="QCalendar__YearMonthDay_year") _cabi_QCalendar__YearMonthDay_year :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QCalendar_dateFromParts") _cabi_QCalendar_dateFromParts :: proc "c" (self: rawptr, year: i32, month: i32, day: i32) -> rawptr ---
	@(link_name="QCalendar_dateFromPartsWithParts") _cabi_QCalendar_dateFromPartsWithParts :: proc "c" (self: rawptr, parts: rawptr) -> rawptr ---
	@(link_name="QCalendar_dayOfWeek") _cabi_QCalendar_dayOfWeek :: proc "c" (self: rawptr, date: rawptr) -> i32 ---
	@(link_name="QCalendar_daysInMonth") _cabi_QCalendar_daysInMonth :: proc "c" (self: rawptr, month: i32) -> i32 ---
	@(link_name="QCalendar_daysInMonth2") _cabi_QCalendar_daysInMonth2 :: proc "c" (self: rawptr, month: i32, year: i32) -> i32 ---
	@(link_name="QCalendar_daysInYear") _cabi_QCalendar_daysInYear :: proc "c" (self: rawptr, year: i32) -> i32 ---
	@(link_name="QCalendar_delete") _cabi_QCalendar_delete :: proc "c" (self: rawptr) ---
	@(link_name="QCalendar_hasYearZero") _cabi_QCalendar_hasYearZero :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QCalendar_isDateValid") _cabi_QCalendar_isDateValid :: proc "c" (self: rawptr, year: i32, month: i32, day: i32) -> bool ---
	@(link_name="QCalendar_isGregorian") _cabi_QCalendar_isGregorian :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QCalendar_isLeapYear") _cabi_QCalendar_isLeapYear :: proc "c" (self: rawptr, year: i32) -> bool ---
	@(link_name="QCalendar_isLunar") _cabi_QCalendar_isLunar :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QCalendar_isLuniSolar") _cabi_QCalendar_isLuniSolar :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QCalendar_isProleptic") _cabi_QCalendar_isProleptic :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QCalendar_isSolar") _cabi_QCalendar_isSolar :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QCalendar_isValid") _cabi_QCalendar_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QCalendar_maximumDaysInMonth") _cabi_QCalendar_maximumDaysInMonth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QCalendar_maximumMonthsInYear") _cabi_QCalendar_maximumMonthsInYear :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QCalendar_minimumDaysInMonth") _cabi_QCalendar_minimumDaysInMonth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QCalendar_monthName") _cabi_QCalendar_monthName :: proc "c" (self: rawptr, locale: rawptr, month: i32) -> libmiqt.Miqt_String ---
	@(link_name="QCalendar_monthName2") _cabi_QCalendar_monthName2 :: proc "c" (self: rawptr, locale: rawptr, month: i32, year: i32) -> libmiqt.Miqt_String ---
	@(link_name="QCalendar_monthsInYear") _cabi_QCalendar_monthsInYear :: proc "c" (self: rawptr, year: i32) -> i32 ---
	@(link_name="QCalendar_name") _cabi_QCalendar_name :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QCalendar_new") _cabi_QCalendar_new :: proc "c" () -> rawptr ---
	@(link_name="QCalendar_partsFromDate") _cabi_QCalendar_partsFromDate :: proc "c" (self: rawptr, date: rawptr) -> rawptr ---
	@(link_name="QCalendar_standaloneMonthName") _cabi_QCalendar_standaloneMonthName :: proc "c" (self: rawptr, locale: rawptr, month: i32) -> libmiqt.Miqt_String ---
	@(link_name="QCalendar_standaloneMonthName2") _cabi_QCalendar_standaloneMonthName2 :: proc "c" (self: rawptr, locale: rawptr, month: i32, year: i32) -> libmiqt.Miqt_String ---
	@(link_name="QCalendar_standaloneWeekDayName") _cabi_QCalendar_standaloneWeekDayName :: proc "c" (self: rawptr, locale: rawptr, day: i32) -> libmiqt.Miqt_String ---
	@(link_name="QCalendar_weekDayName") _cabi_QCalendar_weekDayName :: proc "c" (self: rawptr, locale: rawptr, day: i32) -> libmiqt.Miqt_String ---
}

// QCalendar — Qt の QCalendar クラスに対応するハンドル。
QCalendar :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QCalendar*)
}

// NewQCalendar は新しい QCalendar を構築する。
NewQCalendar :: proc () -> QCalendar {
	return QCalendar{ h = _cabi_QCalendar_new() }
}
// (skip) NewQCalendar2: 未対応の引数型を含むため未生成

// QCalendar_IsValid
QCalendar_IsValid :: proc (self: QCalendar) -> bool {
	return _cabi_QCalendar_isValid(self.h)
}

// QCalendar_DaysInMonth
QCalendar_DaysInMonth :: proc (self: QCalendar, month: i32) -> i32 {
	return _cabi_QCalendar_daysInMonth(self.h, month)
}

// QCalendar_DaysInYear
QCalendar_DaysInYear :: proc (self: QCalendar, year: i32) -> i32 {
	return _cabi_QCalendar_daysInYear(self.h, year)
}

// QCalendar_MonthsInYear
QCalendar_MonthsInYear :: proc (self: QCalendar, year: i32) -> i32 {
	return _cabi_QCalendar_monthsInYear(self.h, year)
}

// QCalendar_IsDateValid
QCalendar_IsDateValid :: proc (self: QCalendar, year: i32, month: i32, day: i32) -> bool {
	return _cabi_QCalendar_isDateValid(self.h, year, month, day)
}

// QCalendar_IsLeapYear
QCalendar_IsLeapYear :: proc (self: QCalendar, year: i32) -> bool {
	return _cabi_QCalendar_isLeapYear(self.h, year)
}

// QCalendar_IsGregorian
QCalendar_IsGregorian :: proc (self: QCalendar) -> bool {
	return _cabi_QCalendar_isGregorian(self.h)
}

// QCalendar_IsLunar
QCalendar_IsLunar :: proc (self: QCalendar) -> bool {
	return _cabi_QCalendar_isLunar(self.h)
}

// QCalendar_IsLuniSolar
QCalendar_IsLuniSolar :: proc (self: QCalendar) -> bool {
	return _cabi_QCalendar_isLuniSolar(self.h)
}

// QCalendar_IsSolar
QCalendar_IsSolar :: proc (self: QCalendar) -> bool {
	return _cabi_QCalendar_isSolar(self.h)
}

// QCalendar_IsProleptic
QCalendar_IsProleptic :: proc (self: QCalendar) -> bool {
	return _cabi_QCalendar_isProleptic(self.h)
}

// QCalendar_HasYearZero
QCalendar_HasYearZero :: proc (self: QCalendar) -> bool {
	return _cabi_QCalendar_hasYearZero(self.h)
}

// QCalendar_MaximumDaysInMonth
QCalendar_MaximumDaysInMonth :: proc (self: QCalendar) -> i32 {
	return _cabi_QCalendar_maximumDaysInMonth(self.h)
}

// QCalendar_MinimumDaysInMonth
QCalendar_MinimumDaysInMonth :: proc (self: QCalendar) -> i32 {
	return _cabi_QCalendar_minimumDaysInMonth(self.h)
}

// QCalendar_MaximumMonthsInYear
QCalendar_MaximumMonthsInYear :: proc (self: QCalendar) -> i32 {
	return _cabi_QCalendar_maximumMonthsInYear(self.h)
}

// QCalendar_Name
QCalendar_Name :: proc (self: QCalendar) -> libmiqt.Miqt_String {
	return _cabi_QCalendar_name(self.h)
}

// QCalendar_DateFromParts
QCalendar_DateFromParts :: proc (self: QCalendar, year: i32, month: i32, day: i32) -> rawptr {
	return _cabi_QCalendar_dateFromParts(self.h, year, month, day)
}

// QCalendar_DateFromPartsWithParts
QCalendar_DateFromPartsWithParts :: proc (self: QCalendar, parts: rawptr) -> rawptr {
	return _cabi_QCalendar_dateFromPartsWithParts(self.h, parts)
}

// QCalendar_PartsFromDate
QCalendar_PartsFromDate :: proc (self: QCalendar, date: rawptr) -> rawptr {
	return _cabi_QCalendar_partsFromDate(self.h, date)
}

// QCalendar_DayOfWeek
QCalendar_DayOfWeek :: proc (self: QCalendar, date: rawptr) -> i32 {
	return _cabi_QCalendar_dayOfWeek(self.h, date)
}

// QCalendar_MonthName
QCalendar_MonthName :: proc (self: QCalendar, locale: rawptr, month: i32) -> libmiqt.Miqt_String {
	return _cabi_QCalendar_monthName(self.h, locale, month)
}

// QCalendar_StandaloneMonthName
QCalendar_StandaloneMonthName :: proc (self: QCalendar, locale: rawptr, month: i32) -> libmiqt.Miqt_String {
	return _cabi_QCalendar_standaloneMonthName(self.h, locale, month)
}

// QCalendar_WeekDayName
QCalendar_WeekDayName :: proc (self: QCalendar, locale: rawptr, day: i32) -> libmiqt.Miqt_String {
	return _cabi_QCalendar_weekDayName(self.h, locale, day)
}

// QCalendar_StandaloneWeekDayName
QCalendar_StandaloneWeekDayName :: proc (self: QCalendar, locale: rawptr, day: i32) -> libmiqt.Miqt_String {
	return _cabi_QCalendar_standaloneWeekDayName(self.h, locale, day)
}
// (skip) QCalendar_availableCalendars: 未対応の型/特殊メソッドのため未生成

// QCalendar_DaysInMonth2
QCalendar_DaysInMonth2 :: proc (self: QCalendar, month: i32, year: i32) -> i32 {
	return _cabi_QCalendar_daysInMonth2(self.h, month, year)
}

// QCalendar_MonthName2
QCalendar_MonthName2 :: proc (self: QCalendar, locale: rawptr, month: i32, year: i32) -> libmiqt.Miqt_String {
	return _cabi_QCalendar_monthName2(self.h, locale, month, year)
}
// (skip) QCalendar_monthName3: 未対応の型/特殊メソッドのため未生成

// QCalendar_StandaloneMonthName2
QCalendar_StandaloneMonthName2 :: proc (self: QCalendar, locale: rawptr, month: i32, year: i32) -> libmiqt.Miqt_String {
	return _cabi_QCalendar_standaloneMonthName2(self.h, locale, month, year)
}
// (skip) QCalendar_standaloneMonthName3: 未対応の型/特殊メソッドのため未生成
// (skip) QCalendar_weekDayName2: 未対応の型/特殊メソッドのため未生成
// (skip) QCalendar_standaloneWeekDayName2: 未対応の型/特殊メソッドのため未生成

// QCalendar_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QCalendar_Delete :: proc (self: QCalendar) {
	_cabi_QCalendar_delete(self.h)
}

// QCalendar::YearMonthDay — Qt の QCalendar::YearMonthDay クラスに対応するハンドル。
QCalendar__YearMonthDay :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QCalendar__YearMonthDay*)
}

// NewQCalendar__YearMonthDay は新しい QCalendar::YearMonthDay を構築する。
NewQCalendar__YearMonthDay :: proc () -> QCalendar__YearMonthDay {
	return QCalendar__YearMonthDay{ h = _cabi_QCalendar__YearMonthDay_new() }
}

// NewQCalendar__YearMonthDay2 は新しい QCalendar::YearMonthDay を構築する。
NewQCalendar__YearMonthDay2 :: proc (y: i32) -> QCalendar__YearMonthDay {
	return QCalendar__YearMonthDay{ h = _cabi_QCalendar__YearMonthDay_new2(y) }
}

// NewQCalendar__YearMonthDay3 は新しい QCalendar::YearMonthDay を構築する。
NewQCalendar__YearMonthDay3 :: proc (y: i32, m: i32) -> QCalendar__YearMonthDay {
	return QCalendar__YearMonthDay{ h = _cabi_QCalendar__YearMonthDay_new3(y, m) }
}

// NewQCalendar__YearMonthDay4 は新しい QCalendar::YearMonthDay を構築する。
NewQCalendar__YearMonthDay4 :: proc (y: i32, m: i32, d: i32) -> QCalendar__YearMonthDay {
	return QCalendar__YearMonthDay{ h = _cabi_QCalendar__YearMonthDay_new4(y, m, d) }
}

// QCalendar__YearMonthDay_IsValid
QCalendar__YearMonthDay_IsValid :: proc (self: QCalendar__YearMonthDay) -> bool {
	return _cabi_QCalendar__YearMonthDay_isValid(self.h)
}

// QCalendar__YearMonthDay_Year
QCalendar__YearMonthDay_Year :: proc (self: QCalendar__YearMonthDay) -> i32 {
	return _cabi_QCalendar__YearMonthDay_year(self.h)
}

// QCalendar__YearMonthDay_SetYear
QCalendar__YearMonthDay_SetYear :: proc (self: QCalendar__YearMonthDay, year: i32) {
	_cabi_QCalendar__YearMonthDay_setYear(self.h, year)
}

// QCalendar__YearMonthDay_Month
QCalendar__YearMonthDay_Month :: proc (self: QCalendar__YearMonthDay) -> i32 {
	return _cabi_QCalendar__YearMonthDay_month(self.h)
}

// QCalendar__YearMonthDay_SetMonth
QCalendar__YearMonthDay_SetMonth :: proc (self: QCalendar__YearMonthDay, month: i32) {
	_cabi_QCalendar__YearMonthDay_setMonth(self.h, month)
}

// QCalendar__YearMonthDay_Day
QCalendar__YearMonthDay_Day :: proc (self: QCalendar__YearMonthDay) -> i32 {
	return _cabi_QCalendar__YearMonthDay_day(self.h)
}

// QCalendar__YearMonthDay_SetDay
QCalendar__YearMonthDay_SetDay :: proc (self: QCalendar__YearMonthDay, day: i32) {
	_cabi_QCalendar__YearMonthDay_setDay(self.h, day)
}

// QCalendar__YearMonthDay_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QCalendar__YearMonthDay_Delete :: proc (self: QCalendar__YearMonthDay) {
	_cabi_QCalendar__YearMonthDay_delete(self.h)
}
