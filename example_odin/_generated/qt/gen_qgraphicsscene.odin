package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qgraphicsscene.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QGraphicsScene_activePanel") _cabi_QGraphicsScene_activePanel :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_activeWindow") _cabi_QGraphicsScene_activeWindow :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_addEllipse") _cabi_QGraphicsScene_addEllipse :: proc "c" (self: rawptr, rect: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_addEllipse2") _cabi_QGraphicsScene_addEllipse2 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64) -> rawptr ---
	@(link_name="QGraphicsScene_addEllipse3") _cabi_QGraphicsScene_addEllipse3 :: proc "c" (self: rawptr, rect: rawptr, pen: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_addEllipse4") _cabi_QGraphicsScene_addEllipse4 :: proc "c" (self: rawptr, rect: rawptr, pen: rawptr, brush: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_addEllipse5") _cabi_QGraphicsScene_addEllipse5 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64, pen: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_addEllipse6") _cabi_QGraphicsScene_addEllipse6 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64, pen: rawptr, brush: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_addItem") _cabi_QGraphicsScene_addItem :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QGraphicsScene_addLine") _cabi_QGraphicsScene_addLine :: proc "c" (self: rawptr, line: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_addLine2") _cabi_QGraphicsScene_addLine2 :: proc "c" (self: rawptr, x1: f64, y1: f64, x2: f64, y2: f64) -> rawptr ---
	@(link_name="QGraphicsScene_addLine3") _cabi_QGraphicsScene_addLine3 :: proc "c" (self: rawptr, line: rawptr, pen: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_addLine4") _cabi_QGraphicsScene_addLine4 :: proc "c" (self: rawptr, x1: f64, y1: f64, x2: f64, y2: f64, pen: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_addPath") _cabi_QGraphicsScene_addPath :: proc "c" (self: rawptr, path: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_addPath2") _cabi_QGraphicsScene_addPath2 :: proc "c" (self: rawptr, path: rawptr, pen: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_addPath3") _cabi_QGraphicsScene_addPath3 :: proc "c" (self: rawptr, path: rawptr, pen: rawptr, brush: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_addPixmap") _cabi_QGraphicsScene_addPixmap :: proc "c" (self: rawptr, pixmap: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_addRect") _cabi_QGraphicsScene_addRect :: proc "c" (self: rawptr, rect: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_addRect2") _cabi_QGraphicsScene_addRect2 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64) -> rawptr ---
	@(link_name="QGraphicsScene_addRect3") _cabi_QGraphicsScene_addRect3 :: proc "c" (self: rawptr, rect: rawptr, pen: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_addRect4") _cabi_QGraphicsScene_addRect4 :: proc "c" (self: rawptr, rect: rawptr, pen: rawptr, brush: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_addRect5") _cabi_QGraphicsScene_addRect5 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64, pen: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_addRect6") _cabi_QGraphicsScene_addRect6 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64, pen: rawptr, brush: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_addSimpleText") _cabi_QGraphicsScene_addSimpleText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QGraphicsScene_addSimpleText2") _cabi_QGraphicsScene_addSimpleText2 :: proc "c" (self: rawptr, text: libmiqt.Miqt_String, font: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_addText") _cabi_QGraphicsScene_addText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QGraphicsScene_addText2") _cabi_QGraphicsScene_addText2 :: proc "c" (self: rawptr, text: libmiqt.Miqt_String, font: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_addWidget") _cabi_QGraphicsScene_addWidget :: proc "c" (self: rawptr, widget: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_advance") _cabi_QGraphicsScene_advance :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsScene_backgroundBrush") _cabi_QGraphicsScene_backgroundBrush :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_bspTreeDepth") _cabi_QGraphicsScene_bspTreeDepth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QGraphicsScene_clear") _cabi_QGraphicsScene_clear :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsScene_clearFocus") _cabi_QGraphicsScene_clearFocus :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsScene_clearSelection") _cabi_QGraphicsScene_clearSelection :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsScene_delete") _cabi_QGraphicsScene_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsScene_destroyItemGroup") _cabi_QGraphicsScene_destroyItemGroup :: proc "c" (self: rawptr, group: rawptr) ---
	@(link_name="QGraphicsScene_focusItem") _cabi_QGraphicsScene_focusItem :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_focusOnTouch") _cabi_QGraphicsScene_focusOnTouch :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsScene_font") _cabi_QGraphicsScene_font :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_foregroundBrush") _cabi_QGraphicsScene_foregroundBrush :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_hasFocus") _cabi_QGraphicsScene_hasFocus :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsScene_height") _cabi_QGraphicsScene_height :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsScene_invalidate") _cabi_QGraphicsScene_invalidate :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64) ---
	@(link_name="QGraphicsScene_invalidate2") _cabi_QGraphicsScene_invalidate2 :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsScene_invalidateWithRect") _cabi_QGraphicsScene_invalidateWithRect :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QGraphicsScene_isActive") _cabi_QGraphicsScene_isActive :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsScene_isSortCacheEnabled") _cabi_QGraphicsScene_isSortCacheEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsScene_itemAt") _cabi_QGraphicsScene_itemAt :: proc "c" (self: rawptr, pos: rawptr, deviceTransform: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_itemAt2") _cabi_QGraphicsScene_itemAt2 :: proc "c" (self: rawptr, x: f64, y: f64, deviceTransform: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_itemsBoundingRect") _cabi_QGraphicsScene_itemsBoundingRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_minimumRenderSize") _cabi_QGraphicsScene_minimumRenderSize :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsScene_mouseGrabberItem") _cabi_QGraphicsScene_mouseGrabberItem :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_new") _cabi_QGraphicsScene_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsScene_new2") _cabi_QGraphicsScene_new2 :: proc "c" (sceneRect: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_new3") _cabi_QGraphicsScene_new3 :: proc "c" (x: f64, y: f64, width: f64, height: f64) -> rawptr ---
	@(link_name="QGraphicsScene_new4") _cabi_QGraphicsScene_new4 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_new5") _cabi_QGraphicsScene_new5 :: proc "c" (sceneRect: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_new6") _cabi_QGraphicsScene_new6 :: proc "c" (x: f64, y: f64, width: f64, height: f64, parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_palette") _cabi_QGraphicsScene_palette :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_removeItem") _cabi_QGraphicsScene_removeItem :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QGraphicsScene_render") _cabi_QGraphicsScene_render :: proc "c" (self: rawptr, painter: rawptr) ---
	@(link_name="QGraphicsScene_render2") _cabi_QGraphicsScene_render2 :: proc "c" (self: rawptr, painter: rawptr, target: rawptr) ---
	@(link_name="QGraphicsScene_render3") _cabi_QGraphicsScene_render3 :: proc "c" (self: rawptr, painter: rawptr, target: rawptr, source: rawptr) ---
	@(link_name="QGraphicsScene_sceneRect") _cabi_QGraphicsScene_sceneRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_selectionArea") _cabi_QGraphicsScene_selectionArea :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_sendEvent") _cabi_QGraphicsScene_sendEvent :: proc "c" (self: rawptr, item: rawptr, event: rawptr) -> bool ---
	@(link_name="QGraphicsScene_setActivePanel") _cabi_QGraphicsScene_setActivePanel :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QGraphicsScene_setActiveWindow") _cabi_QGraphicsScene_setActiveWindow :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QGraphicsScene_setBackgroundBrush") _cabi_QGraphicsScene_setBackgroundBrush :: proc "c" (self: rawptr, brush: rawptr) ---
	@(link_name="QGraphicsScene_setBspTreeDepth") _cabi_QGraphicsScene_setBspTreeDepth :: proc "c" (self: rawptr, depth: i32) ---
	@(link_name="QGraphicsScene_setFocus") _cabi_QGraphicsScene_setFocus :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsScene_setFocusItem") _cabi_QGraphicsScene_setFocusItem :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QGraphicsScene_setFocusOnTouch") _cabi_QGraphicsScene_setFocusOnTouch :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QGraphicsScene_setFont") _cabi_QGraphicsScene_setFont :: proc "c" (self: rawptr, font: rawptr) ---
	@(link_name="QGraphicsScene_setForegroundBrush") _cabi_QGraphicsScene_setForegroundBrush :: proc "c" (self: rawptr, brush: rawptr) ---
	@(link_name="QGraphicsScene_setMinimumRenderSize") _cabi_QGraphicsScene_setMinimumRenderSize :: proc "c" (self: rawptr, minSize: f64) ---
	@(link_name="QGraphicsScene_setPalette") _cabi_QGraphicsScene_setPalette :: proc "c" (self: rawptr, palette: rawptr) ---
	@(link_name="QGraphicsScene_setSceneRect") _cabi_QGraphicsScene_setSceneRect :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QGraphicsScene_setSceneRect2") _cabi_QGraphicsScene_setSceneRect2 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64) ---
	@(link_name="QGraphicsScene_setSelectionArea") _cabi_QGraphicsScene_setSelectionArea :: proc "c" (self: rawptr, path: rawptr, deviceTransform: rawptr) ---
	@(link_name="QGraphicsScene_setSelectionAreaWithPath") _cabi_QGraphicsScene_setSelectionAreaWithPath :: proc "c" (self: rawptr, path: rawptr) ---
	@(link_name="QGraphicsScene_setSortCacheEnabled") _cabi_QGraphicsScene_setSortCacheEnabled :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QGraphicsScene_setStickyFocus") _cabi_QGraphicsScene_setStickyFocus :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QGraphicsScene_setStyle") _cabi_QGraphicsScene_setStyle :: proc "c" (self: rawptr, style: rawptr) ---
	@(link_name="QGraphicsScene_stickyFocus") _cabi_QGraphicsScene_stickyFocus :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsScene_style") _cabi_QGraphicsScene_style :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsScene_tr") _cabi_QGraphicsScene_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsScene_tr2") _cabi_QGraphicsScene_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsScene_tr3") _cabi_QGraphicsScene_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsScene_trUtf8") _cabi_QGraphicsScene_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsScene_trUtf82") _cabi_QGraphicsScene_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsScene_trUtf83") _cabi_QGraphicsScene_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsScene_update") _cabi_QGraphicsScene_update :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64) ---
	@(link_name="QGraphicsScene_update2") _cabi_QGraphicsScene_update2 :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsScene_updateWithRect") _cabi_QGraphicsScene_updateWithRect :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QGraphicsScene_width") _cabi_QGraphicsScene_width :: proc "c" (self: rawptr) -> f64 ---
}

// QGraphicsScene — Qt の QGraphicsScene クラスに対応するハンドル。
QGraphicsScene :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsScene*)
}

// NewQGraphicsScene は新しい QGraphicsScene を構築する。
NewQGraphicsScene :: proc () -> QGraphicsScene {
	return QGraphicsScene{ h = _cabi_QGraphicsScene_new() }
}

// NewQGraphicsScene2 は新しい QGraphicsScene を構築する。
NewQGraphicsScene2 :: proc (sceneRect: rawptr) -> QGraphicsScene {
	return QGraphicsScene{ h = _cabi_QGraphicsScene_new2(sceneRect) }
}

// NewQGraphicsScene3 は新しい QGraphicsScene を構築する。
NewQGraphicsScene3 :: proc (x: f64, y: f64, width: f64, height: f64) -> QGraphicsScene {
	return QGraphicsScene{ h = _cabi_QGraphicsScene_new3(x, y, width, height) }
}

// NewQGraphicsScene4 は新しい QGraphicsScene を構築する。
NewQGraphicsScene4 :: proc (parent: rawptr) -> QGraphicsScene {
	return QGraphicsScene{ h = _cabi_QGraphicsScene_new4(parent) }
}

// NewQGraphicsScene5 は新しい QGraphicsScene を構築する。
NewQGraphicsScene5 :: proc (sceneRect: rawptr, parent: rawptr) -> QGraphicsScene {
	return QGraphicsScene{ h = _cabi_QGraphicsScene_new5(sceneRect, parent) }
}

// NewQGraphicsScene6 は新しい QGraphicsScene を構築する。
NewQGraphicsScene6 :: proc (x: f64, y: f64, width: f64, height: f64, parent: rawptr) -> QGraphicsScene {
	return QGraphicsScene{ h = _cabi_QGraphicsScene_new6(x, y, width, height, parent) }
}
// (skip) QGraphicsScene_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_metacast: 未対応の型/特殊メソッドのため未生成

// QGraphicsScene_Tr
QGraphicsScene_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsScene_tr(s)
}

// QGraphicsScene_TrUtf8
QGraphicsScene_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsScene_trUtf8(s)
}

// QGraphicsScene_SceneRect
QGraphicsScene_SceneRect :: proc (self: QGraphicsScene) -> rawptr {
	return _cabi_QGraphicsScene_sceneRect(self.h)
}

// QGraphicsScene_Width
QGraphicsScene_Width :: proc (self: QGraphicsScene) -> f64 {
	return _cabi_QGraphicsScene_width(self.h)
}

// QGraphicsScene_Height
QGraphicsScene_Height :: proc (self: QGraphicsScene) -> f64 {
	return _cabi_QGraphicsScene_height(self.h)
}

// QGraphicsScene_SetSceneRect
QGraphicsScene_SetSceneRect :: proc (self: QGraphicsScene, rect: rawptr) {
	_cabi_QGraphicsScene_setSceneRect(self.h, rect)
}

// QGraphicsScene_SetSceneRect2
QGraphicsScene_SetSceneRect2 :: proc (self: QGraphicsScene, x: f64, y: f64, w: f64, h: f64) {
	_cabi_QGraphicsScene_setSceneRect2(self.h, x, y, w, h)
}

// QGraphicsScene_Render
QGraphicsScene_Render :: proc (self: QGraphicsScene, painter: rawptr) {
	_cabi_QGraphicsScene_render(self.h, painter)
}
// (skip) QGraphicsScene_itemIndexMethod: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_setItemIndexMethod: 未対応の型/特殊メソッドのため未生成

// QGraphicsScene_IsSortCacheEnabled
QGraphicsScene_IsSortCacheEnabled :: proc (self: QGraphicsScene) -> bool {
	return _cabi_QGraphicsScene_isSortCacheEnabled(self.h)
}

// QGraphicsScene_SetSortCacheEnabled
QGraphicsScene_SetSortCacheEnabled :: proc (self: QGraphicsScene, enabled: bool) {
	_cabi_QGraphicsScene_setSortCacheEnabled(self.h, enabled)
}

// QGraphicsScene_BspTreeDepth
QGraphicsScene_BspTreeDepth :: proc (self: QGraphicsScene) -> i32 {
	return _cabi_QGraphicsScene_bspTreeDepth(self.h)
}

// QGraphicsScene_SetBspTreeDepth
QGraphicsScene_SetBspTreeDepth :: proc (self: QGraphicsScene, depth: i32) {
	_cabi_QGraphicsScene_setBspTreeDepth(self.h, depth)
}

// QGraphicsScene_ItemsBoundingRect
QGraphicsScene_ItemsBoundingRect :: proc (self: QGraphicsScene) -> rawptr {
	return _cabi_QGraphicsScene_itemsBoundingRect(self.h)
}
// (skip) QGraphicsScene_items: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_itemsWithPos: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_itemsWithRect: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_itemsWithPath: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_collidingItems: 未対応の型/特殊メソッドのため未生成

// QGraphicsScene_ItemAt
QGraphicsScene_ItemAt :: proc (self: QGraphicsScene, pos: rawptr, deviceTransform: rawptr) -> rawptr {
	return _cabi_QGraphicsScene_itemAt(self.h, pos, deviceTransform)
}
// (skip) QGraphicsScene_items2: 未対応の型/特殊メソッドのため未生成

// QGraphicsScene_ItemAt2
QGraphicsScene_ItemAt2 :: proc (self: QGraphicsScene, x: f64, y: f64, deviceTransform: rawptr) -> rawptr {
	return _cabi_QGraphicsScene_itemAt2(self.h, x, y, deviceTransform)
}
// (skip) QGraphicsScene_selectedItems: 未対応の型/特殊メソッドのため未生成

// QGraphicsScene_SelectionArea
QGraphicsScene_SelectionArea :: proc (self: QGraphicsScene) -> rawptr {
	return _cabi_QGraphicsScene_selectionArea(self.h)
}

// QGraphicsScene_SetSelectionArea
QGraphicsScene_SetSelectionArea :: proc (self: QGraphicsScene, path: rawptr, deviceTransform: rawptr) {
	_cabi_QGraphicsScene_setSelectionArea(self.h, path, deviceTransform)
}

// QGraphicsScene_SetSelectionAreaWithPath
QGraphicsScene_SetSelectionAreaWithPath :: proc (self: QGraphicsScene, path: rawptr) {
	_cabi_QGraphicsScene_setSelectionAreaWithPath(self.h, path)
}
// (skip) QGraphicsScene_setSelectionArea2: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_createItemGroup: 未対応の型/特殊メソッドのため未生成

// QGraphicsScene_DestroyItemGroup
QGraphicsScene_DestroyItemGroup :: proc (self: QGraphicsScene, group: rawptr) {
	_cabi_QGraphicsScene_destroyItemGroup(self.h, group)
}

// QGraphicsScene_AddItem
QGraphicsScene_AddItem :: proc (self: QGraphicsScene, item: rawptr) {
	_cabi_QGraphicsScene_addItem(self.h, item)
}

// QGraphicsScene_AddEllipse
QGraphicsScene_AddEllipse :: proc (self: QGraphicsScene, rect: rawptr) -> rawptr {
	return _cabi_QGraphicsScene_addEllipse(self.h, rect)
}

// QGraphicsScene_AddLine
QGraphicsScene_AddLine :: proc (self: QGraphicsScene, line: rawptr) -> rawptr {
	return _cabi_QGraphicsScene_addLine(self.h, line)
}

// QGraphicsScene_AddPath
QGraphicsScene_AddPath :: proc (self: QGraphicsScene, path: rawptr) -> rawptr {
	return _cabi_QGraphicsScene_addPath(self.h, path)
}

// QGraphicsScene_AddPixmap
QGraphicsScene_AddPixmap :: proc (self: QGraphicsScene, pixmap: rawptr) -> rawptr {
	return _cabi_QGraphicsScene_addPixmap(self.h, pixmap)
}

// QGraphicsScene_AddRect
QGraphicsScene_AddRect :: proc (self: QGraphicsScene, rect: rawptr) -> rawptr {
	return _cabi_QGraphicsScene_addRect(self.h, rect)
}

// QGraphicsScene_AddText
QGraphicsScene_AddText :: proc (self: QGraphicsScene, text: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QGraphicsScene_addText(self.h, text)
}

// QGraphicsScene_AddSimpleText
QGraphicsScene_AddSimpleText :: proc (self: QGraphicsScene, text: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QGraphicsScene_addSimpleText(self.h, text)
}

// QGraphicsScene_AddWidget
QGraphicsScene_AddWidget :: proc (self: QGraphicsScene, widget: rawptr) -> rawptr {
	return _cabi_QGraphicsScene_addWidget(self.h, widget)
}

// QGraphicsScene_AddEllipse2
QGraphicsScene_AddEllipse2 :: proc (self: QGraphicsScene, x: f64, y: f64, w: f64, h: f64) -> rawptr {
	return _cabi_QGraphicsScene_addEllipse2(self.h, x, y, w, h)
}

// QGraphicsScene_AddLine2
QGraphicsScene_AddLine2 :: proc (self: QGraphicsScene, x1: f64, y1: f64, x2: f64, y2: f64) -> rawptr {
	return _cabi_QGraphicsScene_addLine2(self.h, x1, y1, x2, y2)
}

// QGraphicsScene_AddRect2
QGraphicsScene_AddRect2 :: proc (self: QGraphicsScene, x: f64, y: f64, w: f64, h: f64) -> rawptr {
	return _cabi_QGraphicsScene_addRect2(self.h, x, y, w, h)
}

// QGraphicsScene_RemoveItem
QGraphicsScene_RemoveItem :: proc (self: QGraphicsScene, item: rawptr) {
	_cabi_QGraphicsScene_removeItem(self.h, item)
}

// QGraphicsScene_FocusItem
QGraphicsScene_FocusItem :: proc (self: QGraphicsScene) -> rawptr {
	return _cabi_QGraphicsScene_focusItem(self.h)
}

// QGraphicsScene_SetFocusItem
QGraphicsScene_SetFocusItem :: proc (self: QGraphicsScene, item: rawptr) {
	_cabi_QGraphicsScene_setFocusItem(self.h, item)
}

// QGraphicsScene_HasFocus
QGraphicsScene_HasFocus :: proc (self: QGraphicsScene) -> bool {
	return _cabi_QGraphicsScene_hasFocus(self.h)
}

// QGraphicsScene_SetFocus
QGraphicsScene_SetFocus :: proc (self: QGraphicsScene) {
	_cabi_QGraphicsScene_setFocus(self.h)
}

// QGraphicsScene_ClearFocus
QGraphicsScene_ClearFocus :: proc (self: QGraphicsScene) {
	_cabi_QGraphicsScene_clearFocus(self.h)
}

// QGraphicsScene_SetStickyFocus
QGraphicsScene_SetStickyFocus :: proc (self: QGraphicsScene, enabled: bool) {
	_cabi_QGraphicsScene_setStickyFocus(self.h, enabled)
}

// QGraphicsScene_StickyFocus
QGraphicsScene_StickyFocus :: proc (self: QGraphicsScene) -> bool {
	return _cabi_QGraphicsScene_stickyFocus(self.h)
}

// QGraphicsScene_MouseGrabberItem
QGraphicsScene_MouseGrabberItem :: proc (self: QGraphicsScene) -> rawptr {
	return _cabi_QGraphicsScene_mouseGrabberItem(self.h)
}

// QGraphicsScene_BackgroundBrush
QGraphicsScene_BackgroundBrush :: proc (self: QGraphicsScene) -> rawptr {
	return _cabi_QGraphicsScene_backgroundBrush(self.h)
}

// QGraphicsScene_SetBackgroundBrush
QGraphicsScene_SetBackgroundBrush :: proc (self: QGraphicsScene, brush: rawptr) {
	_cabi_QGraphicsScene_setBackgroundBrush(self.h, brush)
}

// QGraphicsScene_ForegroundBrush
QGraphicsScene_ForegroundBrush :: proc (self: QGraphicsScene) -> rawptr {
	return _cabi_QGraphicsScene_foregroundBrush(self.h)
}

// QGraphicsScene_SetForegroundBrush
QGraphicsScene_SetForegroundBrush :: proc (self: QGraphicsScene, brush: rawptr) {
	_cabi_QGraphicsScene_setForegroundBrush(self.h, brush)
}
// (skip) QGraphicsScene_inputMethodQuery: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_views: 未対応の型/特殊メソッドのため未生成

// QGraphicsScene_Update
QGraphicsScene_Update :: proc (self: QGraphicsScene, x: f64, y: f64, w: f64, h: f64) {
	_cabi_QGraphicsScene_update(self.h, x, y, w, h)
}

// QGraphicsScene_Invalidate
QGraphicsScene_Invalidate :: proc (self: QGraphicsScene, x: f64, y: f64, w: f64, h: f64) {
	_cabi_QGraphicsScene_invalidate(self.h, x, y, w, h)
}

// QGraphicsScene_Style
QGraphicsScene_Style :: proc (self: QGraphicsScene) -> rawptr {
	return _cabi_QGraphicsScene_style(self.h)
}

// QGraphicsScene_SetStyle
QGraphicsScene_SetStyle :: proc (self: QGraphicsScene, style: rawptr) {
	_cabi_QGraphicsScene_setStyle(self.h, style)
}

// QGraphicsScene_Font
QGraphicsScene_Font :: proc (self: QGraphicsScene) -> rawptr {
	return _cabi_QGraphicsScene_font(self.h)
}

// QGraphicsScene_SetFont
QGraphicsScene_SetFont :: proc (self: QGraphicsScene, font: rawptr) {
	_cabi_QGraphicsScene_setFont(self.h, font)
}

// QGraphicsScene_Palette
QGraphicsScene_Palette :: proc (self: QGraphicsScene) -> rawptr {
	return _cabi_QGraphicsScene_palette(self.h)
}

// QGraphicsScene_SetPalette
QGraphicsScene_SetPalette :: proc (self: QGraphicsScene, palette: rawptr) {
	_cabi_QGraphicsScene_setPalette(self.h, palette)
}

// QGraphicsScene_IsActive
QGraphicsScene_IsActive :: proc (self: QGraphicsScene) -> bool {
	return _cabi_QGraphicsScene_isActive(self.h)
}

// QGraphicsScene_ActivePanel
QGraphicsScene_ActivePanel :: proc (self: QGraphicsScene) -> rawptr {
	return _cabi_QGraphicsScene_activePanel(self.h)
}

// QGraphicsScene_SetActivePanel
QGraphicsScene_SetActivePanel :: proc (self: QGraphicsScene, item: rawptr) {
	_cabi_QGraphicsScene_setActivePanel(self.h, item)
}

// QGraphicsScene_ActiveWindow
QGraphicsScene_ActiveWindow :: proc (self: QGraphicsScene) -> rawptr {
	return _cabi_QGraphicsScene_activeWindow(self.h)
}

// QGraphicsScene_SetActiveWindow
QGraphicsScene_SetActiveWindow :: proc (self: QGraphicsScene, widget: rawptr) {
	_cabi_QGraphicsScene_setActiveWindow(self.h, widget)
}

// QGraphicsScene_SendEvent
QGraphicsScene_SendEvent :: proc (self: QGraphicsScene, item: rawptr, event: rawptr) -> bool {
	return _cabi_QGraphicsScene_sendEvent(self.h, item, event)
}

// QGraphicsScene_MinimumRenderSize
QGraphicsScene_MinimumRenderSize :: proc (self: QGraphicsScene) -> f64 {
	return _cabi_QGraphicsScene_minimumRenderSize(self.h)
}

// QGraphicsScene_SetMinimumRenderSize
QGraphicsScene_SetMinimumRenderSize :: proc (self: QGraphicsScene, minSize: f64) {
	_cabi_QGraphicsScene_setMinimumRenderSize(self.h, minSize)
}

// QGraphicsScene_FocusOnTouch
QGraphicsScene_FocusOnTouch :: proc (self: QGraphicsScene) -> bool {
	return _cabi_QGraphicsScene_focusOnTouch(self.h)
}

// QGraphicsScene_SetFocusOnTouch
QGraphicsScene_SetFocusOnTouch :: proc (self: QGraphicsScene, enabled: bool) {
	_cabi_QGraphicsScene_setFocusOnTouch(self.h, enabled)
}

// QGraphicsScene_Update2
QGraphicsScene_Update2 :: proc (self: QGraphicsScene) {
	_cabi_QGraphicsScene_update2(self.h)
}

// QGraphicsScene_Invalidate2
QGraphicsScene_Invalidate2 :: proc (self: QGraphicsScene) {
	_cabi_QGraphicsScene_invalidate2(self.h)
}

// QGraphicsScene_Advance
QGraphicsScene_Advance :: proc (self: QGraphicsScene) {
	_cabi_QGraphicsScene_advance(self.h)
}

// QGraphicsScene_ClearSelection
QGraphicsScene_ClearSelection :: proc (self: QGraphicsScene) {
	_cabi_QGraphicsScene_clearSelection(self.h)
}

// QGraphicsScene_Clear
QGraphicsScene_Clear :: proc (self: QGraphicsScene) {
	_cabi_QGraphicsScene_clear(self.h)
}
// (skip) QGraphicsScene_changed: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_sceneRectChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_selectionChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_focusItemChanged: 未対応の型/特殊メソッドのため未生成

// QGraphicsScene_Tr2
QGraphicsScene_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsScene_tr2(s, c)
}

// QGraphicsScene_Tr3
QGraphicsScene_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsScene_tr3(s, c, n)
}

// QGraphicsScene_TrUtf82
QGraphicsScene_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsScene_trUtf82(s, c)
}

// QGraphicsScene_TrUtf83
QGraphicsScene_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsScene_trUtf83(s, c, n)
}

// QGraphicsScene_Render2
QGraphicsScene_Render2 :: proc (self: QGraphicsScene, painter: rawptr, target: rawptr) {
	_cabi_QGraphicsScene_render2(self.h, painter, target)
}

// QGraphicsScene_Render3
QGraphicsScene_Render3 :: proc (self: QGraphicsScene, painter: rawptr, target: rawptr, source: rawptr) {
	_cabi_QGraphicsScene_render3(self.h, painter, target, source)
}
// (skip) QGraphicsScene_render4: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_itemsWithOrder: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_items3: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_items4: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_items5: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_items6: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_items7: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_items8: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_items12: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_items13: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_items14: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_collidingItems2: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_items15: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_setSelectionArea3: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_setSelectionArea4: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_setSelectionArea5: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_setSelectionArea6: 未対応の型/特殊メソッドのため未生成

// QGraphicsScene_AddEllipse3
QGraphicsScene_AddEllipse3 :: proc (self: QGraphicsScene, rect: rawptr, pen: rawptr) -> rawptr {
	return _cabi_QGraphicsScene_addEllipse3(self.h, rect, pen)
}

// QGraphicsScene_AddEllipse4
QGraphicsScene_AddEllipse4 :: proc (self: QGraphicsScene, rect: rawptr, pen: rawptr, brush: rawptr) -> rawptr {
	return _cabi_QGraphicsScene_addEllipse4(self.h, rect, pen, brush)
}

// QGraphicsScene_AddLine3
QGraphicsScene_AddLine3 :: proc (self: QGraphicsScene, line: rawptr, pen: rawptr) -> rawptr {
	return _cabi_QGraphicsScene_addLine3(self.h, line, pen)
}

// QGraphicsScene_AddPath2
QGraphicsScene_AddPath2 :: proc (self: QGraphicsScene, path: rawptr, pen: rawptr) -> rawptr {
	return _cabi_QGraphicsScene_addPath2(self.h, path, pen)
}

// QGraphicsScene_AddPath3
QGraphicsScene_AddPath3 :: proc (self: QGraphicsScene, path: rawptr, pen: rawptr, brush: rawptr) -> rawptr {
	return _cabi_QGraphicsScene_addPath3(self.h, path, pen, brush)
}

// QGraphicsScene_AddRect3
QGraphicsScene_AddRect3 :: proc (self: QGraphicsScene, rect: rawptr, pen: rawptr) -> rawptr {
	return _cabi_QGraphicsScene_addRect3(self.h, rect, pen)
}

// QGraphicsScene_AddRect4
QGraphicsScene_AddRect4 :: proc (self: QGraphicsScene, rect: rawptr, pen: rawptr, brush: rawptr) -> rawptr {
	return _cabi_QGraphicsScene_addRect4(self.h, rect, pen, brush)
}

// QGraphicsScene_AddText2
QGraphicsScene_AddText2 :: proc (self: QGraphicsScene, text: libmiqt.Miqt_String, font: rawptr) -> rawptr {
	return _cabi_QGraphicsScene_addText2(self.h, text, font)
}

// QGraphicsScene_AddSimpleText2
QGraphicsScene_AddSimpleText2 :: proc (self: QGraphicsScene, text: libmiqt.Miqt_String, font: rawptr) -> rawptr {
	return _cabi_QGraphicsScene_addSimpleText2(self.h, text, font)
}
// (skip) QGraphicsScene_addWidget2: 未対応の型/特殊メソッドのため未生成

// QGraphicsScene_AddEllipse5
QGraphicsScene_AddEllipse5 :: proc (self: QGraphicsScene, x: f64, y: f64, w: f64, h: f64, pen: rawptr) -> rawptr {
	return _cabi_QGraphicsScene_addEllipse5(self.h, x, y, w, h, pen)
}

// QGraphicsScene_AddEllipse6
QGraphicsScene_AddEllipse6 :: proc (self: QGraphicsScene, x: f64, y: f64, w: f64, h: f64, pen: rawptr, brush: rawptr) -> rawptr {
	return _cabi_QGraphicsScene_addEllipse6(self.h, x, y, w, h, pen, brush)
}

// QGraphicsScene_AddLine4
QGraphicsScene_AddLine4 :: proc (self: QGraphicsScene, x1: f64, y1: f64, x2: f64, y2: f64, pen: rawptr) -> rawptr {
	return _cabi_QGraphicsScene_addLine4(self.h, x1, y1, x2, y2, pen)
}

// QGraphicsScene_AddRect5
QGraphicsScene_AddRect5 :: proc (self: QGraphicsScene, x: f64, y: f64, w: f64, h: f64, pen: rawptr) -> rawptr {
	return _cabi_QGraphicsScene_addRect5(self.h, x, y, w, h, pen)
}

// QGraphicsScene_AddRect6
QGraphicsScene_AddRect6 :: proc (self: QGraphicsScene, x: f64, y: f64, w: f64, h: f64, pen: rawptr, brush: rawptr) -> rawptr {
	return _cabi_QGraphicsScene_addRect6(self.h, x, y, w, h, pen, brush)
}
// (skip) QGraphicsScene_setFocusItem2: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_setFocusWithFocusReason: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsScene_invalidate3: 未対応の型/特殊メソッドのため未生成

// QGraphicsScene_UpdateWithRect
QGraphicsScene_UpdateWithRect :: proc (self: QGraphicsScene, rect: rawptr) {
	_cabi_QGraphicsScene_updateWithRect(self.h, rect)
}

// QGraphicsScene_InvalidateWithRect
QGraphicsScene_InvalidateWithRect :: proc (self: QGraphicsScene, rect: rawptr) {
	_cabi_QGraphicsScene_invalidateWithRect(self.h, rect)
}
// (skip) QGraphicsScene_invalidate4: 未対応の型/特殊メソッドのため未生成

// QGraphicsScene_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsScene_Delete :: proc (self: QGraphicsScene) {
	_cabi_QGraphicsScene_delete(self.h)
}
