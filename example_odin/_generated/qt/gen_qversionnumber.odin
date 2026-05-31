package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qversionnumber.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QVersionNumber_commonPrefix") _cabi_QVersionNumber_commonPrefix :: proc "c" (v1: rawptr, v2: rawptr) -> rawptr ---
	@(link_name="QVersionNumber_compare") _cabi_QVersionNumber_compare :: proc "c" (v1: rawptr, v2: rawptr) -> i32 ---
	@(link_name="QVersionNumber_delete") _cabi_QVersionNumber_delete :: proc "c" (self: rawptr) ---
	@(link_name="QVersionNumber_fromString") _cabi_QVersionNumber_fromString :: proc "c" (string: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QVersionNumber_fromString3") _cabi_QVersionNumber_fromString3 :: proc "c" (string: libmiqt.Miqt_String, suffixIndex: ^i32) -> rawptr ---
	@(link_name="QVersionNumber_isNormalized") _cabi_QVersionNumber_isNormalized :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QVersionNumber_isNull") _cabi_QVersionNumber_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QVersionNumber_isPrefixOf") _cabi_QVersionNumber_isPrefixOf :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QVersionNumber_majorVersion") _cabi_QVersionNumber_majorVersion :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QVersionNumber_microVersion") _cabi_QVersionNumber_microVersion :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QVersionNumber_minorVersion") _cabi_QVersionNumber_minorVersion :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QVersionNumber_new") _cabi_QVersionNumber_new :: proc "c" () -> rawptr ---
	@(link_name="QVersionNumber_new3") _cabi_QVersionNumber_new3 :: proc "c" (maj: i32) -> rawptr ---
	@(link_name="QVersionNumber_new4") _cabi_QVersionNumber_new4 :: proc "c" (maj: i32, min: i32) -> rawptr ---
	@(link_name="QVersionNumber_new5") _cabi_QVersionNumber_new5 :: proc "c" (maj: i32, min: i32, mic: i32) -> rawptr ---
	@(link_name="QVersionNumber_new6") _cabi_QVersionNumber_new6 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QVersionNumber_normalized") _cabi_QVersionNumber_normalized :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QVersionNumber_operatorAssign") _cabi_QVersionNumber_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QVersionNumber_segmentAt") _cabi_QVersionNumber_segmentAt :: proc "c" (self: rawptr, index: i32) -> i32 ---
	@(link_name="QVersionNumber_segmentCount") _cabi_QVersionNumber_segmentCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QVersionNumber_toString") _cabi_QVersionNumber_toString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
}

// QVersionNumber — Qt の QVersionNumber クラスに対応するハンドル。
QVersionNumber :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QVersionNumber*)
}

// NewQVersionNumber は新しい QVersionNumber を構築する。
NewQVersionNumber :: proc () -> QVersionNumber {
	return QVersionNumber{ h = _cabi_QVersionNumber_new() }
}
// (skip) NewQVersionNumber2: 未対応の引数型を含むため未生成

// NewQVersionNumber3 は新しい QVersionNumber を構築する。
NewQVersionNumber3 :: proc (maj: i32) -> QVersionNumber {
	return QVersionNumber{ h = _cabi_QVersionNumber_new3(maj) }
}

// NewQVersionNumber4 は新しい QVersionNumber を構築する。
NewQVersionNumber4 :: proc (maj: i32, min: i32) -> QVersionNumber {
	return QVersionNumber{ h = _cabi_QVersionNumber_new4(maj, min) }
}

// NewQVersionNumber5 は新しい QVersionNumber を構築する。
NewQVersionNumber5 :: proc (maj: i32, min: i32, mic: i32) -> QVersionNumber {
	return QVersionNumber{ h = _cabi_QVersionNumber_new5(maj, min, mic) }
}

// NewQVersionNumber6 は新しい QVersionNumber を構築する。
NewQVersionNumber6 :: proc (param1: rawptr) -> QVersionNumber {
	return QVersionNumber{ h = _cabi_QVersionNumber_new6(param1) }
}

// QVersionNumber_IsNull
QVersionNumber_IsNull :: proc (self: QVersionNumber) -> bool {
	return _cabi_QVersionNumber_isNull(self.h)
}

// QVersionNumber_IsNormalized
QVersionNumber_IsNormalized :: proc (self: QVersionNumber) -> bool {
	return _cabi_QVersionNumber_isNormalized(self.h)
}

// QVersionNumber_MajorVersion
QVersionNumber_MajorVersion :: proc (self: QVersionNumber) -> i32 {
	return _cabi_QVersionNumber_majorVersion(self.h)
}

// QVersionNumber_MinorVersion
QVersionNumber_MinorVersion :: proc (self: QVersionNumber) -> i32 {
	return _cabi_QVersionNumber_minorVersion(self.h)
}

// QVersionNumber_MicroVersion
QVersionNumber_MicroVersion :: proc (self: QVersionNumber) -> i32 {
	return _cabi_QVersionNumber_microVersion(self.h)
}

// QVersionNumber_Normalized
QVersionNumber_Normalized :: proc (self: QVersionNumber) -> rawptr {
	return _cabi_QVersionNumber_normalized(self.h)
}
// (skip) QVersionNumber_segments: 未対応の型/特殊メソッドのため未生成

// QVersionNumber_SegmentAt
QVersionNumber_SegmentAt :: proc (self: QVersionNumber, index: i32) -> i32 {
	return _cabi_QVersionNumber_segmentAt(self.h, index)
}

// QVersionNumber_SegmentCount
QVersionNumber_SegmentCount :: proc (self: QVersionNumber) -> i32 {
	return _cabi_QVersionNumber_segmentCount(self.h)
}

// QVersionNumber_IsPrefixOf
QVersionNumber_IsPrefixOf :: proc (self: QVersionNumber, other: rawptr) -> bool {
	return _cabi_QVersionNumber_isPrefixOf(self.h, other)
}

// QVersionNumber_Compare
QVersionNumber_Compare :: proc (v1: rawptr, v2: rawptr) -> i32 {
	return _cabi_QVersionNumber_compare(v1, v2)
}

// QVersionNumber_CommonPrefix
QVersionNumber_CommonPrefix :: proc (v1: rawptr, v2: rawptr) -> rawptr {
	return _cabi_QVersionNumber_commonPrefix(v1, v2)
}

// QVersionNumber_ToString
QVersionNumber_ToString :: proc (self: QVersionNumber) -> libmiqt.Miqt_String {
	return _cabi_QVersionNumber_toString(self.h)
}

// QVersionNumber_FromString
QVersionNumber_FromString :: proc (string: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QVersionNumber_fromString(string)
}

// QVersionNumber_OperatorAssign
QVersionNumber_OperatorAssign :: proc (self: QVersionNumber, param1: rawptr) {
	_cabi_QVersionNumber_operatorAssign(self.h, param1)
}

// QVersionNumber_FromString3
QVersionNumber_FromString3 :: proc (string: libmiqt.Miqt_String, suffixIndex: ^i32) -> rawptr {
	return _cabi_QVersionNumber_fromString3(string, suffixIndex)
}

// QVersionNumber_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QVersionNumber_Delete :: proc (self: QVersionNumber) {
	_cabi_QVersionNumber_delete(self.h)
}
