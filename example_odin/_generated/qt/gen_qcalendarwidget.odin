package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qcalendarwidget.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QCalendarWidget_calendar") _cabi_QCalendarWidget_calendar :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QCalendarWidget_dateEditAcceptDelay") _cabi_QCalendarWidget_dateEditAcceptDelay :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QCalendarWidget_dateTextFormatWithDate") _cabi_QCalendarWidget_dateTextFormatWithDate :: proc "c" (self: rawptr, date: rawptr) -> rawptr ---
	@(link_name="QCalendarWidget_delete") _cabi_QCalendarWidget_delete :: proc "c" (self: rawptr) ---
	@(link_name="QCalendarWidget_headerTextFormat") _cabi_QCalendarWidget_headerTextFormat :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QCalendarWidget_isDateEditEnabled") _cabi_QCalendarWidget_isDateEditEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QCalendarWidget_isGridVisible") _cabi_QCalendarWidget_isGridVisible :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QCalendarWidget_isNavigationBarVisible") _cabi_QCalendarWidget_isNavigationBarVisible :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QCalendarWidget_maximumDate") _cabi_QCalendarWidget_maximumDate :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QCalendarWidget_minimumDate") _cabi_QCalendarWidget_minimumDate :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QCalendarWidget_monthShown") _cabi_QCalendarWidget_monthShown :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QCalendarWidget_new") _cabi_QCalendarWidget_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QCalendarWidget_new2") _cabi_QCalendarWidget_new2 :: proc "c" () -> rawptr ---
	@(link_name="QCalendarWidget_selectedDate") _cabi_QCalendarWidget_selectedDate :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QCalendarWidget_setCalendar") _cabi_QCalendarWidget_setCalendar :: proc "c" (self: rawptr, calendar: rawptr) ---
	@(link_name="QCalendarWidget_setCurrentPage") _cabi_QCalendarWidget_setCurrentPage :: proc "c" (self: rawptr, year: i32, month: i32) ---
	@(link_name="QCalendarWidget_setDateEditAcceptDelay") _cabi_QCalendarWidget_setDateEditAcceptDelay :: proc "c" (self: rawptr, delay: i32) ---
	@(link_name="QCalendarWidget_setDateEditEnabled") _cabi_QCalendarWidget_setDateEditEnabled :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QCalendarWidget_setDateRange") _cabi_QCalendarWidget_setDateRange :: proc "c" (self: rawptr, min: rawptr, max: rawptr) ---
	@(link_name="QCalendarWidget_setDateTextFormat") _cabi_QCalendarWidget_setDateTextFormat :: proc "c" (self: rawptr, date: rawptr, format: rawptr) ---
	@(link_name="QCalendarWidget_setGridVisible") _cabi_QCalendarWidget_setGridVisible :: proc "c" (self: rawptr, show: bool) ---
	@(link_name="QCalendarWidget_setHeaderTextFormat") _cabi_QCalendarWidget_setHeaderTextFormat :: proc "c" (self: rawptr, format: rawptr) ---
	@(link_name="QCalendarWidget_setMaximumDate") _cabi_QCalendarWidget_setMaximumDate :: proc "c" (self: rawptr, date: rawptr) ---
	@(link_name="QCalendarWidget_setMinimumDate") _cabi_QCalendarWidget_setMinimumDate :: proc "c" (self: rawptr, date: rawptr) ---
	@(link_name="QCalendarWidget_setNavigationBarVisible") _cabi_QCalendarWidget_setNavigationBarVisible :: proc "c" (self: rawptr, visible: bool) ---
	@(link_name="QCalendarWidget_setSelectedDate") _cabi_QCalendarWidget_setSelectedDate :: proc "c" (self: rawptr, date: rawptr) ---
	@(link_name="QCalendarWidget_showNextMonth") _cabi_QCalendarWidget_showNextMonth :: proc "c" (self: rawptr) ---
	@(link_name="QCalendarWidget_showNextYear") _cabi_QCalendarWidget_showNextYear :: proc "c" (self: rawptr) ---
	@(link_name="QCalendarWidget_showPreviousMonth") _cabi_QCalendarWidget_showPreviousMonth :: proc "c" (self: rawptr) ---
	@(link_name="QCalendarWidget_showPreviousYear") _cabi_QCalendarWidget_showPreviousYear :: proc "c" (self: rawptr) ---
	@(link_name="QCalendarWidget_showSelectedDate") _cabi_QCalendarWidget_showSelectedDate :: proc "c" (self: rawptr) ---
	@(link_name="QCalendarWidget_showToday") _cabi_QCalendarWidget_showToday :: proc "c" (self: rawptr) ---
	@(link_name="QCalendarWidget_tr") _cabi_QCalendarWidget_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCalendarWidget_tr2") _cabi_QCalendarWidget_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCalendarWidget_tr3") _cabi_QCalendarWidget_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QCalendarWidget_trUtf8") _cabi_QCalendarWidget_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCalendarWidget_trUtf82") _cabi_QCalendarWidget_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCalendarWidget_trUtf83") _cabi_QCalendarWidget_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QCalendarWidget_yearShown") _cabi_QCalendarWidget_yearShown :: proc "c" (self: rawptr) -> i32 ---
}

// QCalendarWidget — Qt の QCalendarWidget クラスに対応するハンドル。
QCalendarWidget :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QCalendarWidget*)
}

// NewQCalendarWidget は新しい QCalendarWidget を構築する。
NewQCalendarWidget :: proc (parent: rawptr) -> QCalendarWidget {
	return QCalendarWidget{ h = _cabi_QCalendarWidget_new(parent) }
}

// NewQCalendarWidget2 は新しい QCalendarWidget を構築する。
NewQCalendarWidget2 :: proc () -> QCalendarWidget {
	return QCalendarWidget{ h = _cabi_QCalendarWidget_new2() }
}
// (skip) QCalendarWidget_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QCalendarWidget_metacast: 未対応の型/特殊メソッドのため未生成

// QCalendarWidget_Tr
QCalendarWidget_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCalendarWidget_tr(s)
}

// QCalendarWidget_TrUtf8
QCalendarWidget_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCalendarWidget_trUtf8(s)
}
// (skip) QCalendarWidget_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QCalendarWidget_minimumSizeHint: 未対応の型/特殊メソッドのため未生成

// QCalendarWidget_SelectedDate
QCalendarWidget_SelectedDate :: proc (self: QCalendarWidget) -> rawptr {
	return _cabi_QCalendarWidget_selectedDate(self.h)
}

// QCalendarWidget_YearShown
QCalendarWidget_YearShown :: proc (self: QCalendarWidget) -> i32 {
	return _cabi_QCalendarWidget_yearShown(self.h)
}

// QCalendarWidget_MonthShown
QCalendarWidget_MonthShown :: proc (self: QCalendarWidget) -> i32 {
	return _cabi_QCalendarWidget_monthShown(self.h)
}

// QCalendarWidget_MinimumDate
QCalendarWidget_MinimumDate :: proc (self: QCalendarWidget) -> rawptr {
	return _cabi_QCalendarWidget_minimumDate(self.h)
}

// QCalendarWidget_SetMinimumDate
QCalendarWidget_SetMinimumDate :: proc (self: QCalendarWidget, date: rawptr) {
	_cabi_QCalendarWidget_setMinimumDate(self.h, date)
}

// QCalendarWidget_MaximumDate
QCalendarWidget_MaximumDate :: proc (self: QCalendarWidget) -> rawptr {
	return _cabi_QCalendarWidget_maximumDate(self.h)
}

// QCalendarWidget_SetMaximumDate
QCalendarWidget_SetMaximumDate :: proc (self: QCalendarWidget, date: rawptr) {
	_cabi_QCalendarWidget_setMaximumDate(self.h, date)
}
// (skip) QCalendarWidget_firstDayOfWeek: 未対応の型/特殊メソッドのため未生成
// (skip) QCalendarWidget_setFirstDayOfWeek: 未対応の型/特殊メソッドのため未生成

// QCalendarWidget_IsNavigationBarVisible
QCalendarWidget_IsNavigationBarVisible :: proc (self: QCalendarWidget) -> bool {
	return _cabi_QCalendarWidget_isNavigationBarVisible(self.h)
}

// QCalendarWidget_IsGridVisible
QCalendarWidget_IsGridVisible :: proc (self: QCalendarWidget) -> bool {
	return _cabi_QCalendarWidget_isGridVisible(self.h)
}

// QCalendarWidget_Calendar
QCalendarWidget_Calendar :: proc (self: QCalendarWidget) -> rawptr {
	return _cabi_QCalendarWidget_calendar(self.h)
}

// QCalendarWidget_SetCalendar
QCalendarWidget_SetCalendar :: proc (self: QCalendarWidget, calendar: rawptr) {
	_cabi_QCalendarWidget_setCalendar(self.h, calendar)
}
// (skip) QCalendarWidget_selectionMode: 未対応の型/特殊メソッドのため未生成
// (skip) QCalendarWidget_setSelectionMode: 未対応の型/特殊メソッドのため未生成
// (skip) QCalendarWidget_horizontalHeaderFormat: 未対応の型/特殊メソッドのため未生成
// (skip) QCalendarWidget_setHorizontalHeaderFormat: 未対応の型/特殊メソッドのため未生成
// (skip) QCalendarWidget_verticalHeaderFormat: 未対応の型/特殊メソッドのため未生成
// (skip) QCalendarWidget_setVerticalHeaderFormat: 未対応の型/特殊メソッドのため未生成

// QCalendarWidget_HeaderTextFormat
QCalendarWidget_HeaderTextFormat :: proc (self: QCalendarWidget) -> rawptr {
	return _cabi_QCalendarWidget_headerTextFormat(self.h)
}

// QCalendarWidget_SetHeaderTextFormat
QCalendarWidget_SetHeaderTextFormat :: proc (self: QCalendarWidget, format: rawptr) {
	_cabi_QCalendarWidget_setHeaderTextFormat(self.h, format)
}
// (skip) QCalendarWidget_weekdayTextFormat: 未対応の型/特殊メソッドのため未生成
// (skip) QCalendarWidget_setWeekdayTextFormat: 未対応の型/特殊メソッドのため未生成
// (skip) QCalendarWidget_dateTextFormat: 未対応の型/特殊メソッドのため未生成

// QCalendarWidget_DateTextFormatWithDate
QCalendarWidget_DateTextFormatWithDate :: proc (self: QCalendarWidget, date: rawptr) -> rawptr {
	return _cabi_QCalendarWidget_dateTextFormatWithDate(self.h, date)
}

// QCalendarWidget_SetDateTextFormat
QCalendarWidget_SetDateTextFormat :: proc (self: QCalendarWidget, date: rawptr, format: rawptr) {
	_cabi_QCalendarWidget_setDateTextFormat(self.h, date, format)
}

// QCalendarWidget_IsDateEditEnabled
QCalendarWidget_IsDateEditEnabled :: proc (self: QCalendarWidget) -> bool {
	return _cabi_QCalendarWidget_isDateEditEnabled(self.h)
}

// QCalendarWidget_SetDateEditEnabled
QCalendarWidget_SetDateEditEnabled :: proc (self: QCalendarWidget, enable: bool) {
	_cabi_QCalendarWidget_setDateEditEnabled(self.h, enable)
}

// QCalendarWidget_DateEditAcceptDelay
QCalendarWidget_DateEditAcceptDelay :: proc (self: QCalendarWidget) -> i32 {
	return _cabi_QCalendarWidget_dateEditAcceptDelay(self.h)
}

// QCalendarWidget_SetDateEditAcceptDelay
QCalendarWidget_SetDateEditAcceptDelay :: proc (self: QCalendarWidget, delay: i32) {
	_cabi_QCalendarWidget_setDateEditAcceptDelay(self.h, delay)
}

// QCalendarWidget_SetSelectedDate
QCalendarWidget_SetSelectedDate :: proc (self: QCalendarWidget, date: rawptr) {
	_cabi_QCalendarWidget_setSelectedDate(self.h, date)
}

// QCalendarWidget_SetDateRange
QCalendarWidget_SetDateRange :: proc (self: QCalendarWidget, min: rawptr, max: rawptr) {
	_cabi_QCalendarWidget_setDateRange(self.h, min, max)
}

// QCalendarWidget_SetCurrentPage
QCalendarWidget_SetCurrentPage :: proc (self: QCalendarWidget, year: i32, month: i32) {
	_cabi_QCalendarWidget_setCurrentPage(self.h, year, month)
}

// QCalendarWidget_SetGridVisible
QCalendarWidget_SetGridVisible :: proc (self: QCalendarWidget, show: bool) {
	_cabi_QCalendarWidget_setGridVisible(self.h, show)
}

// QCalendarWidget_SetNavigationBarVisible
QCalendarWidget_SetNavigationBarVisible :: proc (self: QCalendarWidget, visible: bool) {
	_cabi_QCalendarWidget_setNavigationBarVisible(self.h, visible)
}

// QCalendarWidget_ShowNextMonth
QCalendarWidget_ShowNextMonth :: proc (self: QCalendarWidget) {
	_cabi_QCalendarWidget_showNextMonth(self.h)
}

// QCalendarWidget_ShowPreviousMonth
QCalendarWidget_ShowPreviousMonth :: proc (self: QCalendarWidget) {
	_cabi_QCalendarWidget_showPreviousMonth(self.h)
}

// QCalendarWidget_ShowNextYear
QCalendarWidget_ShowNextYear :: proc (self: QCalendarWidget) {
	_cabi_QCalendarWidget_showNextYear(self.h)
}

// QCalendarWidget_ShowPreviousYear
QCalendarWidget_ShowPreviousYear :: proc (self: QCalendarWidget) {
	_cabi_QCalendarWidget_showPreviousYear(self.h)
}

// QCalendarWidget_ShowSelectedDate
QCalendarWidget_ShowSelectedDate :: proc (self: QCalendarWidget) {
	_cabi_QCalendarWidget_showSelectedDate(self.h)
}

// QCalendarWidget_ShowToday
QCalendarWidget_ShowToday :: proc (self: QCalendarWidget) {
	_cabi_QCalendarWidget_showToday(self.h)
}
// (skip) QCalendarWidget_selectionChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QCalendarWidget_clicked: 未対応の型/特殊メソッドのため未生成
// (skip) QCalendarWidget_activated: 未対応の型/特殊メソッドのため未生成
// (skip) QCalendarWidget_currentPageChanged: 未対応の型/特殊メソッドのため未生成

// QCalendarWidget_Tr2
QCalendarWidget_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCalendarWidget_tr2(s, c)
}

// QCalendarWidget_Tr3
QCalendarWidget_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QCalendarWidget_tr3(s, c, n)
}

// QCalendarWidget_TrUtf82
QCalendarWidget_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCalendarWidget_trUtf82(s, c)
}

// QCalendarWidget_TrUtf83
QCalendarWidget_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QCalendarWidget_trUtf83(s, c, n)
}

// QCalendarWidget_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QCalendarWidget_Delete :: proc (self: QCalendarWidget) {
	_cabi_QCalendarWidget_delete(self.h)
}
