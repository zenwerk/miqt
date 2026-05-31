package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qicon.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QIcon_ToQVariant") _cabi_QIcon_ToQVariant :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QIcon_actualSize") _cabi_QIcon_actualSize :: proc "c" (self: rawptr, size: rawptr) -> rawptr ---
	@(link_name="QIcon_actualSize2") _cabi_QIcon_actualSize2 :: proc "c" (self: rawptr, window: rawptr, size: rawptr) -> rawptr ---
	@(link_name="QIcon_addFile") _cabi_QIcon_addFile :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String) ---
	@(link_name="QIcon_addFile2") _cabi_QIcon_addFile2 :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String, size: rawptr) ---
	@(link_name="QIcon_addPixmap") _cabi_QIcon_addPixmap :: proc "c" (self: rawptr, pixmap: rawptr) ---
	@(link_name="QIcon_cacheKey") _cabi_QIcon_cacheKey :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QIcon_delete") _cabi_QIcon_delete :: proc "c" (self: rawptr) ---
	@(link_name="QIcon_detach") _cabi_QIcon_detach :: proc "c" (self: rawptr) ---
	@(link_name="QIcon_fallbackThemeName") _cabi_QIcon_fallbackThemeName :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QIcon_fromTheme") _cabi_QIcon_fromTheme :: proc "c" (name: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QIcon_fromTheme2") _cabi_QIcon_fromTheme2 :: proc "c" (name: libmiqt.Miqt_String, fallback: rawptr) -> rawptr ---
	@(link_name="QIcon_hasThemeIcon") _cabi_QIcon_hasThemeIcon :: proc "c" (name: libmiqt.Miqt_String) -> bool ---
	@(link_name="QIcon_isDetached") _cabi_QIcon_isDetached :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QIcon_isMask") _cabi_QIcon_isMask :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QIcon_isNull") _cabi_QIcon_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QIcon_name") _cabi_QIcon_name :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QIcon_new") _cabi_QIcon_new :: proc "c" () -> rawptr ---
	@(link_name="QIcon_new2") _cabi_QIcon_new2 :: proc "c" (pixmap: rawptr) -> rawptr ---
	@(link_name="QIcon_new3") _cabi_QIcon_new3 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QIcon_new4") _cabi_QIcon_new4 :: proc "c" (fileName: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QIcon_new5") _cabi_QIcon_new5 :: proc "c" (engine: rawptr) -> rawptr ---
	@(link_name="QIcon_operatorAssign") _cabi_QIcon_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QIcon_paint") _cabi_QIcon_paint :: proc "c" (self: rawptr, painter: rawptr, rect: rawptr) ---
	@(link_name="QIcon_paint2") _cabi_QIcon_paint2 :: proc "c" (self: rawptr, painter: rawptr, x: i32, y: i32, w: i32, h: i32) ---
	@(link_name="QIcon_pixmap") _cabi_QIcon_pixmap :: proc "c" (self: rawptr, size: rawptr) -> rawptr ---
	@(link_name="QIcon_pixmap2") _cabi_QIcon_pixmap2 :: proc "c" (self: rawptr, w: i32, h: i32) -> rawptr ---
	@(link_name="QIcon_pixmap3") _cabi_QIcon_pixmap3 :: proc "c" (self: rawptr, window: rawptr, size: rawptr) -> rawptr ---
	@(link_name="QIcon_pixmapWithExtent") _cabi_QIcon_pixmapWithExtent :: proc "c" (self: rawptr, extent: i32) -> rawptr ---
	@(link_name="QIcon_setFallbackThemeName") _cabi_QIcon_setFallbackThemeName :: proc "c" (name: libmiqt.Miqt_String) ---
	@(link_name="QIcon_setIsMask") _cabi_QIcon_setIsMask :: proc "c" (self: rawptr, isMask: bool) ---
	@(link_name="QIcon_setThemeName") _cabi_QIcon_setThemeName :: proc "c" (path: libmiqt.Miqt_String) ---
	@(link_name="QIcon_swap") _cabi_QIcon_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QIcon_themeName") _cabi_QIcon_themeName :: proc "c" () -> libmiqt.Miqt_String ---
}

// QIcon — Qt の QIcon クラスに対応するハンドル。
QIcon :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QIcon*)
}

// NewQIcon は新しい QIcon を構築する。
NewQIcon :: proc () -> QIcon {
	return QIcon{ h = _cabi_QIcon_new() }
}

// NewQIcon2 は新しい QIcon を構築する。
NewQIcon2 :: proc (pixmap: rawptr) -> QIcon {
	return QIcon{ h = _cabi_QIcon_new2(pixmap) }
}

// NewQIcon3 は新しい QIcon を構築する。
NewQIcon3 :: proc (other: rawptr) -> QIcon {
	return QIcon{ h = _cabi_QIcon_new3(other) }
}

// NewQIcon4 は新しい QIcon を構築する。
NewQIcon4 :: proc (fileName: libmiqt.Miqt_String) -> QIcon {
	return QIcon{ h = _cabi_QIcon_new4(fileName) }
}

// NewQIcon5 は新しい QIcon を構築する。
NewQIcon5 :: proc (engine: rawptr) -> QIcon {
	return QIcon{ h = _cabi_QIcon_new5(engine) }
}

// QIcon_OperatorAssign
QIcon_OperatorAssign :: proc (self: QIcon, other: rawptr) {
	_cabi_QIcon_operatorAssign(self.h, other)
}

// QIcon_Swap
QIcon_Swap :: proc (self: QIcon, other: rawptr) {
	_cabi_QIcon_swap(self.h, other)
}

// QIcon_ToQVariant
QIcon_ToQVariant :: proc (self: QIcon) -> rawptr {
	return _cabi_QIcon_ToQVariant(self.h)
}

// QIcon_Pixmap
QIcon_Pixmap :: proc (self: QIcon, size: rawptr) -> rawptr {
	return _cabi_QIcon_pixmap(self.h, size)
}

// QIcon_Pixmap2
QIcon_Pixmap2 :: proc (self: QIcon, w: i32, h: i32) -> rawptr {
	return _cabi_QIcon_pixmap2(self.h, w, h)
}

// QIcon_PixmapWithExtent
QIcon_PixmapWithExtent :: proc (self: QIcon, extent: i32) -> rawptr {
	return _cabi_QIcon_pixmapWithExtent(self.h, extent)
}

// QIcon_Pixmap3
QIcon_Pixmap3 :: proc (self: QIcon, window: rawptr, size: rawptr) -> rawptr {
	return _cabi_QIcon_pixmap3(self.h, window, size)
}

// QIcon_ActualSize
QIcon_ActualSize :: proc (self: QIcon, size: rawptr) -> rawptr {
	return _cabi_QIcon_actualSize(self.h, size)
}

// QIcon_ActualSize2
QIcon_ActualSize2 :: proc (self: QIcon, window: rawptr, size: rawptr) -> rawptr {
	return _cabi_QIcon_actualSize2(self.h, window, size)
}

// QIcon_Name
QIcon_Name :: proc (self: QIcon) -> libmiqt.Miqt_String {
	return _cabi_QIcon_name(self.h)
}

// QIcon_Paint
QIcon_Paint :: proc (self: QIcon, painter: rawptr, rect: rawptr) {
	_cabi_QIcon_paint(self.h, painter, rect)
}

// QIcon_Paint2
QIcon_Paint2 :: proc (self: QIcon, painter: rawptr, x: i32, y: i32, w: i32, h: i32) {
	_cabi_QIcon_paint2(self.h, painter, x, y, w, h)
}

// QIcon_IsNull
QIcon_IsNull :: proc (self: QIcon) -> bool {
	return _cabi_QIcon_isNull(self.h)
}

// QIcon_IsDetached
QIcon_IsDetached :: proc (self: QIcon) -> bool {
	return _cabi_QIcon_isDetached(self.h)
}

// QIcon_Detach
QIcon_Detach :: proc (self: QIcon) {
	_cabi_QIcon_detach(self.h)
}

// QIcon_CacheKey
QIcon_CacheKey :: proc (self: QIcon) -> i64 {
	return _cabi_QIcon_cacheKey(self.h)
}

// QIcon_AddPixmap
QIcon_AddPixmap :: proc (self: QIcon, pixmap: rawptr) {
	_cabi_QIcon_addPixmap(self.h, pixmap)
}

// QIcon_AddFile
QIcon_AddFile :: proc (self: QIcon, fileName: libmiqt.Miqt_String) {
	_cabi_QIcon_addFile(self.h, fileName)
}
// (skip) QIcon_availableSizes: 未対応の型/特殊メソッドのため未生成

// QIcon_SetIsMask
QIcon_SetIsMask :: proc (self: QIcon, isMask: bool) {
	_cabi_QIcon_setIsMask(self.h, isMask)
}

// QIcon_IsMask
QIcon_IsMask :: proc (self: QIcon) -> bool {
	return _cabi_QIcon_isMask(self.h)
}

// QIcon_FromTheme
QIcon_FromTheme :: proc (name: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QIcon_fromTheme(name)
}

// QIcon_FromTheme2
QIcon_FromTheme2 :: proc (name: libmiqt.Miqt_String, fallback: rawptr) -> rawptr {
	return _cabi_QIcon_fromTheme2(name, fallback)
}

// QIcon_HasThemeIcon
QIcon_HasThemeIcon :: proc (name: libmiqt.Miqt_String) -> bool {
	return _cabi_QIcon_hasThemeIcon(name)
}
// (skip) QIcon_themeSearchPaths: 未対応の型/特殊メソッドのため未生成
// (skip) QIcon_setThemeSearchPaths: 未対応の型/特殊メソッドのため未生成
// (skip) QIcon_fallbackSearchPaths: 未対応の型/特殊メソッドのため未生成
// (skip) QIcon_setFallbackSearchPaths: 未対応の型/特殊メソッドのため未生成

// QIcon_ThemeName
QIcon_ThemeName :: proc () -> libmiqt.Miqt_String {
	return _cabi_QIcon_themeName()
}

// QIcon_SetThemeName
QIcon_SetThemeName :: proc (path: libmiqt.Miqt_String) {
	_cabi_QIcon_setThemeName(path)
}

// QIcon_FallbackThemeName
QIcon_FallbackThemeName :: proc () -> libmiqt.Miqt_String {
	return _cabi_QIcon_fallbackThemeName()
}

// QIcon_SetFallbackThemeName
QIcon_SetFallbackThemeName :: proc (name: libmiqt.Miqt_String) {
	_cabi_QIcon_setFallbackThemeName(name)
}
// (skip) QIcon_pixmap4: 未対応の型/特殊メソッドのため未生成
// (skip) QIcon_pixmap5: 未対応の型/特殊メソッドのため未生成
// (skip) QIcon_pixmap6: 未対応の型/特殊メソッドのため未生成
// (skip) QIcon_pixmap7: 未対応の型/特殊メソッドのため未生成
// (skip) QIcon_pixmap8: 未対応の型/特殊メソッドのため未生成
// (skip) QIcon_pixmap9: 未対応の型/特殊メソッドのため未生成
// (skip) QIcon_pixmap10: 未対応の型/特殊メソッドのため未生成
// (skip) QIcon_pixmap11: 未対応の型/特殊メソッドのため未生成
// (skip) QIcon_actualSize3: 未対応の型/特殊メソッドのため未生成
// (skip) QIcon_actualSize4: 未対応の型/特殊メソッドのため未生成
// (skip) QIcon_actualSize5: 未対応の型/特殊メソッドのため未生成
// (skip) QIcon_actualSize6: 未対応の型/特殊メソッドのため未生成
// (skip) QIcon_paint3: 未対応の型/特殊メソッドのため未生成
// (skip) QIcon_paint4: 未対応の型/特殊メソッドのため未生成
// (skip) QIcon_paint5: 未対応の型/特殊メソッドのため未生成
// (skip) QIcon_paint6: 未対応の型/特殊メソッドのため未生成
// (skip) QIcon_paint7: 未対応の型/特殊メソッドのため未生成
// (skip) QIcon_paint8: 未対応の型/特殊メソッドのため未生成
// (skip) QIcon_addPixmap2: 未対応の型/特殊メソッドのため未生成
// (skip) QIcon_addPixmap3: 未対応の型/特殊メソッドのため未生成

// QIcon_AddFile2
QIcon_AddFile2 :: proc (self: QIcon, fileName: libmiqt.Miqt_String, size: rawptr) {
	_cabi_QIcon_addFile2(self.h, fileName, size)
}
// (skip) QIcon_addFile3: 未対応の型/特殊メソッドのため未生成
// (skip) QIcon_addFile4: 未対応の型/特殊メソッドのため未生成
// (skip) QIcon_availableSizesWithMode: 未対応の型/特殊メソッドのため未生成
// (skip) QIcon_availableSizes2: 未対応の型/特殊メソッドのため未生成

// QIcon_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QIcon_Delete :: proc (self: QIcon) {
	_cabi_QIcon_delete(self.h)
}
