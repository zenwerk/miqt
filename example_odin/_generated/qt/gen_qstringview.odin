package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qstringview.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QStringView_at") _cabi_QStringView_at :: proc "c" (self: rawptr, n: rawptr) -> rawptr ---
	@(link_name="QStringView_back") _cabi_QStringView_back :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStringView_begin") _cabi_QStringView_begin :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStringView_cbegin") _cabi_QStringView_cbegin :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStringView_cend") _cabi_QStringView_cend :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStringView_chop") _cabi_QStringView_chop :: proc "c" (self: rawptr, n: rawptr) ---
	@(link_name="QStringView_compareWithQChar") _cabi_QStringView_compareWithQChar :: proc "c" (self: rawptr, c: rawptr) -> i32 ---
	@(link_name="QStringView_contains") _cabi_QStringView_contains :: proc "c" (self: rawptr, c: rawptr) -> bool ---
	@(link_name="QStringView_count") _cabi_QStringView_count :: proc "c" (self: rawptr, c: rawptr) -> rawptr ---
	@(link_name="QStringView_data") _cabi_QStringView_data :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStringView_delete") _cabi_QStringView_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStringView_empty") _cabi_QStringView_empty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStringView_end") _cabi_QStringView_end :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStringView_endsWithWithQChar") _cabi_QStringView_endsWithWithQChar :: proc "c" (self: rawptr, c: rawptr) -> bool ---
	@(link_name="QStringView_first") _cabi_QStringView_first :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStringView_front") _cabi_QStringView_front :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStringView_indexOf") _cabi_QStringView_indexOf :: proc "c" (self: rawptr, c: rawptr) -> rawptr ---
	@(link_name="QStringView_indexOf2") _cabi_QStringView_indexOf2 :: proc "c" (self: rawptr, c: rawptr, from: rawptr) -> rawptr ---
	@(link_name="QStringView_isEmpty") _cabi_QStringView_isEmpty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStringView_isNull") _cabi_QStringView_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStringView_isRightToLeft") _cabi_QStringView_isRightToLeft :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStringView_isValidUtf16") _cabi_QStringView_isValidUtf16 :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStringView_last") _cabi_QStringView_last :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStringView_lastIndexOf") _cabi_QStringView_lastIndexOf :: proc "c" (self: rawptr, c: rawptr) -> rawptr ---
	@(link_name="QStringView_lastIndexOf2") _cabi_QStringView_lastIndexOf2 :: proc "c" (self: rawptr, c: rawptr, from: rawptr) -> rawptr ---
	@(link_name="QStringView_length") _cabi_QStringView_length :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStringView_new") _cabi_QStringView_new :: proc "c" () -> rawptr ---
	@(link_name="QStringView_operatorSubscript") _cabi_QStringView_operatorSubscript :: proc "c" (self: rawptr, n: rawptr) -> rawptr ---
	@(link_name="QStringView_size") _cabi_QStringView_size :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStringView_startsWithWithQChar") _cabi_QStringView_startsWithWithQChar :: proc "c" (self: rawptr, c: rawptr) -> bool ---
	@(link_name="QStringView_toDouble") _cabi_QStringView_toDouble :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QStringView_toDoubleWithOk") _cabi_QStringView_toDoubleWithOk :: proc "c" (self: rawptr, ok: ^bool) -> f64 ---
	@(link_name="QStringView_toFloat") _cabi_QStringView_toFloat :: proc "c" (self: rawptr) -> f32 ---
	@(link_name="QStringView_toFloatWithOk") _cabi_QStringView_toFloatWithOk :: proc "c" (self: rawptr, ok: ^bool) -> f32 ---
	@(link_name="QStringView_toInt") _cabi_QStringView_toInt :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStringView_toInt2") _cabi_QStringView_toInt2 :: proc "c" (self: rawptr, ok: ^bool, base: i32) -> i32 ---
	@(link_name="QStringView_toIntWithOk") _cabi_QStringView_toIntWithOk :: proc "c" (self: rawptr, ok: ^bool) -> i32 ---
	@(link_name="QStringView_toLatin1") _cabi_QStringView_toLatin1 :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStringView_toLocal8Bit") _cabi_QStringView_toLocal8Bit :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStringView_toLong") _cabi_QStringView_toLong :: proc "c" (self: rawptr) -> c.long ---
	@(link_name="QStringView_toLong2") _cabi_QStringView_toLong2 :: proc "c" (self: rawptr, ok: ^bool, base: i32) -> c.long ---
	@(link_name="QStringView_toLongLong") _cabi_QStringView_toLongLong :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QStringView_toLongLong2") _cabi_QStringView_toLongLong2 :: proc "c" (self: rawptr, ok: ^bool, base: i32) -> i64 ---
	@(link_name="QStringView_toLongLongWithOk") _cabi_QStringView_toLongLongWithOk :: proc "c" (self: rawptr, ok: ^bool) -> i64 ---
	@(link_name="QStringView_toLongWithOk") _cabi_QStringView_toLongWithOk :: proc "c" (self: rawptr, ok: ^bool) -> c.long ---
	@(link_name="QStringView_toShort") _cabi_QStringView_toShort :: proc "c" (self: rawptr) -> i16 ---
	@(link_name="QStringView_toShort2") _cabi_QStringView_toShort2 :: proc "c" (self: rawptr, ok: ^bool, base: i32) -> i16 ---
	@(link_name="QStringView_toShortWithOk") _cabi_QStringView_toShortWithOk :: proc "c" (self: rawptr, ok: ^bool) -> i16 ---
	@(link_name="QStringView_toString") _cabi_QStringView_toString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStringView_toUInt") _cabi_QStringView_toUInt :: proc "c" (self: rawptr) -> u32 ---
	@(link_name="QStringView_toUInt2") _cabi_QStringView_toUInt2 :: proc "c" (self: rawptr, ok: ^bool, base: i32) -> u32 ---
	@(link_name="QStringView_toUIntWithOk") _cabi_QStringView_toUIntWithOk :: proc "c" (self: rawptr, ok: ^bool) -> u32 ---
	@(link_name="QStringView_toULong") _cabi_QStringView_toULong :: proc "c" (self: rawptr) -> c.ulong ---
	@(link_name="QStringView_toULong2") _cabi_QStringView_toULong2 :: proc "c" (self: rawptr, ok: ^bool, base: i32) -> c.ulong ---
	@(link_name="QStringView_toULongLong") _cabi_QStringView_toULongLong :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QStringView_toULongLong2") _cabi_QStringView_toULongLong2 :: proc "c" (self: rawptr, ok: ^bool, base: i32) -> u64 ---
	@(link_name="QStringView_toULongLongWithOk") _cabi_QStringView_toULongLongWithOk :: proc "c" (self: rawptr, ok: ^bool) -> u64 ---
	@(link_name="QStringView_toULongWithOk") _cabi_QStringView_toULongWithOk :: proc "c" (self: rawptr, ok: ^bool) -> c.ulong ---
	@(link_name="QStringView_toUShort") _cabi_QStringView_toUShort :: proc "c" (self: rawptr) -> u16 ---
	@(link_name="QStringView_toUShort2") _cabi_QStringView_toUShort2 :: proc "c" (self: rawptr, ok: ^bool, base: i32) -> u16 ---
	@(link_name="QStringView_toUShortWithOk") _cabi_QStringView_toUShortWithOk :: proc "c" (self: rawptr, ok: ^bool) -> u16 ---
	@(link_name="QStringView_toUtf8") _cabi_QStringView_toUtf8 :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStringView_truncate") _cabi_QStringView_truncate :: proc "c" (self: rawptr, n: rawptr) ---
}

// QStringView — Qt の QStringView クラスに対応するハンドル。
QStringView :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStringView*)
}

// NewQStringView は新しい QStringView を構築する。
NewQStringView :: proc () -> QStringView {
	return QStringView{ h = _cabi_QStringView_new() }
}

// QStringView_ToString
QStringView_ToString :: proc (self: QStringView) -> libmiqt.Miqt_String {
	return _cabi_QStringView_toString(self.h)
}

// QStringView_Size
QStringView_Size :: proc (self: QStringView) -> rawptr {
	return _cabi_QStringView_size(self.h)
}

// QStringView_Data
QStringView_Data :: proc (self: QStringView) -> rawptr {
	return _cabi_QStringView_data(self.h)
}

// QStringView_OperatorSubscript
QStringView_OperatorSubscript :: proc (self: QStringView, n: rawptr) -> rawptr {
	return _cabi_QStringView_operatorSubscript(self.h, n)
}

// QStringView_ToLatin1
QStringView_ToLatin1 :: proc (self: QStringView) -> libmiqt.Miqt_String {
	return _cabi_QStringView_toLatin1(self.h)
}

// QStringView_ToUtf8
QStringView_ToUtf8 :: proc (self: QStringView) -> libmiqt.Miqt_String {
	return _cabi_QStringView_toUtf8(self.h)
}

// QStringView_ToLocal8Bit
QStringView_ToLocal8Bit :: proc (self: QStringView) -> libmiqt.Miqt_String {
	return _cabi_QStringView_toLocal8Bit(self.h)
}
// (skip) QStringView_toUcs4: 未対応の型/特殊メソッドのため未生成

// QStringView_At
QStringView_At :: proc (self: QStringView, n: rawptr) -> rawptr {
	return _cabi_QStringView_at(self.h, n)
}

// QStringView_Truncate
QStringView_Truncate :: proc (self: QStringView, n: rawptr) {
	_cabi_QStringView_truncate(self.h, n)
}

// QStringView_Chop
QStringView_Chop :: proc (self: QStringView, n: rawptr) {
	_cabi_QStringView_chop(self.h, n)
}

// QStringView_CompareWithQChar
QStringView_CompareWithQChar :: proc (self: QStringView, c: rawptr) -> i32 {
	return _cabi_QStringView_compareWithQChar(self.h, c)
}
// (skip) QStringView_compare2: 未対応の型/特殊メソッドのため未生成

// QStringView_StartsWithWithQChar
QStringView_StartsWithWithQChar :: proc (self: QStringView, c: rawptr) -> bool {
	return _cabi_QStringView_startsWithWithQChar(self.h, c)
}
// (skip) QStringView_startsWith2: 未対応の型/特殊メソッドのため未生成

// QStringView_EndsWithWithQChar
QStringView_EndsWithWithQChar :: proc (self: QStringView, c: rawptr) -> bool {
	return _cabi_QStringView_endsWithWithQChar(self.h, c)
}
// (skip) QStringView_endsWith2: 未対応の型/特殊メソッドのため未生成

// QStringView_IndexOf
QStringView_IndexOf :: proc (self: QStringView, c: rawptr) -> rawptr {
	return _cabi_QStringView_indexOf(self.h, c)
}

// QStringView_Contains
QStringView_Contains :: proc (self: QStringView, c: rawptr) -> bool {
	return _cabi_QStringView_contains(self.h, c)
}

// QStringView_Count
QStringView_Count :: proc (self: QStringView, c: rawptr) -> rawptr {
	return _cabi_QStringView_count(self.h, c)
}

// QStringView_LastIndexOf
QStringView_LastIndexOf :: proc (self: QStringView, c: rawptr) -> rawptr {
	return _cabi_QStringView_lastIndexOf(self.h, c)
}

// QStringView_IsRightToLeft
QStringView_IsRightToLeft :: proc (self: QStringView) -> bool {
	return _cabi_QStringView_isRightToLeft(self.h)
}

// QStringView_IsValidUtf16
QStringView_IsValidUtf16 :: proc (self: QStringView) -> bool {
	return _cabi_QStringView_isValidUtf16(self.h)
}

// QStringView_ToShort
QStringView_ToShort :: proc (self: QStringView) -> i16 {
	return _cabi_QStringView_toShort(self.h)
}

// QStringView_ToUShort
QStringView_ToUShort :: proc (self: QStringView) -> u16 {
	return _cabi_QStringView_toUShort(self.h)
}

// QStringView_ToInt
QStringView_ToInt :: proc (self: QStringView) -> i32 {
	return _cabi_QStringView_toInt(self.h)
}

// QStringView_ToUInt
QStringView_ToUInt :: proc (self: QStringView) -> u32 {
	return _cabi_QStringView_toUInt(self.h)
}

// QStringView_ToLong
QStringView_ToLong :: proc (self: QStringView) -> c.long {
	return _cabi_QStringView_toLong(self.h)
}

// QStringView_ToULong
QStringView_ToULong :: proc (self: QStringView) -> c.ulong {
	return _cabi_QStringView_toULong(self.h)
}

// QStringView_ToLongLong
QStringView_ToLongLong :: proc (self: QStringView) -> i64 {
	return _cabi_QStringView_toLongLong(self.h)
}

// QStringView_ToULongLong
QStringView_ToULongLong :: proc (self: QStringView) -> u64 {
	return _cabi_QStringView_toULongLong(self.h)
}

// QStringView_ToFloat
QStringView_ToFloat :: proc (self: QStringView) -> f32 {
	return _cabi_QStringView_toFloat(self.h)
}

// QStringView_ToDouble
QStringView_ToDouble :: proc (self: QStringView) -> f64 {
	return _cabi_QStringView_toDouble(self.h)
}

// QStringView_Begin
QStringView_Begin :: proc (self: QStringView) -> rawptr {
	return _cabi_QStringView_begin(self.h)
}

// QStringView_End
QStringView_End :: proc (self: QStringView) -> rawptr {
	return _cabi_QStringView_end(self.h)
}

// QStringView_Cbegin
QStringView_Cbegin :: proc (self: QStringView) -> rawptr {
	return _cabi_QStringView_cbegin(self.h)
}

// QStringView_Cend
QStringView_Cend :: proc (self: QStringView) -> rawptr {
	return _cabi_QStringView_cend(self.h)
}

// QStringView_Empty
QStringView_Empty :: proc (self: QStringView) -> bool {
	return _cabi_QStringView_empty(self.h)
}

// QStringView_Front
QStringView_Front :: proc (self: QStringView) -> rawptr {
	return _cabi_QStringView_front(self.h)
}

// QStringView_Back
QStringView_Back :: proc (self: QStringView) -> rawptr {
	return _cabi_QStringView_back(self.h)
}

// QStringView_IsNull
QStringView_IsNull :: proc (self: QStringView) -> bool {
	return _cabi_QStringView_isNull(self.h)
}

// QStringView_IsEmpty
QStringView_IsEmpty :: proc (self: QStringView) -> bool {
	return _cabi_QStringView_isEmpty(self.h)
}

// QStringView_Length
QStringView_Length :: proc (self: QStringView) -> i32 {
	return _cabi_QStringView_length(self.h)
}

// QStringView_First
QStringView_First :: proc (self: QStringView) -> rawptr {
	return _cabi_QStringView_first(self.h)
}

// QStringView_Last
QStringView_Last :: proc (self: QStringView) -> rawptr {
	return _cabi_QStringView_last(self.h)
}

// QStringView_IndexOf2
QStringView_IndexOf2 :: proc (self: QStringView, c: rawptr, from: rawptr) -> rawptr {
	return _cabi_QStringView_indexOf2(self.h, c, from)
}
// (skip) QStringView_indexOf3: 未対応の型/特殊メソッドのため未生成
// (skip) QStringView_contains2: 未対応の型/特殊メソッドのため未生成
// (skip) QStringView_count2: 未対応の型/特殊メソッドのため未生成

// QStringView_LastIndexOf2
QStringView_LastIndexOf2 :: proc (self: QStringView, c: rawptr, from: rawptr) -> rawptr {
	return _cabi_QStringView_lastIndexOf2(self.h, c, from)
}
// (skip) QStringView_lastIndexOf3: 未対応の型/特殊メソッドのため未生成

// QStringView_ToShortWithOk
QStringView_ToShortWithOk :: proc (self: QStringView, ok: ^bool) -> i16 {
	return _cabi_QStringView_toShortWithOk(self.h, ok)
}

// QStringView_ToShort2
QStringView_ToShort2 :: proc (self: QStringView, ok: ^bool, base: i32) -> i16 {
	return _cabi_QStringView_toShort2(self.h, ok, base)
}

// QStringView_ToUShortWithOk
QStringView_ToUShortWithOk :: proc (self: QStringView, ok: ^bool) -> u16 {
	return _cabi_QStringView_toUShortWithOk(self.h, ok)
}

// QStringView_ToUShort2
QStringView_ToUShort2 :: proc (self: QStringView, ok: ^bool, base: i32) -> u16 {
	return _cabi_QStringView_toUShort2(self.h, ok, base)
}

// QStringView_ToIntWithOk
QStringView_ToIntWithOk :: proc (self: QStringView, ok: ^bool) -> i32 {
	return _cabi_QStringView_toIntWithOk(self.h, ok)
}

// QStringView_ToInt2
QStringView_ToInt2 :: proc (self: QStringView, ok: ^bool, base: i32) -> i32 {
	return _cabi_QStringView_toInt2(self.h, ok, base)
}

// QStringView_ToUIntWithOk
QStringView_ToUIntWithOk :: proc (self: QStringView, ok: ^bool) -> u32 {
	return _cabi_QStringView_toUIntWithOk(self.h, ok)
}

// QStringView_ToUInt2
QStringView_ToUInt2 :: proc (self: QStringView, ok: ^bool, base: i32) -> u32 {
	return _cabi_QStringView_toUInt2(self.h, ok, base)
}

// QStringView_ToLongWithOk
QStringView_ToLongWithOk :: proc (self: QStringView, ok: ^bool) -> c.long {
	return _cabi_QStringView_toLongWithOk(self.h, ok)
}

// QStringView_ToLong2
QStringView_ToLong2 :: proc (self: QStringView, ok: ^bool, base: i32) -> c.long {
	return _cabi_QStringView_toLong2(self.h, ok, base)
}

// QStringView_ToULongWithOk
QStringView_ToULongWithOk :: proc (self: QStringView, ok: ^bool) -> c.ulong {
	return _cabi_QStringView_toULongWithOk(self.h, ok)
}

// QStringView_ToULong2
QStringView_ToULong2 :: proc (self: QStringView, ok: ^bool, base: i32) -> c.ulong {
	return _cabi_QStringView_toULong2(self.h, ok, base)
}

// QStringView_ToLongLongWithOk
QStringView_ToLongLongWithOk :: proc (self: QStringView, ok: ^bool) -> i64 {
	return _cabi_QStringView_toLongLongWithOk(self.h, ok)
}

// QStringView_ToLongLong2
QStringView_ToLongLong2 :: proc (self: QStringView, ok: ^bool, base: i32) -> i64 {
	return _cabi_QStringView_toLongLong2(self.h, ok, base)
}

// QStringView_ToULongLongWithOk
QStringView_ToULongLongWithOk :: proc (self: QStringView, ok: ^bool) -> u64 {
	return _cabi_QStringView_toULongLongWithOk(self.h, ok)
}

// QStringView_ToULongLong2
QStringView_ToULongLong2 :: proc (self: QStringView, ok: ^bool, base: i32) -> u64 {
	return _cabi_QStringView_toULongLong2(self.h, ok, base)
}

// QStringView_ToFloatWithOk
QStringView_ToFloatWithOk :: proc (self: QStringView, ok: ^bool) -> f32 {
	return _cabi_QStringView_toFloatWithOk(self.h, ok)
}

// QStringView_ToDoubleWithOk
QStringView_ToDoubleWithOk :: proc (self: QStringView, ok: ^bool) -> f64 {
	return _cabi_QStringView_toDoubleWithOk(self.h, ok)
}

// QStringView_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStringView_Delete :: proc (self: QStringView) {
	_cabi_QStringView_delete(self.h)
}
