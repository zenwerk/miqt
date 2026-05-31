package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qfontdatabase.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QFontDatabase_addApplicationFont") _cabi_QFontDatabase_addApplicationFont :: proc "c" (fileName: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QFontDatabase_addApplicationFontFromData") _cabi_QFontDatabase_addApplicationFontFromData :: proc "c" (fontData: libmiqt.Miqt_String) -> i32 ---
	@(link_name="QFontDatabase_bold") _cabi_QFontDatabase_bold :: proc "c" (self: rawptr, family: libmiqt.Miqt_String, style: libmiqt.Miqt_String) -> bool ---
	@(link_name="QFontDatabase_delete") _cabi_QFontDatabase_delete :: proc "c" (self: rawptr) ---
	@(link_name="QFontDatabase_font") _cabi_QFontDatabase_font :: proc "c" (self: rawptr, family: libmiqt.Miqt_String, style: libmiqt.Miqt_String, pointSize: i32) -> rawptr ---
	@(link_name="QFontDatabase_hasFamily") _cabi_QFontDatabase_hasFamily :: proc "c" (self: rawptr, family: libmiqt.Miqt_String) -> bool ---
	@(link_name="QFontDatabase_isBitmapScalable") _cabi_QFontDatabase_isBitmapScalable :: proc "c" (self: rawptr, family: libmiqt.Miqt_String) -> bool ---
	@(link_name="QFontDatabase_isBitmapScalable2") _cabi_QFontDatabase_isBitmapScalable2 :: proc "c" (self: rawptr, family: libmiqt.Miqt_String, style: libmiqt.Miqt_String) -> bool ---
	@(link_name="QFontDatabase_isFixedPitch") _cabi_QFontDatabase_isFixedPitch :: proc "c" (self: rawptr, family: libmiqt.Miqt_String) -> bool ---
	@(link_name="QFontDatabase_isFixedPitch2") _cabi_QFontDatabase_isFixedPitch2 :: proc "c" (self: rawptr, family: libmiqt.Miqt_String, style: libmiqt.Miqt_String) -> bool ---
	@(link_name="QFontDatabase_isPrivateFamily") _cabi_QFontDatabase_isPrivateFamily :: proc "c" (self: rawptr, family: libmiqt.Miqt_String) -> bool ---
	@(link_name="QFontDatabase_isScalable") _cabi_QFontDatabase_isScalable :: proc "c" (self: rawptr, family: libmiqt.Miqt_String) -> bool ---
	@(link_name="QFontDatabase_isScalable2") _cabi_QFontDatabase_isScalable2 :: proc "c" (self: rawptr, family: libmiqt.Miqt_String, style: libmiqt.Miqt_String) -> bool ---
	@(link_name="QFontDatabase_isSmoothlyScalable") _cabi_QFontDatabase_isSmoothlyScalable :: proc "c" (self: rawptr, family: libmiqt.Miqt_String) -> bool ---
	@(link_name="QFontDatabase_isSmoothlyScalable2") _cabi_QFontDatabase_isSmoothlyScalable2 :: proc "c" (self: rawptr, family: libmiqt.Miqt_String, style: libmiqt.Miqt_String) -> bool ---
	@(link_name="QFontDatabase_italic") _cabi_QFontDatabase_italic :: proc "c" (self: rawptr, family: libmiqt.Miqt_String, style: libmiqt.Miqt_String) -> bool ---
	@(link_name="QFontDatabase_new") _cabi_QFontDatabase_new :: proc "c" () -> rawptr ---
	@(link_name="QFontDatabase_removeAllApplicationFonts") _cabi_QFontDatabase_removeAllApplicationFonts :: proc "c" () -> bool ---
	@(link_name="QFontDatabase_removeApplicationFont") _cabi_QFontDatabase_removeApplicationFont :: proc "c" (id: i32) -> bool ---
	@(link_name="QFontDatabase_styleString") _cabi_QFontDatabase_styleString :: proc "c" (self: rawptr, font: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFontDatabase_styleStringWithFontInfo") _cabi_QFontDatabase_styleStringWithFontInfo :: proc "c" (self: rawptr, fontInfo: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QFontDatabase_supportsThreadedFontRendering") _cabi_QFontDatabase_supportsThreadedFontRendering :: proc "c" () -> bool ---
	@(link_name="QFontDatabase_weight") _cabi_QFontDatabase_weight :: proc "c" (self: rawptr, family: libmiqt.Miqt_String, style: libmiqt.Miqt_String) -> i32 ---
}

// QFontDatabase — Qt の QFontDatabase クラスに対応するハンドル。
QFontDatabase :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QFontDatabase*)
}

// NewQFontDatabase は新しい QFontDatabase を構築する。
NewQFontDatabase :: proc () -> QFontDatabase {
	return QFontDatabase{ h = _cabi_QFontDatabase_new() }
}
// (skip) QFontDatabase_standardSizes: 未対応の型/特殊メソッドのため未生成
// (skip) QFontDatabase_writingSystems: 未対応の型/特殊メソッドのため未生成
// (skip) QFontDatabase_writingSystemsWithFamily: 未対応の型/特殊メソッドのため未生成
// (skip) QFontDatabase_families: 未対応の型/特殊メソッドのため未生成
// (skip) QFontDatabase_styles: 未対応の型/特殊メソッドのため未生成
// (skip) QFontDatabase_pointSizes: 未対応の型/特殊メソッドのため未生成
// (skip) QFontDatabase_smoothSizes: 未対応の型/特殊メソッドのため未生成

// QFontDatabase_StyleString
QFontDatabase_StyleString :: proc (self: QFontDatabase, font: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QFontDatabase_styleString(self.h, font)
}

// QFontDatabase_StyleStringWithFontInfo
QFontDatabase_StyleStringWithFontInfo :: proc (self: QFontDatabase, fontInfo: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QFontDatabase_styleStringWithFontInfo(self.h, fontInfo)
}

// QFontDatabase_Font
QFontDatabase_Font :: proc (self: QFontDatabase, family: libmiqt.Miqt_String, style: libmiqt.Miqt_String, pointSize: i32) -> rawptr {
	return _cabi_QFontDatabase_font(self.h, family, style, pointSize)
}

// QFontDatabase_IsBitmapScalable
QFontDatabase_IsBitmapScalable :: proc (self: QFontDatabase, family: libmiqt.Miqt_String) -> bool {
	return _cabi_QFontDatabase_isBitmapScalable(self.h, family)
}

// QFontDatabase_IsSmoothlyScalable
QFontDatabase_IsSmoothlyScalable :: proc (self: QFontDatabase, family: libmiqt.Miqt_String) -> bool {
	return _cabi_QFontDatabase_isSmoothlyScalable(self.h, family)
}

// QFontDatabase_IsScalable
QFontDatabase_IsScalable :: proc (self: QFontDatabase, family: libmiqt.Miqt_String) -> bool {
	return _cabi_QFontDatabase_isScalable(self.h, family)
}

// QFontDatabase_IsFixedPitch
QFontDatabase_IsFixedPitch :: proc (self: QFontDatabase, family: libmiqt.Miqt_String) -> bool {
	return _cabi_QFontDatabase_isFixedPitch(self.h, family)
}

// QFontDatabase_Italic
QFontDatabase_Italic :: proc (self: QFontDatabase, family: libmiqt.Miqt_String, style: libmiqt.Miqt_String) -> bool {
	return _cabi_QFontDatabase_italic(self.h, family, style)
}

// QFontDatabase_Bold
QFontDatabase_Bold :: proc (self: QFontDatabase, family: libmiqt.Miqt_String, style: libmiqt.Miqt_String) -> bool {
	return _cabi_QFontDatabase_bold(self.h, family, style)
}

// QFontDatabase_Weight
QFontDatabase_Weight :: proc (self: QFontDatabase, family: libmiqt.Miqt_String, style: libmiqt.Miqt_String) -> i32 {
	return _cabi_QFontDatabase_weight(self.h, family, style)
}

// QFontDatabase_HasFamily
QFontDatabase_HasFamily :: proc (self: QFontDatabase, family: libmiqt.Miqt_String) -> bool {
	return _cabi_QFontDatabase_hasFamily(self.h, family)
}

// QFontDatabase_IsPrivateFamily
QFontDatabase_IsPrivateFamily :: proc (self: QFontDatabase, family: libmiqt.Miqt_String) -> bool {
	return _cabi_QFontDatabase_isPrivateFamily(self.h, family)
}
// (skip) QFontDatabase_writingSystemName: 未対応の型/特殊メソッドのため未生成
// (skip) QFontDatabase_writingSystemSample: 未対応の型/特殊メソッドのため未生成

// QFontDatabase_AddApplicationFont
QFontDatabase_AddApplicationFont :: proc (fileName: libmiqt.Miqt_String) -> i32 {
	return _cabi_QFontDatabase_addApplicationFont(fileName)
}

// QFontDatabase_AddApplicationFontFromData
QFontDatabase_AddApplicationFontFromData :: proc (fontData: libmiqt.Miqt_String) -> i32 {
	return _cabi_QFontDatabase_addApplicationFontFromData(fontData)
}
// (skip) QFontDatabase_applicationFontFamilies: 未対応の型/特殊メソッドのため未生成

// QFontDatabase_RemoveApplicationFont
QFontDatabase_RemoveApplicationFont :: proc (id: i32) -> bool {
	return _cabi_QFontDatabase_removeApplicationFont(id)
}

// QFontDatabase_RemoveAllApplicationFonts
QFontDatabase_RemoveAllApplicationFonts :: proc () -> bool {
	return _cabi_QFontDatabase_removeAllApplicationFonts()
}

// QFontDatabase_SupportsThreadedFontRendering
QFontDatabase_SupportsThreadedFontRendering :: proc () -> bool {
	return _cabi_QFontDatabase_supportsThreadedFontRendering()
}
// (skip) QFontDatabase_systemFont: 未対応の型/特殊メソッドのため未生成
// (skip) QFontDatabase_familiesWithWritingSystem: 未対応の型/特殊メソッドのため未生成
// (skip) QFontDatabase_pointSizes2: 未対応の型/特殊メソッドのため未生成

// QFontDatabase_IsBitmapScalable2
QFontDatabase_IsBitmapScalable2 :: proc (self: QFontDatabase, family: libmiqt.Miqt_String, style: libmiqt.Miqt_String) -> bool {
	return _cabi_QFontDatabase_isBitmapScalable2(self.h, family, style)
}

// QFontDatabase_IsSmoothlyScalable2
QFontDatabase_IsSmoothlyScalable2 :: proc (self: QFontDatabase, family: libmiqt.Miqt_String, style: libmiqt.Miqt_String) -> bool {
	return _cabi_QFontDatabase_isSmoothlyScalable2(self.h, family, style)
}

// QFontDatabase_IsScalable2
QFontDatabase_IsScalable2 :: proc (self: QFontDatabase, family: libmiqt.Miqt_String, style: libmiqt.Miqt_String) -> bool {
	return _cabi_QFontDatabase_isScalable2(self.h, family, style)
}

// QFontDatabase_IsFixedPitch2
QFontDatabase_IsFixedPitch2 :: proc (self: QFontDatabase, family: libmiqt.Miqt_String, style: libmiqt.Miqt_String) -> bool {
	return _cabi_QFontDatabase_isFixedPitch2(self.h, family, style)
}

// QFontDatabase_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QFontDatabase_Delete :: proc (self: QFontDatabase) {
	_cabi_QFontDatabase_delete(self.h)
}
