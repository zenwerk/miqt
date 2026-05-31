package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qvariant.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QAssociativeIterable__const_iterator_delete") _cabi_QAssociativeIterable__const_iterator_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAssociativeIterable__const_iterator_key") _cabi_QAssociativeIterable__const_iterator_key :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAssociativeIterable__const_iterator_new") _cabi_QAssociativeIterable__const_iterator_new :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QAssociativeIterable__const_iterator_operatorAssign") _cabi_QAssociativeIterable__const_iterator_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QAssociativeIterable__const_iterator_operatorEqual") _cabi_QAssociativeIterable__const_iterator_operatorEqual :: proc "c" (self: rawptr, o: rawptr) -> bool ---
	@(link_name="QAssociativeIterable__const_iterator_operatorMinus") _cabi_QAssociativeIterable__const_iterator_operatorMinus :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QAssociativeIterable__const_iterator_operatorMinusAssign") _cabi_QAssociativeIterable__const_iterator_operatorMinusAssign :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QAssociativeIterable__const_iterator_operatorMinusMinus") _cabi_QAssociativeIterable__const_iterator_operatorMinusMinus :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAssociativeIterable__const_iterator_operatorMinusMinusWithInt") _cabi_QAssociativeIterable__const_iterator_operatorMinusMinusWithInt :: proc "c" (self: rawptr, param1: i32) -> rawptr ---
	@(link_name="QAssociativeIterable__const_iterator_operatorMultiply") _cabi_QAssociativeIterable__const_iterator_operatorMultiply :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAssociativeIterable__const_iterator_operatorNotEqual") _cabi_QAssociativeIterable__const_iterator_operatorNotEqual :: proc "c" (self: rawptr, o: rawptr) -> bool ---
	@(link_name="QAssociativeIterable__const_iterator_operatorPlus") _cabi_QAssociativeIterable__const_iterator_operatorPlus :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QAssociativeIterable__const_iterator_operatorPlusAssign") _cabi_QAssociativeIterable__const_iterator_operatorPlusAssign :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QAssociativeIterable__const_iterator_operatorPlusPlus") _cabi_QAssociativeIterable__const_iterator_operatorPlusPlus :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAssociativeIterable__const_iterator_operatorPlusPlusWithInt") _cabi_QAssociativeIterable__const_iterator_operatorPlusPlusWithInt :: proc "c" (self: rawptr, param1: i32) -> rawptr ---
	@(link_name="QAssociativeIterable__const_iterator_value") _cabi_QAssociativeIterable__const_iterator_value :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSequentialIterable__const_iterator_delete") _cabi_QSequentialIterable__const_iterator_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSequentialIterable__const_iterator_new") _cabi_QSequentialIterable__const_iterator_new :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QSequentialIterable__const_iterator_operatorAssign") _cabi_QSequentialIterable__const_iterator_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QSequentialIterable__const_iterator_operatorEqual") _cabi_QSequentialIterable__const_iterator_operatorEqual :: proc "c" (self: rawptr, o: rawptr) -> bool ---
	@(link_name="QSequentialIterable__const_iterator_operatorMinus") _cabi_QSequentialIterable__const_iterator_operatorMinus :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QSequentialIterable__const_iterator_operatorMinusAssign") _cabi_QSequentialIterable__const_iterator_operatorMinusAssign :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QSequentialIterable__const_iterator_operatorMinusMinus") _cabi_QSequentialIterable__const_iterator_operatorMinusMinus :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSequentialIterable__const_iterator_operatorMinusMinusWithInt") _cabi_QSequentialIterable__const_iterator_operatorMinusMinusWithInt :: proc "c" (self: rawptr, param1: i32) -> rawptr ---
	@(link_name="QSequentialIterable__const_iterator_operatorMultiply") _cabi_QSequentialIterable__const_iterator_operatorMultiply :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSequentialIterable__const_iterator_operatorNotEqual") _cabi_QSequentialIterable__const_iterator_operatorNotEqual :: proc "c" (self: rawptr, o: rawptr) -> bool ---
	@(link_name="QSequentialIterable__const_iterator_operatorPlus") _cabi_QSequentialIterable__const_iterator_operatorPlus :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QSequentialIterable__const_iterator_operatorPlusAssign") _cabi_QSequentialIterable__const_iterator_operatorPlusAssign :: proc "c" (self: rawptr, j: i32) -> rawptr ---
	@(link_name="QSequentialIterable__const_iterator_operatorPlusPlus") _cabi_QSequentialIterable__const_iterator_operatorPlusPlus :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSequentialIterable__const_iterator_operatorPlusPlusWithInt") _cabi_QSequentialIterable__const_iterator_operatorPlusPlusWithInt :: proc "c" (self: rawptr, param1: i32) -> rawptr ---
	@(link_name="QVariantComparisonHelper_delete") _cabi_QVariantComparisonHelper_delete :: proc "c" (self: rawptr) ---
	@(link_name="QVariantComparisonHelper_new") _cabi_QVariantComparisonHelper_new :: proc "c" (var: rawptr) -> rawptr ---
	@(link_name="QVariantComparisonHelper_new2") _cabi_QVariantComparisonHelper_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QVariant__Handler_delete") _cabi_QVariant__Handler_delete :: proc "c" (self: rawptr) ---
	@(link_name="QVariant_canConvert") _cabi_QVariant_canConvert :: proc "c" (self: rawptr, targetTypeId: i32) -> bool ---
	@(link_name="QVariant_clear") _cabi_QVariant_clear :: proc "c" (self: rawptr) ---
	@(link_name="QVariant_constData") _cabi_QVariant_constData :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_convert") _cabi_QVariant_convert :: proc "c" (self: rawptr, targetTypeId: i32) -> bool ---
	@(link_name="QVariant_data") _cabi_QVariant_data :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_data2") _cabi_QVariant_data2 :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_delete") _cabi_QVariant_delete :: proc "c" (self: rawptr) ---
	@(link_name="QVariant_detach") _cabi_QVariant_detach :: proc "c" (self: rawptr) ---
	@(link_name="QVariant_isDetached") _cabi_QVariant_isDetached :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QVariant_isNull") _cabi_QVariant_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QVariant_isValid") _cabi_QVariant_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QVariant_load") _cabi_QVariant_load :: proc "c" (self: rawptr, ds: rawptr) ---
	@(link_name="QVariant_new") _cabi_QVariant_new :: proc "c" () -> rawptr ---
	@(link_name="QVariant_new10") _cabi_QVariant_new10 :: proc "c" (ull: u64) -> rawptr ---
	@(link_name="QVariant_new11") _cabi_QVariant_new11 :: proc "c" (b: bool) -> rawptr ---
	@(link_name="QVariant_new12") _cabi_QVariant_new12 :: proc "c" (d: f64) -> rawptr ---
	@(link_name="QVariant_new13") _cabi_QVariant_new13 :: proc "c" (f: f32) -> rawptr ---
	@(link_name="QVariant_new14") _cabi_QVariant_new14 :: proc "c" (str: ^i8) -> rawptr ---
	@(link_name="QVariant_new15") _cabi_QVariant_new15 :: proc "c" (bytearray: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QVariant_new16") _cabi_QVariant_new16 :: proc "c" (bitarray: rawptr) -> rawptr ---
	@(link_name="QVariant_new17") _cabi_QVariant_new17 :: proc "c" (string: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QVariant_new19") _cabi_QVariant_new19 :: proc "c" (qchar: rawptr) -> rawptr ---
	@(link_name="QVariant_new20") _cabi_QVariant_new20 :: proc "c" (date: rawptr) -> rawptr ---
	@(link_name="QVariant_new21") _cabi_QVariant_new21 :: proc "c" (time: rawptr) -> rawptr ---
	@(link_name="QVariant_new22") _cabi_QVariant_new22 :: proc "c" (datetime: rawptr) -> rawptr ---
	@(link_name="QVariant_new25") _cabi_QVariant_new25 :: proc "c" (size: rawptr) -> rawptr ---
	@(link_name="QVariant_new26") _cabi_QVariant_new26 :: proc "c" (size: rawptr) -> rawptr ---
	@(link_name="QVariant_new27") _cabi_QVariant_new27 :: proc "c" (pt: rawptr) -> rawptr ---
	@(link_name="QVariant_new28") _cabi_QVariant_new28 :: proc "c" (pt: rawptr) -> rawptr ---
	@(link_name="QVariant_new29") _cabi_QVariant_new29 :: proc "c" (line: rawptr) -> rawptr ---
	@(link_name="QVariant_new3") _cabi_QVariant_new3 :: proc "c" (typeId: i32, copy: rawptr) -> rawptr ---
	@(link_name="QVariant_new30") _cabi_QVariant_new30 :: proc "c" (line: rawptr) -> rawptr ---
	@(link_name="QVariant_new31") _cabi_QVariant_new31 :: proc "c" (rect: rawptr) -> rawptr ---
	@(link_name="QVariant_new32") _cabi_QVariant_new32 :: proc "c" (rect: rawptr) -> rawptr ---
	@(link_name="QVariant_new33") _cabi_QVariant_new33 :: proc "c" (locale: rawptr) -> rawptr ---
	@(link_name="QVariant_new34") _cabi_QVariant_new34 :: proc "c" (regExp: rawptr) -> rawptr ---
	@(link_name="QVariant_new35") _cabi_QVariant_new35 :: proc "c" (re: rawptr) -> rawptr ---
	@(link_name="QVariant_new36") _cabi_QVariant_new36 :: proc "c" (easing: rawptr) -> rawptr ---
	@(link_name="QVariant_new37") _cabi_QVariant_new37 :: proc "c" (uuid: rawptr) -> rawptr ---
	@(link_name="QVariant_new38") _cabi_QVariant_new38 :: proc "c" (url: rawptr) -> rawptr ---
	@(link_name="QVariant_new39") _cabi_QVariant_new39 :: proc "c" (jsonValue: rawptr) -> rawptr ---
	@(link_name="QVariant_new4") _cabi_QVariant_new4 :: proc "c" (typeId: i32, copy: rawptr, flags: u32) -> rawptr ---
	@(link_name="QVariant_new40") _cabi_QVariant_new40 :: proc "c" (jsonObject: rawptr) -> rawptr ---
	@(link_name="QVariant_new41") _cabi_QVariant_new41 :: proc "c" (jsonArray: rawptr) -> rawptr ---
	@(link_name="QVariant_new42") _cabi_QVariant_new42 :: proc "c" (jsonDocument: rawptr) -> rawptr ---
	@(link_name="QVariant_new43") _cabi_QVariant_new43 :: proc "c" (modelIndex: rawptr) -> rawptr ---
	@(link_name="QVariant_new44") _cabi_QVariant_new44 :: proc "c" (modelIndex: rawptr) -> rawptr ---
	@(link_name="QVariant_new5") _cabi_QVariant_new5 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QVariant_new6") _cabi_QVariant_new6 :: proc "c" (s: rawptr) -> rawptr ---
	@(link_name="QVariant_new7") _cabi_QVariant_new7 :: proc "c" (i: i32) -> rawptr ---
	@(link_name="QVariant_new8") _cabi_QVariant_new8 :: proc "c" (ui: u32) -> rawptr ---
	@(link_name="QVariant_new9") _cabi_QVariant_new9 :: proc "c" (ll: i64) -> rawptr ---
	@(link_name="QVariant_operatorAssign") _cabi_QVariant_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QVariant_operatorEqual") _cabi_QVariant_operatorEqual :: proc "c" (self: rawptr, v: rawptr) -> bool ---
	@(link_name="QVariant_operatorGreater") _cabi_QVariant_operatorGreater :: proc "c" (self: rawptr, v: rawptr) -> bool ---
	@(link_name="QVariant_operatorGreaterOrEqual") _cabi_QVariant_operatorGreaterOrEqual :: proc "c" (self: rawptr, v: rawptr) -> bool ---
	@(link_name="QVariant_operatorLesser") _cabi_QVariant_operatorLesser :: proc "c" (self: rawptr, v: rawptr) -> bool ---
	@(link_name="QVariant_operatorLesserOrEqual") _cabi_QVariant_operatorLesserOrEqual :: proc "c" (self: rawptr, v: rawptr) -> bool ---
	@(link_name="QVariant_operatorNotEqual") _cabi_QVariant_operatorNotEqual :: proc "c" (self: rawptr, v: rawptr) -> bool ---
	@(link_name="QVariant_save") _cabi_QVariant_save :: proc "c" (self: rawptr, ds: rawptr) ---
	@(link_name="QVariant_swap") _cabi_QVariant_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QVariant_toBitArray") _cabi_QVariant_toBitArray :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_toBool") _cabi_QVariant_toBool :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QVariant_toByteArray") _cabi_QVariant_toByteArray :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QVariant_toChar") _cabi_QVariant_toChar :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_toDate") _cabi_QVariant_toDate :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_toDateTime") _cabi_QVariant_toDateTime :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_toDouble") _cabi_QVariant_toDouble :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QVariant_toDoubleWithOk") _cabi_QVariant_toDoubleWithOk :: proc "c" (self: rawptr, ok: ^bool) -> f64 ---
	@(link_name="QVariant_toEasingCurve") _cabi_QVariant_toEasingCurve :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_toFloat") _cabi_QVariant_toFloat :: proc "c" (self: rawptr) -> f32 ---
	@(link_name="QVariant_toFloatWithOk") _cabi_QVariant_toFloatWithOk :: proc "c" (self: rawptr, ok: ^bool) -> f32 ---
	@(link_name="QVariant_toInt") _cabi_QVariant_toInt :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QVariant_toIntWithOk") _cabi_QVariant_toIntWithOk :: proc "c" (self: rawptr, ok: ^bool) -> i32 ---
	@(link_name="QVariant_toJsonArray") _cabi_QVariant_toJsonArray :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_toJsonDocument") _cabi_QVariant_toJsonDocument :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_toJsonObject") _cabi_QVariant_toJsonObject :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_toJsonValue") _cabi_QVariant_toJsonValue :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_toLine") _cabi_QVariant_toLine :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_toLineF") _cabi_QVariant_toLineF :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_toLocale") _cabi_QVariant_toLocale :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_toLongLong") _cabi_QVariant_toLongLong :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QVariant_toLongLongWithOk") _cabi_QVariant_toLongLongWithOk :: proc "c" (self: rawptr, ok: ^bool) -> i64 ---
	@(link_name="QVariant_toModelIndex") _cabi_QVariant_toModelIndex :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_toPersistentModelIndex") _cabi_QVariant_toPersistentModelIndex :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_toPoint") _cabi_QVariant_toPoint :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_toPointF") _cabi_QVariant_toPointF :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_toReal") _cabi_QVariant_toReal :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QVariant_toRealWithOk") _cabi_QVariant_toRealWithOk :: proc "c" (self: rawptr, ok: ^bool) -> f64 ---
	@(link_name="QVariant_toRect") _cabi_QVariant_toRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_toRectF") _cabi_QVariant_toRectF :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_toRegExp") _cabi_QVariant_toRegExp :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_toRegularExpression") _cabi_QVariant_toRegularExpression :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_toSize") _cabi_QVariant_toSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_toSizeF") _cabi_QVariant_toSizeF :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_toString") _cabi_QVariant_toString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QVariant_toTime") _cabi_QVariant_toTime :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_toUInt") _cabi_QVariant_toUInt :: proc "c" (self: rawptr) -> u32 ---
	@(link_name="QVariant_toUIntWithOk") _cabi_QVariant_toUIntWithOk :: proc "c" (self: rawptr, ok: ^bool) -> u32 ---
	@(link_name="QVariant_toULongLong") _cabi_QVariant_toULongLong :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QVariant_toULongLongWithOk") _cabi_QVariant_toULongLongWithOk :: proc "c" (self: rawptr, ok: ^bool) -> u64 ---
	@(link_name="QVariant_toUrl") _cabi_QVariant_toUrl :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_toUuid") _cabi_QVariant_toUuid :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVariant_typeName") _cabi_QVariant_typeName :: proc "c" (self: rawptr) -> ^i8 ---
	@(link_name="QVariant_typeToName") _cabi_QVariant_typeToName :: proc "c" (typeId: i32) -> ^i8 ---
	@(link_name="QVariant_userType") _cabi_QVariant_userType :: proc "c" (self: rawptr) -> i32 ---
}

// QVariant — Qt の QVariant クラスに対応するハンドル。
QVariant :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QVariant*)
}

// NewQVariant は新しい QVariant を構築する。
NewQVariant :: proc () -> QVariant {
	return QVariant{ h = _cabi_QVariant_new() }
}
// (skip) NewQVariant2: 未対応の引数型を含むため未生成

// NewQVariant3 は新しい QVariant を構築する。
NewQVariant3 :: proc (typeId: i32, copy: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new3(typeId, copy) }
}

// NewQVariant4 は新しい QVariant を構築する。
NewQVariant4 :: proc (typeId: i32, copy: rawptr, flags: u32) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new4(typeId, copy, flags) }
}

// NewQVariant5 は新しい QVariant を構築する。
NewQVariant5 :: proc (other: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new5(other) }
}

// NewQVariant6 は新しい QVariant を構築する。
NewQVariant6 :: proc (s: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new6(s) }
}

// NewQVariant7 は新しい QVariant を構築する。
NewQVariant7 :: proc (i: i32) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new7(i) }
}

// NewQVariant8 は新しい QVariant を構築する。
NewQVariant8 :: proc (ui: u32) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new8(ui) }
}

// NewQVariant9 は新しい QVariant を構築する。
NewQVariant9 :: proc (ll: i64) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new9(ll) }
}

// NewQVariant10 は新しい QVariant を構築する。
NewQVariant10 :: proc (ull: u64) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new10(ull) }
}

// NewQVariant11 は新しい QVariant を構築する。
NewQVariant11 :: proc (b: bool) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new11(b) }
}

// NewQVariant12 は新しい QVariant を構築する。
NewQVariant12 :: proc (d: f64) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new12(d) }
}

// NewQVariant13 は新しい QVariant を構築する。
NewQVariant13 :: proc (f: f32) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new13(f) }
}

// NewQVariant14 は新しい QVariant を構築する。
NewQVariant14 :: proc (str: ^i8) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new14(str) }
}

// NewQVariant15 は新しい QVariant を構築する。
NewQVariant15 :: proc (bytearray: libmiqt.Miqt_String) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new15(bytearray) }
}

// NewQVariant16 は新しい QVariant を構築する。
NewQVariant16 :: proc (bitarray: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new16(bitarray) }
}

// NewQVariant17 は新しい QVariant を構築する。
NewQVariant17 :: proc (string: libmiqt.Miqt_String) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new17(string) }
}
// (skip) NewQVariant18: 未対応の引数型を含むため未生成

// NewQVariant19 は新しい QVariant を構築する。
NewQVariant19 :: proc (qchar: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new19(qchar) }
}

// NewQVariant20 は新しい QVariant を構築する。
NewQVariant20 :: proc (date: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new20(date) }
}

// NewQVariant21 は新しい QVariant を構築する。
NewQVariant21 :: proc (time: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new21(time) }
}

// NewQVariant22 は新しい QVariant を構築する。
NewQVariant22 :: proc (datetime: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new22(datetime) }
}
// (skip) NewQVariant23: 未対応の引数型を含むため未生成
// (skip) NewQVariant24: 未対応の引数型を含むため未生成

// NewQVariant25 は新しい QVariant を構築する。
NewQVariant25 :: proc (size: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new25(size) }
}

// NewQVariant26 は新しい QVariant を構築する。
NewQVariant26 :: proc (size: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new26(size) }
}

// NewQVariant27 は新しい QVariant を構築する。
NewQVariant27 :: proc (pt: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new27(pt) }
}

// NewQVariant28 は新しい QVariant を構築する。
NewQVariant28 :: proc (pt: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new28(pt) }
}

// NewQVariant29 は新しい QVariant を構築する。
NewQVariant29 :: proc (line: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new29(line) }
}

// NewQVariant30 は新しい QVariant を構築する。
NewQVariant30 :: proc (line: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new30(line) }
}

// NewQVariant31 は新しい QVariant を構築する。
NewQVariant31 :: proc (rect: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new31(rect) }
}

// NewQVariant32 は新しい QVariant を構築する。
NewQVariant32 :: proc (rect: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new32(rect) }
}

// NewQVariant33 は新しい QVariant を構築する。
NewQVariant33 :: proc (locale: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new33(locale) }
}

// NewQVariant34 は新しい QVariant を構築する。
NewQVariant34 :: proc (regExp: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new34(regExp) }
}

// NewQVariant35 は新しい QVariant を構築する。
NewQVariant35 :: proc (re: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new35(re) }
}

// NewQVariant36 は新しい QVariant を構築する。
NewQVariant36 :: proc (easing: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new36(easing) }
}

// NewQVariant37 は新しい QVariant を構築する。
NewQVariant37 :: proc (uuid: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new37(uuid) }
}

// NewQVariant38 は新しい QVariant を構築する。
NewQVariant38 :: proc (url: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new38(url) }
}

// NewQVariant39 は新しい QVariant を構築する。
NewQVariant39 :: proc (jsonValue: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new39(jsonValue) }
}

// NewQVariant40 は新しい QVariant を構築する。
NewQVariant40 :: proc (jsonObject: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new40(jsonObject) }
}

// NewQVariant41 は新しい QVariant を構築する。
NewQVariant41 :: proc (jsonArray: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new41(jsonArray) }
}

// NewQVariant42 は新しい QVariant を構築する。
NewQVariant42 :: proc (jsonDocument: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new42(jsonDocument) }
}

// NewQVariant43 は新しい QVariant を構築する。
NewQVariant43 :: proc (modelIndex: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new43(modelIndex) }
}

// NewQVariant44 は新しい QVariant を構築する。
NewQVariant44 :: proc (modelIndex: rawptr) -> QVariant {
	return QVariant{ h = _cabi_QVariant_new44(modelIndex) }
}
// (skip) NewQVariant45: 未対応の引数型を含むため未生成

// QVariant_OperatorAssign
QVariant_OperatorAssign :: proc (self: QVariant, other: rawptr) {
	_cabi_QVariant_operatorAssign(self.h, other)
}

// QVariant_Swap
QVariant_Swap :: proc (self: QVariant, other: rawptr) {
	_cabi_QVariant_swap(self.h, other)
}
// (skip) QVariant_type: 未対応の型/特殊メソッドのため未生成

// QVariant_UserType
QVariant_UserType :: proc (self: QVariant) -> i32 {
	return _cabi_QVariant_userType(self.h)
}

// QVariant_TypeName
QVariant_TypeName :: proc (self: QVariant) -> ^i8 {
	return _cabi_QVariant_typeName(self.h)
}

// QVariant_CanConvert
QVariant_CanConvert :: proc (self: QVariant, targetTypeId: i32) -> bool {
	return _cabi_QVariant_canConvert(self.h, targetTypeId)
}

// QVariant_Convert
QVariant_Convert :: proc (self: QVariant, targetTypeId: i32) -> bool {
	return _cabi_QVariant_convert(self.h, targetTypeId)
}

// QVariant_IsValid
QVariant_IsValid :: proc (self: QVariant) -> bool {
	return _cabi_QVariant_isValid(self.h)
}

// QVariant_IsNull
QVariant_IsNull :: proc (self: QVariant) -> bool {
	return _cabi_QVariant_isNull(self.h)
}

// QVariant_Clear
QVariant_Clear :: proc (self: QVariant) {
	_cabi_QVariant_clear(self.h)
}

// QVariant_Detach
QVariant_Detach :: proc (self: QVariant) {
	_cabi_QVariant_detach(self.h)
}

// QVariant_IsDetached
QVariant_IsDetached :: proc (self: QVariant) -> bool {
	return _cabi_QVariant_isDetached(self.h)
}

// QVariant_ToInt
QVariant_ToInt :: proc (self: QVariant) -> i32 {
	return _cabi_QVariant_toInt(self.h)
}

// QVariant_ToUInt
QVariant_ToUInt :: proc (self: QVariant) -> u32 {
	return _cabi_QVariant_toUInt(self.h)
}

// QVariant_ToLongLong
QVariant_ToLongLong :: proc (self: QVariant) -> i64 {
	return _cabi_QVariant_toLongLong(self.h)
}

// QVariant_ToULongLong
QVariant_ToULongLong :: proc (self: QVariant) -> u64 {
	return _cabi_QVariant_toULongLong(self.h)
}

// QVariant_ToBool
QVariant_ToBool :: proc (self: QVariant) -> bool {
	return _cabi_QVariant_toBool(self.h)
}

// QVariant_ToDouble
QVariant_ToDouble :: proc (self: QVariant) -> f64 {
	return _cabi_QVariant_toDouble(self.h)
}

// QVariant_ToFloat
QVariant_ToFloat :: proc (self: QVariant) -> f32 {
	return _cabi_QVariant_toFloat(self.h)
}

// QVariant_ToReal
QVariant_ToReal :: proc (self: QVariant) -> f64 {
	return _cabi_QVariant_toReal(self.h)
}

// QVariant_ToByteArray
QVariant_ToByteArray :: proc (self: QVariant) -> libmiqt.Miqt_String {
	return _cabi_QVariant_toByteArray(self.h)
}

// QVariant_ToBitArray
QVariant_ToBitArray :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_toBitArray(self.h)
}

// QVariant_ToString
QVariant_ToString :: proc (self: QVariant) -> libmiqt.Miqt_String {
	return _cabi_QVariant_toString(self.h)
}
// (skip) QVariant_toStringList: 未対応の型/特殊メソッドのため未生成

// QVariant_ToChar
QVariant_ToChar :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_toChar(self.h)
}

// QVariant_ToDate
QVariant_ToDate :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_toDate(self.h)
}

// QVariant_ToTime
QVariant_ToTime :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_toTime(self.h)
}

// QVariant_ToDateTime
QVariant_ToDateTime :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_toDateTime(self.h)
}
// (skip) QVariant_toList: 未対応の型/特殊メソッドのため未生成
// (skip) QVariant_toMap: 未対応の型/特殊メソッドのため未生成
// (skip) QVariant_toHash: 未対応の型/特殊メソッドのため未生成

// QVariant_ToPoint
QVariant_ToPoint :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_toPoint(self.h)
}

// QVariant_ToPointF
QVariant_ToPointF :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_toPointF(self.h)
}

// QVariant_ToRect
QVariant_ToRect :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_toRect(self.h)
}

// QVariant_ToSize
QVariant_ToSize :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_toSize(self.h)
}

// QVariant_ToSizeF
QVariant_ToSizeF :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_toSizeF(self.h)
}

// QVariant_ToLine
QVariant_ToLine :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_toLine(self.h)
}

// QVariant_ToLineF
QVariant_ToLineF :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_toLineF(self.h)
}

// QVariant_ToRectF
QVariant_ToRectF :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_toRectF(self.h)
}

// QVariant_ToLocale
QVariant_ToLocale :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_toLocale(self.h)
}

// QVariant_ToRegExp
QVariant_ToRegExp :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_toRegExp(self.h)
}

// QVariant_ToRegularExpression
QVariant_ToRegularExpression :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_toRegularExpression(self.h)
}

// QVariant_ToEasingCurve
QVariant_ToEasingCurve :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_toEasingCurve(self.h)
}

// QVariant_ToUuid
QVariant_ToUuid :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_toUuid(self.h)
}

// QVariant_ToUrl
QVariant_ToUrl :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_toUrl(self.h)
}

// QVariant_ToJsonValue
QVariant_ToJsonValue :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_toJsonValue(self.h)
}

// QVariant_ToJsonObject
QVariant_ToJsonObject :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_toJsonObject(self.h)
}

// QVariant_ToJsonArray
QVariant_ToJsonArray :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_toJsonArray(self.h)
}

// QVariant_ToJsonDocument
QVariant_ToJsonDocument :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_toJsonDocument(self.h)
}

// QVariant_ToModelIndex
QVariant_ToModelIndex :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_toModelIndex(self.h)
}

// QVariant_ToPersistentModelIndex
QVariant_ToPersistentModelIndex :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_toPersistentModelIndex(self.h)
}

// QVariant_Load
QVariant_Load :: proc (self: QVariant, ds: rawptr) {
	_cabi_QVariant_load(self.h, ds)
}

// QVariant_Save
QVariant_Save :: proc (self: QVariant, ds: rawptr) {
	_cabi_QVariant_save(self.h, ds)
}

// QVariant_TypeToName
QVariant_TypeToName :: proc (typeId: i32) -> ^i8 {
	return _cabi_QVariant_typeToName(typeId)
}
// (skip) QVariant_nameToType: 未対応の型/特殊メソッドのため未生成

// QVariant_Data
QVariant_Data :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_data(self.h)
}

// QVariant_ConstData
QVariant_ConstData :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_constData(self.h)
}

// QVariant_Data2
QVariant_Data2 :: proc (self: QVariant) -> rawptr {
	return _cabi_QVariant_data2(self.h)
}

// QVariant_OperatorEqual
QVariant_OperatorEqual :: proc (self: QVariant, v: rawptr) -> bool {
	return _cabi_QVariant_operatorEqual(self.h, v)
}

// QVariant_OperatorNotEqual
QVariant_OperatorNotEqual :: proc (self: QVariant, v: rawptr) -> bool {
	return _cabi_QVariant_operatorNotEqual(self.h, v)
}

// QVariant_OperatorLesser
QVariant_OperatorLesser :: proc (self: QVariant, v: rawptr) -> bool {
	return _cabi_QVariant_operatorLesser(self.h, v)
}

// QVariant_OperatorLesserOrEqual
QVariant_OperatorLesserOrEqual :: proc (self: QVariant, v: rawptr) -> bool {
	return _cabi_QVariant_operatorLesserOrEqual(self.h, v)
}

// QVariant_OperatorGreater
QVariant_OperatorGreater :: proc (self: QVariant, v: rawptr) -> bool {
	return _cabi_QVariant_operatorGreater(self.h, v)
}

// QVariant_OperatorGreaterOrEqual
QVariant_OperatorGreaterOrEqual :: proc (self: QVariant, v: rawptr) -> bool {
	return _cabi_QVariant_operatorGreaterOrEqual(self.h, v)
}

// QVariant_ToIntWithOk
QVariant_ToIntWithOk :: proc (self: QVariant, ok: ^bool) -> i32 {
	return _cabi_QVariant_toIntWithOk(self.h, ok)
}

// QVariant_ToUIntWithOk
QVariant_ToUIntWithOk :: proc (self: QVariant, ok: ^bool) -> u32 {
	return _cabi_QVariant_toUIntWithOk(self.h, ok)
}

// QVariant_ToLongLongWithOk
QVariant_ToLongLongWithOk :: proc (self: QVariant, ok: ^bool) -> i64 {
	return _cabi_QVariant_toLongLongWithOk(self.h, ok)
}

// QVariant_ToULongLongWithOk
QVariant_ToULongLongWithOk :: proc (self: QVariant, ok: ^bool) -> u64 {
	return _cabi_QVariant_toULongLongWithOk(self.h, ok)
}

// QVariant_ToDoubleWithOk
QVariant_ToDoubleWithOk :: proc (self: QVariant, ok: ^bool) -> f64 {
	return _cabi_QVariant_toDoubleWithOk(self.h, ok)
}

// QVariant_ToFloatWithOk
QVariant_ToFloatWithOk :: proc (self: QVariant, ok: ^bool) -> f32 {
	return _cabi_QVariant_toFloatWithOk(self.h, ok)
}

// QVariant_ToRealWithOk
QVariant_ToRealWithOk :: proc (self: QVariant, ok: ^bool) -> f64 {
	return _cabi_QVariant_toRealWithOk(self.h, ok)
}

// QVariant_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QVariant_Delete :: proc (self: QVariant) {
	_cabi_QVariant_delete(self.h)
}

// QVariantComparisonHelper — Qt の QVariantComparisonHelper クラスに対応するハンドル。
QVariantComparisonHelper :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QVariantComparisonHelper*)
}

// NewQVariantComparisonHelper は新しい QVariantComparisonHelper を構築する。
NewQVariantComparisonHelper :: proc (var: rawptr) -> QVariantComparisonHelper {
	return QVariantComparisonHelper{ h = _cabi_QVariantComparisonHelper_new(var) }
}

// NewQVariantComparisonHelper2 は新しい QVariantComparisonHelper を構築する。
NewQVariantComparisonHelper2 :: proc (param1: rawptr) -> QVariantComparisonHelper {
	return QVariantComparisonHelper{ h = _cabi_QVariantComparisonHelper_new2(param1) }
}

// QVariantComparisonHelper_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QVariantComparisonHelper_Delete :: proc (self: QVariantComparisonHelper) {
	_cabi_QVariantComparisonHelper_delete(self.h)
}

// QVariant::Handler — Qt の QVariant::Handler クラスに対応するハンドル。
QVariant__Handler :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QVariant__Handler*)
}

// QVariant__Handler_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QVariant__Handler_Delete :: proc (self: QVariant__Handler) {
	_cabi_QVariant__Handler_delete(self.h)
}

// QSequentialIterable::const_iterator — Qt の QSequentialIterable::const_iterator クラスに対応するハンドル。
QSequentialIterable__const_iterator :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSequentialIterable__const_iterator*)
}

// NewQSequentialIterable__const_iterator は新しい QSequentialIterable::const_iterator を構築する。
NewQSequentialIterable__const_iterator :: proc (other: rawptr) -> QSequentialIterable__const_iterator {
	return QSequentialIterable__const_iterator{ h = _cabi_QSequentialIterable__const_iterator_new(other) }
}

// QSequentialIterable__const_iterator_OperatorAssign
QSequentialIterable__const_iterator_OperatorAssign :: proc (self: QSequentialIterable__const_iterator, other: rawptr) {
	_cabi_QSequentialIterable__const_iterator_operatorAssign(self.h, other)
}

// QSequentialIterable__const_iterator_OperatorMultiply
QSequentialIterable__const_iterator_OperatorMultiply :: proc (self: QSequentialIterable__const_iterator) -> rawptr {
	return _cabi_QSequentialIterable__const_iterator_operatorMultiply(self.h)
}

// QSequentialIterable__const_iterator_OperatorEqual
QSequentialIterable__const_iterator_OperatorEqual :: proc (self: QSequentialIterable__const_iterator, o: rawptr) -> bool {
	return _cabi_QSequentialIterable__const_iterator_operatorEqual(self.h, o)
}

// QSequentialIterable__const_iterator_OperatorNotEqual
QSequentialIterable__const_iterator_OperatorNotEqual :: proc (self: QSequentialIterable__const_iterator, o: rawptr) -> bool {
	return _cabi_QSequentialIterable__const_iterator_operatorNotEqual(self.h, o)
}

// QSequentialIterable__const_iterator_OperatorPlusPlus
QSequentialIterable__const_iterator_OperatorPlusPlus :: proc (self: QSequentialIterable__const_iterator) -> rawptr {
	return _cabi_QSequentialIterable__const_iterator_operatorPlusPlus(self.h)
}

// QSequentialIterable__const_iterator_OperatorPlusPlusWithInt
QSequentialIterable__const_iterator_OperatorPlusPlusWithInt :: proc (self: QSequentialIterable__const_iterator, param1: i32) -> rawptr {
	return _cabi_QSequentialIterable__const_iterator_operatorPlusPlusWithInt(self.h, param1)
}

// QSequentialIterable__const_iterator_OperatorMinusMinus
QSequentialIterable__const_iterator_OperatorMinusMinus :: proc (self: QSequentialIterable__const_iterator) -> rawptr {
	return _cabi_QSequentialIterable__const_iterator_operatorMinusMinus(self.h)
}

// QSequentialIterable__const_iterator_OperatorMinusMinusWithInt
QSequentialIterable__const_iterator_OperatorMinusMinusWithInt :: proc (self: QSequentialIterable__const_iterator, param1: i32) -> rawptr {
	return _cabi_QSequentialIterable__const_iterator_operatorMinusMinusWithInt(self.h, param1)
}

// QSequentialIterable__const_iterator_OperatorPlusAssign
QSequentialIterable__const_iterator_OperatorPlusAssign :: proc (self: QSequentialIterable__const_iterator, j: i32) -> rawptr {
	return _cabi_QSequentialIterable__const_iterator_operatorPlusAssign(self.h, j)
}

// QSequentialIterable__const_iterator_OperatorMinusAssign
QSequentialIterable__const_iterator_OperatorMinusAssign :: proc (self: QSequentialIterable__const_iterator, j: i32) -> rawptr {
	return _cabi_QSequentialIterable__const_iterator_operatorMinusAssign(self.h, j)
}

// QSequentialIterable__const_iterator_OperatorPlus
QSequentialIterable__const_iterator_OperatorPlus :: proc (self: QSequentialIterable__const_iterator, j: i32) -> rawptr {
	return _cabi_QSequentialIterable__const_iterator_operatorPlus(self.h, j)
}

// QSequentialIterable__const_iterator_OperatorMinus
QSequentialIterable__const_iterator_OperatorMinus :: proc (self: QSequentialIterable__const_iterator, j: i32) -> rawptr {
	return _cabi_QSequentialIterable__const_iterator_operatorMinus(self.h, j)
}

// QSequentialIterable__const_iterator_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSequentialIterable__const_iterator_Delete :: proc (self: QSequentialIterable__const_iterator) {
	_cabi_QSequentialIterable__const_iterator_delete(self.h)
}

// QAssociativeIterable::const_iterator — Qt の QAssociativeIterable::const_iterator クラスに対応するハンドル。
QAssociativeIterable__const_iterator :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAssociativeIterable__const_iterator*)
}

// NewQAssociativeIterable__const_iterator は新しい QAssociativeIterable::const_iterator を構築する。
NewQAssociativeIterable__const_iterator :: proc (other: rawptr) -> QAssociativeIterable__const_iterator {
	return QAssociativeIterable__const_iterator{ h = _cabi_QAssociativeIterable__const_iterator_new(other) }
}

// QAssociativeIterable__const_iterator_OperatorAssign
QAssociativeIterable__const_iterator_OperatorAssign :: proc (self: QAssociativeIterable__const_iterator, other: rawptr) {
	_cabi_QAssociativeIterable__const_iterator_operatorAssign(self.h, other)
}

// QAssociativeIterable__const_iterator_Key
QAssociativeIterable__const_iterator_Key :: proc (self: QAssociativeIterable__const_iterator) -> rawptr {
	return _cabi_QAssociativeIterable__const_iterator_key(self.h)
}

// QAssociativeIterable__const_iterator_Value
QAssociativeIterable__const_iterator_Value :: proc (self: QAssociativeIterable__const_iterator) -> rawptr {
	return _cabi_QAssociativeIterable__const_iterator_value(self.h)
}

// QAssociativeIterable__const_iterator_OperatorMultiply
QAssociativeIterable__const_iterator_OperatorMultiply :: proc (self: QAssociativeIterable__const_iterator) -> rawptr {
	return _cabi_QAssociativeIterable__const_iterator_operatorMultiply(self.h)
}

// QAssociativeIterable__const_iterator_OperatorEqual
QAssociativeIterable__const_iterator_OperatorEqual :: proc (self: QAssociativeIterable__const_iterator, o: rawptr) -> bool {
	return _cabi_QAssociativeIterable__const_iterator_operatorEqual(self.h, o)
}

// QAssociativeIterable__const_iterator_OperatorNotEqual
QAssociativeIterable__const_iterator_OperatorNotEqual :: proc (self: QAssociativeIterable__const_iterator, o: rawptr) -> bool {
	return _cabi_QAssociativeIterable__const_iterator_operatorNotEqual(self.h, o)
}

// QAssociativeIterable__const_iterator_OperatorPlusPlus
QAssociativeIterable__const_iterator_OperatorPlusPlus :: proc (self: QAssociativeIterable__const_iterator) -> rawptr {
	return _cabi_QAssociativeIterable__const_iterator_operatorPlusPlus(self.h)
}

// QAssociativeIterable__const_iterator_OperatorPlusPlusWithInt
QAssociativeIterable__const_iterator_OperatorPlusPlusWithInt :: proc (self: QAssociativeIterable__const_iterator, param1: i32) -> rawptr {
	return _cabi_QAssociativeIterable__const_iterator_operatorPlusPlusWithInt(self.h, param1)
}

// QAssociativeIterable__const_iterator_OperatorMinusMinus
QAssociativeIterable__const_iterator_OperatorMinusMinus :: proc (self: QAssociativeIterable__const_iterator) -> rawptr {
	return _cabi_QAssociativeIterable__const_iterator_operatorMinusMinus(self.h)
}

// QAssociativeIterable__const_iterator_OperatorMinusMinusWithInt
QAssociativeIterable__const_iterator_OperatorMinusMinusWithInt :: proc (self: QAssociativeIterable__const_iterator, param1: i32) -> rawptr {
	return _cabi_QAssociativeIterable__const_iterator_operatorMinusMinusWithInt(self.h, param1)
}

// QAssociativeIterable__const_iterator_OperatorPlusAssign
QAssociativeIterable__const_iterator_OperatorPlusAssign :: proc (self: QAssociativeIterable__const_iterator, j: i32) -> rawptr {
	return _cabi_QAssociativeIterable__const_iterator_operatorPlusAssign(self.h, j)
}

// QAssociativeIterable__const_iterator_OperatorMinusAssign
QAssociativeIterable__const_iterator_OperatorMinusAssign :: proc (self: QAssociativeIterable__const_iterator, j: i32) -> rawptr {
	return _cabi_QAssociativeIterable__const_iterator_operatorMinusAssign(self.h, j)
}

// QAssociativeIterable__const_iterator_OperatorPlus
QAssociativeIterable__const_iterator_OperatorPlus :: proc (self: QAssociativeIterable__const_iterator, j: i32) -> rawptr {
	return _cabi_QAssociativeIterable__const_iterator_operatorPlus(self.h, j)
}

// QAssociativeIterable__const_iterator_OperatorMinus
QAssociativeIterable__const_iterator_OperatorMinus :: proc (self: QAssociativeIterable__const_iterator, j: i32) -> rawptr {
	return _cabi_QAssociativeIterable__const_iterator_operatorMinus(self.h, j)
}

// QAssociativeIterable__const_iterator_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAssociativeIterable__const_iterator_Delete :: proc (self: QAssociativeIterable__const_iterator) {
	_cabi_QAssociativeIterable__const_iterator_delete(self.h)
}
