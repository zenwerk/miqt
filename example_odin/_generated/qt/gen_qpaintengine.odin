package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qpaintengine.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QPaintEngineState_backgroundBrush") _cabi_QPaintEngineState_backgroundBrush :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPaintEngineState_brush") _cabi_QPaintEngineState_brush :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPaintEngineState_brushNeedsResolving") _cabi_QPaintEngineState_brushNeedsResolving :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPaintEngineState_brushOrigin") _cabi_QPaintEngineState_brushOrigin :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPaintEngineState_clipPath") _cabi_QPaintEngineState_clipPath :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPaintEngineState_clipRegion") _cabi_QPaintEngineState_clipRegion :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPaintEngineState_delete") _cabi_QPaintEngineState_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPaintEngineState_font") _cabi_QPaintEngineState_font :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPaintEngineState_isClipEnabled") _cabi_QPaintEngineState_isClipEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPaintEngineState_matrix") _cabi_QPaintEngineState_matrix :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPaintEngineState_opacity") _cabi_QPaintEngineState_opacity :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPaintEngineState_painter") _cabi_QPaintEngineState_painter :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPaintEngineState_pen") _cabi_QPaintEngineState_pen :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPaintEngineState_penNeedsResolving") _cabi_QPaintEngineState_penNeedsResolving :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPaintEngineState_transform") _cabi_QPaintEngineState_transform :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPaintEngine_delete") _cabi_QPaintEngine_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPaintEngine_fixNegRect") _cabi_QPaintEngine_fixNegRect :: proc "c" (self: rawptr, x: ^i32, y: ^i32, w: ^i32, h: ^i32) ---
	@(link_name="QPaintEngine_isActive") _cabi_QPaintEngine_isActive :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPaintEngine_isExtended") _cabi_QPaintEngine_isExtended :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPaintEngine_new") _cabi_QPaintEngine_new :: proc "c" () -> rawptr ---
	@(link_name="QPaintEngine_paintDevice") _cabi_QPaintEngine_paintDevice :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPaintEngine_painter") _cabi_QPaintEngine_painter :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPaintEngine_setActive") _cabi_QPaintEngine_setActive :: proc "c" (self: rawptr, newState: bool) ---
	@(link_name="QPaintEngine_setPaintDevice") _cabi_QPaintEngine_setPaintDevice :: proc "c" (self: rawptr, device: rawptr) ---
	@(link_name="QPaintEngine_setSystemClip") _cabi_QPaintEngine_setSystemClip :: proc "c" (self: rawptr, baseClip: rawptr) ---
	@(link_name="QPaintEngine_setSystemRect") _cabi_QPaintEngine_setSystemRect :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QPaintEngine_syncState") _cabi_QPaintEngine_syncState :: proc "c" (self: rawptr) ---
	@(link_name="QPaintEngine_systemClip") _cabi_QPaintEngine_systemClip :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPaintEngine_systemRect") _cabi_QPaintEngine_systemRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextItem_ascent") _cabi_QTextItem_ascent :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextItem_delete") _cabi_QTextItem_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextItem_descent") _cabi_QTextItem_descent :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QTextItem_font") _cabi_QTextItem_font :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextItem_text") _cabi_QTextItem_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextItem_width") _cabi_QTextItem_width :: proc "c" (self: rawptr) -> f64 ---
}

// QTextItem — Qt の QTextItem クラスに対応するハンドル。
QTextItem :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextItem*)
}

// QTextItem_Descent
QTextItem_Descent :: proc (self: QTextItem) -> f64 {
	return _cabi_QTextItem_descent(self.h)
}

// QTextItem_Ascent
QTextItem_Ascent :: proc (self: QTextItem) -> f64 {
	return _cabi_QTextItem_ascent(self.h)
}

// QTextItem_Width
QTextItem_Width :: proc (self: QTextItem) -> f64 {
	return _cabi_QTextItem_width(self.h)
}
// (skip) QTextItem_renderFlags: 未対応の型/特殊メソッドのため未生成

// QTextItem_Text
QTextItem_Text :: proc (self: QTextItem) -> libmiqt.Miqt_String {
	return _cabi_QTextItem_text(self.h)
}

// QTextItem_Font
QTextItem_Font :: proc (self: QTextItem) -> rawptr {
	return _cabi_QTextItem_font(self.h)
}

// QTextItem_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextItem_Delete :: proc (self: QTextItem) {
	_cabi_QTextItem_delete(self.h)
}

// QPaintEngine — Qt の QPaintEngine クラスに対応するハンドル。
QPaintEngine :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPaintEngine*)
}

// NewQPaintEngine は新しい QPaintEngine を構築する。
NewQPaintEngine :: proc () -> QPaintEngine {
	return QPaintEngine{ h = _cabi_QPaintEngine_new() }
}
// (skip) NewQPaintEngine2: 未対応の引数型を含むため未生成

// QPaintEngine_IsActive
QPaintEngine_IsActive :: proc (self: QPaintEngine) -> bool {
	return _cabi_QPaintEngine_isActive(self.h)
}

// QPaintEngine_SetActive
QPaintEngine_SetActive :: proc (self: QPaintEngine, newState: bool) {
	_cabi_QPaintEngine_setActive(self.h, newState)
}
// (skip) QPaintEngine_begin: 未対応の型/特殊メソッドのため未生成
// (skip) QPaintEngine_end: 未対応の型/特殊メソッドのため未生成
// (skip) QPaintEngine_updateState: 未対応の型/特殊メソッドのため未生成
// (skip) QPaintEngine_drawRects: 未対応の型/特殊メソッドのため未生成
// (skip) QPaintEngine_drawRects2: 未対応の型/特殊メソッドのため未生成
// (skip) QPaintEngine_drawLines: 未対応の型/特殊メソッドのため未生成
// (skip) QPaintEngine_drawLines2: 未対応の型/特殊メソッドのため未生成
// (skip) QPaintEngine_drawEllipse: 未対応の型/特殊メソッドのため未生成
// (skip) QPaintEngine_drawEllipseWithQRect: 未対応の型/特殊メソッドのため未生成
// (skip) QPaintEngine_drawPath: 未対応の型/特殊メソッドのため未生成
// (skip) QPaintEngine_drawPoints: 未対応の型/特殊メソッドのため未生成
// (skip) QPaintEngine_drawPoints2: 未対応の型/特殊メソッドのため未生成
// (skip) QPaintEngine_drawPolygon: 未対応の型/特殊メソッドのため未生成
// (skip) QPaintEngine_drawPolygon2: 未対応の型/特殊メソッドのため未生成
// (skip) QPaintEngine_drawPixmap: 未対応の型/特殊メソッドのため未生成
// (skip) QPaintEngine_drawTextItem: 未対応の型/特殊メソッドのため未生成
// (skip) QPaintEngine_drawTiledPixmap: 未対応の型/特殊メソッドのため未生成
// (skip) QPaintEngine_drawImage: 未対応の型/特殊メソッドのため未生成

// QPaintEngine_SetPaintDevice
QPaintEngine_SetPaintDevice :: proc (self: QPaintEngine, device: rawptr) {
	_cabi_QPaintEngine_setPaintDevice(self.h, device)
}

// QPaintEngine_PaintDevice
QPaintEngine_PaintDevice :: proc (self: QPaintEngine) -> rawptr {
	return _cabi_QPaintEngine_paintDevice(self.h)
}

// QPaintEngine_SetSystemClip
QPaintEngine_SetSystemClip :: proc (self: QPaintEngine, baseClip: rawptr) {
	_cabi_QPaintEngine_setSystemClip(self.h, baseClip)
}

// QPaintEngine_SystemClip
QPaintEngine_SystemClip :: proc (self: QPaintEngine) -> rawptr {
	return _cabi_QPaintEngine_systemClip(self.h)
}

// QPaintEngine_SetSystemRect
QPaintEngine_SetSystemRect :: proc (self: QPaintEngine, rect: rawptr) {
	_cabi_QPaintEngine_setSystemRect(self.h, rect)
}

// QPaintEngine_SystemRect
QPaintEngine_SystemRect :: proc (self: QPaintEngine) -> rawptr {
	return _cabi_QPaintEngine_systemRect(self.h)
}
// (skip) QPaintEngine_coordinateOffset: 未対応の型/特殊メソッドのため未生成
// (skip) QPaintEngine_type: 未対応の型/特殊メソッドのため未生成

// QPaintEngine_FixNegRect
QPaintEngine_FixNegRect :: proc (self: QPaintEngine, x: ^i32, y: ^i32, w: ^i32, h: ^i32) {
	_cabi_QPaintEngine_fixNegRect(self.h, x, y, w, h)
}
// (skip) QPaintEngine_testDirty: 未対応の型/特殊メソッドのため未生成
// (skip) QPaintEngine_setDirty: 未対応の型/特殊メソッドのため未生成
// (skip) QPaintEngine_clearDirty: 未対応の型/特殊メソッドのため未生成
// (skip) QPaintEngine_hasFeature: 未対応の型/特殊メソッドのため未生成

// QPaintEngine_Painter
QPaintEngine_Painter :: proc (self: QPaintEngine) -> rawptr {
	return _cabi_QPaintEngine_painter(self.h)
}

// QPaintEngine_SyncState
QPaintEngine_SyncState :: proc (self: QPaintEngine) {
	_cabi_QPaintEngine_syncState(self.h)
}

// QPaintEngine_IsExtended
QPaintEngine_IsExtended :: proc (self: QPaintEngine) -> bool {
	return _cabi_QPaintEngine_isExtended(self.h)
}

// QPaintEngine_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPaintEngine_Delete :: proc (self: QPaintEngine) {
	_cabi_QPaintEngine_delete(self.h)
}

// QPaintEngineState — Qt の QPaintEngineState クラスに対応するハンドル。
QPaintEngineState :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPaintEngineState*)
}
// (skip) QPaintEngineState_state: 未対応の型/特殊メソッドのため未生成

// QPaintEngineState_Pen
QPaintEngineState_Pen :: proc (self: QPaintEngineState) -> rawptr {
	return _cabi_QPaintEngineState_pen(self.h)
}

// QPaintEngineState_Brush
QPaintEngineState_Brush :: proc (self: QPaintEngineState) -> rawptr {
	return _cabi_QPaintEngineState_brush(self.h)
}

// QPaintEngineState_BrushOrigin
QPaintEngineState_BrushOrigin :: proc (self: QPaintEngineState) -> rawptr {
	return _cabi_QPaintEngineState_brushOrigin(self.h)
}

// QPaintEngineState_BackgroundBrush
QPaintEngineState_BackgroundBrush :: proc (self: QPaintEngineState) -> rawptr {
	return _cabi_QPaintEngineState_backgroundBrush(self.h)
}
// (skip) QPaintEngineState_backgroundMode: 未対応の型/特殊メソッドのため未生成

// QPaintEngineState_Font
QPaintEngineState_Font :: proc (self: QPaintEngineState) -> rawptr {
	return _cabi_QPaintEngineState_font(self.h)
}

// QPaintEngineState_Matrix
QPaintEngineState_Matrix :: proc (self: QPaintEngineState) -> rawptr {
	return _cabi_QPaintEngineState_matrix(self.h)
}

// QPaintEngineState_Transform
QPaintEngineState_Transform :: proc (self: QPaintEngineState) -> rawptr {
	return _cabi_QPaintEngineState_transform(self.h)
}
// (skip) QPaintEngineState_clipOperation: 未対応の型/特殊メソッドのため未生成

// QPaintEngineState_ClipRegion
QPaintEngineState_ClipRegion :: proc (self: QPaintEngineState) -> rawptr {
	return _cabi_QPaintEngineState_clipRegion(self.h)
}

// QPaintEngineState_ClipPath
QPaintEngineState_ClipPath :: proc (self: QPaintEngineState) -> rawptr {
	return _cabi_QPaintEngineState_clipPath(self.h)
}

// QPaintEngineState_IsClipEnabled
QPaintEngineState_IsClipEnabled :: proc (self: QPaintEngineState) -> bool {
	return _cabi_QPaintEngineState_isClipEnabled(self.h)
}
// (skip) QPaintEngineState_renderHints: 未対応の型/特殊メソッドのため未生成
// (skip) QPaintEngineState_compositionMode: 未対応の型/特殊メソッドのため未生成

// QPaintEngineState_Opacity
QPaintEngineState_Opacity :: proc (self: QPaintEngineState) -> f64 {
	return _cabi_QPaintEngineState_opacity(self.h)
}

// QPaintEngineState_Painter
QPaintEngineState_Painter :: proc (self: QPaintEngineState) -> rawptr {
	return _cabi_QPaintEngineState_painter(self.h)
}

// QPaintEngineState_BrushNeedsResolving
QPaintEngineState_BrushNeedsResolving :: proc (self: QPaintEngineState) -> bool {
	return _cabi_QPaintEngineState_brushNeedsResolving(self.h)
}

// QPaintEngineState_PenNeedsResolving
QPaintEngineState_PenNeedsResolving :: proc (self: QPaintEngineState) -> bool {
	return _cabi_QPaintEngineState_penNeedsResolving(self.h)
}

// QPaintEngineState_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPaintEngineState_Delete :: proc (self: QPaintEngineState) {
	_cabi_QPaintEngineState_delete(self.h)
}
