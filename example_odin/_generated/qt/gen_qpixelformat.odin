package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qpixelformat.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QPixelFormat_alphaSize") _cabi_QPixelFormat_alphaSize :: proc "c" (self: rawptr) -> u8 ---
	@(link_name="QPixelFormat_bitsPerPixel") _cabi_QPixelFormat_bitsPerPixel :: proc "c" (self: rawptr) -> u8 ---
	@(link_name="QPixelFormat_blackSize") _cabi_QPixelFormat_blackSize :: proc "c" (self: rawptr) -> u8 ---
	@(link_name="QPixelFormat_blueSize") _cabi_QPixelFormat_blueSize :: proc "c" (self: rawptr) -> u8 ---
	@(link_name="QPixelFormat_brightnessSize") _cabi_QPixelFormat_brightnessSize :: proc "c" (self: rawptr) -> u8 ---
	@(link_name="QPixelFormat_channelCount") _cabi_QPixelFormat_channelCount :: proc "c" (self: rawptr) -> u8 ---
	@(link_name="QPixelFormat_cyanSize") _cabi_QPixelFormat_cyanSize :: proc "c" (self: rawptr) -> u8 ---
	@(link_name="QPixelFormat_delete") _cabi_QPixelFormat_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPixelFormat_greenSize") _cabi_QPixelFormat_greenSize :: proc "c" (self: rawptr) -> u8 ---
	@(link_name="QPixelFormat_hueSize") _cabi_QPixelFormat_hueSize :: proc "c" (self: rawptr) -> u8 ---
	@(link_name="QPixelFormat_lightnessSize") _cabi_QPixelFormat_lightnessSize :: proc "c" (self: rawptr) -> u8 ---
	@(link_name="QPixelFormat_magentaSize") _cabi_QPixelFormat_magentaSize :: proc "c" (self: rawptr) -> u8 ---
	@(link_name="QPixelFormat_new") _cabi_QPixelFormat_new :: proc "c" () -> rawptr ---
	@(link_name="QPixelFormat_new3") _cabi_QPixelFormat_new3 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QPixelFormat_redSize") _cabi_QPixelFormat_redSize :: proc "c" (self: rawptr) -> u8 ---
	@(link_name="QPixelFormat_saturationSize") _cabi_QPixelFormat_saturationSize :: proc "c" (self: rawptr) -> u8 ---
	@(link_name="QPixelFormat_subEnum") _cabi_QPixelFormat_subEnum :: proc "c" (self: rawptr) -> u8 ---
	@(link_name="QPixelFormat_yellowSize") _cabi_QPixelFormat_yellowSize :: proc "c" (self: rawptr) -> u8 ---
}

// QPixelFormat — Qt の QPixelFormat クラスに対応するハンドル。
QPixelFormat :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPixelFormat*)
}

// NewQPixelFormat は新しい QPixelFormat を構築する。
NewQPixelFormat :: proc () -> QPixelFormat {
	return QPixelFormat{ h = _cabi_QPixelFormat_new() }
}
// (skip) NewQPixelFormat2: 未対応の引数型を含むため未生成

// NewQPixelFormat3 は新しい QPixelFormat を構築する。
NewQPixelFormat3 :: proc (param1: rawptr) -> QPixelFormat {
	return QPixelFormat{ h = _cabi_QPixelFormat_new3(param1) }
}
// (skip) NewQPixelFormat4: 未対応の引数型を含むため未生成
// (skip) NewQPixelFormat5: 未対応の引数型を含むため未生成
// (skip) QPixelFormat_colorModel: 未対応の型/特殊メソッドのため未生成

// QPixelFormat_ChannelCount
QPixelFormat_ChannelCount :: proc (self: QPixelFormat) -> u8 {
	return _cabi_QPixelFormat_channelCount(self.h)
}

// QPixelFormat_RedSize
QPixelFormat_RedSize :: proc (self: QPixelFormat) -> u8 {
	return _cabi_QPixelFormat_redSize(self.h)
}

// QPixelFormat_GreenSize
QPixelFormat_GreenSize :: proc (self: QPixelFormat) -> u8 {
	return _cabi_QPixelFormat_greenSize(self.h)
}

// QPixelFormat_BlueSize
QPixelFormat_BlueSize :: proc (self: QPixelFormat) -> u8 {
	return _cabi_QPixelFormat_blueSize(self.h)
}

// QPixelFormat_CyanSize
QPixelFormat_CyanSize :: proc (self: QPixelFormat) -> u8 {
	return _cabi_QPixelFormat_cyanSize(self.h)
}

// QPixelFormat_MagentaSize
QPixelFormat_MagentaSize :: proc (self: QPixelFormat) -> u8 {
	return _cabi_QPixelFormat_magentaSize(self.h)
}

// QPixelFormat_YellowSize
QPixelFormat_YellowSize :: proc (self: QPixelFormat) -> u8 {
	return _cabi_QPixelFormat_yellowSize(self.h)
}

// QPixelFormat_BlackSize
QPixelFormat_BlackSize :: proc (self: QPixelFormat) -> u8 {
	return _cabi_QPixelFormat_blackSize(self.h)
}

// QPixelFormat_HueSize
QPixelFormat_HueSize :: proc (self: QPixelFormat) -> u8 {
	return _cabi_QPixelFormat_hueSize(self.h)
}

// QPixelFormat_SaturationSize
QPixelFormat_SaturationSize :: proc (self: QPixelFormat) -> u8 {
	return _cabi_QPixelFormat_saturationSize(self.h)
}

// QPixelFormat_LightnessSize
QPixelFormat_LightnessSize :: proc (self: QPixelFormat) -> u8 {
	return _cabi_QPixelFormat_lightnessSize(self.h)
}

// QPixelFormat_BrightnessSize
QPixelFormat_BrightnessSize :: proc (self: QPixelFormat) -> u8 {
	return _cabi_QPixelFormat_brightnessSize(self.h)
}

// QPixelFormat_AlphaSize
QPixelFormat_AlphaSize :: proc (self: QPixelFormat) -> u8 {
	return _cabi_QPixelFormat_alphaSize(self.h)
}

// QPixelFormat_BitsPerPixel
QPixelFormat_BitsPerPixel :: proc (self: QPixelFormat) -> u8 {
	return _cabi_QPixelFormat_bitsPerPixel(self.h)
}
// (skip) QPixelFormat_alphaUsage: 未対応の型/特殊メソッドのため未生成
// (skip) QPixelFormat_alphaPosition: 未対応の型/特殊メソッドのため未生成
// (skip) QPixelFormat_premultiplied: 未対応の型/特殊メソッドのため未生成
// (skip) QPixelFormat_typeInterpretation: 未対応の型/特殊メソッドのため未生成
// (skip) QPixelFormat_byteOrder: 未対応の型/特殊メソッドのため未生成
// (skip) QPixelFormat_yuvLayout: 未対応の型/特殊メソッドのため未生成

// QPixelFormat_SubEnum
QPixelFormat_SubEnum :: proc (self: QPixelFormat) -> u8 {
	return _cabi_QPixelFormat_subEnum(self.h)
}

// QPixelFormat_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPixelFormat_Delete :: proc (self: QPixelFormat) {
	_cabi_QPixelFormat_delete(self.h)
}
