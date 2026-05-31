package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qimage.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QImage_ToQVariant") _cabi_QImage_ToQVariant :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QImage_allGray") _cabi_QImage_allGray :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QImage_alphaChannel") _cabi_QImage_alphaChannel :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QImage_applyColorTransform") _cabi_QImage_applyColorTransform :: proc "c" (self: rawptr, transform: rawptr) ---
	@(link_name="QImage_bitPlaneCount") _cabi_QImage_bitPlaneCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QImage_bits") _cabi_QImage_bits :: proc "c" (self: rawptr) -> ^u8 ---
	@(link_name="QImage_bits2") _cabi_QImage_bits2 :: proc "c" (self: rawptr) -> ^u8 ---
	@(link_name="QImage_byteCount") _cabi_QImage_byteCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QImage_bytesPerLine") _cabi_QImage_bytesPerLine :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QImage_cacheKey") _cabi_QImage_cacheKey :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QImage_color") _cabi_QImage_color :: proc "c" (self: rawptr, i: i32) -> u32 ---
	@(link_name="QImage_colorCount") _cabi_QImage_colorCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QImage_colorSpace") _cabi_QImage_colorSpace :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QImage_constBits") _cabi_QImage_constBits :: proc "c" (self: rawptr) -> ^u8 ---
	@(link_name="QImage_constScanLine") _cabi_QImage_constScanLine :: proc "c" (self: rawptr, param1: i32) -> ^u8 ---
	@(link_name="QImage_convertToColorSpace") _cabi_QImage_convertToColorSpace :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QImage_convertedToColorSpace") _cabi_QImage_convertedToColorSpace :: proc "c" (self: rawptr, param1: rawptr) -> rawptr ---
	@(link_name="QImage_copy") _cabi_QImage_copy :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QImage_copy2") _cabi_QImage_copy2 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32) -> rawptr ---
	@(link_name="QImage_copyWithRect") _cabi_QImage_copyWithRect :: proc "c" (self: rawptr, rect: rawptr) -> rawptr ---
	@(link_name="QImage_createAlphaMask") _cabi_QImage_createAlphaMask :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QImage_createHeuristicMask") _cabi_QImage_createHeuristicMask :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QImage_createHeuristicMaskWithClipTight") _cabi_QImage_createHeuristicMaskWithClipTight :: proc "c" (self: rawptr, clipTight: bool) -> rawptr ---
	@(link_name="QImage_createMaskFromColor") _cabi_QImage_createMaskFromColor :: proc "c" (self: rawptr, color: u32) -> rawptr ---
	@(link_name="QImage_delete") _cabi_QImage_delete :: proc "c" (self: rawptr) ---
	@(link_name="QImage_depth") _cabi_QImage_depth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QImage_detach") _cabi_QImage_detach :: proc "c" (self: rawptr) ---
	@(link_name="QImage_devicePixelRatio") _cabi_QImage_devicePixelRatio :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QImage_dotsPerMeterX") _cabi_QImage_dotsPerMeterX :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QImage_dotsPerMeterY") _cabi_QImage_dotsPerMeterY :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QImage_fill") _cabi_QImage_fill :: proc "c" (self: rawptr, pixel: u32) ---
	@(link_name="QImage_fillWithColor") _cabi_QImage_fillWithColor :: proc "c" (self: rawptr, color: rawptr) ---
	@(link_name="QImage_fromData") _cabi_QImage_fromData :: proc "c" (data: ^u8, size: i32) -> rawptr ---
	@(link_name="QImage_fromData2") _cabi_QImage_fromData2 :: proc "c" (data: ^u8, size: i32, format: ^i8) -> rawptr ---
	@(link_name="QImage_fromData3") _cabi_QImage_fromData3 :: proc "c" (data: libmiqt.Miqt_String, format: ^i8) -> rawptr ---
	@(link_name="QImage_fromDataWithData") _cabi_QImage_fromDataWithData :: proc "c" (data: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QImage_hasAlphaChannel") _cabi_QImage_hasAlphaChannel :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QImage_height") _cabi_QImage_height :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QImage_invertPixels") _cabi_QImage_invertPixels :: proc "c" (self: rawptr) ---
	@(link_name="QImage_isDetached") _cabi_QImage_isDetached :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QImage_isGrayscale") _cabi_QImage_isGrayscale :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QImage_isNull") _cabi_QImage_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QImage_load") _cabi_QImage_load :: proc "c" (self: rawptr, device: rawptr, format: ^i8) -> bool ---
	@(link_name="QImage_load2") _cabi_QImage_load2 :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String, format: ^i8) -> bool ---
	@(link_name="QImage_loadFromData") _cabi_QImage_loadFromData :: proc "c" (self: rawptr, buf: ^u8, len: i32) -> bool ---
	@(link_name="QImage_loadFromData2") _cabi_QImage_loadFromData2 :: proc "c" (self: rawptr, buf: ^u8, len: i32, format: ^i8) -> bool ---
	@(link_name="QImage_loadFromData3") _cabi_QImage_loadFromData3 :: proc "c" (self: rawptr, data: libmiqt.Miqt_String, aformat: ^i8) -> bool ---
	@(link_name="QImage_loadFromDataWithData") _cabi_QImage_loadFromDataWithData :: proc "c" (self: rawptr, data: libmiqt.Miqt_String) -> bool ---
	@(link_name="QImage_loadWithFileName") _cabi_QImage_loadWithFileName :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String) -> bool ---
	@(link_name="QImage_mirrored") _cabi_QImage_mirrored :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QImage_mirrored2") _cabi_QImage_mirrored2 :: proc "c" (self: rawptr, horizontally: bool, vertically: bool) -> rawptr ---
	@(link_name="QImage_mirroredWithHorizontally") _cabi_QImage_mirroredWithHorizontally :: proc "c" (self: rawptr, horizontally: bool) -> rawptr ---
	@(link_name="QImage_new") _cabi_QImage_new :: proc "c" () -> rawptr ---
	@(link_name="QImage_new10") _cabi_QImage_new10 :: proc "c" (fileName: libmiqt.Miqt_String, format: ^i8) -> rawptr ---
	@(link_name="QImage_new8") _cabi_QImage_new8 :: proc "c" (fileName: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QImage_new9") _cabi_QImage_new9 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QImage_offset") _cabi_QImage_offset :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QImage_operatorAssign") _cabi_QImage_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QImage_operatorEqual") _cabi_QImage_operatorEqual :: proc "c" (self: rawptr, param1: rawptr) -> bool ---
	@(link_name="QImage_operatorNotEqual") _cabi_QImage_operatorNotEqual :: proc "c" (self: rawptr, param1: rawptr) -> bool ---
	@(link_name="QImage_pixel") _cabi_QImage_pixel :: proc "c" (self: rawptr, x: i32, y: i32) -> u32 ---
	@(link_name="QImage_pixelColor") _cabi_QImage_pixelColor :: proc "c" (self: rawptr, x: i32, y: i32) -> rawptr ---
	@(link_name="QImage_pixelColorWithPt") _cabi_QImage_pixelColorWithPt :: proc "c" (self: rawptr, pt: rawptr) -> rawptr ---
	@(link_name="QImage_pixelFormat") _cabi_QImage_pixelFormat :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QImage_pixelIndex") _cabi_QImage_pixelIndex :: proc "c" (self: rawptr, x: i32, y: i32) -> i32 ---
	@(link_name="QImage_pixelIndexWithPt") _cabi_QImage_pixelIndexWithPt :: proc "c" (self: rawptr, pt: rawptr) -> i32 ---
	@(link_name="QImage_pixelWithPt") _cabi_QImage_pixelWithPt :: proc "c" (self: rawptr, pt: rawptr) -> u32 ---
	@(link_name="QImage_rect") _cabi_QImage_rect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QImage_rgbSwapped") _cabi_QImage_rgbSwapped :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QImage_save") _cabi_QImage_save :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String) -> bool ---
	@(link_name="QImage_save2") _cabi_QImage_save2 :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String, format: ^i8) -> bool ---
	@(link_name="QImage_save3") _cabi_QImage_save3 :: proc "c" (self: rawptr, fileName: libmiqt.Miqt_String, format: ^i8, quality: i32) -> bool ---
	@(link_name="QImage_save4") _cabi_QImage_save4 :: proc "c" (self: rawptr, device: rawptr, format: ^i8) -> bool ---
	@(link_name="QImage_save5") _cabi_QImage_save5 :: proc "c" (self: rawptr, device: rawptr, format: ^i8, quality: i32) -> bool ---
	@(link_name="QImage_saveWithDevice") _cabi_QImage_saveWithDevice :: proc "c" (self: rawptr, device: rawptr) -> bool ---
	@(link_name="QImage_scaled") _cabi_QImage_scaled :: proc "c" (self: rawptr, w: i32, h: i32) -> rawptr ---
	@(link_name="QImage_scaledToHeight") _cabi_QImage_scaledToHeight :: proc "c" (self: rawptr, h: i32) -> rawptr ---
	@(link_name="QImage_scaledToWidth") _cabi_QImage_scaledToWidth :: proc "c" (self: rawptr, w: i32) -> rawptr ---
	@(link_name="QImage_scaledWithQSize") _cabi_QImage_scaledWithQSize :: proc "c" (self: rawptr, s: rawptr) -> rawptr ---
	@(link_name="QImage_scanLine") _cabi_QImage_scanLine :: proc "c" (self: rawptr, param1: i32) -> ^u8 ---
	@(link_name="QImage_scanLineWithInt") _cabi_QImage_scanLineWithInt :: proc "c" (self: rawptr, param1: i32) -> ^u8 ---
	@(link_name="QImage_setAlphaChannel") _cabi_QImage_setAlphaChannel :: proc "c" (self: rawptr, alphaChannel: rawptr) ---
	@(link_name="QImage_setColor") _cabi_QImage_setColor :: proc "c" (self: rawptr, i: i32, c: u32) ---
	@(link_name="QImage_setColorCount") _cabi_QImage_setColorCount :: proc "c" (self: rawptr, colorCount: i32) ---
	@(link_name="QImage_setColorSpace") _cabi_QImage_setColorSpace :: proc "c" (self: rawptr, colorSpace: rawptr) ---
	@(link_name="QImage_setDevicePixelRatio") _cabi_QImage_setDevicePixelRatio :: proc "c" (self: rawptr, scaleFactor: f64) ---
	@(link_name="QImage_setDotsPerMeterX") _cabi_QImage_setDotsPerMeterX :: proc "c" (self: rawptr, dotsPerMeterX: i32) ---
	@(link_name="QImage_setDotsPerMeterY") _cabi_QImage_setDotsPerMeterY :: proc "c" (self: rawptr, dotsPerMeterY: i32) ---
	@(link_name="QImage_setOffset") _cabi_QImage_setOffset :: proc "c" (self: rawptr, offset: rawptr) ---
	@(link_name="QImage_setPixel") _cabi_QImage_setPixel :: proc "c" (self: rawptr, x: i32, y: i32, index_or_rgb: u32) ---
	@(link_name="QImage_setPixel2") _cabi_QImage_setPixel2 :: proc "c" (self: rawptr, pt: rawptr, index_or_rgb: u32) ---
	@(link_name="QImage_setPixelColor") _cabi_QImage_setPixelColor :: proc "c" (self: rawptr, x: i32, y: i32, c: rawptr) ---
	@(link_name="QImage_setPixelColor2") _cabi_QImage_setPixelColor2 :: proc "c" (self: rawptr, pt: rawptr, c: rawptr) ---
	@(link_name="QImage_setText") _cabi_QImage_setText :: proc "c" (self: rawptr, key: libmiqt.Miqt_String, value: libmiqt.Miqt_String) ---
	@(link_name="QImage_size") _cabi_QImage_size :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QImage_sizeInBytes") _cabi_QImage_sizeInBytes :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QImage_swap") _cabi_QImage_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QImage_text") _cabi_QImage_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QImage_textWithKey") _cabi_QImage_textWithKey :: proc "c" (self: rawptr, key: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QImage_toCGImage") _cabi_QImage_toCGImage :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QImage_transformed") _cabi_QImage_transformed :: proc "c" (self: rawptr, matrix_: rawptr) -> rawptr ---
	@(link_name="QImage_transformedWithMatrix") _cabi_QImage_transformedWithMatrix :: proc "c" (self: rawptr, matrix_: rawptr) -> rawptr ---
	@(link_name="QImage_trueMatrix") _cabi_QImage_trueMatrix :: proc "c" (param1: rawptr, w: i32, h: i32) -> rawptr ---
	@(link_name="QImage_trueMatrix2") _cabi_QImage_trueMatrix2 :: proc "c" (param1: rawptr, w: i32, h: i32) -> rawptr ---
	@(link_name="QImage_valid") _cabi_QImage_valid :: proc "c" (self: rawptr, x: i32, y: i32) -> bool ---
	@(link_name="QImage_validWithPt") _cabi_QImage_validWithPt :: proc "c" (self: rawptr, pt: rawptr) -> bool ---
	@(link_name="QImage_width") _cabi_QImage_width :: proc "c" (self: rawptr) -> i32 ---
}

// QImage — Qt の QImage クラスに対応するハンドル。
QImage :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QImage*)
}

// NewQImage は新しい QImage を構築する。
NewQImage :: proc () -> QImage {
	return QImage{ h = _cabi_QImage_new() }
}
// (skip) NewQImage2: 未対応の引数型を含むため未生成
// (skip) NewQImage3: 未対応の引数型を含むため未生成
// (skip) NewQImage4: 未対応の引数型を含むため未生成
// (skip) NewQImage5: 未対応の引数型を含むため未生成
// (skip) NewQImage6: 未対応の引数型を含むため未生成
// (skip) NewQImage7: 未対応の引数型を含むため未生成

// NewQImage8 は新しい QImage を構築する。
NewQImage8 :: proc (fileName: libmiqt.Miqt_String) -> QImage {
	return QImage{ h = _cabi_QImage_new8(fileName) }
}

// NewQImage9 は新しい QImage を構築する。
NewQImage9 :: proc (param1: rawptr) -> QImage {
	return QImage{ h = _cabi_QImage_new9(param1) }
}

// NewQImage10 は新しい QImage を構築する。
NewQImage10 :: proc (fileName: libmiqt.Miqt_String, format: ^i8) -> QImage {
	return QImage{ h = _cabi_QImage_new10(fileName, format) }
}

// QImage_OperatorAssign
QImage_OperatorAssign :: proc (self: QImage, param1: rawptr) {
	_cabi_QImage_operatorAssign(self.h, param1)
}

// QImage_Swap
QImage_Swap :: proc (self: QImage, other: rawptr) {
	_cabi_QImage_swap(self.h, other)
}

// QImage_IsNull
QImage_IsNull :: proc (self: QImage) -> bool {
	return _cabi_QImage_isNull(self.h)
}
// (skip) QImage_devType: 未対応の型/特殊メソッドのため未生成

// QImage_OperatorEqual
QImage_OperatorEqual :: proc (self: QImage, param1: rawptr) -> bool {
	return _cabi_QImage_operatorEqual(self.h, param1)
}

// QImage_OperatorNotEqual
QImage_OperatorNotEqual :: proc (self: QImage, param1: rawptr) -> bool {
	return _cabi_QImage_operatorNotEqual(self.h, param1)
}

// QImage_ToQVariant
QImage_ToQVariant :: proc (self: QImage) -> rawptr {
	return _cabi_QImage_ToQVariant(self.h)
}

// QImage_Detach
QImage_Detach :: proc (self: QImage) {
	_cabi_QImage_detach(self.h)
}

// QImage_IsDetached
QImage_IsDetached :: proc (self: QImage) -> bool {
	return _cabi_QImage_isDetached(self.h)
}

// QImage_Copy
QImage_Copy :: proc (self: QImage) -> rawptr {
	return _cabi_QImage_copy(self.h)
}

// QImage_Copy2
QImage_Copy2 :: proc (self: QImage, x: i32, y: i32, w: i32, h: i32) -> rawptr {
	return _cabi_QImage_copy2(self.h, x, y, w, h)
}
// (skip) QImage_format: 未対応の型/特殊メソッドのため未生成
// (skip) QImage_convertToFormat: 未対応の型/特殊メソッドのため未生成
// (skip) QImage_convertToFormat2: 未対応の型/特殊メソッドのため未生成
// (skip) QImage_reinterpretAsFormat: 未対応の型/特殊メソッドのため未生成
// (skip) QImage_convertTo: 未対応の型/特殊メソッドのため未生成

// QImage_Width
QImage_Width :: proc (self: QImage) -> i32 {
	return _cabi_QImage_width(self.h)
}

// QImage_Height
QImage_Height :: proc (self: QImage) -> i32 {
	return _cabi_QImage_height(self.h)
}

// QImage_Size
QImage_Size :: proc (self: QImage) -> rawptr {
	return _cabi_QImage_size(self.h)
}

// QImage_Rect
QImage_Rect :: proc (self: QImage) -> rawptr {
	return _cabi_QImage_rect(self.h)
}

// QImage_Depth
QImage_Depth :: proc (self: QImage) -> i32 {
	return _cabi_QImage_depth(self.h)
}

// QImage_ColorCount
QImage_ColorCount :: proc (self: QImage) -> i32 {
	return _cabi_QImage_colorCount(self.h)
}

// QImage_BitPlaneCount
QImage_BitPlaneCount :: proc (self: QImage) -> i32 {
	return _cabi_QImage_bitPlaneCount(self.h)
}

// QImage_Color
QImage_Color :: proc (self: QImage, i: i32) -> u32 {
	return _cabi_QImage_color(self.h, i)
}

// QImage_SetColor
QImage_SetColor :: proc (self: QImage, i: i32, c: u32) {
	_cabi_QImage_setColor(self.h, i, c)
}

// QImage_SetColorCount
QImage_SetColorCount :: proc (self: QImage, colorCount: i32) {
	_cabi_QImage_setColorCount(self.h, colorCount)
}

// QImage_AllGray
QImage_AllGray :: proc (self: QImage) -> bool {
	return _cabi_QImage_allGray(self.h)
}

// QImage_IsGrayscale
QImage_IsGrayscale :: proc (self: QImage) -> bool {
	return _cabi_QImage_isGrayscale(self.h)
}

// QImage_Bits
QImage_Bits :: proc (self: QImage) -> ^u8 {
	return _cabi_QImage_bits(self.h)
}

// QImage_Bits2
QImage_Bits2 :: proc (self: QImage) -> ^u8 {
	return _cabi_QImage_bits2(self.h)
}

// QImage_ConstBits
QImage_ConstBits :: proc (self: QImage) -> ^u8 {
	return _cabi_QImage_constBits(self.h)
}

// QImage_ByteCount
QImage_ByteCount :: proc (self: QImage) -> i32 {
	return _cabi_QImage_byteCount(self.h)
}

// QImage_SizeInBytes
QImage_SizeInBytes :: proc (self: QImage) -> rawptr {
	return _cabi_QImage_sizeInBytes(self.h)
}

// QImage_ScanLine
QImage_ScanLine :: proc (self: QImage, param1: i32) -> ^u8 {
	return _cabi_QImage_scanLine(self.h, param1)
}

// QImage_ScanLineWithInt
QImage_ScanLineWithInt :: proc (self: QImage, param1: i32) -> ^u8 {
	return _cabi_QImage_scanLineWithInt(self.h, param1)
}

// QImage_ConstScanLine
QImage_ConstScanLine :: proc (self: QImage, param1: i32) -> ^u8 {
	return _cabi_QImage_constScanLine(self.h, param1)
}

// QImage_BytesPerLine
QImage_BytesPerLine :: proc (self: QImage) -> i32 {
	return _cabi_QImage_bytesPerLine(self.h)
}

// QImage_Valid
QImage_Valid :: proc (self: QImage, x: i32, y: i32) -> bool {
	return _cabi_QImage_valid(self.h, x, y)
}

// QImage_ValidWithPt
QImage_ValidWithPt :: proc (self: QImage, pt: rawptr) -> bool {
	return _cabi_QImage_validWithPt(self.h, pt)
}

// QImage_PixelIndex
QImage_PixelIndex :: proc (self: QImage, x: i32, y: i32) -> i32 {
	return _cabi_QImage_pixelIndex(self.h, x, y)
}

// QImage_PixelIndexWithPt
QImage_PixelIndexWithPt :: proc (self: QImage, pt: rawptr) -> i32 {
	return _cabi_QImage_pixelIndexWithPt(self.h, pt)
}

// QImage_Pixel
QImage_Pixel :: proc (self: QImage, x: i32, y: i32) -> u32 {
	return _cabi_QImage_pixel(self.h, x, y)
}

// QImage_PixelWithPt
QImage_PixelWithPt :: proc (self: QImage, pt: rawptr) -> u32 {
	return _cabi_QImage_pixelWithPt(self.h, pt)
}

// QImage_SetPixel
QImage_SetPixel :: proc (self: QImage, x: i32, y: i32, index_or_rgb: u32) {
	_cabi_QImage_setPixel(self.h, x, y, index_or_rgb)
}

// QImage_SetPixel2
QImage_SetPixel2 :: proc (self: QImage, pt: rawptr, index_or_rgb: u32) {
	_cabi_QImage_setPixel2(self.h, pt, index_or_rgb)
}

// QImage_PixelColor
QImage_PixelColor :: proc (self: QImage, x: i32, y: i32) -> rawptr {
	return _cabi_QImage_pixelColor(self.h, x, y)
}

// QImage_PixelColorWithPt
QImage_PixelColorWithPt :: proc (self: QImage, pt: rawptr) -> rawptr {
	return _cabi_QImage_pixelColorWithPt(self.h, pt)
}

// QImage_SetPixelColor
QImage_SetPixelColor :: proc (self: QImage, x: i32, y: i32, c: rawptr) {
	_cabi_QImage_setPixelColor(self.h, x, y, c)
}

// QImage_SetPixelColor2
QImage_SetPixelColor2 :: proc (self: QImage, pt: rawptr, c: rawptr) {
	_cabi_QImage_setPixelColor2(self.h, pt, c)
}
// (skip) QImage_colorTable: 未対応の型/特殊メソッドのため未生成
// (skip) QImage_setColorTable: 未対応の型/特殊メソッドのため未生成

// QImage_DevicePixelRatio
QImage_DevicePixelRatio :: proc (self: QImage) -> f64 {
	return _cabi_QImage_devicePixelRatio(self.h)
}

// QImage_SetDevicePixelRatio
QImage_SetDevicePixelRatio :: proc (self: QImage, scaleFactor: f64) {
	_cabi_QImage_setDevicePixelRatio(self.h, scaleFactor)
}

// QImage_Fill
QImage_Fill :: proc (self: QImage, pixel: u32) {
	_cabi_QImage_fill(self.h, pixel)
}

// QImage_FillWithColor
QImage_FillWithColor :: proc (self: QImage, color: rawptr) {
	_cabi_QImage_fillWithColor(self.h, color)
}
// (skip) QImage_fill2: 未対応の型/特殊メソッドのため未生成

// QImage_HasAlphaChannel
QImage_HasAlphaChannel :: proc (self: QImage) -> bool {
	return _cabi_QImage_hasAlphaChannel(self.h)
}

// QImage_SetAlphaChannel
QImage_SetAlphaChannel :: proc (self: QImage, alphaChannel: rawptr) {
	_cabi_QImage_setAlphaChannel(self.h, alphaChannel)
}

// QImage_AlphaChannel
QImage_AlphaChannel :: proc (self: QImage) -> rawptr {
	return _cabi_QImage_alphaChannel(self.h)
}

// QImage_CreateAlphaMask
QImage_CreateAlphaMask :: proc (self: QImage) -> rawptr {
	return _cabi_QImage_createAlphaMask(self.h)
}

// QImage_CreateHeuristicMask
QImage_CreateHeuristicMask :: proc (self: QImage) -> rawptr {
	return _cabi_QImage_createHeuristicMask(self.h)
}

// QImage_CreateMaskFromColor
QImage_CreateMaskFromColor :: proc (self: QImage, color: u32) -> rawptr {
	return _cabi_QImage_createMaskFromColor(self.h, color)
}

// QImage_Scaled
QImage_Scaled :: proc (self: QImage, w: i32, h: i32) -> rawptr {
	return _cabi_QImage_scaled(self.h, w, h)
}

// QImage_ScaledWithQSize
QImage_ScaledWithQSize :: proc (self: QImage, s: rawptr) -> rawptr {
	return _cabi_QImage_scaledWithQSize(self.h, s)
}

// QImage_ScaledToWidth
QImage_ScaledToWidth :: proc (self: QImage, w: i32) -> rawptr {
	return _cabi_QImage_scaledToWidth(self.h, w)
}

// QImage_ScaledToHeight
QImage_ScaledToHeight :: proc (self: QImage, h: i32) -> rawptr {
	return _cabi_QImage_scaledToHeight(self.h, h)
}

// QImage_Transformed
QImage_Transformed :: proc (self: QImage, matrix_: rawptr) -> rawptr {
	return _cabi_QImage_transformed(self.h, matrix_)
}

// QImage_TrueMatrix
QImage_TrueMatrix :: proc (param1: rawptr, w: i32, h: i32) -> rawptr {
	return _cabi_QImage_trueMatrix(param1, w, h)
}

// QImage_TransformedWithMatrix
QImage_TransformedWithMatrix :: proc (self: QImage, matrix_: rawptr) -> rawptr {
	return _cabi_QImage_transformedWithMatrix(self.h, matrix_)
}

// QImage_TrueMatrix2
QImage_TrueMatrix2 :: proc (param1: rawptr, w: i32, h: i32) -> rawptr {
	return _cabi_QImage_trueMatrix2(param1, w, h)
}

// QImage_Mirrored
QImage_Mirrored :: proc (self: QImage) -> rawptr {
	return _cabi_QImage_mirrored(self.h)
}

// QImage_RgbSwapped
QImage_RgbSwapped :: proc (self: QImage) -> rawptr {
	return _cabi_QImage_rgbSwapped(self.h)
}

// QImage_InvertPixels
QImage_InvertPixels :: proc (self: QImage) {
	_cabi_QImage_invertPixels(self.h)
}

// QImage_ColorSpace
QImage_ColorSpace :: proc (self: QImage) -> rawptr {
	return _cabi_QImage_colorSpace(self.h)
}

// QImage_ConvertedToColorSpace
QImage_ConvertedToColorSpace :: proc (self: QImage, param1: rawptr) -> rawptr {
	return _cabi_QImage_convertedToColorSpace(self.h, param1)
}

// QImage_ConvertToColorSpace
QImage_ConvertToColorSpace :: proc (self: QImage, param1: rawptr) {
	_cabi_QImage_convertToColorSpace(self.h, param1)
}

// QImage_SetColorSpace
QImage_SetColorSpace :: proc (self: QImage, colorSpace: rawptr) {
	_cabi_QImage_setColorSpace(self.h, colorSpace)
}

// QImage_ApplyColorTransform
QImage_ApplyColorTransform :: proc (self: QImage, transform: rawptr) {
	_cabi_QImage_applyColorTransform(self.h, transform)
}

// QImage_Load
QImage_Load :: proc (self: QImage, device: rawptr, format: ^i8) -> bool {
	return _cabi_QImage_load(self.h, device, format)
}

// QImage_LoadWithFileName
QImage_LoadWithFileName :: proc (self: QImage, fileName: libmiqt.Miqt_String) -> bool {
	return _cabi_QImage_loadWithFileName(self.h, fileName)
}

// QImage_LoadFromData
QImage_LoadFromData :: proc (self: QImage, buf: ^u8, len: i32) -> bool {
	return _cabi_QImage_loadFromData(self.h, buf, len)
}

// QImage_LoadFromDataWithData
QImage_LoadFromDataWithData :: proc (self: QImage, data: libmiqt.Miqt_String) -> bool {
	return _cabi_QImage_loadFromDataWithData(self.h, data)
}

// QImage_Save
QImage_Save :: proc (self: QImage, fileName: libmiqt.Miqt_String) -> bool {
	return _cabi_QImage_save(self.h, fileName)
}

// QImage_SaveWithDevice
QImage_SaveWithDevice :: proc (self: QImage, device: rawptr) -> bool {
	return _cabi_QImage_saveWithDevice(self.h, device)
}

// QImage_FromData
QImage_FromData :: proc (data: ^u8, size: i32) -> rawptr {
	return _cabi_QImage_fromData(data, size)
}

// QImage_FromDataWithData
QImage_FromDataWithData :: proc (data: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QImage_fromDataWithData(data)
}

// QImage_CacheKey
QImage_CacheKey :: proc (self: QImage) -> i64 {
	return _cabi_QImage_cacheKey(self.h)
}
// (skip) QImage_paintEngine: 未対応の型/特殊メソッドのため未生成

// QImage_DotsPerMeterX
QImage_DotsPerMeterX :: proc (self: QImage) -> i32 {
	return _cabi_QImage_dotsPerMeterX(self.h)
}

// QImage_DotsPerMeterY
QImage_DotsPerMeterY :: proc (self: QImage) -> i32 {
	return _cabi_QImage_dotsPerMeterY(self.h)
}

// QImage_SetDotsPerMeterX
QImage_SetDotsPerMeterX :: proc (self: QImage, dotsPerMeterX: i32) {
	_cabi_QImage_setDotsPerMeterX(self.h, dotsPerMeterX)
}

// QImage_SetDotsPerMeterY
QImage_SetDotsPerMeterY :: proc (self: QImage, dotsPerMeterY: i32) {
	_cabi_QImage_setDotsPerMeterY(self.h, dotsPerMeterY)
}

// QImage_Offset
QImage_Offset :: proc (self: QImage) -> rawptr {
	return _cabi_QImage_offset(self.h)
}

// QImage_SetOffset
QImage_SetOffset :: proc (self: QImage, offset: rawptr) {
	_cabi_QImage_setOffset(self.h, offset)
}
// (skip) QImage_textKeys: 未対応の型/特殊メソッドのため未生成

// QImage_Text
QImage_Text :: proc (self: QImage) -> libmiqt.Miqt_String {
	return _cabi_QImage_text(self.h)
}

// QImage_SetText
QImage_SetText :: proc (self: QImage, key: libmiqt.Miqt_String, value: libmiqt.Miqt_String) {
	_cabi_QImage_setText(self.h, key, value)
}

// QImage_PixelFormat
QImage_PixelFormat :: proc (self: QImage) -> rawptr {
	return _cabi_QImage_pixelFormat(self.h)
}
// (skip) QImage_toPixelFormat: 未対応の型/特殊メソッドのため未生成
// (skip) QImage_toImageFormat: 未対応の型/特殊メソッドのため未生成

// QImage_ToCGImage
QImage_ToCGImage :: proc (self: QImage) -> rawptr {
	return _cabi_QImage_toCGImage(self.h)
}

// QImage_CopyWithRect
QImage_CopyWithRect :: proc (self: QImage, rect: rawptr) -> rawptr {
	return _cabi_QImage_copyWithRect(self.h, rect)
}
// (skip) QImage_convertToFormat3: 未対応の型/特殊メソッドのため未生成
// (skip) QImage_convertToFormat4: 未対応の型/特殊メソッドのため未生成
// (skip) QImage_convertTo2: 未対応の型/特殊メソッドのため未生成
// (skip) QImage_createAlphaMaskWithFlags: 未対応の型/特殊メソッドのため未生成

// QImage_CreateHeuristicMaskWithClipTight
QImage_CreateHeuristicMaskWithClipTight :: proc (self: QImage, clipTight: bool) -> rawptr {
	return _cabi_QImage_createHeuristicMaskWithClipTight(self.h, clipTight)
}
// (skip) QImage_createMaskFromColor2: 未対応の型/特殊メソッドのため未生成
// (skip) QImage_scaled2: 未対応の型/特殊メソッドのため未生成
// (skip) QImage_scaled3: 未対応の型/特殊メソッドのため未生成
// (skip) QImage_scaled4: 未対応の型/特殊メソッドのため未生成
// (skip) QImage_scaled5: 未対応の型/特殊メソッドのため未生成
// (skip) QImage_scaledToWidth2: 未対応の型/特殊メソッドのため未生成
// (skip) QImage_scaledToHeight2: 未対応の型/特殊メソッドのため未生成
// (skip) QImage_transformed2: 未対応の型/特殊メソッドのため未生成
// (skip) QImage_transformed3: 未対応の型/特殊メソッドのため未生成

// QImage_MirroredWithHorizontally
QImage_MirroredWithHorizontally :: proc (self: QImage, horizontally: bool) -> rawptr {
	return _cabi_QImage_mirroredWithHorizontally(self.h, horizontally)
}

// QImage_Mirrored2
QImage_Mirrored2 :: proc (self: QImage, horizontally: bool, vertically: bool) -> rawptr {
	return _cabi_QImage_mirrored2(self.h, horizontally, vertically)
}
// (skip) QImage_invertPixelsWithInvertMode: 未対応の型/特殊メソッドのため未生成

// QImage_Load2
QImage_Load2 :: proc (self: QImage, fileName: libmiqt.Miqt_String, format: ^i8) -> bool {
	return _cabi_QImage_load2(self.h, fileName, format)
}

// QImage_LoadFromData2
QImage_LoadFromData2 :: proc (self: QImage, buf: ^u8, len: i32, format: ^i8) -> bool {
	return _cabi_QImage_loadFromData2(self.h, buf, len, format)
}

// QImage_LoadFromData3
QImage_LoadFromData3 :: proc (self: QImage, data: libmiqt.Miqt_String, aformat: ^i8) -> bool {
	return _cabi_QImage_loadFromData3(self.h, data, aformat)
}

// QImage_Save2
QImage_Save2 :: proc (self: QImage, fileName: libmiqt.Miqt_String, format: ^i8) -> bool {
	return _cabi_QImage_save2(self.h, fileName, format)
}

// QImage_Save3
QImage_Save3 :: proc (self: QImage, fileName: libmiqt.Miqt_String, format: ^i8, quality: i32) -> bool {
	return _cabi_QImage_save3(self.h, fileName, format, quality)
}

// QImage_Save4
QImage_Save4 :: proc (self: QImage, device: rawptr, format: ^i8) -> bool {
	return _cabi_QImage_save4(self.h, device, format)
}

// QImage_Save5
QImage_Save5 :: proc (self: QImage, device: rawptr, format: ^i8, quality: i32) -> bool {
	return _cabi_QImage_save5(self.h, device, format, quality)
}

// QImage_FromData2
QImage_FromData2 :: proc (data: ^u8, size: i32, format: ^i8) -> rawptr {
	return _cabi_QImage_fromData2(data, size, format)
}

// QImage_FromData3
QImage_FromData3 :: proc (data: libmiqt.Miqt_String, format: ^i8) -> rawptr {
	return _cabi_QImage_fromData3(data, format)
}

// QImage_TextWithKey
QImage_TextWithKey :: proc (self: QImage, key: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QImage_textWithKey(self.h, key)
}

// QImage_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QImage_Delete :: proc (self: QImage) {
	_cabi_QImage_delete(self.h)
}
