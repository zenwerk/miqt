package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qoperatingsystemversion.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QOperatingSystemVersion_current") _cabi_QOperatingSystemVersion_current :: proc "c" () -> rawptr ---
	@(link_name="QOperatingSystemVersion_delete") _cabi_QOperatingSystemVersion_delete :: proc "c" (self: rawptr) ---
	@(link_name="QOperatingSystemVersion_majorVersion") _cabi_QOperatingSystemVersion_majorVersion :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QOperatingSystemVersion_microVersion") _cabi_QOperatingSystemVersion_microVersion :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QOperatingSystemVersion_minorVersion") _cabi_QOperatingSystemVersion_minorVersion :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QOperatingSystemVersion_name") _cabi_QOperatingSystemVersion_name :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QOperatingSystemVersion_segmentCount") _cabi_QOperatingSystemVersion_segmentCount :: proc "c" (self: rawptr) -> i32 ---
}

// QOperatingSystemVersion — Qt の QOperatingSystemVersion クラスに対応するハンドル。
QOperatingSystemVersion :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QOperatingSystemVersion*)
}
// (skip) NewQOperatingSystemVersion: 未対応の引数型を含むため未生成
// (skip) NewQOperatingSystemVersion2: 未対応の引数型を含むため未生成
// (skip) NewQOperatingSystemVersion3: 未対応の引数型を含むため未生成

// QOperatingSystemVersion_Current
QOperatingSystemVersion_Current :: proc () -> rawptr {
	return _cabi_QOperatingSystemVersion_current()
}
// (skip) QOperatingSystemVersion_currentType: 未対応の型/特殊メソッドのため未生成

// QOperatingSystemVersion_MajorVersion
QOperatingSystemVersion_MajorVersion :: proc (self: QOperatingSystemVersion) -> i32 {
	return _cabi_QOperatingSystemVersion_majorVersion(self.h)
}

// QOperatingSystemVersion_MinorVersion
QOperatingSystemVersion_MinorVersion :: proc (self: QOperatingSystemVersion) -> i32 {
	return _cabi_QOperatingSystemVersion_minorVersion(self.h)
}

// QOperatingSystemVersion_MicroVersion
QOperatingSystemVersion_MicroVersion :: proc (self: QOperatingSystemVersion) -> i32 {
	return _cabi_QOperatingSystemVersion_microVersion(self.h)
}

// QOperatingSystemVersion_SegmentCount
QOperatingSystemVersion_SegmentCount :: proc (self: QOperatingSystemVersion) -> i32 {
	return _cabi_QOperatingSystemVersion_segmentCount(self.h)
}
// (skip) QOperatingSystemVersion_type: 未対応の型/特殊メソッドのため未生成

// QOperatingSystemVersion_Name
QOperatingSystemVersion_Name :: proc (self: QOperatingSystemVersion) -> libmiqt.Miqt_String {
	return _cabi_QOperatingSystemVersion_name(self.h)
}

// QOperatingSystemVersion_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QOperatingSystemVersion_Delete :: proc (self: QOperatingSystemVersion) {
	_cabi_QOperatingSystemVersion_delete(self.h)
}
