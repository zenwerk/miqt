package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qgraphicsview.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QGraphicsView_backgroundBrush") _cabi_QGraphicsView_backgroundBrush :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsView_centerOn") _cabi_QGraphicsView_centerOn :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QGraphicsView_centerOn2") _cabi_QGraphicsView_centerOn2 :: proc "c" (self: rawptr, x: f64, y: f64) ---
	@(link_name="QGraphicsView_centerOnWithItem") _cabi_QGraphicsView_centerOnWithItem :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QGraphicsView_delete") _cabi_QGraphicsView_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsView_ensureVisible") _cabi_QGraphicsView_ensureVisible :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QGraphicsView_ensureVisible2") _cabi_QGraphicsView_ensureVisible2 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64) ---
	@(link_name="QGraphicsView_ensureVisible3") _cabi_QGraphicsView_ensureVisible3 :: proc "c" (self: rawptr, rect: rawptr, xmargin: i32) ---
	@(link_name="QGraphicsView_ensureVisible4") _cabi_QGraphicsView_ensureVisible4 :: proc "c" (self: rawptr, rect: rawptr, xmargin: i32, ymargin: i32) ---
	@(link_name="QGraphicsView_ensureVisible5") _cabi_QGraphicsView_ensureVisible5 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64, xmargin: i32) ---
	@(link_name="QGraphicsView_ensureVisible6") _cabi_QGraphicsView_ensureVisible6 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64, xmargin: i32, ymargin: i32) ---
	@(link_name="QGraphicsView_ensureVisible7") _cabi_QGraphicsView_ensureVisible7 :: proc "c" (self: rawptr, item: rawptr, xmargin: i32) ---
	@(link_name="QGraphicsView_ensureVisible8") _cabi_QGraphicsView_ensureVisible8 :: proc "c" (self: rawptr, item: rawptr, xmargin: i32, ymargin: i32) ---
	@(link_name="QGraphicsView_ensureVisibleWithItem") _cabi_QGraphicsView_ensureVisibleWithItem :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QGraphicsView_fitInView") _cabi_QGraphicsView_fitInView :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QGraphicsView_fitInView2") _cabi_QGraphicsView_fitInView2 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64) ---
	@(link_name="QGraphicsView_fitInViewWithItem") _cabi_QGraphicsView_fitInViewWithItem :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QGraphicsView_foregroundBrush") _cabi_QGraphicsView_foregroundBrush :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsView_invalidateScene") _cabi_QGraphicsView_invalidateScene :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsView_invalidateSceneWithRect") _cabi_QGraphicsView_invalidateSceneWithRect :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QGraphicsView_isInteractive") _cabi_QGraphicsView_isInteractive :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsView_isTransformed") _cabi_QGraphicsView_isTransformed :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsView_itemAt") _cabi_QGraphicsView_itemAt :: proc "c" (self: rawptr, pos: rawptr) -> rawptr ---
	@(link_name="QGraphicsView_itemAt2") _cabi_QGraphicsView_itemAt2 :: proc "c" (self: rawptr, x: i32, y: i32) -> rawptr ---
	@(link_name="QGraphicsView_mapFromScene") _cabi_QGraphicsView_mapFromScene :: proc "c" (self: rawptr, point: rawptr) -> rawptr ---
	@(link_name="QGraphicsView_mapFromScene2") _cabi_QGraphicsView_mapFromScene2 :: proc "c" (self: rawptr, x: f64, y: f64) -> rawptr ---
	@(link_name="QGraphicsView_mapFromSceneWithPath") _cabi_QGraphicsView_mapFromSceneWithPath :: proc "c" (self: rawptr, path: rawptr) -> rawptr ---
	@(link_name="QGraphicsView_mapToScene") _cabi_QGraphicsView_mapToScene :: proc "c" (self: rawptr, point: rawptr) -> rawptr ---
	@(link_name="QGraphicsView_mapToScene2") _cabi_QGraphicsView_mapToScene2 :: proc "c" (self: rawptr, x: i32, y: i32) -> rawptr ---
	@(link_name="QGraphicsView_mapToSceneWithPath") _cabi_QGraphicsView_mapToSceneWithPath :: proc "c" (self: rawptr, path: rawptr) -> rawptr ---
	@(link_name="QGraphicsView_matrix") _cabi_QGraphicsView_matrix :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsView_new") _cabi_QGraphicsView_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsView_new2") _cabi_QGraphicsView_new2 :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsView_new3") _cabi_QGraphicsView_new3 :: proc "c" (scene: rawptr) -> rawptr ---
	@(link_name="QGraphicsView_new4") _cabi_QGraphicsView_new4 :: proc "c" (scene: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsView_render") _cabi_QGraphicsView_render :: proc "c" (self: rawptr, painter: rawptr) ---
	@(link_name="QGraphicsView_render2") _cabi_QGraphicsView_render2 :: proc "c" (self: rawptr, painter: rawptr, target: rawptr) ---
	@(link_name="QGraphicsView_render3") _cabi_QGraphicsView_render3 :: proc "c" (self: rawptr, painter: rawptr, target: rawptr, source: rawptr) ---
	@(link_name="QGraphicsView_resetCachedContent") _cabi_QGraphicsView_resetCachedContent :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsView_resetMatrix") _cabi_QGraphicsView_resetMatrix :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsView_resetTransform") _cabi_QGraphicsView_resetTransform :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsView_rotate") _cabi_QGraphicsView_rotate :: proc "c" (self: rawptr, angle: f64) ---
	@(link_name="QGraphicsView_rubberBandRect") _cabi_QGraphicsView_rubberBandRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsView_scale") _cabi_QGraphicsView_scale :: proc "c" (self: rawptr, sx: f64, sy: f64) ---
	@(link_name="QGraphicsView_scene") _cabi_QGraphicsView_scene :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsView_sceneRect") _cabi_QGraphicsView_sceneRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsView_setBackgroundBrush") _cabi_QGraphicsView_setBackgroundBrush :: proc "c" (self: rawptr, brush: rawptr) ---
	@(link_name="QGraphicsView_setForegroundBrush") _cabi_QGraphicsView_setForegroundBrush :: proc "c" (self: rawptr, brush: rawptr) ---
	@(link_name="QGraphicsView_setInteractive") _cabi_QGraphicsView_setInteractive :: proc "c" (self: rawptr, allowed: bool) ---
	@(link_name="QGraphicsView_setMatrix") _cabi_QGraphicsView_setMatrix :: proc "c" (self: rawptr, matrix_: rawptr) ---
	@(link_name="QGraphicsView_setMatrix2") _cabi_QGraphicsView_setMatrix2 :: proc "c" (self: rawptr, matrix_: rawptr, combine: bool) ---
	@(link_name="QGraphicsView_setScene") _cabi_QGraphicsView_setScene :: proc "c" (self: rawptr, scene: rawptr) ---
	@(link_name="QGraphicsView_setSceneRect") _cabi_QGraphicsView_setSceneRect :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QGraphicsView_setSceneRect2") _cabi_QGraphicsView_setSceneRect2 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64) ---
	@(link_name="QGraphicsView_setTransform") _cabi_QGraphicsView_setTransform :: proc "c" (self: rawptr, matrix_: rawptr) ---
	@(link_name="QGraphicsView_setTransform2") _cabi_QGraphicsView_setTransform2 :: proc "c" (self: rawptr, matrix_: rawptr, combine: bool) ---
	@(link_name="QGraphicsView_shear") _cabi_QGraphicsView_shear :: proc "c" (self: rawptr, sh: f64, sv: f64) ---
	@(link_name="QGraphicsView_tr") _cabi_QGraphicsView_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsView_tr2") _cabi_QGraphicsView_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsView_tr3") _cabi_QGraphicsView_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsView_trUtf8") _cabi_QGraphicsView_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsView_trUtf82") _cabi_QGraphicsView_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsView_trUtf83") _cabi_QGraphicsView_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsView_transform") _cabi_QGraphicsView_transform :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsView_translate") _cabi_QGraphicsView_translate :: proc "c" (self: rawptr, dx: f64, dy: f64) ---
	@(link_name="QGraphicsView_updateSceneRect") _cabi_QGraphicsView_updateSceneRect :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QGraphicsView_viewportTransform") _cabi_QGraphicsView_viewportTransform :: proc "c" (self: rawptr) -> rawptr ---
}

// QGraphicsView — Qt の QGraphicsView クラスに対応するハンドル。
QGraphicsView :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsView*)
}

// NewQGraphicsView は新しい QGraphicsView を構築する。
NewQGraphicsView :: proc (parent: rawptr) -> QGraphicsView {
	return QGraphicsView{ h = _cabi_QGraphicsView_new(parent) }
}

// NewQGraphicsView2 は新しい QGraphicsView を構築する。
NewQGraphicsView2 :: proc () -> QGraphicsView {
	return QGraphicsView{ h = _cabi_QGraphicsView_new2() }
}

// NewQGraphicsView3 は新しい QGraphicsView を構築する。
NewQGraphicsView3 :: proc (scene: rawptr) -> QGraphicsView {
	return QGraphicsView{ h = _cabi_QGraphicsView_new3(scene) }
}

// NewQGraphicsView4 は新しい QGraphicsView を構築する。
NewQGraphicsView4 :: proc (scene: rawptr, parent: rawptr) -> QGraphicsView {
	return QGraphicsView{ h = _cabi_QGraphicsView_new4(scene, parent) }
}
// (skip) QGraphicsView_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_metacast: 未対応の型/特殊メソッドのため未生成

// QGraphicsView_Tr
QGraphicsView_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsView_tr(s)
}

// QGraphicsView_TrUtf8
QGraphicsView_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsView_trUtf8(s)
}
// (skip) QGraphicsView_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_renderHints: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_setRenderHint: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_setRenderHints: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_alignment: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_setAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_transformationAnchor: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_setTransformationAnchor: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_resizeAnchor: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_setResizeAnchor: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_viewportUpdateMode: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_setViewportUpdateMode: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_optimizationFlags: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_setOptimizationFlag: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_setOptimizationFlags: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_dragMode: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_setDragMode: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_rubberBandSelectionMode: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_setRubberBandSelectionMode: 未対応の型/特殊メソッドのため未生成

// QGraphicsView_RubberBandRect
QGraphicsView_RubberBandRect :: proc (self: QGraphicsView) -> rawptr {
	return _cabi_QGraphicsView_rubberBandRect(self.h)
}
// (skip) QGraphicsView_cacheMode: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_setCacheMode: 未対応の型/特殊メソッドのため未生成

// QGraphicsView_ResetCachedContent
QGraphicsView_ResetCachedContent :: proc (self: QGraphicsView) {
	_cabi_QGraphicsView_resetCachedContent(self.h)
}

// QGraphicsView_IsInteractive
QGraphicsView_IsInteractive :: proc (self: QGraphicsView) -> bool {
	return _cabi_QGraphicsView_isInteractive(self.h)
}

// QGraphicsView_SetInteractive
QGraphicsView_SetInteractive :: proc (self: QGraphicsView, allowed: bool) {
	_cabi_QGraphicsView_setInteractive(self.h, allowed)
}

// QGraphicsView_Scene
QGraphicsView_Scene :: proc (self: QGraphicsView) -> rawptr {
	return _cabi_QGraphicsView_scene(self.h)
}

// QGraphicsView_SetScene
QGraphicsView_SetScene :: proc (self: QGraphicsView, scene: rawptr) {
	_cabi_QGraphicsView_setScene(self.h, scene)
}

// QGraphicsView_SceneRect
QGraphicsView_SceneRect :: proc (self: QGraphicsView) -> rawptr {
	return _cabi_QGraphicsView_sceneRect(self.h)
}

// QGraphicsView_SetSceneRect
QGraphicsView_SetSceneRect :: proc (self: QGraphicsView, rect: rawptr) {
	_cabi_QGraphicsView_setSceneRect(self.h, rect)
}

// QGraphicsView_SetSceneRect2
QGraphicsView_SetSceneRect2 :: proc (self: QGraphicsView, x: f64, y: f64, w: f64, h: f64) {
	_cabi_QGraphicsView_setSceneRect2(self.h, x, y, w, h)
}

// QGraphicsView_Matrix
QGraphicsView_Matrix :: proc (self: QGraphicsView) -> rawptr {
	return _cabi_QGraphicsView_matrix(self.h)
}

// QGraphicsView_SetMatrix
QGraphicsView_SetMatrix :: proc (self: QGraphicsView, matrix_: rawptr) {
	_cabi_QGraphicsView_setMatrix(self.h, matrix_)
}

// QGraphicsView_ResetMatrix
QGraphicsView_ResetMatrix :: proc (self: QGraphicsView) {
	_cabi_QGraphicsView_resetMatrix(self.h)
}

// QGraphicsView_Transform
QGraphicsView_Transform :: proc (self: QGraphicsView) -> rawptr {
	return _cabi_QGraphicsView_transform(self.h)
}

// QGraphicsView_ViewportTransform
QGraphicsView_ViewportTransform :: proc (self: QGraphicsView) -> rawptr {
	return _cabi_QGraphicsView_viewportTransform(self.h)
}

// QGraphicsView_IsTransformed
QGraphicsView_IsTransformed :: proc (self: QGraphicsView) -> bool {
	return _cabi_QGraphicsView_isTransformed(self.h)
}

// QGraphicsView_SetTransform
QGraphicsView_SetTransform :: proc (self: QGraphicsView, matrix_: rawptr) {
	_cabi_QGraphicsView_setTransform(self.h, matrix_)
}

// QGraphicsView_ResetTransform
QGraphicsView_ResetTransform :: proc (self: QGraphicsView) {
	_cabi_QGraphicsView_resetTransform(self.h)
}

// QGraphicsView_Rotate
QGraphicsView_Rotate :: proc (self: QGraphicsView, angle: f64) {
	_cabi_QGraphicsView_rotate(self.h, angle)
}

// QGraphicsView_Scale
QGraphicsView_Scale :: proc (self: QGraphicsView, sx: f64, sy: f64) {
	_cabi_QGraphicsView_scale(self.h, sx, sy)
}

// QGraphicsView_Shear
QGraphicsView_Shear :: proc (self: QGraphicsView, sh: f64, sv: f64) {
	_cabi_QGraphicsView_shear(self.h, sh, sv)
}

// QGraphicsView_Translate
QGraphicsView_Translate :: proc (self: QGraphicsView, dx: f64, dy: f64) {
	_cabi_QGraphicsView_translate(self.h, dx, dy)
}

// QGraphicsView_CenterOn
QGraphicsView_CenterOn :: proc (self: QGraphicsView, pos: rawptr) {
	_cabi_QGraphicsView_centerOn(self.h, pos)
}

// QGraphicsView_CenterOn2
QGraphicsView_CenterOn2 :: proc (self: QGraphicsView, x: f64, y: f64) {
	_cabi_QGraphicsView_centerOn2(self.h, x, y)
}

// QGraphicsView_CenterOnWithItem
QGraphicsView_CenterOnWithItem :: proc (self: QGraphicsView, item: rawptr) {
	_cabi_QGraphicsView_centerOnWithItem(self.h, item)
}

// QGraphicsView_EnsureVisible
QGraphicsView_EnsureVisible :: proc (self: QGraphicsView, rect: rawptr) {
	_cabi_QGraphicsView_ensureVisible(self.h, rect)
}

// QGraphicsView_EnsureVisible2
QGraphicsView_EnsureVisible2 :: proc (self: QGraphicsView, x: f64, y: f64, w: f64, h: f64) {
	_cabi_QGraphicsView_ensureVisible2(self.h, x, y, w, h)
}

// QGraphicsView_EnsureVisibleWithItem
QGraphicsView_EnsureVisibleWithItem :: proc (self: QGraphicsView, item: rawptr) {
	_cabi_QGraphicsView_ensureVisibleWithItem(self.h, item)
}

// QGraphicsView_FitInView
QGraphicsView_FitInView :: proc (self: QGraphicsView, rect: rawptr) {
	_cabi_QGraphicsView_fitInView(self.h, rect)
}

// QGraphicsView_FitInView2
QGraphicsView_FitInView2 :: proc (self: QGraphicsView, x: f64, y: f64, w: f64, h: f64) {
	_cabi_QGraphicsView_fitInView2(self.h, x, y, w, h)
}

// QGraphicsView_FitInViewWithItem
QGraphicsView_FitInViewWithItem :: proc (self: QGraphicsView, item: rawptr) {
	_cabi_QGraphicsView_fitInViewWithItem(self.h, item)
}

// QGraphicsView_Render
QGraphicsView_Render :: proc (self: QGraphicsView, painter: rawptr) {
	_cabi_QGraphicsView_render(self.h, painter)
}
// (skip) QGraphicsView_items: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_itemsWithPos: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_items2: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_itemsWithRect: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_items3: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_itemsWithPath: 未対応の型/特殊メソッドのため未生成

// QGraphicsView_ItemAt
QGraphicsView_ItemAt :: proc (self: QGraphicsView, pos: rawptr) -> rawptr {
	return _cabi_QGraphicsView_itemAt(self.h, pos)
}

// QGraphicsView_ItemAt2
QGraphicsView_ItemAt2 :: proc (self: QGraphicsView, x: i32, y: i32) -> rawptr {
	return _cabi_QGraphicsView_itemAt2(self.h, x, y)
}

// QGraphicsView_MapToScene
QGraphicsView_MapToScene :: proc (self: QGraphicsView, point: rawptr) -> rawptr {
	return _cabi_QGraphicsView_mapToScene(self.h, point)
}

// QGraphicsView_MapToSceneWithPath
QGraphicsView_MapToSceneWithPath :: proc (self: QGraphicsView, path: rawptr) -> rawptr {
	return _cabi_QGraphicsView_mapToSceneWithPath(self.h, path)
}

// QGraphicsView_MapFromScene
QGraphicsView_MapFromScene :: proc (self: QGraphicsView, point: rawptr) -> rawptr {
	return _cabi_QGraphicsView_mapFromScene(self.h, point)
}

// QGraphicsView_MapFromSceneWithPath
QGraphicsView_MapFromSceneWithPath :: proc (self: QGraphicsView, path: rawptr) -> rawptr {
	return _cabi_QGraphicsView_mapFromSceneWithPath(self.h, path)
}

// QGraphicsView_MapToScene2
QGraphicsView_MapToScene2 :: proc (self: QGraphicsView, x: i32, y: i32) -> rawptr {
	return _cabi_QGraphicsView_mapToScene2(self.h, x, y)
}

// QGraphicsView_MapFromScene2
QGraphicsView_MapFromScene2 :: proc (self: QGraphicsView, x: f64, y: f64) -> rawptr {
	return _cabi_QGraphicsView_mapFromScene2(self.h, x, y)
}
// (skip) QGraphicsView_inputMethodQuery: 未対応の型/特殊メソッドのため未生成

// QGraphicsView_BackgroundBrush
QGraphicsView_BackgroundBrush :: proc (self: QGraphicsView) -> rawptr {
	return _cabi_QGraphicsView_backgroundBrush(self.h)
}

// QGraphicsView_SetBackgroundBrush
QGraphicsView_SetBackgroundBrush :: proc (self: QGraphicsView, brush: rawptr) {
	_cabi_QGraphicsView_setBackgroundBrush(self.h, brush)
}

// QGraphicsView_ForegroundBrush
QGraphicsView_ForegroundBrush :: proc (self: QGraphicsView) -> rawptr {
	return _cabi_QGraphicsView_foregroundBrush(self.h)
}

// QGraphicsView_SetForegroundBrush
QGraphicsView_SetForegroundBrush :: proc (self: QGraphicsView, brush: rawptr) {
	_cabi_QGraphicsView_setForegroundBrush(self.h, brush)
}
// (skip) QGraphicsView_updateScene: 未対応の型/特殊メソッドのため未生成

// QGraphicsView_InvalidateScene
QGraphicsView_InvalidateScene :: proc (self: QGraphicsView) {
	_cabi_QGraphicsView_invalidateScene(self.h)
}

// QGraphicsView_UpdateSceneRect
QGraphicsView_UpdateSceneRect :: proc (self: QGraphicsView, rect: rawptr) {
	_cabi_QGraphicsView_updateSceneRect(self.h, rect)
}
// (skip) QGraphicsView_rubberBandChanged: 未対応の型/特殊メソッドのため未生成

// QGraphicsView_Tr2
QGraphicsView_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsView_tr2(s, c)
}

// QGraphicsView_Tr3
QGraphicsView_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsView_tr3(s, c, n)
}

// QGraphicsView_TrUtf82
QGraphicsView_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsView_trUtf82(s, c)
}

// QGraphicsView_TrUtf83
QGraphicsView_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsView_trUtf83(s, c, n)
}
// (skip) QGraphicsView_setRenderHint2: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_setOptimizationFlag2: 未対応の型/特殊メソッドのため未生成

// QGraphicsView_SetMatrix2
QGraphicsView_SetMatrix2 :: proc (self: QGraphicsView, matrix_: rawptr, combine: bool) {
	_cabi_QGraphicsView_setMatrix2(self.h, matrix_, combine)
}

// QGraphicsView_SetTransform2
QGraphicsView_SetTransform2 :: proc (self: QGraphicsView, matrix_: rawptr, combine: bool) {
	_cabi_QGraphicsView_setTransform2(self.h, matrix_, combine)
}

// QGraphicsView_EnsureVisible3
QGraphicsView_EnsureVisible3 :: proc (self: QGraphicsView, rect: rawptr, xmargin: i32) {
	_cabi_QGraphicsView_ensureVisible3(self.h, rect, xmargin)
}

// QGraphicsView_EnsureVisible4
QGraphicsView_EnsureVisible4 :: proc (self: QGraphicsView, rect: rawptr, xmargin: i32, ymargin: i32) {
	_cabi_QGraphicsView_ensureVisible4(self.h, rect, xmargin, ymargin)
}

// QGraphicsView_EnsureVisible5
QGraphicsView_EnsureVisible5 :: proc (self: QGraphicsView, x: f64, y: f64, w: f64, h: f64, xmargin: i32) {
	_cabi_QGraphicsView_ensureVisible5(self.h, x, y, w, h, xmargin)
}

// QGraphicsView_EnsureVisible6
QGraphicsView_EnsureVisible6 :: proc (self: QGraphicsView, x: f64, y: f64, w: f64, h: f64, xmargin: i32, ymargin: i32) {
	_cabi_QGraphicsView_ensureVisible6(self.h, x, y, w, h, xmargin, ymargin)
}

// QGraphicsView_EnsureVisible7
QGraphicsView_EnsureVisible7 :: proc (self: QGraphicsView, item: rawptr, xmargin: i32) {
	_cabi_QGraphicsView_ensureVisible7(self.h, item, xmargin)
}

// QGraphicsView_EnsureVisible8
QGraphicsView_EnsureVisible8 :: proc (self: QGraphicsView, item: rawptr, xmargin: i32, ymargin: i32) {
	_cabi_QGraphicsView_ensureVisible8(self.h, item, xmargin, ymargin)
}
// (skip) QGraphicsView_fitInView3: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_fitInView4: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_fitInView5: 未対応の型/特殊メソッドのため未生成

// QGraphicsView_Render2
QGraphicsView_Render2 :: proc (self: QGraphicsView, painter: rawptr, target: rawptr) {
	_cabi_QGraphicsView_render2(self.h, painter, target)
}

// QGraphicsView_Render3
QGraphicsView_Render3 :: proc (self: QGraphicsView, painter: rawptr, target: rawptr, source: rawptr) {
	_cabi_QGraphicsView_render3(self.h, painter, target, source)
}
// (skip) QGraphicsView_render4: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_items4: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_items5: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsView_items7: 未対応の型/特殊メソッドのため未生成

// QGraphicsView_InvalidateSceneWithRect
QGraphicsView_InvalidateSceneWithRect :: proc (self: QGraphicsView, rect: rawptr) {
	_cabi_QGraphicsView_invalidateSceneWithRect(self.h, rect)
}
// (skip) QGraphicsView_invalidateScene2: 未対応の型/特殊メソッドのため未生成

// QGraphicsView_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsView_Delete :: proc (self: QGraphicsView) {
	_cabi_QGraphicsView_delete(self.h)
}
