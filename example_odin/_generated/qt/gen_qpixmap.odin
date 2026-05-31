package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qpixmap.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QPixmap_ToQVariant") _cabi_QPixmap_ToQVariant :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPixmap_cacheKey") _cabi_QPixmap_cacheKey :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QPixmap_convertFromImage") _cabi_QPixmap_convertFromImage :: proc "c" (self: rawptr, img: rawptr) -> bool ---
	@(link_name="QPixmap_copy") _cabi_QPixmap_copy :: proc "c" (self: rawptr, x: i32, y: i32, width: i32, height: i32) -> rawptr ---
	@(link_name="QPixmap_copy2") _cabi_QPixmap_copy2 :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPixmap_copyWithRect") _cabi_QPixmap_copyWithRect :: proc "c" (self: rawptr, rect: rawptr) -> rawptr ---
	@(link_name="QPixmap_createHeuristicMask") _cabi_QPixmap_createHeuristicMask :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPixmap_createHeuristicMaskWithClipTight") _cabi_QPixmap_createHeuristicMaskWithClipTight :: proc "c" (self: rawptr, clipTight: bool) -> rawptr ---
	@(link_name="QPixmap_createMaskFromColor") _cabi_QPixmap_createMaskFromColor :: proc "c" (self: rawptr, maskColor: rawptr) -> rawptr ---
	@(link_name="QPixmap_defaultDepth") _cabi_QPixmap_defaultDepth :: proc "c" () -> i32 ---
	@(link_name="QPixmap_delete") _cabi_QPixmap_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPixmap_depth") _cabi_QPixmap_depth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPixmap_detach") _cabi_QPixmap_detach :: proc "c" (self: rawptr) ---
	@(link_name="QPixmap_devicePixelRatio") _cabi_QPixmap_devicePixelRatio :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPixmap_fill") _cabi_QPixmap_fill :: proc "c" (self: rawptr) ---
	@(link_name="QPixmap_fill2") _cabi_QPixmap_fill2 :: proc "c" (self: rawptr, device: rawptr, ofs: rawptr) ---
	@(link_name="QPixmap_fill3") _cabi_QPixmap_fill3 :: proc "c" (self: rawptr, device: rawptr, xofs: i32, yofs: i32) ---
	@(link_name="QPixmap_fillWithFillColor") _cabi_QPixmap_fillWithFillColor :: proc "c" (self: rawptr, fillColor: rawptr) ---
	@(link_name="QPixmap_fromImage") _cabi_QPixmap_fromImage :: proc "c" (image: rawptr) -> rawptr ---
	@(link_name="QPixmap_fromImageReader") _cabi_QPixmap_fromImageReader :: proc "c" (imageReader: rawptr) -> rawptr ---
	@(link_name="QPixmap_grabWidget") _cabi_QPixmap_grabWidget :: proc "c" (widget: rawptr, rect: rawptr) -> rawptr ---
	@(link_name="QPixmap_grabWidget2") _cabi_QPixmap_grabWidget2 :: proc "c" (widget: rawptr, x: i32) -> rawptr ---
	@(link_name="QPixmap_grabWidget3") _cabi_QPixmap_grabWidget3 :: proc "c" (widget: rawptr, x: i32, y: i32) -> rawptr ---
	@(link_name="QPixmap_grabWidget4") _cabi_QPixmap_grabWidget4 :: proc "c" (widget: rawptr, x: i32, y: i32, w: i32) -> rawptr ---
	@(link_name="QPixmap_grabWidget5") _cabi_QPixmap_grabWidget5 :: proc "c" (widget: rawptr, x: i32, y: i32, w: i32, h: i32) -> rawptr ---
	@(link_name="QPixmap_grabWidgetWithWidget") _cabi_QPixmap_grabWidgetWithWidget :: proc "c" (widget: rawptr) -> rawptr ---
	@(link_name="QPixmap_grabWindow") _cabi_QPixmap_grabWindow :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QPixmap_grabWindow2") _cabi_QPixmap_grabWindow2 :: proc "c" (param1: rawptr, x: i32) -> rawptr ---
	@(link_name="QPixmap_grabWindow3") _cabi_QPixmap_grabWindow3 :: proc "c" (param1: rawptr, x: i32, y: i32) -> rawptr ---
	@(link_name="QPixmap_grabWindow4") _cabi_QPixmap_grabWindow4 :: proc "c" (param1: rawptr, x: i32, y: i32, w: i32) -> rawptr ---
	@(link_name="QPixmap_grabWindow5") _cabi_QPixmap_grabWindow5 :: proc "c" (param1: rawptr, x: i32, y: i32, w: i32, h: i32) -> rawptr ---
	@(link_name="QPixmap_hasAlpha") _cabi_QPixmap_hasAlpha :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPixmap_hasAlphaChannel") _cabi_QPixmap_hasAlphaChannel :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPixmap_height") _cabi_QPixmap_height :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QPixmap_isDetached") _cabi_QPixmap_isDetached :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPixmap_isNull") _cabi_QPixmap_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPixmap_isQBitmap") _cabi_QPixmap_isQBitmap :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPixmap_load") _cabi_QPixmap_load :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String) -> bool ---
	@(link_name="QPixmap_load2") _cabi_QPixmap_load2 :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String, format: ^i8) -> bool ---
	@(link_name="QPixmap_loadFromData") _cabi_QPixmap_loadFromData :: proc "c" (self: rawptr, buf: ^u8, len: u32) -> bool ---
	@(link_name="QPixmap_loadFromData2") _cabi_QPixmap_loadFromData2 :: proc "c" (self: rawptr, buf: ^u8, len: u32, format: ^i8) -> bool ---
	@(link_name="QPixmap_loadFromData4") _cabi_QPixmap_loadFromData4 :: proc "c" (self: rawptr, data: libmiqt.Miqt_String, format: ^i8) -> bool ---
	@(link_name="QPixmap_loadFromDataWithData") _cabi_QPixmap_loadFromDataWithData :: proc "c" (self: rawptr, data: libmiqt.Miqt_String) -> bool ---
	@(link_name="QPixmap_mask") _cabi_QPixmap_mask :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPixmap_new") _cabi_QPixmap_new :: proc "c" () -> rawptr ---
	@(link_name="QPixmap_new2") _cabi_QPixmap_new2 :: proc "c" (w: i32, h: i32) -> rawptr ---
	@(link_name="QPixmap_new3") _cabi_QPixmap_new3 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QPixmap_new4") _cabi_QPixmap_new4 :: proc "c" (fileName: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QPixmap_new5") _cabi_QPixmap_new5 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QPixmap_new6") _cabi_QPixmap_new6 :: proc "c" (fileName: libmiqt.Miqt_String, format: ^i8) -> rawptr ---
	@(link_name="QPixmap_operatorAssign") _cabi_QPixmap_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QPixmap_operatorNot") _cabi_QPixmap_operatorNot :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPixmap_rect") _cabi_QPixmap_rect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPixmap_save") _cabi_QPixmap_save :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String) -> bool ---
	@(link_name="QPixmap_save2") _cabi_QPixmap_save2 :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String, format: ^i8) -> bool ---
	@(link_name="QPixmap_save3") _cabi_QPixmap_save3 :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String, format: ^i8, quality: i32) -> bool ---
	@(link_name="QPixmap_save4") _cabi_QPixmap_save4 :: proc "c" (self: rawptr, device: rawptr, format: ^i8) -> bool ---
	@(link_name="QPixmap_save5") _cabi_QPixmap_save5 :: proc "c" (self: rawptr, device: rawptr, format: ^i8, quality: i32) -> bool ---
	@(link_name="QPixmap_saveWithDevice") _cabi_QPixmap_saveWithDevice :: proc "c" (self: rawptr, device: rawptr) -> bool ---
	@(link_name="QPixmap_scaled") _cabi_QPixmap_scaled :: proc "c" (self: rawptr, w: i32, h: i32) -> rawptr ---
	@(link_name="QPixmap_scaledToHeight") _cabi_QPixmap_scaledToHeight :: proc "c" (self: rawptr, h: i32) -> rawptr ---
	@(link_name="QPixmap_scaledToWidth") _cabi_QPixmap_scaledToWidth :: proc "c" (self: rawptr, w: i32) -> rawptr ---
	@(link_name="QPixmap_scaledWithQSize") _cabi_QPixmap_scaledWithQSize :: proc "c" (self: rawptr, s: rawptr) -> rawptr ---
	@(link_name="QPixmap_scroll") _cabi_QPixmap_scroll :: proc "c" (self: rawptr, dx: i32, dy: i32, x: i32, y: i32, width: i32, height: i32) ---
	@(link_name="QPixmap_scroll2") _cabi_QPixmap_scroll2 :: proc "c" (self: rawptr, dx: i32, dy: i32, rect: rawptr) ---
	@(link_name="QPixmap_scroll3") _cabi_QPixmap_scroll3 :: proc "c" (self: rawptr, dx: i32, dy: i32, x: i32, y: i32, width: i32, height: i32, exposed: rawptr) ---
	@(link_name="QPixmap_scroll4") _cabi_QPixmap_scroll4 :: proc "c" (self: rawptr, dx: i32, dy: i32, rect: rawptr, exposed: rawptr) ---
	@(link_name="QPixmap_setDevicePixelRatio") _cabi_QPixmap_setDevicePixelRatio :: proc "c" (self: rawptr, scaleFactor: f64) ---
	@(link_name="QPixmap_setMask") _cabi_QPixmap_setMask :: proc "c" (self: rawptr, mask: rawptr) ---
	@(link_name="QPixmap_size") _cabi_QPixmap_size :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPixmap_swap") _cabi_QPixmap_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QPixmap_toImage") _cabi_QPixmap_toImage :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPixmap_transformed") _cabi_QPixmap_transformed :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QPixmap_transformedWithQTransform") _cabi_QPixmap_transformedWithQTransform :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QPixmap_trueMatrix") _cabi_QPixmap_trueMatrix :: proc "c" (m: rawptr, w: i32, h: i32) -> rawptr ---
	@(link_name="QPixmap_trueMatrix2") _cabi_QPixmap_trueMatrix2 :: proc "c" (m: rawptr, w: i32, h: i32) -> rawptr ---
	@(link_name="QPixmap_width") _cabi_QPixmap_width :: proc "c" (self: rawptr) -> i32 ---
}

// QPixmap — Qt の QPixmap クラスに対応するハンドル。
QPixmap :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPixmap*)
}

// NewQPixmap は新しい QPixmap を構築する。
NewQPixmap :: proc () -> QPixmap {
	return QPixmap{ h = _cabi_QPixmap_new() }
}

// NewQPixmap2 は新しい QPixmap を構築する。
NewQPixmap2 :: proc (w: i32, h: i32) -> QPixmap {
	return QPixmap{ h = _cabi_QPixmap_new2(w, h) }
}

// NewQPixmap3 は新しい QPixmap を構築する。
NewQPixmap3 :: proc (param1: rawptr) -> QPixmap {
	return QPixmap{ h = _cabi_QPixmap_new3(param1) }
}

// NewQPixmap4 は新しい QPixmap を構築する。
NewQPixmap4 :: proc (fileName: libmiqt.Miqt_String) -> QPixmap {
	return QPixmap{ h = _cabi_QPixmap_new4(fileName) }
}

// NewQPixmap5 は新しい QPixmap を構築する。
NewQPixmap5 :: proc (param1: rawptr) -> QPixmap {
	return QPixmap{ h = _cabi_QPixmap_new5(param1) }
}

// NewQPixmap6 は新しい QPixmap を構築する。
NewQPixmap6 :: proc (fileName: libmiqt.Miqt_String, format: ^i8) -> QPixmap {
	return QPixmap{ h = _cabi_QPixmap_new6(fileName, format) }
}
// (skip) NewQPixmap7: 未対応の引数型を含むため未生成

// QPixmap_OperatorAssign
QPixmap_OperatorAssign :: proc (self: QPixmap, param1: rawptr) {
	_cabi_QPixmap_operatorAssign(self.h, param1)
}

// QPixmap_Swap
QPixmap_Swap :: proc (self: QPixmap, other: rawptr) {
	_cabi_QPixmap_swap(self.h, other)
}

// QPixmap_ToQVariant
QPixmap_ToQVariant :: proc (self: QPixmap) -> rawptr {
	return _cabi_QPixmap_ToQVariant(self.h)
}

// QPixmap_IsNull
QPixmap_IsNull :: proc (self: QPixmap) -> bool {
	return _cabi_QPixmap_isNull(self.h)
}
// (skip) QPixmap_devType: 未対応の型/特殊メソッドのため未生成

// QPixmap_Width
QPixmap_Width :: proc (self: QPixmap) -> i32 {
	return _cabi_QPixmap_width(self.h)
}

// QPixmap_Height
QPixmap_Height :: proc (self: QPixmap) -> i32 {
	return _cabi_QPixmap_height(self.h)
}

// QPixmap_Size
QPixmap_Size :: proc (self: QPixmap) -> rawptr {
	return _cabi_QPixmap_size(self.h)
}

// QPixmap_Rect
QPixmap_Rect :: proc (self: QPixmap) -> rawptr {
	return _cabi_QPixmap_rect(self.h)
}

// QPixmap_Depth
QPixmap_Depth :: proc (self: QPixmap) -> i32 {
	return _cabi_QPixmap_depth(self.h)
}

// QPixmap_DefaultDepth
QPixmap_DefaultDepth :: proc () -> i32 {
	return _cabi_QPixmap_defaultDepth()
}

// QPixmap_Fill
QPixmap_Fill :: proc (self: QPixmap) {
	_cabi_QPixmap_fill(self.h)
}

// QPixmap_Fill2
QPixmap_Fill2 :: proc (self: QPixmap, device: rawptr, ofs: rawptr) {
	_cabi_QPixmap_fill2(self.h, device, ofs)
}

// QPixmap_Fill3
QPixmap_Fill3 :: proc (self: QPixmap, device: rawptr, xofs: i32, yofs: i32) {
	_cabi_QPixmap_fill3(self.h, device, xofs, yofs)
}

// QPixmap_Mask
QPixmap_Mask :: proc (self: QPixmap) -> rawptr {
	return _cabi_QPixmap_mask(self.h)
}

// QPixmap_SetMask
QPixmap_SetMask :: proc (self: QPixmap, mask: rawptr) {
	_cabi_QPixmap_setMask(self.h, mask)
}

// QPixmap_DevicePixelRatio
QPixmap_DevicePixelRatio :: proc (self: QPixmap) -> f64 {
	return _cabi_QPixmap_devicePixelRatio(self.h)
}

// QPixmap_SetDevicePixelRatio
QPixmap_SetDevicePixelRatio :: proc (self: QPixmap, scaleFactor: f64) {
	_cabi_QPixmap_setDevicePixelRatio(self.h, scaleFactor)
}

// QPixmap_HasAlpha
QPixmap_HasAlpha :: proc (self: QPixmap) -> bool {
	return _cabi_QPixmap_hasAlpha(self.h)
}

// QPixmap_HasAlphaChannel
QPixmap_HasAlphaChannel :: proc (self: QPixmap) -> bool {
	return _cabi_QPixmap_hasAlphaChannel(self.h)
}

// QPixmap_CreateHeuristicMask
QPixmap_CreateHeuristicMask :: proc (self: QPixmap) -> rawptr {
	return _cabi_QPixmap_createHeuristicMask(self.h)
}

// QPixmap_CreateMaskFromColor
QPixmap_CreateMaskFromColor :: proc (self: QPixmap, maskColor: rawptr) -> rawptr {
	return _cabi_QPixmap_createMaskFromColor(self.h, maskColor)
}

// QPixmap_GrabWindow
QPixmap_GrabWindow :: proc (param1: rawptr) -> rawptr {
	return _cabi_QPixmap_grabWindow(param1)
}

// QPixmap_GrabWidget
QPixmap_GrabWidget :: proc (widget: rawptr, rect: rawptr) -> rawptr {
	return _cabi_QPixmap_grabWidget(widget, rect)
}

// QPixmap_GrabWidgetWithWidget
QPixmap_GrabWidgetWithWidget :: proc (widget: rawptr) -> rawptr {
	return _cabi_QPixmap_grabWidgetWithWidget(widget)
}

// QPixmap_Scaled
QPixmap_Scaled :: proc (self: QPixmap, w: i32, h: i32) -> rawptr {
	return _cabi_QPixmap_scaled(self.h, w, h)
}

// QPixmap_ScaledWithQSize
QPixmap_ScaledWithQSize :: proc (self: QPixmap, s: rawptr) -> rawptr {
	return _cabi_QPixmap_scaledWithQSize(self.h, s)
}

// QPixmap_ScaledToWidth
QPixmap_ScaledToWidth :: proc (self: QPixmap, w: i32) -> rawptr {
	return _cabi_QPixmap_scaledToWidth(self.h, w)
}

// QPixmap_ScaledToHeight
QPixmap_ScaledToHeight :: proc (self: QPixmap, h: i32) -> rawptr {
	return _cabi_QPixmap_scaledToHeight(self.h, h)
}

// QPixmap_Transformed
QPixmap_Transformed :: proc (self: QPixmap, param1: rawptr) -> rawptr {
	return _cabi_QPixmap_transformed(self.h, param1)
}

// QPixmap_TrueMatrix
QPixmap_TrueMatrix :: proc (m: rawptr, w: i32, h: i32) -> rawptr {
	return _cabi_QPixmap_trueMatrix(m, w, h)
}

// QPixmap_TransformedWithQTransform
QPixmap_TransformedWithQTransform :: proc (self: QPixmap, param1: rawptr) -> rawptr {
	return _cabi_QPixmap_transformedWithQTransform(self.h, param1)
}

// QPixmap_TrueMatrix2
QPixmap_TrueMatrix2 :: proc (m: rawptr, w: i32, h: i32) -> rawptr {
	return _cabi_QPixmap_trueMatrix2(m, w, h)
}

// QPixmap_ToImage
QPixmap_ToImage :: proc (self: QPixmap) -> rawptr {
	return _cabi_QPixmap_toImage(self.h)
}

// QPixmap_FromImage
QPixmap_FromImage :: proc (image: rawptr) -> rawptr {
	return _cabi_QPixmap_fromImage(image)
}

// QPixmap_FromImageReader
QPixmap_FromImageReader :: proc (imageReader: rawptr) -> rawptr {
	return _cabi_QPixmap_fromImageReader(imageReader)
}

// QPixmap_Load
QPixmap_Load :: proc (self: QPixmap, fileName: libmiqt.Miqt_String) -> bool {
	return _cabi_QPixmap_load(self.h, fileName)
}

// QPixmap_LoadFromData
QPixmap_LoadFromData :: proc (self: QPixmap, buf: ^u8, len: u32) -> bool {
	return _cabi_QPixmap_loadFromData(self.h, buf, len)
}

// QPixmap_LoadFromDataWithData
QPixmap_LoadFromDataWithData :: proc (self: QPixmap, data: libmiqt.Miqt_String) -> bool {
	return _cabi_QPixmap_loadFromDataWithData(self.h, data)
}

// QPixmap_Save
QPixmap_Save :: proc (self: QPixmap, fileName: libmiqt.Miqt_String) -> bool {
	return _cabi_QPixmap_save(self.h, fileName)
}

// QPixmap_SaveWithDevice
QPixmap_SaveWithDevice :: proc (self: QPixmap, device: rawptr) -> bool {
	return _cabi_QPixmap_saveWithDevice(self.h, device)
}

// QPixmap_ConvertFromImage
QPixmap_ConvertFromImage :: proc (self: QPixmap, img: rawptr) -> bool {
	return _cabi_QPixmap_convertFromImage(self.h, img)
}

// QPixmap_Copy
QPixmap_Copy :: proc (self: QPixmap, x: i32, y: i32, width: i32, height: i32) -> rawptr {
	return _cabi_QPixmap_copy(self.h, x, y, width, height)
}

// QPixmap_Copy2
QPixmap_Copy2 :: proc (self: QPixmap) -> rawptr {
	return _cabi_QPixmap_copy2(self.h)
}

// QPixmap_Scroll
QPixmap_Scroll :: proc (self: QPixmap, dx: i32, dy: i32, x: i32, y: i32, width: i32, height: i32) {
	_cabi_QPixmap_scroll(self.h, dx, dy, x, y, width, height)
}

// QPixmap_Scroll2
QPixmap_Scroll2 :: proc (self: QPixmap, dx: i32, dy: i32, rect: rawptr) {
	_cabi_QPixmap_scroll2(self.h, dx, dy, rect)
}

// QPixmap_CacheKey
QPixmap_CacheKey :: proc (self: QPixmap) -> i64 {
	return _cabi_QPixmap_cacheKey(self.h)
}

// QPixmap_IsDetached
QPixmap_IsDetached :: proc (self: QPixmap) -> bool {
	return _cabi_QPixmap_isDetached(self.h)
}

// QPixmap_Detach
QPixmap_Detach :: proc (self: QPixmap) {
	_cabi_QPixmap_detach(self.h)
}

// QPixmap_IsQBitmap
QPixmap_IsQBitmap :: proc (self: QPixmap) -> bool {
	return _cabi_QPixmap_isQBitmap(self.h)
}
// (skip) QPixmap_paintEngine: 未対応の型/特殊メソッドのため未生成

// QPixmap_OperatorNot
QPixmap_OperatorNot :: proc (self: QPixmap) -> bool {
	return _cabi_QPixmap_operatorNot(self.h)
}

// QPixmap_FillWithFillColor
QPixmap_FillWithFillColor :: proc (self: QPixmap, fillColor: rawptr) {
	_cabi_QPixmap_fillWithFillColor(self.h, fillColor)
}

// QPixmap_CreateHeuristicMaskWithClipTight
QPixmap_CreateHeuristicMaskWithClipTight :: proc (self: QPixmap, clipTight: bool) -> rawptr {
	return _cabi_QPixmap_createHeuristicMaskWithClipTight(self.h, clipTight)
}
// (skip) QPixmap_createMaskFromColor2: 未対応の型/特殊メソッドのため未生成

// QPixmap_GrabWindow2
QPixmap_GrabWindow2 :: proc (param1: rawptr, x: i32) -> rawptr {
	return _cabi_QPixmap_grabWindow2(param1, x)
}

// QPixmap_GrabWindow3
QPixmap_GrabWindow3 :: proc (param1: rawptr, x: i32, y: i32) -> rawptr {
	return _cabi_QPixmap_grabWindow3(param1, x, y)
}

// QPixmap_GrabWindow4
QPixmap_GrabWindow4 :: proc (param1: rawptr, x: i32, y: i32, w: i32) -> rawptr {
	return _cabi_QPixmap_grabWindow4(param1, x, y, w)
}

// QPixmap_GrabWindow5
QPixmap_GrabWindow5 :: proc (param1: rawptr, x: i32, y: i32, w: i32, h: i32) -> rawptr {
	return _cabi_QPixmap_grabWindow5(param1, x, y, w, h)
}

// QPixmap_GrabWidget2
QPixmap_GrabWidget2 :: proc (widget: rawptr, x: i32) -> rawptr {
	return _cabi_QPixmap_grabWidget2(widget, x)
}

// QPixmap_GrabWidget3
QPixmap_GrabWidget3 :: proc (widget: rawptr, x: i32, y: i32) -> rawptr {
	return _cabi_QPixmap_grabWidget3(widget, x, y)
}

// QPixmap_GrabWidget4
QPixmap_GrabWidget4 :: proc (widget: rawptr, x: i32, y: i32, w: i32) -> rawptr {
	return _cabi_QPixmap_grabWidget4(widget, x, y, w)
}

// QPixmap_GrabWidget5
QPixmap_GrabWidget5 :: proc (widget: rawptr, x: i32, y: i32, w: i32, h: i32) -> rawptr {
	return _cabi_QPixmap_grabWidget5(widget, x, y, w, h)
}
// (skip) QPixmap_scaled2: 未対応の型/特殊メソッドのため未生成
// (skip) QPixmap_scaled3: 未対応の型/特殊メソッドのため未生成
// (skip) QPixmap_scaled4: 未対応の型/特殊メソッドのため未生成
// (skip) QPixmap_scaled5: 未対応の型/特殊メソッドのため未生成
// (skip) QPixmap_scaledToWidth2: 未対応の型/特殊メソッドのため未生成
// (skip) QPixmap_scaledToHeight2: 未対応の型/特殊メソッドのため未生成
// (skip) QPixmap_transformed2: 未対応の型/特殊メソッドのため未生成
// (skip) QPixmap_transformed3: 未対応の型/特殊メソッドのため未生成
// (skip) QPixmap_fromImage2: 未対応の型/特殊メソッドのため未生成
// (skip) QPixmap_fromImageReader2: 未対応の型/特殊メソッドのため未生成

// QPixmap_Load2
QPixmap_Load2 :: proc (self: QPixmap, fileName: libmiqt.Miqt_String, format: ^i8) -> bool {
	return _cabi_QPixmap_load2(self.h, fileName, format)
}
// (skip) QPixmap_load3: 未対応の型/特殊メソッドのため未生成

// QPixmap_LoadFromData2
QPixmap_LoadFromData2 :: proc (self: QPixmap, buf: ^u8, len: u32, format: ^i8) -> bool {
	return _cabi_QPixmap_loadFromData2(self.h, buf, len, format)
}
// (skip) QPixmap_loadFromData3: 未対応の型/特殊メソッドのため未生成

// QPixmap_LoadFromData4
QPixmap_LoadFromData4 :: proc (self: QPixmap, data: libmiqt.Miqt_String, format: ^i8) -> bool {
	return _cabi_QPixmap_loadFromData4(self.h, data, format)
}
// (skip) QPixmap_loadFromData5: 未対応の型/特殊メソッドのため未生成

// QPixmap_Save2
QPixmap_Save2 :: proc (self: QPixmap, fileName: libmiqt.Miqt_String, format: ^i8) -> bool {
	return _cabi_QPixmap_save2(self.h, fileName, format)
}

// QPixmap_Save3
QPixmap_Save3 :: proc (self: QPixmap, fileName: libmiqt.Miqt_String, format: ^i8, quality: i32) -> bool {
	return _cabi_QPixmap_save3(self.h, fileName, format, quality)
}

// QPixmap_Save4
QPixmap_Save4 :: proc (self: QPixmap, device: rawptr, format: ^i8) -> bool {
	return _cabi_QPixmap_save4(self.h, device, format)
}

// QPixmap_Save5
QPixmap_Save5 :: proc (self: QPixmap, device: rawptr, format: ^i8, quality: i32) -> bool {
	return _cabi_QPixmap_save5(self.h, device, format, quality)
}
// (skip) QPixmap_convertFromImage2: 未対応の型/特殊メソッドのため未生成

// QPixmap_CopyWithRect
QPixmap_CopyWithRect :: proc (self: QPixmap, rect: rawptr) -> rawptr {
	return _cabi_QPixmap_copyWithRect(self.h, rect)
}

// QPixmap_Scroll3
QPixmap_Scroll3 :: proc (self: QPixmap, dx: i32, dy: i32, x: i32, y: i32, width: i32, height: i32, exposed: rawptr) {
	_cabi_QPixmap_scroll3(self.h, dx, dy, x, y, width, height, exposed)
}

// QPixmap_Scroll4
QPixmap_Scroll4 :: proc (self: QPixmap, dx: i32, dy: i32, rect: rawptr, exposed: rawptr) {
	_cabi_QPixmap_scroll4(self.h, dx, dy, rect, exposed)
}

// QPixmap_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPixmap_Delete :: proc (self: QPixmap) {
	_cabi_QPixmap_delete(self.h)
}
