package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qdatetimeedit.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QDateEdit_delete") _cabi_QDateEdit_delete :: proc "c" (self: rawptr) ---
	@(link_name="QDateEdit_new") _cabi_QDateEdit_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QDateEdit_new2") _cabi_QDateEdit_new2 :: proc "c" () -> rawptr ---
	@(link_name="QDateEdit_new3") _cabi_QDateEdit_new3 :: proc "c" (date: rawptr) -> rawptr ---
	@(link_name="QDateEdit_new4") _cabi_QDateEdit_new4 :: proc "c" (date: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QDateEdit_tr") _cabi_QDateEdit_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDateEdit_tr2") _cabi_QDateEdit_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDateEdit_tr3") _cabi_QDateEdit_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QDateEdit_trUtf8") _cabi_QDateEdit_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDateEdit_trUtf82") _cabi_QDateEdit_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDateEdit_trUtf83") _cabi_QDateEdit_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QDateTimeEdit_calendar") _cabi_QDateTimeEdit_calendar :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDateTimeEdit_calendarPopup") _cabi_QDateTimeEdit_calendarPopup :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDateTimeEdit_calendarWidget") _cabi_QDateTimeEdit_calendarWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDateTimeEdit_clearMaximumDate") _cabi_QDateTimeEdit_clearMaximumDate :: proc "c" (self: rawptr) ---
	@(link_name="QDateTimeEdit_clearMaximumDateTime") _cabi_QDateTimeEdit_clearMaximumDateTime :: proc "c" (self: rawptr) ---
	@(link_name="QDateTimeEdit_clearMaximumTime") _cabi_QDateTimeEdit_clearMaximumTime :: proc "c" (self: rawptr) ---
	@(link_name="QDateTimeEdit_clearMinimumDate") _cabi_QDateTimeEdit_clearMinimumDate :: proc "c" (self: rawptr) ---
	@(link_name="QDateTimeEdit_clearMinimumDateTime") _cabi_QDateTimeEdit_clearMinimumDateTime :: proc "c" (self: rawptr) ---
	@(link_name="QDateTimeEdit_clearMinimumTime") _cabi_QDateTimeEdit_clearMinimumTime :: proc "c" (self: rawptr) ---
	@(link_name="QDateTimeEdit_currentSectionIndex") _cabi_QDateTimeEdit_currentSectionIndex :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QDateTimeEdit_date") _cabi_QDateTimeEdit_date :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDateTimeEdit_dateTime") _cabi_QDateTimeEdit_dateTime :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDateTimeEdit_delete") _cabi_QDateTimeEdit_delete :: proc "c" (self: rawptr) ---
	@(link_name="QDateTimeEdit_displayFormat") _cabi_QDateTimeEdit_displayFormat :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QDateTimeEdit_maximumDate") _cabi_QDateTimeEdit_maximumDate :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDateTimeEdit_maximumDateTime") _cabi_QDateTimeEdit_maximumDateTime :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDateTimeEdit_maximumTime") _cabi_QDateTimeEdit_maximumTime :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDateTimeEdit_minimumDate") _cabi_QDateTimeEdit_minimumDate :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDateTimeEdit_minimumDateTime") _cabi_QDateTimeEdit_minimumDateTime :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDateTimeEdit_minimumTime") _cabi_QDateTimeEdit_minimumTime :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDateTimeEdit_new") _cabi_QDateTimeEdit_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QDateTimeEdit_new2") _cabi_QDateTimeEdit_new2 :: proc "c" () -> rawptr ---
	@(link_name="QDateTimeEdit_new3") _cabi_QDateTimeEdit_new3 :: proc "c" (dt: rawptr) -> rawptr ---
	@(link_name="QDateTimeEdit_new4") _cabi_QDateTimeEdit_new4 :: proc "c" (d: rawptr) -> rawptr ---
	@(link_name="QDateTimeEdit_new5") _cabi_QDateTimeEdit_new5 :: proc "c" (t: rawptr) -> rawptr ---
	@(link_name="QDateTimeEdit_new6") _cabi_QDateTimeEdit_new6 :: proc "c" (dt: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QDateTimeEdit_new7") _cabi_QDateTimeEdit_new7 :: proc "c" (d: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QDateTimeEdit_new8") _cabi_QDateTimeEdit_new8 :: proc "c" (t: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QDateTimeEdit_sectionCount") _cabi_QDateTimeEdit_sectionCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QDateTimeEdit_setCalendar") _cabi_QDateTimeEdit_setCalendar :: proc "c" (self: rawptr, calendar: rawptr) ---
	@(link_name="QDateTimeEdit_setCalendarPopup") _cabi_QDateTimeEdit_setCalendarPopup :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QDateTimeEdit_setCalendarWidget") _cabi_QDateTimeEdit_setCalendarWidget :: proc "c" (self: rawptr, calendarWidget: rawptr) ---
	@(link_name="QDateTimeEdit_setCurrentSectionIndex") _cabi_QDateTimeEdit_setCurrentSectionIndex :: proc "c" (self: rawptr, index: i32) ---
	@(link_name="QDateTimeEdit_setDate") _cabi_QDateTimeEdit_setDate :: proc "c" (self: rawptr, date: rawptr) ---
	@(link_name="QDateTimeEdit_setDateRange") _cabi_QDateTimeEdit_setDateRange :: proc "c" (self: rawptr, min: rawptr, max: rawptr) ---
	@(link_name="QDateTimeEdit_setDateTime") _cabi_QDateTimeEdit_setDateTime :: proc "c" (self: rawptr, dateTime: rawptr) ---
	@(link_name="QDateTimeEdit_setDateTimeRange") _cabi_QDateTimeEdit_setDateTimeRange :: proc "c" (self: rawptr, min: rawptr, max: rawptr) ---
	@(link_name="QDateTimeEdit_setDisplayFormat") _cabi_QDateTimeEdit_setDisplayFormat :: proc "c" (self: rawptr, format: libmiqt.Miqt_String) ---
	@(link_name="QDateTimeEdit_setMaximumDate") _cabi_QDateTimeEdit_setMaximumDate :: proc "c" (self: rawptr, max: rawptr) ---
	@(link_name="QDateTimeEdit_setMaximumDateTime") _cabi_QDateTimeEdit_setMaximumDateTime :: proc "c" (self: rawptr, dt: rawptr) ---
	@(link_name="QDateTimeEdit_setMaximumTime") _cabi_QDateTimeEdit_setMaximumTime :: proc "c" (self: rawptr, max: rawptr) ---
	@(link_name="QDateTimeEdit_setMinimumDate") _cabi_QDateTimeEdit_setMinimumDate :: proc "c" (self: rawptr, min: rawptr) ---
	@(link_name="QDateTimeEdit_setMinimumDateTime") _cabi_QDateTimeEdit_setMinimumDateTime :: proc "c" (self: rawptr, dt: rawptr) ---
	@(link_name="QDateTimeEdit_setMinimumTime") _cabi_QDateTimeEdit_setMinimumTime :: proc "c" (self: rawptr, min: rawptr) ---
	@(link_name="QDateTimeEdit_setTime") _cabi_QDateTimeEdit_setTime :: proc "c" (self: rawptr, time: rawptr) ---
	@(link_name="QDateTimeEdit_setTimeRange") _cabi_QDateTimeEdit_setTimeRange :: proc "c" (self: rawptr, min: rawptr, max: rawptr) ---
	@(link_name="QDateTimeEdit_time") _cabi_QDateTimeEdit_time :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDateTimeEdit_tr") _cabi_QDateTimeEdit_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDateTimeEdit_tr2") _cabi_QDateTimeEdit_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDateTimeEdit_tr3") _cabi_QDateTimeEdit_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QDateTimeEdit_trUtf8") _cabi_QDateTimeEdit_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDateTimeEdit_trUtf82") _cabi_QDateTimeEdit_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDateTimeEdit_trUtf83") _cabi_QDateTimeEdit_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTimeEdit_delete") _cabi_QTimeEdit_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTimeEdit_new") _cabi_QTimeEdit_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QTimeEdit_new2") _cabi_QTimeEdit_new2 :: proc "c" () -> rawptr ---
	@(link_name="QTimeEdit_new3") _cabi_QTimeEdit_new3 :: proc "c" (time: rawptr) -> rawptr ---
	@(link_name="QTimeEdit_new4") _cabi_QTimeEdit_new4 :: proc "c" (time: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QTimeEdit_tr") _cabi_QTimeEdit_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTimeEdit_tr2") _cabi_QTimeEdit_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTimeEdit_tr3") _cabi_QTimeEdit_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTimeEdit_trUtf8") _cabi_QTimeEdit_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTimeEdit_trUtf82") _cabi_QTimeEdit_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTimeEdit_trUtf83") _cabi_QTimeEdit_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QDateTimeEdit — Qt の QDateTimeEdit クラスに対応するハンドル。
QDateTimeEdit :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QDateTimeEdit*)
}

// NewQDateTimeEdit は新しい QDateTimeEdit を構築する。
NewQDateTimeEdit :: proc (parent: rawptr) -> QDateTimeEdit {
	return QDateTimeEdit{ h = _cabi_QDateTimeEdit_new(parent) }
}

// NewQDateTimeEdit2 は新しい QDateTimeEdit を構築する。
NewQDateTimeEdit2 :: proc () -> QDateTimeEdit {
	return QDateTimeEdit{ h = _cabi_QDateTimeEdit_new2() }
}

// NewQDateTimeEdit3 は新しい QDateTimeEdit を構築する。
NewQDateTimeEdit3 :: proc (dt: rawptr) -> QDateTimeEdit {
	return QDateTimeEdit{ h = _cabi_QDateTimeEdit_new3(dt) }
}

// NewQDateTimeEdit4 は新しい QDateTimeEdit を構築する。
NewQDateTimeEdit4 :: proc (d: rawptr) -> QDateTimeEdit {
	return QDateTimeEdit{ h = _cabi_QDateTimeEdit_new4(d) }
}

// NewQDateTimeEdit5 は新しい QDateTimeEdit を構築する。
NewQDateTimeEdit5 :: proc (t: rawptr) -> QDateTimeEdit {
	return QDateTimeEdit{ h = _cabi_QDateTimeEdit_new5(t) }
}

// NewQDateTimeEdit6 は新しい QDateTimeEdit を構築する。
NewQDateTimeEdit6 :: proc (dt: rawptr, parent: rawptr) -> QDateTimeEdit {
	return QDateTimeEdit{ h = _cabi_QDateTimeEdit_new6(dt, parent) }
}

// NewQDateTimeEdit7 は新しい QDateTimeEdit を構築する。
NewQDateTimeEdit7 :: proc (d: rawptr, parent: rawptr) -> QDateTimeEdit {
	return QDateTimeEdit{ h = _cabi_QDateTimeEdit_new7(d, parent) }
}

// NewQDateTimeEdit8 は新しい QDateTimeEdit を構築する。
NewQDateTimeEdit8 :: proc (t: rawptr, parent: rawptr) -> QDateTimeEdit {
	return QDateTimeEdit{ h = _cabi_QDateTimeEdit_new8(t, parent) }
}
// (skip) QDateTimeEdit_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QDateTimeEdit_metacast: 未対応の型/特殊メソッドのため未生成

// QDateTimeEdit_Tr
QDateTimeEdit_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDateTimeEdit_tr(s)
}

// QDateTimeEdit_TrUtf8
QDateTimeEdit_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDateTimeEdit_trUtf8(s)
}

// QDateTimeEdit_DateTime
QDateTimeEdit_DateTime :: proc (self: QDateTimeEdit) -> rawptr {
	return _cabi_QDateTimeEdit_dateTime(self.h)
}

// QDateTimeEdit_Date
QDateTimeEdit_Date :: proc (self: QDateTimeEdit) -> rawptr {
	return _cabi_QDateTimeEdit_date(self.h)
}

// QDateTimeEdit_Time
QDateTimeEdit_Time :: proc (self: QDateTimeEdit) -> rawptr {
	return _cabi_QDateTimeEdit_time(self.h)
}

// QDateTimeEdit_Calendar
QDateTimeEdit_Calendar :: proc (self: QDateTimeEdit) -> rawptr {
	return _cabi_QDateTimeEdit_calendar(self.h)
}

// QDateTimeEdit_SetCalendar
QDateTimeEdit_SetCalendar :: proc (self: QDateTimeEdit, calendar: rawptr) {
	_cabi_QDateTimeEdit_setCalendar(self.h, calendar)
}

// QDateTimeEdit_MinimumDateTime
QDateTimeEdit_MinimumDateTime :: proc (self: QDateTimeEdit) -> rawptr {
	return _cabi_QDateTimeEdit_minimumDateTime(self.h)
}

// QDateTimeEdit_ClearMinimumDateTime
QDateTimeEdit_ClearMinimumDateTime :: proc (self: QDateTimeEdit) {
	_cabi_QDateTimeEdit_clearMinimumDateTime(self.h)
}

// QDateTimeEdit_SetMinimumDateTime
QDateTimeEdit_SetMinimumDateTime :: proc (self: QDateTimeEdit, dt: rawptr) {
	_cabi_QDateTimeEdit_setMinimumDateTime(self.h, dt)
}

// QDateTimeEdit_MaximumDateTime
QDateTimeEdit_MaximumDateTime :: proc (self: QDateTimeEdit) -> rawptr {
	return _cabi_QDateTimeEdit_maximumDateTime(self.h)
}

// QDateTimeEdit_ClearMaximumDateTime
QDateTimeEdit_ClearMaximumDateTime :: proc (self: QDateTimeEdit) {
	_cabi_QDateTimeEdit_clearMaximumDateTime(self.h)
}

// QDateTimeEdit_SetMaximumDateTime
QDateTimeEdit_SetMaximumDateTime :: proc (self: QDateTimeEdit, dt: rawptr) {
	_cabi_QDateTimeEdit_setMaximumDateTime(self.h, dt)
}

// QDateTimeEdit_SetDateTimeRange
QDateTimeEdit_SetDateTimeRange :: proc (self: QDateTimeEdit, min: rawptr, max: rawptr) {
	_cabi_QDateTimeEdit_setDateTimeRange(self.h, min, max)
}

// QDateTimeEdit_MinimumDate
QDateTimeEdit_MinimumDate :: proc (self: QDateTimeEdit) -> rawptr {
	return _cabi_QDateTimeEdit_minimumDate(self.h)
}

// QDateTimeEdit_SetMinimumDate
QDateTimeEdit_SetMinimumDate :: proc (self: QDateTimeEdit, min: rawptr) {
	_cabi_QDateTimeEdit_setMinimumDate(self.h, min)
}

// QDateTimeEdit_ClearMinimumDate
QDateTimeEdit_ClearMinimumDate :: proc (self: QDateTimeEdit) {
	_cabi_QDateTimeEdit_clearMinimumDate(self.h)
}

// QDateTimeEdit_MaximumDate
QDateTimeEdit_MaximumDate :: proc (self: QDateTimeEdit) -> rawptr {
	return _cabi_QDateTimeEdit_maximumDate(self.h)
}

// QDateTimeEdit_SetMaximumDate
QDateTimeEdit_SetMaximumDate :: proc (self: QDateTimeEdit, max: rawptr) {
	_cabi_QDateTimeEdit_setMaximumDate(self.h, max)
}

// QDateTimeEdit_ClearMaximumDate
QDateTimeEdit_ClearMaximumDate :: proc (self: QDateTimeEdit) {
	_cabi_QDateTimeEdit_clearMaximumDate(self.h)
}

// QDateTimeEdit_SetDateRange
QDateTimeEdit_SetDateRange :: proc (self: QDateTimeEdit, min: rawptr, max: rawptr) {
	_cabi_QDateTimeEdit_setDateRange(self.h, min, max)
}

// QDateTimeEdit_MinimumTime
QDateTimeEdit_MinimumTime :: proc (self: QDateTimeEdit) -> rawptr {
	return _cabi_QDateTimeEdit_minimumTime(self.h)
}

// QDateTimeEdit_SetMinimumTime
QDateTimeEdit_SetMinimumTime :: proc (self: QDateTimeEdit, min: rawptr) {
	_cabi_QDateTimeEdit_setMinimumTime(self.h, min)
}

// QDateTimeEdit_ClearMinimumTime
QDateTimeEdit_ClearMinimumTime :: proc (self: QDateTimeEdit) {
	_cabi_QDateTimeEdit_clearMinimumTime(self.h)
}

// QDateTimeEdit_MaximumTime
QDateTimeEdit_MaximumTime :: proc (self: QDateTimeEdit) -> rawptr {
	return _cabi_QDateTimeEdit_maximumTime(self.h)
}

// QDateTimeEdit_SetMaximumTime
QDateTimeEdit_SetMaximumTime :: proc (self: QDateTimeEdit, max: rawptr) {
	_cabi_QDateTimeEdit_setMaximumTime(self.h, max)
}

// QDateTimeEdit_ClearMaximumTime
QDateTimeEdit_ClearMaximumTime :: proc (self: QDateTimeEdit) {
	_cabi_QDateTimeEdit_clearMaximumTime(self.h)
}

// QDateTimeEdit_SetTimeRange
QDateTimeEdit_SetTimeRange :: proc (self: QDateTimeEdit, min: rawptr, max: rawptr) {
	_cabi_QDateTimeEdit_setTimeRange(self.h, min, max)
}
// (skip) QDateTimeEdit_displayedSections: 未対応の型/特殊メソッドのため未生成
// (skip) QDateTimeEdit_currentSection: 未対応の型/特殊メソッドのため未生成
// (skip) QDateTimeEdit_sectionAt: 未対応の型/特殊メソッドのため未生成
// (skip) QDateTimeEdit_setCurrentSection: 未対応の型/特殊メソッドのため未生成

// QDateTimeEdit_CurrentSectionIndex
QDateTimeEdit_CurrentSectionIndex :: proc (self: QDateTimeEdit) -> i32 {
	return _cabi_QDateTimeEdit_currentSectionIndex(self.h)
}

// QDateTimeEdit_SetCurrentSectionIndex
QDateTimeEdit_SetCurrentSectionIndex :: proc (self: QDateTimeEdit, index: i32) {
	_cabi_QDateTimeEdit_setCurrentSectionIndex(self.h, index)
}

// QDateTimeEdit_CalendarWidget
QDateTimeEdit_CalendarWidget :: proc (self: QDateTimeEdit) -> rawptr {
	return _cabi_QDateTimeEdit_calendarWidget(self.h)
}

// QDateTimeEdit_SetCalendarWidget
QDateTimeEdit_SetCalendarWidget :: proc (self: QDateTimeEdit, calendarWidget: rawptr) {
	_cabi_QDateTimeEdit_setCalendarWidget(self.h, calendarWidget)
}

// QDateTimeEdit_SectionCount
QDateTimeEdit_SectionCount :: proc (self: QDateTimeEdit) -> i32 {
	return _cabi_QDateTimeEdit_sectionCount(self.h)
}
// (skip) QDateTimeEdit_setSelectedSection: 未対応の型/特殊メソッドのため未生成
// (skip) QDateTimeEdit_sectionText: 未対応の型/特殊メソッドのため未生成

// QDateTimeEdit_DisplayFormat
QDateTimeEdit_DisplayFormat :: proc (self: QDateTimeEdit) -> libmiqt.Miqt_String {
	return _cabi_QDateTimeEdit_displayFormat(self.h)
}

// QDateTimeEdit_SetDisplayFormat
QDateTimeEdit_SetDisplayFormat :: proc (self: QDateTimeEdit, format: libmiqt.Miqt_String) {
	_cabi_QDateTimeEdit_setDisplayFormat(self.h, format)
}

// QDateTimeEdit_CalendarPopup
QDateTimeEdit_CalendarPopup :: proc (self: QDateTimeEdit) -> bool {
	return _cabi_QDateTimeEdit_calendarPopup(self.h)
}

// QDateTimeEdit_SetCalendarPopup
QDateTimeEdit_SetCalendarPopup :: proc (self: QDateTimeEdit, enable: bool) {
	_cabi_QDateTimeEdit_setCalendarPopup(self.h, enable)
}
// (skip) QDateTimeEdit_timeSpec: 未対応の型/特殊メソッドのため未生成
// (skip) QDateTimeEdit_setTimeSpec: 未対応の型/特殊メソッドのため未生成
// (skip) QDateTimeEdit_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QDateTimeEdit_clear: 未対応の型/特殊メソッドのため未生成
// (skip) QDateTimeEdit_stepBy: 未対応の型/特殊メソッドのため未生成
// (skip) QDateTimeEdit_event: 未対応の型/特殊メソッドのため未生成
// (skip) QDateTimeEdit_dateTimeChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QDateTimeEdit_timeChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QDateTimeEdit_dateChanged: 未対応の型/特殊メソッドのため未生成

// QDateTimeEdit_SetDateTime
QDateTimeEdit_SetDateTime :: proc (self: QDateTimeEdit, dateTime: rawptr) {
	_cabi_QDateTimeEdit_setDateTime(self.h, dateTime)
}

// QDateTimeEdit_SetDate
QDateTimeEdit_SetDate :: proc (self: QDateTimeEdit, date: rawptr) {
	_cabi_QDateTimeEdit_setDate(self.h, date)
}

// QDateTimeEdit_SetTime
QDateTimeEdit_SetTime :: proc (self: QDateTimeEdit, time: rawptr) {
	_cabi_QDateTimeEdit_setTime(self.h, time)
}

// QDateTimeEdit_Tr2
QDateTimeEdit_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDateTimeEdit_tr2(s, c)
}

// QDateTimeEdit_Tr3
QDateTimeEdit_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QDateTimeEdit_tr3(s, c, n)
}

// QDateTimeEdit_TrUtf82
QDateTimeEdit_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDateTimeEdit_trUtf82(s, c)
}

// QDateTimeEdit_TrUtf83
QDateTimeEdit_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QDateTimeEdit_trUtf83(s, c, n)
}

// QDateTimeEdit_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QDateTimeEdit_Delete :: proc (self: QDateTimeEdit) {
	_cabi_QDateTimeEdit_delete(self.h)
}

// QTimeEdit — Qt の QTimeEdit クラスに対応するハンドル。
QTimeEdit :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTimeEdit*)
}

// NewQTimeEdit は新しい QTimeEdit を構築する。
NewQTimeEdit :: proc (parent: rawptr) -> QTimeEdit {
	return QTimeEdit{ h = _cabi_QTimeEdit_new(parent) }
}

// NewQTimeEdit2 は新しい QTimeEdit を構築する。
NewQTimeEdit2 :: proc () -> QTimeEdit {
	return QTimeEdit{ h = _cabi_QTimeEdit_new2() }
}

// NewQTimeEdit3 は新しい QTimeEdit を構築する。
NewQTimeEdit3 :: proc (time: rawptr) -> QTimeEdit {
	return QTimeEdit{ h = _cabi_QTimeEdit_new3(time) }
}

// NewQTimeEdit4 は新しい QTimeEdit を構築する。
NewQTimeEdit4 :: proc (time: rawptr, parent: rawptr) -> QTimeEdit {
	return QTimeEdit{ h = _cabi_QTimeEdit_new4(time, parent) }
}
// (skip) QTimeEdit_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QTimeEdit_metacast: 未対応の型/特殊メソッドのため未生成

// QTimeEdit_Tr
QTimeEdit_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTimeEdit_tr(s)
}

// QTimeEdit_TrUtf8
QTimeEdit_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTimeEdit_trUtf8(s)
}
// (skip) QTimeEdit_userTimeChanged: 未対応の型/特殊メソッドのため未生成

// QTimeEdit_Tr2
QTimeEdit_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTimeEdit_tr2(s, c)
}

// QTimeEdit_Tr3
QTimeEdit_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTimeEdit_tr3(s, c, n)
}

// QTimeEdit_TrUtf82
QTimeEdit_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTimeEdit_trUtf82(s, c)
}

// QTimeEdit_TrUtf83
QTimeEdit_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTimeEdit_trUtf83(s, c, n)
}

// QTimeEdit_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTimeEdit_Delete :: proc (self: QTimeEdit) {
	_cabi_QTimeEdit_delete(self.h)
}

// QDateEdit — Qt の QDateEdit クラスに対応するハンドル。
QDateEdit :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QDateEdit*)
}

// NewQDateEdit は新しい QDateEdit を構築する。
NewQDateEdit :: proc (parent: rawptr) -> QDateEdit {
	return QDateEdit{ h = _cabi_QDateEdit_new(parent) }
}

// NewQDateEdit2 は新しい QDateEdit を構築する。
NewQDateEdit2 :: proc () -> QDateEdit {
	return QDateEdit{ h = _cabi_QDateEdit_new2() }
}

// NewQDateEdit3 は新しい QDateEdit を構築する。
NewQDateEdit3 :: proc (date: rawptr) -> QDateEdit {
	return QDateEdit{ h = _cabi_QDateEdit_new3(date) }
}

// NewQDateEdit4 は新しい QDateEdit を構築する。
NewQDateEdit4 :: proc (date: rawptr, parent: rawptr) -> QDateEdit {
	return QDateEdit{ h = _cabi_QDateEdit_new4(date, parent) }
}
// (skip) QDateEdit_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QDateEdit_metacast: 未対応の型/特殊メソッドのため未生成

// QDateEdit_Tr
QDateEdit_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDateEdit_tr(s)
}

// QDateEdit_TrUtf8
QDateEdit_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDateEdit_trUtf8(s)
}
// (skip) QDateEdit_userDateChanged: 未対応の型/特殊メソッドのため未生成

// QDateEdit_Tr2
QDateEdit_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDateEdit_tr2(s, c)
}

// QDateEdit_Tr3
QDateEdit_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QDateEdit_tr3(s, c, n)
}

// QDateEdit_TrUtf82
QDateEdit_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDateEdit_trUtf82(s, c)
}

// QDateEdit_TrUtf83
QDateEdit_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QDateEdit_trUtf83(s, c, n)
}

// QDateEdit_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QDateEdit_Delete :: proc (self: QDateEdit) {
	_cabi_QDateEdit_delete(self.h)
}
