package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qlocale.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QLocale_amText") _cabi_QLocale_amText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_bcp47Name") _cabi_QLocale_bcp47Name :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_c") _cabi_QLocale_c :: proc "c" () -> rawptr ---
	@(link_name="QLocale_collation") _cabi_QLocale_collation :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLocale_currencySymbol") _cabi_QLocale_currencySymbol :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_dateFormat") _cabi_QLocale_dateFormat :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_dateTimeFormat") _cabi_QLocale_dateTimeFormat :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_dayName") _cabi_QLocale_dayName :: proc "c" (self: rawptr, param1: i32) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_decimalPoint") _cabi_QLocale_decimalPoint :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLocale_delete") _cabi_QLocale_delete :: proc "c" (self: rawptr) ---
	@(link_name="QLocale_exponential") _cabi_QLocale_exponential :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLocale_formattedDataSize") _cabi_QLocale_formattedDataSize :: proc "c" (self: rawptr, bytes: i64) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_formattedDataSize2") _cabi_QLocale_formattedDataSize2 :: proc "c" (self: rawptr, bytes: i64, precision: i32) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_formattedDataSize4") _cabi_QLocale_formattedDataSize4 :: proc "c" (self: rawptr, bytes: i64, precision: i32) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_formattedDataSizeWithBytes") _cabi_QLocale_formattedDataSizeWithBytes :: proc "c" (self: rawptr, bytes: i64) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_groupSeparator") _cabi_QLocale_groupSeparator :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLocale_monthName") _cabi_QLocale_monthName :: proc "c" (self: rawptr, param1: i32) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_name") _cabi_QLocale_name :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_nativeCountryName") _cabi_QLocale_nativeCountryName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_nativeLanguageName") _cabi_QLocale_nativeLanguageName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_negativeSign") _cabi_QLocale_negativeSign :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLocale_new") _cabi_QLocale_new :: proc "c" () -> rawptr ---
	@(link_name="QLocale_new2") _cabi_QLocale_new2 :: proc "c" (name: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QLocale_new5") _cabi_QLocale_new5 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QLocale_operatorAssign") _cabi_QLocale_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QLocale_operatorEqual") _cabi_QLocale_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QLocale_operatorNotEqual") _cabi_QLocale_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QLocale_percent") _cabi_QLocale_percent :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLocale_pmText") _cabi_QLocale_pmText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_positiveSign") _cabi_QLocale_positiveSign :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QLocale_quoteString") _cabi_QLocale_quoteString :: proc "c" (self: rawptr, str: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_setDefault") _cabi_QLocale_setDefault :: proc "c" (locale: rawptr) ---
	@(link_name="QLocale_standaloneDayName") _cabi_QLocale_standaloneDayName :: proc "c" (self: rawptr, param1: i32) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_standaloneMonthName") _cabi_QLocale_standaloneMonthName :: proc "c" (self: rawptr, param1: i32) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_swap") _cabi_QLocale_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QLocale_system") _cabi_QLocale_system :: proc "c" () -> rawptr ---
	@(link_name="QLocale_timeFormat") _cabi_QLocale_timeFormat :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toCurrencyString") _cabi_QLocale_toCurrencyString :: proc "c" (self: rawptr, param1: i64) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toCurrencyString10") _cabi_QLocale_toCurrencyString10 :: proc "c" (self: rawptr, param1: f64, symbol: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toCurrencyString11") _cabi_QLocale_toCurrencyString11 :: proc "c" (self: rawptr, i: f32, symbol: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toCurrencyString2") _cabi_QLocale_toCurrencyString2 :: proc "c" (self: rawptr, param1: f64, symbol: libmiqt.Miqt_String, precision: i32) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toCurrencyString3") _cabi_QLocale_toCurrencyString3 :: proc "c" (self: rawptr, i: f32, symbol: libmiqt.Miqt_String, precision: i32) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toCurrencyString4") _cabi_QLocale_toCurrencyString4 :: proc "c" (self: rawptr, param1: i64, symbol: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toCurrencyString5") _cabi_QLocale_toCurrencyString5 :: proc "c" (self: rawptr, param1: u64, symbol: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toCurrencyString6") _cabi_QLocale_toCurrencyString6 :: proc "c" (self: rawptr, param1: i16, symbol: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toCurrencyString7") _cabi_QLocale_toCurrencyString7 :: proc "c" (self: rawptr, param1: u16, symbol: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toCurrencyString8") _cabi_QLocale_toCurrencyString8 :: proc "c" (self: rawptr, param1: i32, symbol: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toCurrencyString9") _cabi_QLocale_toCurrencyString9 :: proc "c" (self: rawptr, param1: u32, symbol: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toCurrencyStringWithDouble") _cabi_QLocale_toCurrencyStringWithDouble :: proc "c" (self: rawptr, param1: f64) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toCurrencyStringWithFloat") _cabi_QLocale_toCurrencyStringWithFloat :: proc "c" (self: rawptr, i: f32) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toCurrencyStringWithInt") _cabi_QLocale_toCurrencyStringWithInt :: proc "c" (self: rawptr, param1: i32) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toCurrencyStringWithQulonglong") _cabi_QLocale_toCurrencyStringWithQulonglong :: proc "c" (self: rawptr, param1: u64) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toCurrencyStringWithShort") _cabi_QLocale_toCurrencyStringWithShort :: proc "c" (self: rawptr, param1: i16) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toCurrencyStringWithUint") _cabi_QLocale_toCurrencyStringWithUint :: proc "c" (self: rawptr, param1: u32) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toCurrencyStringWithUshort") _cabi_QLocale_toCurrencyStringWithUshort :: proc "c" (self: rawptr, param1: u16) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toDate") _cabi_QLocale_toDate :: proc "c" (self: rawptr, string: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QLocale_toDate2") _cabi_QLocale_toDate2 :: proc "c" (self: rawptr, string: libmiqt.Miqt_String, format: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QLocale_toDate4") _cabi_QLocale_toDate4 :: proc "c" (self: rawptr, string: libmiqt.Miqt_String, format: libmiqt.Miqt_String, cal: rawptr) -> rawptr ---
	@(link_name="QLocale_toDateTime") _cabi_QLocale_toDateTime :: proc "c" (self: rawptr, string: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QLocale_toDateTime2") _cabi_QLocale_toDateTime2 :: proc "c" (self: rawptr, string: libmiqt.Miqt_String, format: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QLocale_toDateTime4") _cabi_QLocale_toDateTime4 :: proc "c" (self: rawptr, string: libmiqt.Miqt_String, format: libmiqt.Miqt_String, cal: rawptr) -> rawptr ---
	@(link_name="QLocale_toDouble") _cabi_QLocale_toDouble :: proc "c" (self: rawptr, s: libmiqt.Miqt_String) -> f64 ---
	@(link_name="QLocale_toDouble2") _cabi_QLocale_toDouble2 :: proc "c" (self: rawptr, s: libmiqt.Miqt_String, ok: ^bool) -> f64 ---
	@(link_name="QLocale_toFloat") _cabi_QLocale_toFloat :: proc "c" (self: rawptr, s: libmiqt.Miqt_String) -> f32 ---
	@(link_name="QLocale_toFloat2") _cabi_QLocale_toFloat2 :: proc "c" (self: rawptr, s: libmiqt.Miqt_String, ok: ^bool) -> f32 ---
	@(link_name="QLocale_toInt") _cabi_QLocale_toInt :: proc "c" (self: rawptr, s: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QLocale_toInt2") _cabi_QLocale_toInt2 :: proc "c" (self: rawptr, s: libmiqt.Miqt_String, ok: ^bool) -> i32 ---
	@(link_name="QLocale_toLong") _cabi_QLocale_toLong :: proc "c" (self: rawptr, s: libmiqt.Miqt_String) -> c.long ---
	@(link_name="QLocale_toLong2") _cabi_QLocale_toLong2 :: proc "c" (self: rawptr, s: libmiqt.Miqt_String, ok: ^bool) -> c.long ---
	@(link_name="QLocale_toLongLong") _cabi_QLocale_toLongLong :: proc "c" (self: rawptr, s: libmiqt.Miqt_String) -> i64 ---
	@(link_name="QLocale_toLongLong2") _cabi_QLocale_toLongLong2 :: proc "c" (self: rawptr, s: libmiqt.Miqt_String, ok: ^bool) -> i64 ---
	@(link_name="QLocale_toLower") _cabi_QLocale_toLower :: proc "c" (self: rawptr, str: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toShort") _cabi_QLocale_toShort :: proc "c" (self: rawptr, s: libmiqt.Miqt_String) -> i16 ---
	@(link_name="QLocale_toShort2") _cabi_QLocale_toShort2 :: proc "c" (self: rawptr, s: libmiqt.Miqt_String, ok: ^bool) -> i16 ---
	@(link_name="QLocale_toString") _cabi_QLocale_toString :: proc "c" (self: rawptr, i: i64) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toString12") _cabi_QLocale_toString12 :: proc "c" (self: rawptr, i: f64, f: i8) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toString13") _cabi_QLocale_toString13 :: proc "c" (self: rawptr, i: f64, f: i8, prec: i32) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toString14") _cabi_QLocale_toString14 :: proc "c" (self: rawptr, i: f32, f: i8) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toString15") _cabi_QLocale_toString15 :: proc "c" (self: rawptr, i: f32, f: i8, prec: i32) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toString2") _cabi_QLocale_toString2 :: proc "c" (self: rawptr, date: rawptr, formatStr: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toString3") _cabi_QLocale_toString3 :: proc "c" (self: rawptr, time: rawptr, formatStr: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toString4") _cabi_QLocale_toString4 :: proc "c" (self: rawptr, dateTime: rawptr, format: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toStringWithDate") _cabi_QLocale_toStringWithDate :: proc "c" (self: rawptr, date: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toStringWithDateTime") _cabi_QLocale_toStringWithDateTime :: proc "c" (self: rawptr, dateTime: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toStringWithDouble") _cabi_QLocale_toStringWithDouble :: proc "c" (self: rawptr, i: f64) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toStringWithFloat") _cabi_QLocale_toStringWithFloat :: proc "c" (self: rawptr, i: f32) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toStringWithInt") _cabi_QLocale_toStringWithInt :: proc "c" (self: rawptr, i: i32) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toStringWithLong") _cabi_QLocale_toStringWithLong :: proc "c" (self: rawptr, i: c.long) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toStringWithQulonglong") _cabi_QLocale_toStringWithQulonglong :: proc "c" (self: rawptr, i: u64) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toStringWithShort") _cabi_QLocale_toStringWithShort :: proc "c" (self: rawptr, i: i16) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toStringWithTime") _cabi_QLocale_toStringWithTime :: proc "c" (self: rawptr, time: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toStringWithUint") _cabi_QLocale_toStringWithUint :: proc "c" (self: rawptr, i: u32) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toStringWithUlong") _cabi_QLocale_toStringWithUlong :: proc "c" (self: rawptr, i: c.ulong) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toStringWithUshort") _cabi_QLocale_toStringWithUshort :: proc "c" (self: rawptr, i: u16) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_toTime") _cabi_QLocale_toTime :: proc "c" (self: rawptr, string: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QLocale_toTime2") _cabi_QLocale_toTime2 :: proc "c" (self: rawptr, string: libmiqt.Miqt_String, format: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QLocale_toTime4") _cabi_QLocale_toTime4 :: proc "c" (self: rawptr, string: libmiqt.Miqt_String, format: libmiqt.Miqt_String, cal: rawptr) -> rawptr ---
	@(link_name="QLocale_toUInt") _cabi_QLocale_toUInt :: proc "c" (self: rawptr, s: libmiqt.Miqt_String) -> u32 ---
	@(link_name="QLocale_toUInt2") _cabi_QLocale_toUInt2 :: proc "c" (self: rawptr, s: libmiqt.Miqt_String, ok: ^bool) -> u32 ---
	@(link_name="QLocale_toULong") _cabi_QLocale_toULong :: proc "c" (self: rawptr, s: libmiqt.Miqt_String) -> c.ulong ---
	@(link_name="QLocale_toULong2") _cabi_QLocale_toULong2 :: proc "c" (self: rawptr, s: libmiqt.Miqt_String, ok: ^bool) -> c.ulong ---
	@(link_name="QLocale_toULongLong") _cabi_QLocale_toULongLong :: proc "c" (self: rawptr, s: libmiqt.Miqt_String) -> u64 ---
	@(link_name="QLocale_toULongLong2") _cabi_QLocale_toULongLong2 :: proc "c" (self: rawptr, s: libmiqt.Miqt_String, ok: ^bool) -> u64 ---
	@(link_name="QLocale_toUShort") _cabi_QLocale_toUShort :: proc "c" (self: rawptr, s: libmiqt.Miqt_String) -> u16 ---
	@(link_name="QLocale_toUShort2") _cabi_QLocale_toUShort2 :: proc "c" (self: rawptr, s: libmiqt.Miqt_String, ok: ^bool) -> u16 ---
	@(link_name="QLocale_toUpper") _cabi_QLocale_toUpper :: proc "c" (self: rawptr, str: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QLocale_zeroDigit") _cabi_QLocale_zeroDigit :: proc "c" (self: rawptr) -> rawptr ---
}

// QLocale — Qt の QLocale クラスに対応するハンドル。
QLocale :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QLocale*)
}

// NewQLocale は新しい QLocale を構築する。
NewQLocale :: proc () -> QLocale {
	return QLocale{ h = _cabi_QLocale_new() }
}

// NewQLocale2 は新しい QLocale を構築する。
NewQLocale2 :: proc (name: libmiqt.Miqt_String) -> QLocale {
	return QLocale{ h = _cabi_QLocale_new2(name) }
}
// (skip) NewQLocale3: 未対応の引数型を含むため未生成
// (skip) NewQLocale4: 未対応の引数型を含むため未生成

// NewQLocale5 は新しい QLocale を構築する。
NewQLocale5 :: proc (other: rawptr) -> QLocale {
	return QLocale{ h = _cabi_QLocale_new5(other) }
}
// (skip) NewQLocale6: 未対応の引数型を含むため未生成

// QLocale_OperatorAssign
QLocale_OperatorAssign :: proc (self: QLocale, other: rawptr) {
	_cabi_QLocale_operatorAssign(self.h, other)
}

// QLocale_Swap
QLocale_Swap :: proc (self: QLocale, other: rawptr) {
	_cabi_QLocale_swap(self.h, other)
}
// (skip) QLocale_language: 未対応の型/特殊メソッドのため未生成
// (skip) QLocale_script: 未対応の型/特殊メソッドのため未生成
// (skip) QLocale_country: 未対応の型/特殊メソッドのため未生成

// QLocale_Name
QLocale_Name :: proc (self: QLocale) -> libmiqt.Miqt_String {
	return _cabi_QLocale_name(self.h)
}

// QLocale_Bcp47Name
QLocale_Bcp47Name :: proc (self: QLocale) -> libmiqt.Miqt_String {
	return _cabi_QLocale_bcp47Name(self.h)
}

// QLocale_NativeLanguageName
QLocale_NativeLanguageName :: proc (self: QLocale) -> libmiqt.Miqt_String {
	return _cabi_QLocale_nativeLanguageName(self.h)
}

// QLocale_NativeCountryName
QLocale_NativeCountryName :: proc (self: QLocale) -> libmiqt.Miqt_String {
	return _cabi_QLocale_nativeCountryName(self.h)
}

// QLocale_ToShort
QLocale_ToShort :: proc (self: QLocale, s: libmiqt.Miqt_String) -> i16 {
	return _cabi_QLocale_toShort(self.h, s)
}

// QLocale_ToUShort
QLocale_ToUShort :: proc (self: QLocale, s: libmiqt.Miqt_String) -> u16 {
	return _cabi_QLocale_toUShort(self.h, s)
}

// QLocale_ToInt
QLocale_ToInt :: proc (self: QLocale, s: libmiqt.Miqt_String) -> i32 {
	return _cabi_QLocale_toInt(self.h, s)
}

// QLocale_ToUInt
QLocale_ToUInt :: proc (self: QLocale, s: libmiqt.Miqt_String) -> u32 {
	return _cabi_QLocale_toUInt(self.h, s)
}

// QLocale_ToLong
QLocale_ToLong :: proc (self: QLocale, s: libmiqt.Miqt_String) -> c.long {
	return _cabi_QLocale_toLong(self.h, s)
}

// QLocale_ToULong
QLocale_ToULong :: proc (self: QLocale, s: libmiqt.Miqt_String) -> c.ulong {
	return _cabi_QLocale_toULong(self.h, s)
}

// QLocale_ToLongLong
QLocale_ToLongLong :: proc (self: QLocale, s: libmiqt.Miqt_String) -> i64 {
	return _cabi_QLocale_toLongLong(self.h, s)
}

// QLocale_ToULongLong
QLocale_ToULongLong :: proc (self: QLocale, s: libmiqt.Miqt_String) -> u64 {
	return _cabi_QLocale_toULongLong(self.h, s)
}

// QLocale_ToFloat
QLocale_ToFloat :: proc (self: QLocale, s: libmiqt.Miqt_String) -> f32 {
	return _cabi_QLocale_toFloat(self.h, s)
}

// QLocale_ToDouble
QLocale_ToDouble :: proc (self: QLocale, s: libmiqt.Miqt_String) -> f64 {
	return _cabi_QLocale_toDouble(self.h, s)
}

// QLocale_ToString
QLocale_ToString :: proc (self: QLocale, i: i64) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toString(self.h, i)
}

// QLocale_ToStringWithQulonglong
QLocale_ToStringWithQulonglong :: proc (self: QLocale, i: u64) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toStringWithQulonglong(self.h, i)
}

// QLocale_ToStringWithLong
QLocale_ToStringWithLong :: proc (self: QLocale, i: c.long) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toStringWithLong(self.h, i)
}

// QLocale_ToStringWithUlong
QLocale_ToStringWithUlong :: proc (self: QLocale, i: c.ulong) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toStringWithUlong(self.h, i)
}

// QLocale_ToStringWithShort
QLocale_ToStringWithShort :: proc (self: QLocale, i: i16) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toStringWithShort(self.h, i)
}

// QLocale_ToStringWithUshort
QLocale_ToStringWithUshort :: proc (self: QLocale, i: u16) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toStringWithUshort(self.h, i)
}

// QLocale_ToStringWithInt
QLocale_ToStringWithInt :: proc (self: QLocale, i: i32) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toStringWithInt(self.h, i)
}

// QLocale_ToStringWithUint
QLocale_ToStringWithUint :: proc (self: QLocale, i: u32) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toStringWithUint(self.h, i)
}

// QLocale_ToStringWithDouble
QLocale_ToStringWithDouble :: proc (self: QLocale, i: f64) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toStringWithDouble(self.h, i)
}

// QLocale_ToStringWithFloat
QLocale_ToStringWithFloat :: proc (self: QLocale, i: f32) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toStringWithFloat(self.h, i)
}

// QLocale_ToString2
QLocale_ToString2 :: proc (self: QLocale, date: rawptr, formatStr: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toString2(self.h, date, formatStr)
}

// QLocale_ToString3
QLocale_ToString3 :: proc (self: QLocale, time: rawptr, formatStr: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toString3(self.h, time, formatStr)
}

// QLocale_ToString4
QLocale_ToString4 :: proc (self: QLocale, dateTime: rawptr, format: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toString4(self.h, dateTime, format)
}

// QLocale_ToStringWithDate
QLocale_ToStringWithDate :: proc (self: QLocale, date: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toStringWithDate(self.h, date)
}

// QLocale_ToStringWithTime
QLocale_ToStringWithTime :: proc (self: QLocale, time: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toStringWithTime(self.h, time)
}

// QLocale_ToStringWithDateTime
QLocale_ToStringWithDateTime :: proc (self: QLocale, dateTime: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toStringWithDateTime(self.h, dateTime)
}
// (skip) QLocale_toString9: 未対応の型/特殊メソッドのため未生成
// (skip) QLocale_toString10: 未対応の型/特殊メソッドのため未生成

// QLocale_DateFormat
QLocale_DateFormat :: proc (self: QLocale) -> libmiqt.Miqt_String {
	return _cabi_QLocale_dateFormat(self.h)
}

// QLocale_TimeFormat
QLocale_TimeFormat :: proc (self: QLocale) -> libmiqt.Miqt_String {
	return _cabi_QLocale_timeFormat(self.h)
}

// QLocale_DateTimeFormat
QLocale_DateTimeFormat :: proc (self: QLocale) -> libmiqt.Miqt_String {
	return _cabi_QLocale_dateTimeFormat(self.h)
}

// QLocale_ToDate
QLocale_ToDate :: proc (self: QLocale, string: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QLocale_toDate(self.h, string)
}

// QLocale_ToTime
QLocale_ToTime :: proc (self: QLocale, string: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QLocale_toTime(self.h, string)
}

// QLocale_ToDateTime
QLocale_ToDateTime :: proc (self: QLocale, string: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QLocale_toDateTime(self.h, string)
}

// QLocale_ToDate2
QLocale_ToDate2 :: proc (self: QLocale, string: libmiqt.Miqt_String, format: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QLocale_toDate2(self.h, string, format)
}

// QLocale_ToTime2
QLocale_ToTime2 :: proc (self: QLocale, string: libmiqt.Miqt_String, format: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QLocale_toTime2(self.h, string, format)
}

// QLocale_ToDateTime2
QLocale_ToDateTime2 :: proc (self: QLocale, string: libmiqt.Miqt_String, format: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QLocale_toDateTime2(self.h, string, format)
}
// (skip) QLocale_toDate3: 未対応の型/特殊メソッドのため未生成
// (skip) QLocale_toDateTime3: 未対応の型/特殊メソッドのため未生成

// QLocale_ToDate4
QLocale_ToDate4 :: proc (self: QLocale, string: libmiqt.Miqt_String, format: libmiqt.Miqt_String, cal: rawptr) -> rawptr {
	return _cabi_QLocale_toDate4(self.h, string, format, cal)
}

// QLocale_ToDateTime4
QLocale_ToDateTime4 :: proc (self: QLocale, string: libmiqt.Miqt_String, format: libmiqt.Miqt_String, cal: rawptr) -> rawptr {
	return _cabi_QLocale_toDateTime4(self.h, string, format, cal)
}
// (skip) QLocale_toTime3: 未対応の型/特殊メソッドのため未生成

// QLocale_ToTime4
QLocale_ToTime4 :: proc (self: QLocale, string: libmiqt.Miqt_String, format: libmiqt.Miqt_String, cal: rawptr) -> rawptr {
	return _cabi_QLocale_toTime4(self.h, string, format, cal)
}

// QLocale_DecimalPoint
QLocale_DecimalPoint :: proc (self: QLocale) -> rawptr {
	return _cabi_QLocale_decimalPoint(self.h)
}

// QLocale_GroupSeparator
QLocale_GroupSeparator :: proc (self: QLocale) -> rawptr {
	return _cabi_QLocale_groupSeparator(self.h)
}

// QLocale_Percent
QLocale_Percent :: proc (self: QLocale) -> rawptr {
	return _cabi_QLocale_percent(self.h)
}

// QLocale_ZeroDigit
QLocale_ZeroDigit :: proc (self: QLocale) -> rawptr {
	return _cabi_QLocale_zeroDigit(self.h)
}

// QLocale_NegativeSign
QLocale_NegativeSign :: proc (self: QLocale) -> rawptr {
	return _cabi_QLocale_negativeSign(self.h)
}

// QLocale_PositiveSign
QLocale_PositiveSign :: proc (self: QLocale) -> rawptr {
	return _cabi_QLocale_positiveSign(self.h)
}

// QLocale_Exponential
QLocale_Exponential :: proc (self: QLocale) -> rawptr {
	return _cabi_QLocale_exponential(self.h)
}

// QLocale_MonthName
QLocale_MonthName :: proc (self: QLocale, param1: i32) -> libmiqt.Miqt_String {
	return _cabi_QLocale_monthName(self.h, param1)
}

// QLocale_StandaloneMonthName
QLocale_StandaloneMonthName :: proc (self: QLocale, param1: i32) -> libmiqt.Miqt_String {
	return _cabi_QLocale_standaloneMonthName(self.h, param1)
}

// QLocale_DayName
QLocale_DayName :: proc (self: QLocale, param1: i32) -> libmiqt.Miqt_String {
	return _cabi_QLocale_dayName(self.h, param1)
}

// QLocale_StandaloneDayName
QLocale_StandaloneDayName :: proc (self: QLocale, param1: i32) -> libmiqt.Miqt_String {
	return _cabi_QLocale_standaloneDayName(self.h, param1)
}
// (skip) QLocale_firstDayOfWeek: 未対応の型/特殊メソッドのため未生成
// (skip) QLocale_weekdays: 未対応の型/特殊メソッドのため未生成

// QLocale_AmText
QLocale_AmText :: proc (self: QLocale) -> libmiqt.Miqt_String {
	return _cabi_QLocale_amText(self.h)
}

// QLocale_PmText
QLocale_PmText :: proc (self: QLocale) -> libmiqt.Miqt_String {
	return _cabi_QLocale_pmText(self.h)
}
// (skip) QLocale_measurementSystem: 未対応の型/特殊メソッドのため未生成

// QLocale_Collation
QLocale_Collation :: proc (self: QLocale) -> rawptr {
	return _cabi_QLocale_collation(self.h)
}
// (skip) QLocale_textDirection: 未対応の型/特殊メソッドのため未生成

// QLocale_ToUpper
QLocale_ToUpper :: proc (self: QLocale, str: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toUpper(self.h, str)
}

// QLocale_ToLower
QLocale_ToLower :: proc (self: QLocale, str: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toLower(self.h, str)
}

// QLocale_CurrencySymbol
QLocale_CurrencySymbol :: proc (self: QLocale) -> libmiqt.Miqt_String {
	return _cabi_QLocale_currencySymbol(self.h)
}

// QLocale_ToCurrencyString
QLocale_ToCurrencyString :: proc (self: QLocale, param1: i64) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toCurrencyString(self.h, param1)
}

// QLocale_ToCurrencyStringWithQulonglong
QLocale_ToCurrencyStringWithQulonglong :: proc (self: QLocale, param1: u64) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toCurrencyStringWithQulonglong(self.h, param1)
}

// QLocale_ToCurrencyStringWithShort
QLocale_ToCurrencyStringWithShort :: proc (self: QLocale, param1: i16) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toCurrencyStringWithShort(self.h, param1)
}

// QLocale_ToCurrencyStringWithUshort
QLocale_ToCurrencyStringWithUshort :: proc (self: QLocale, param1: u16) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toCurrencyStringWithUshort(self.h, param1)
}

// QLocale_ToCurrencyStringWithInt
QLocale_ToCurrencyStringWithInt :: proc (self: QLocale, param1: i32) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toCurrencyStringWithInt(self.h, param1)
}

// QLocale_ToCurrencyStringWithUint
QLocale_ToCurrencyStringWithUint :: proc (self: QLocale, param1: u32) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toCurrencyStringWithUint(self.h, param1)
}

// QLocale_ToCurrencyStringWithDouble
QLocale_ToCurrencyStringWithDouble :: proc (self: QLocale, param1: f64) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toCurrencyStringWithDouble(self.h, param1)
}

// QLocale_ToCurrencyString2
QLocale_ToCurrencyString2 :: proc (self: QLocale, param1: f64, symbol: libmiqt.Miqt_String, precision: i32) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toCurrencyString2(self.h, param1, symbol, precision)
}

// QLocale_ToCurrencyStringWithFloat
QLocale_ToCurrencyStringWithFloat :: proc (self: QLocale, i: f32) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toCurrencyStringWithFloat(self.h, i)
}

// QLocale_ToCurrencyString3
QLocale_ToCurrencyString3 :: proc (self: QLocale, i: f32, symbol: libmiqt.Miqt_String, precision: i32) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toCurrencyString3(self.h, i, symbol, precision)
}

// QLocale_FormattedDataSize
QLocale_FormattedDataSize :: proc (self: QLocale, bytes: i64) -> libmiqt.Miqt_String {
	return _cabi_QLocale_formattedDataSize(self.h, bytes)
}

// QLocale_FormattedDataSizeWithBytes
QLocale_FormattedDataSizeWithBytes :: proc (self: QLocale, bytes: i64) -> libmiqt.Miqt_String {
	return _cabi_QLocale_formattedDataSizeWithBytes(self.h, bytes)
}
// (skip) QLocale_uiLanguages: 未対応の型/特殊メソッドのため未生成

// QLocale_OperatorEqual
QLocale_OperatorEqual :: proc (self: QLocale, other: rawptr) -> bool {
	return _cabi_QLocale_operatorEqual(self.h, other)
}

// QLocale_OperatorNotEqual
QLocale_OperatorNotEqual :: proc (self: QLocale, other: rawptr) -> bool {
	return _cabi_QLocale_operatorNotEqual(self.h, other)
}
// (skip) QLocale_languageToString: 未対応の型/特殊メソッドのため未生成
// (skip) QLocale_countryToString: 未対応の型/特殊メソッドのため未生成
// (skip) QLocale_scriptToString: 未対応の型/特殊メソッドのため未生成

// QLocale_SetDefault
QLocale_SetDefault :: proc (locale: rawptr) {
	_cabi_QLocale_setDefault(locale)
}

// QLocale_C
QLocale_C :: proc () -> rawptr {
	return _cabi_QLocale_c()
}

// QLocale_System
QLocale_System :: proc () -> rawptr {
	return _cabi_QLocale_system()
}
// (skip) QLocale_matchingLocales: 未対応の型/特殊メソッドのため未生成
// (skip) QLocale_countriesForLanguage: 未対応の型/特殊メソッドのため未生成
// (skip) QLocale_setNumberOptions: 未対応の型/特殊メソッドのため未生成
// (skip) QLocale_numberOptions: 未対応の型/特殊メソッドのため未生成

// QLocale_QuoteString
QLocale_QuoteString :: proc (self: QLocale, str: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QLocale_quoteString(self.h, str)
}
// (skip) QLocale_createSeparatedList: 未対応の型/特殊メソッドのため未生成

// QLocale_ToShort2
QLocale_ToShort2 :: proc (self: QLocale, s: libmiqt.Miqt_String, ok: ^bool) -> i16 {
	return _cabi_QLocale_toShort2(self.h, s, ok)
}

// QLocale_ToUShort2
QLocale_ToUShort2 :: proc (self: QLocale, s: libmiqt.Miqt_String, ok: ^bool) -> u16 {
	return _cabi_QLocale_toUShort2(self.h, s, ok)
}

// QLocale_ToInt2
QLocale_ToInt2 :: proc (self: QLocale, s: libmiqt.Miqt_String, ok: ^bool) -> i32 {
	return _cabi_QLocale_toInt2(self.h, s, ok)
}

// QLocale_ToUInt2
QLocale_ToUInt2 :: proc (self: QLocale, s: libmiqt.Miqt_String, ok: ^bool) -> u32 {
	return _cabi_QLocale_toUInt2(self.h, s, ok)
}

// QLocale_ToLong2
QLocale_ToLong2 :: proc (self: QLocale, s: libmiqt.Miqt_String, ok: ^bool) -> c.long {
	return _cabi_QLocale_toLong2(self.h, s, ok)
}

// QLocale_ToULong2
QLocale_ToULong2 :: proc (self: QLocale, s: libmiqt.Miqt_String, ok: ^bool) -> c.ulong {
	return _cabi_QLocale_toULong2(self.h, s, ok)
}

// QLocale_ToLongLong2
QLocale_ToLongLong2 :: proc (self: QLocale, s: libmiqt.Miqt_String, ok: ^bool) -> i64 {
	return _cabi_QLocale_toLongLong2(self.h, s, ok)
}

// QLocale_ToULongLong2
QLocale_ToULongLong2 :: proc (self: QLocale, s: libmiqt.Miqt_String, ok: ^bool) -> u64 {
	return _cabi_QLocale_toULongLong2(self.h, s, ok)
}

// QLocale_ToFloat2
QLocale_ToFloat2 :: proc (self: QLocale, s: libmiqt.Miqt_String, ok: ^bool) -> f32 {
	return _cabi_QLocale_toFloat2(self.h, s, ok)
}

// QLocale_ToDouble2
QLocale_ToDouble2 :: proc (self: QLocale, s: libmiqt.Miqt_String, ok: ^bool) -> f64 {
	return _cabi_QLocale_toDouble2(self.h, s, ok)
}

// QLocale_ToString12
QLocale_ToString12 :: proc (self: QLocale, i: f64, f: i8) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toString12(self.h, i, f)
}

// QLocale_ToString13
QLocale_ToString13 :: proc (self: QLocale, i: f64, f: i8, prec: i32) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toString13(self.h, i, f, prec)
}

// QLocale_ToString14
QLocale_ToString14 :: proc (self: QLocale, i: f32, f: i8) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toString14(self.h, i, f)
}

// QLocale_ToString15
QLocale_ToString15 :: proc (self: QLocale, i: f32, f: i8, prec: i32) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toString15(self.h, i, f, prec)
}
// (skip) QLocale_toString16: 未対応の型/特殊メソッドのため未生成
// (skip) QLocale_toString17: 未対応の型/特殊メソッドのため未生成
// (skip) QLocale_toString18: 未対応の型/特殊メソッドのため未生成
// (skip) QLocale_dateFormatWithFormat: 未対応の型/特殊メソッドのため未生成
// (skip) QLocale_timeFormatWithFormat: 未対応の型/特殊メソッドのため未生成
// (skip) QLocale_dateTimeFormatWithFormat: 未対応の型/特殊メソッドのため未生成
// (skip) QLocale_toDate5: 未対応の型/特殊メソッドのため未生成
// (skip) QLocale_toTime5: 未対応の型/特殊メソッドのため未生成
// (skip) QLocale_toDateTime5: 未対応の型/特殊メソッドのため未生成
// (skip) QLocale_monthName2: 未対応の型/特殊メソッドのため未生成
// (skip) QLocale_standaloneMonthName2: 未対応の型/特殊メソッドのため未生成
// (skip) QLocale_dayName2: 未対応の型/特殊メソッドのため未生成
// (skip) QLocale_standaloneDayName2: 未対応の型/特殊メソッドのため未生成
// (skip) QLocale_currencySymbolWithCurrencySymbolFormat: 未対応の型/特殊メソッドのため未生成

// QLocale_ToCurrencyString4
QLocale_ToCurrencyString4 :: proc (self: QLocale, param1: i64, symbol: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toCurrencyString4(self.h, param1, symbol)
}

// QLocale_ToCurrencyString5
QLocale_ToCurrencyString5 :: proc (self: QLocale, param1: u64, symbol: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toCurrencyString5(self.h, param1, symbol)
}

// QLocale_ToCurrencyString6
QLocale_ToCurrencyString6 :: proc (self: QLocale, param1: i16, symbol: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toCurrencyString6(self.h, param1, symbol)
}

// QLocale_ToCurrencyString7
QLocale_ToCurrencyString7 :: proc (self: QLocale, param1: u16, symbol: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toCurrencyString7(self.h, param1, symbol)
}

// QLocale_ToCurrencyString8
QLocale_ToCurrencyString8 :: proc (self: QLocale, param1: i32, symbol: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toCurrencyString8(self.h, param1, symbol)
}

// QLocale_ToCurrencyString9
QLocale_ToCurrencyString9 :: proc (self: QLocale, param1: u32, symbol: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toCurrencyString9(self.h, param1, symbol)
}

// QLocale_ToCurrencyString10
QLocale_ToCurrencyString10 :: proc (self: QLocale, param1: f64, symbol: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toCurrencyString10(self.h, param1, symbol)
}

// QLocale_ToCurrencyString11
QLocale_ToCurrencyString11 :: proc (self: QLocale, i: f32, symbol: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QLocale_toCurrencyString11(self.h, i, symbol)
}

// QLocale_FormattedDataSize2
QLocale_FormattedDataSize2 :: proc (self: QLocale, bytes: i64, precision: i32) -> libmiqt.Miqt_String {
	return _cabi_QLocale_formattedDataSize2(self.h, bytes, precision)
}
// (skip) QLocale_formattedDataSize3: 未対応の型/特殊メソッドのため未生成

// QLocale_FormattedDataSize4
QLocale_FormattedDataSize4 :: proc (self: QLocale, bytes: i64, precision: i32) -> libmiqt.Miqt_String {
	return _cabi_QLocale_formattedDataSize4(self.h, bytes, precision)
}
// (skip) QLocale_formattedDataSize5: 未対応の型/特殊メソッドのため未生成
// (skip) QLocale_quoteString2: 未対応の型/特殊メソッドのため未生成

// QLocale_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QLocale_Delete :: proc (self: QLocale) {
	_cabi_QLocale_delete(self.h)
}
