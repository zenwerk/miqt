package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qgraphicsitem.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QAbstractGraphicsShapeItem_brush") _cabi_QAbstractGraphicsShapeItem_brush :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractGraphicsShapeItem_delete") _cabi_QAbstractGraphicsShapeItem_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAbstractGraphicsShapeItem_new") _cabi_QAbstractGraphicsShapeItem_new :: proc "c" () -> rawptr ---
	@(link_name="QAbstractGraphicsShapeItem_new2") _cabi_QAbstractGraphicsShapeItem_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QAbstractGraphicsShapeItem_pen") _cabi_QAbstractGraphicsShapeItem_pen :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QAbstractGraphicsShapeItem_setBrush") _cabi_QAbstractGraphicsShapeItem_setBrush :: proc "c" (self: rawptr, brush: rawptr) ---
	@(link_name="QAbstractGraphicsShapeItem_setPen") _cabi_QAbstractGraphicsShapeItem_setPen :: proc "c" (self: rawptr, pen: rawptr) ---
	@(link_name="QGraphicsEllipseItem_delete") _cabi_QGraphicsEllipseItem_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsEllipseItem_new") _cabi_QGraphicsEllipseItem_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsEllipseItem_new2") _cabi_QGraphicsEllipseItem_new2 :: proc "c" (rect: rawptr) -> rawptr ---
	@(link_name="QGraphicsEllipseItem_new3") _cabi_QGraphicsEllipseItem_new3 :: proc "c" (x: f64, y: f64, w: f64, h: f64) -> rawptr ---
	@(link_name="QGraphicsEllipseItem_new4") _cabi_QGraphicsEllipseItem_new4 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsEllipseItem_new5") _cabi_QGraphicsEllipseItem_new5 :: proc "c" (rect: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsEllipseItem_new6") _cabi_QGraphicsEllipseItem_new6 :: proc "c" (x: f64, y: f64, w: f64, h: f64, parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsEllipseItem_rect") _cabi_QGraphicsEllipseItem_rect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsEllipseItem_setRect") _cabi_QGraphicsEllipseItem_setRect :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QGraphicsEllipseItem_setRect2") _cabi_QGraphicsEllipseItem_setRect2 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64) ---
	@(link_name="QGraphicsEllipseItem_setSpanAngle") _cabi_QGraphicsEllipseItem_setSpanAngle :: proc "c" (self: rawptr, angle: i32) ---
	@(link_name="QGraphicsEllipseItem_setStartAngle") _cabi_QGraphicsEllipseItem_setStartAngle :: proc "c" (self: rawptr, angle: i32) ---
	@(link_name="QGraphicsEllipseItem_spanAngle") _cabi_QGraphicsEllipseItem_spanAngle :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QGraphicsEllipseItem_startAngle") _cabi_QGraphicsEllipseItem_startAngle :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QGraphicsItemGroup_addToGroup") _cabi_QGraphicsItemGroup_addToGroup :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QGraphicsItemGroup_delete") _cabi_QGraphicsItemGroup_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsItemGroup_new") _cabi_QGraphicsItemGroup_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsItemGroup_new2") _cabi_QGraphicsItemGroup_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsItemGroup_removeFromGroup") _cabi_QGraphicsItemGroup_removeFromGroup :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QGraphicsItem_acceptDrops") _cabi_QGraphicsItem_acceptDrops :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsItem_acceptHoverEvents") _cabi_QGraphicsItem_acceptHoverEvents :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsItem_acceptTouchEvents") _cabi_QGraphicsItem_acceptTouchEvents :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsItem_boundingRegion") _cabi_QGraphicsItem_boundingRegion :: proc "c" (self: rawptr, itemToDeviceTransform: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_boundingRegionGranularity") _cabi_QGraphicsItem_boundingRegionGranularity :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsItem_childrenBoundingRect") _cabi_QGraphicsItem_childrenBoundingRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_clearFocus") _cabi_QGraphicsItem_clearFocus :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsItem_clipPath") _cabi_QGraphicsItem_clipPath :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_commonAncestorItem") _cabi_QGraphicsItem_commonAncestorItem :: proc "c" (self: rawptr, other: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_cursor") _cabi_QGraphicsItem_cursor :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_data") _cabi_QGraphicsItem_data :: proc "c" (self: rawptr, key: i32) -> rawptr ---
	@(link_name="QGraphicsItem_delete") _cabi_QGraphicsItem_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsItem_deviceTransform") _cabi_QGraphicsItem_deviceTransform :: proc "c" (self: rawptr, viewportTransform: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_effectiveOpacity") _cabi_QGraphicsItem_effectiveOpacity :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsItem_ensureVisible") _cabi_QGraphicsItem_ensureVisible :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsItem_ensureVisible2") _cabi_QGraphicsItem_ensureVisible2 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64) ---
	@(link_name="QGraphicsItem_ensureVisible3") _cabi_QGraphicsItem_ensureVisible3 :: proc "c" (self: rawptr, rect: rawptr, xmargin: i32) ---
	@(link_name="QGraphicsItem_ensureVisible4") _cabi_QGraphicsItem_ensureVisible4 :: proc "c" (self: rawptr, rect: rawptr, xmargin: i32, ymargin: i32) ---
	@(link_name="QGraphicsItem_ensureVisible5") _cabi_QGraphicsItem_ensureVisible5 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64, xmargin: i32) ---
	@(link_name="QGraphicsItem_ensureVisible6") _cabi_QGraphicsItem_ensureVisible6 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64, xmargin: i32, ymargin: i32) ---
	@(link_name="QGraphicsItem_ensureVisibleWithRect") _cabi_QGraphicsItem_ensureVisibleWithRect :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QGraphicsItem_filtersChildEvents") _cabi_QGraphicsItem_filtersChildEvents :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsItem_focusItem") _cabi_QGraphicsItem_focusItem :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_focusProxy") _cabi_QGraphicsItem_focusProxy :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_focusScopeItem") _cabi_QGraphicsItem_focusScopeItem :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_grabKeyboard") _cabi_QGraphicsItem_grabKeyboard :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsItem_grabMouse") _cabi_QGraphicsItem_grabMouse :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsItem_graphicsEffect") _cabi_QGraphicsItem_graphicsEffect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_group") _cabi_QGraphicsItem_group :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_handlesChildEvents") _cabi_QGraphicsItem_handlesChildEvents :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsItem_hasCursor") _cabi_QGraphicsItem_hasCursor :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsItem_hasFocus") _cabi_QGraphicsItem_hasFocus :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsItem_hide") _cabi_QGraphicsItem_hide :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsItem_installSceneEventFilter") _cabi_QGraphicsItem_installSceneEventFilter :: proc "c" (self: rawptr, filterItem: rawptr) ---
	@(link_name="QGraphicsItem_isActive") _cabi_QGraphicsItem_isActive :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsItem_isAncestorOf") _cabi_QGraphicsItem_isAncestorOf :: proc "c" (self: rawptr, child: rawptr) -> bool ---
	@(link_name="QGraphicsItem_isBlockedByModalPanel") _cabi_QGraphicsItem_isBlockedByModalPanel :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsItem_isClipped") _cabi_QGraphicsItem_isClipped :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsItem_isEnabled") _cabi_QGraphicsItem_isEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsItem_isObscured") _cabi_QGraphicsItem_isObscured :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsItem_isObscured2") _cabi_QGraphicsItem_isObscured2 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64) -> bool ---
	@(link_name="QGraphicsItem_isObscuredWithRect") _cabi_QGraphicsItem_isObscuredWithRect :: proc "c" (self: rawptr, rect: rawptr) -> bool ---
	@(link_name="QGraphicsItem_isPanel") _cabi_QGraphicsItem_isPanel :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsItem_isSelected") _cabi_QGraphicsItem_isSelected :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsItem_isUnderMouse") _cabi_QGraphicsItem_isUnderMouse :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsItem_isVisible") _cabi_QGraphicsItem_isVisible :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsItem_isVisibleTo") _cabi_QGraphicsItem_isVisibleTo :: proc "c" (self: rawptr, parent: rawptr) -> bool ---
	@(link_name="QGraphicsItem_isWidget") _cabi_QGraphicsItem_isWidget :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsItem_isWindow") _cabi_QGraphicsItem_isWindow :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsItem_itemTransform") _cabi_QGraphicsItem_itemTransform :: proc "c" (self: rawptr, other: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_itemTransform2") _cabi_QGraphicsItem_itemTransform2 :: proc "c" (self: rawptr, other: rawptr, ok: ^bool) -> rawptr ---
	@(link_name="QGraphicsItem_mapFromItem") _cabi_QGraphicsItem_mapFromItem :: proc "c" (self: rawptr, item: rawptr, point: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_mapFromItem4") _cabi_QGraphicsItem_mapFromItem4 :: proc "c" (self: rawptr, item: rawptr, path: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_mapFromItem5") _cabi_QGraphicsItem_mapFromItem5 :: proc "c" (self: rawptr, item: rawptr, x: f64, y: f64) -> rawptr ---
	@(link_name="QGraphicsItem_mapFromParent") _cabi_QGraphicsItem_mapFromParent :: proc "c" (self: rawptr, point: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_mapFromParent2") _cabi_QGraphicsItem_mapFromParent2 :: proc "c" (self: rawptr, x: f64, y: f64) -> rawptr ---
	@(link_name="QGraphicsItem_mapFromParentWithPath") _cabi_QGraphicsItem_mapFromParentWithPath :: proc "c" (self: rawptr, path: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_mapFromScene") _cabi_QGraphicsItem_mapFromScene :: proc "c" (self: rawptr, point: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_mapFromScene2") _cabi_QGraphicsItem_mapFromScene2 :: proc "c" (self: rawptr, x: f64, y: f64) -> rawptr ---
	@(link_name="QGraphicsItem_mapFromSceneWithPath") _cabi_QGraphicsItem_mapFromSceneWithPath :: proc "c" (self: rawptr, path: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_mapRectFromItem") _cabi_QGraphicsItem_mapRectFromItem :: proc "c" (self: rawptr, item: rawptr, rect: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_mapRectFromItem2") _cabi_QGraphicsItem_mapRectFromItem2 :: proc "c" (self: rawptr, item: rawptr, x: f64, y: f64, w: f64, h: f64) -> rawptr ---
	@(link_name="QGraphicsItem_mapRectFromParent") _cabi_QGraphicsItem_mapRectFromParent :: proc "c" (self: rawptr, rect: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_mapRectFromParent2") _cabi_QGraphicsItem_mapRectFromParent2 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64) -> rawptr ---
	@(link_name="QGraphicsItem_mapRectFromScene") _cabi_QGraphicsItem_mapRectFromScene :: proc "c" (self: rawptr, rect: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_mapRectFromScene2") _cabi_QGraphicsItem_mapRectFromScene2 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64) -> rawptr ---
	@(link_name="QGraphicsItem_mapRectToItem") _cabi_QGraphicsItem_mapRectToItem :: proc "c" (self: rawptr, item: rawptr, rect: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_mapRectToItem2") _cabi_QGraphicsItem_mapRectToItem2 :: proc "c" (self: rawptr, item: rawptr, x: f64, y: f64, w: f64, h: f64) -> rawptr ---
	@(link_name="QGraphicsItem_mapRectToParent") _cabi_QGraphicsItem_mapRectToParent :: proc "c" (self: rawptr, rect: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_mapRectToParent2") _cabi_QGraphicsItem_mapRectToParent2 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64) -> rawptr ---
	@(link_name="QGraphicsItem_mapRectToScene") _cabi_QGraphicsItem_mapRectToScene :: proc "c" (self: rawptr, rect: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_mapRectToScene2") _cabi_QGraphicsItem_mapRectToScene2 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64) -> rawptr ---
	@(link_name="QGraphicsItem_mapToItem") _cabi_QGraphicsItem_mapToItem :: proc "c" (self: rawptr, item: rawptr, point: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_mapToItem4") _cabi_QGraphicsItem_mapToItem4 :: proc "c" (self: rawptr, item: rawptr, path: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_mapToItem5") _cabi_QGraphicsItem_mapToItem5 :: proc "c" (self: rawptr, item: rawptr, x: f64, y: f64) -> rawptr ---
	@(link_name="QGraphicsItem_mapToParent") _cabi_QGraphicsItem_mapToParent :: proc "c" (self: rawptr, point: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_mapToParent2") _cabi_QGraphicsItem_mapToParent2 :: proc "c" (self: rawptr, x: f64, y: f64) -> rawptr ---
	@(link_name="QGraphicsItem_mapToParentWithPath") _cabi_QGraphicsItem_mapToParentWithPath :: proc "c" (self: rawptr, path: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_mapToScene") _cabi_QGraphicsItem_mapToScene :: proc "c" (self: rawptr, point: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_mapToScene2") _cabi_QGraphicsItem_mapToScene2 :: proc "c" (self: rawptr, x: f64, y: f64) -> rawptr ---
	@(link_name="QGraphicsItem_mapToSceneWithPath") _cabi_QGraphicsItem_mapToSceneWithPath :: proc "c" (self: rawptr, path: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_matrix") _cabi_QGraphicsItem_matrix :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_moveBy") _cabi_QGraphicsItem_moveBy :: proc "c" (self: rawptr, dx: f64, dy: f64) ---
	@(link_name="QGraphicsItem_new") _cabi_QGraphicsItem_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsItem_new2") _cabi_QGraphicsItem_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_opacity") _cabi_QGraphicsItem_opacity :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsItem_panel") _cabi_QGraphicsItem_panel :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_parentItem") _cabi_QGraphicsItem_parentItem :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_parentObject") _cabi_QGraphicsItem_parentObject :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_parentWidget") _cabi_QGraphicsItem_parentWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_pos") _cabi_QGraphicsItem_pos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_removeSceneEventFilter") _cabi_QGraphicsItem_removeSceneEventFilter :: proc "c" (self: rawptr, filterItem: rawptr) ---
	@(link_name="QGraphicsItem_resetMatrix") _cabi_QGraphicsItem_resetMatrix :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsItem_resetTransform") _cabi_QGraphicsItem_resetTransform :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsItem_rotation") _cabi_QGraphicsItem_rotation :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsItem_scale") _cabi_QGraphicsItem_scale :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsItem_scene") _cabi_QGraphicsItem_scene :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_sceneBoundingRect") _cabi_QGraphicsItem_sceneBoundingRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_sceneMatrix") _cabi_QGraphicsItem_sceneMatrix :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_scenePos") _cabi_QGraphicsItem_scenePos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_sceneTransform") _cabi_QGraphicsItem_sceneTransform :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_scroll") _cabi_QGraphicsItem_scroll :: proc "c" (self: rawptr, dx: f64, dy: f64) ---
	@(link_name="QGraphicsItem_scroll2") _cabi_QGraphicsItem_scroll2 :: proc "c" (self: rawptr, dx: f64, dy: f64, rect: rawptr) ---
	@(link_name="QGraphicsItem_setAcceptDrops") _cabi_QGraphicsItem_setAcceptDrops :: proc "c" (self: rawptr, on: bool) ---
	@(link_name="QGraphicsItem_setAcceptHoverEvents") _cabi_QGraphicsItem_setAcceptHoverEvents :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QGraphicsItem_setAcceptTouchEvents") _cabi_QGraphicsItem_setAcceptTouchEvents :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QGraphicsItem_setActive") _cabi_QGraphicsItem_setActive :: proc "c" (self: rawptr, active: bool) ---
	@(link_name="QGraphicsItem_setBoundingRegionGranularity") _cabi_QGraphicsItem_setBoundingRegionGranularity :: proc "c" (self: rawptr, granularity: f64) ---
	@(link_name="QGraphicsItem_setCursor") _cabi_QGraphicsItem_setCursor :: proc "c" (self: rawptr, cursor: rawptr) ---
	@(link_name="QGraphicsItem_setData") _cabi_QGraphicsItem_setData :: proc "c" (self: rawptr, key: i32, value: rawptr) ---
	@(link_name="QGraphicsItem_setEnabled") _cabi_QGraphicsItem_setEnabled :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QGraphicsItem_setFiltersChildEvents") _cabi_QGraphicsItem_setFiltersChildEvents :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QGraphicsItem_setFocus") _cabi_QGraphicsItem_setFocus :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsItem_setFocusProxy") _cabi_QGraphicsItem_setFocusProxy :: proc "c" (self: rawptr, item: rawptr) ---
	@(link_name="QGraphicsItem_setGraphicsEffect") _cabi_QGraphicsItem_setGraphicsEffect :: proc "c" (self: rawptr, effect: rawptr) ---
	@(link_name="QGraphicsItem_setGroup") _cabi_QGraphicsItem_setGroup :: proc "c" (self: rawptr, group: rawptr) ---
	@(link_name="QGraphicsItem_setHandlesChildEvents") _cabi_QGraphicsItem_setHandlesChildEvents :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QGraphicsItem_setMatrix") _cabi_QGraphicsItem_setMatrix :: proc "c" (self: rawptr, matrix_: rawptr) ---
	@(link_name="QGraphicsItem_setMatrix2") _cabi_QGraphicsItem_setMatrix2 :: proc "c" (self: rawptr, matrix_: rawptr, combine: bool) ---
	@(link_name="QGraphicsItem_setOpacity") _cabi_QGraphicsItem_setOpacity :: proc "c" (self: rawptr, opacity: f64) ---
	@(link_name="QGraphicsItem_setParentItem") _cabi_QGraphicsItem_setParentItem :: proc "c" (self: rawptr, parent: rawptr) ---
	@(link_name="QGraphicsItem_setPos") _cabi_QGraphicsItem_setPos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QGraphicsItem_setPos2") _cabi_QGraphicsItem_setPos2 :: proc "c" (self: rawptr, x: f64, y: f64) ---
	@(link_name="QGraphicsItem_setRotation") _cabi_QGraphicsItem_setRotation :: proc "c" (self: rawptr, angle: f64) ---
	@(link_name="QGraphicsItem_setScale") _cabi_QGraphicsItem_setScale :: proc "c" (self: rawptr, scale: f64) ---
	@(link_name="QGraphicsItem_setSelected") _cabi_QGraphicsItem_setSelected :: proc "c" (self: rawptr, selected: bool) ---
	@(link_name="QGraphicsItem_setToolTip") _cabi_QGraphicsItem_setToolTip :: proc "c" (self: rawptr, toolTip: libmiqt.Miqt_String) ---
	@(link_name="QGraphicsItem_setTransform") _cabi_QGraphicsItem_setTransform :: proc "c" (self: rawptr, matrix_: rawptr) ---
	@(link_name="QGraphicsItem_setTransform2") _cabi_QGraphicsItem_setTransform2 :: proc "c" (self: rawptr, matrix_: rawptr, combine: bool) ---
	@(link_name="QGraphicsItem_setTransformOriginPoint") _cabi_QGraphicsItem_setTransformOriginPoint :: proc "c" (self: rawptr, origin: rawptr) ---
	@(link_name="QGraphicsItem_setTransformOriginPoint2") _cabi_QGraphicsItem_setTransformOriginPoint2 :: proc "c" (self: rawptr, ax: f64, ay: f64) ---
	@(link_name="QGraphicsItem_setVisible") _cabi_QGraphicsItem_setVisible :: proc "c" (self: rawptr, visible: bool) ---
	@(link_name="QGraphicsItem_setX") _cabi_QGraphicsItem_setX :: proc "c" (self: rawptr, x: f64) ---
	@(link_name="QGraphicsItem_setY") _cabi_QGraphicsItem_setY :: proc "c" (self: rawptr, y: f64) ---
	@(link_name="QGraphicsItem_setZValue") _cabi_QGraphicsItem_setZValue :: proc "c" (self: rawptr, z: f64) ---
	@(link_name="QGraphicsItem_show") _cabi_QGraphicsItem_show :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsItem_stackBefore") _cabi_QGraphicsItem_stackBefore :: proc "c" (self: rawptr, sibling: rawptr) ---
	@(link_name="QGraphicsItem_toGraphicsObject") _cabi_QGraphicsItem_toGraphicsObject :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_toGraphicsObject2") _cabi_QGraphicsItem_toGraphicsObject2 :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_toolTip") _cabi_QGraphicsItem_toolTip :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsItem_topLevelItem") _cabi_QGraphicsItem_topLevelItem :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_topLevelWidget") _cabi_QGraphicsItem_topLevelWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_transform") _cabi_QGraphicsItem_transform :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_transformOriginPoint") _cabi_QGraphicsItem_transformOriginPoint :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_ungrabKeyboard") _cabi_QGraphicsItem_ungrabKeyboard :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsItem_ungrabMouse") _cabi_QGraphicsItem_ungrabMouse :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsItem_unsetCursor") _cabi_QGraphicsItem_unsetCursor :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsItem_update") _cabi_QGraphicsItem_update :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsItem_update2") _cabi_QGraphicsItem_update2 :: proc "c" (self: rawptr, x: f64, y: f64, width: f64, height: f64) ---
	@(link_name="QGraphicsItem_updateWithRect") _cabi_QGraphicsItem_updateWithRect :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QGraphicsItem_window") _cabi_QGraphicsItem_window :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsItem_x") _cabi_QGraphicsItem_x :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsItem_y") _cabi_QGraphicsItem_y :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsItem_zValue") _cabi_QGraphicsItem_zValue :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsLineItem_delete") _cabi_QGraphicsLineItem_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsLineItem_line") _cabi_QGraphicsLineItem_line :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsLineItem_new") _cabi_QGraphicsLineItem_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsLineItem_new2") _cabi_QGraphicsLineItem_new2 :: proc "c" (line: rawptr) -> rawptr ---
	@(link_name="QGraphicsLineItem_new3") _cabi_QGraphicsLineItem_new3 :: proc "c" (x1: f64, y1: f64, x2: f64, y2: f64) -> rawptr ---
	@(link_name="QGraphicsLineItem_new4") _cabi_QGraphicsLineItem_new4 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsLineItem_new5") _cabi_QGraphicsLineItem_new5 :: proc "c" (line: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsLineItem_new6") _cabi_QGraphicsLineItem_new6 :: proc "c" (x1: f64, y1: f64, x2: f64, y2: f64, parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsLineItem_pen") _cabi_QGraphicsLineItem_pen :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsLineItem_setLine") _cabi_QGraphicsLineItem_setLine :: proc "c" (self: rawptr, line: rawptr) ---
	@(link_name="QGraphicsLineItem_setLine2") _cabi_QGraphicsLineItem_setLine2 :: proc "c" (self: rawptr, x1: f64, y1: f64, x2: f64, y2: f64) ---
	@(link_name="QGraphicsLineItem_setPen") _cabi_QGraphicsLineItem_setPen :: proc "c" (self: rawptr, pen: rawptr) ---
	@(link_name="QGraphicsObject_delete") _cabi_QGraphicsObject_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsObject_new") _cabi_QGraphicsObject_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsObject_new2") _cabi_QGraphicsObject_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsObject_tr") _cabi_QGraphicsObject_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsObject_tr2") _cabi_QGraphicsObject_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsObject_tr3") _cabi_QGraphicsObject_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsObject_trUtf8") _cabi_QGraphicsObject_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsObject_trUtf82") _cabi_QGraphicsObject_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsObject_trUtf83") _cabi_QGraphicsObject_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsPathItem_delete") _cabi_QGraphicsPathItem_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsPathItem_new") _cabi_QGraphicsPathItem_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsPathItem_new2") _cabi_QGraphicsPathItem_new2 :: proc "c" (path: rawptr) -> rawptr ---
	@(link_name="QGraphicsPathItem_new3") _cabi_QGraphicsPathItem_new3 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsPathItem_new4") _cabi_QGraphicsPathItem_new4 :: proc "c" (path: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsPathItem_path") _cabi_QGraphicsPathItem_path :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsPathItem_setPath") _cabi_QGraphicsPathItem_setPath :: proc "c" (self: rawptr, path: rawptr) ---
	@(link_name="QGraphicsPixmapItem_delete") _cabi_QGraphicsPixmapItem_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsPixmapItem_new") _cabi_QGraphicsPixmapItem_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsPixmapItem_new2") _cabi_QGraphicsPixmapItem_new2 :: proc "c" (pixmap: rawptr) -> rawptr ---
	@(link_name="QGraphicsPixmapItem_new3") _cabi_QGraphicsPixmapItem_new3 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsPixmapItem_new4") _cabi_QGraphicsPixmapItem_new4 :: proc "c" (pixmap: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsPixmapItem_offset") _cabi_QGraphicsPixmapItem_offset :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsPixmapItem_pixmap") _cabi_QGraphicsPixmapItem_pixmap :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsPixmapItem_setOffset") _cabi_QGraphicsPixmapItem_setOffset :: proc "c" (self: rawptr, offset: rawptr) ---
	@(link_name="QGraphicsPixmapItem_setOffset2") _cabi_QGraphicsPixmapItem_setOffset2 :: proc "c" (self: rawptr, x: f64, y: f64) ---
	@(link_name="QGraphicsPixmapItem_setPixmap") _cabi_QGraphicsPixmapItem_setPixmap :: proc "c" (self: rawptr, pixmap: rawptr) ---
	@(link_name="QGraphicsPolygonItem_delete") _cabi_QGraphicsPolygonItem_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsPolygonItem_new") _cabi_QGraphicsPolygonItem_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsPolygonItem_new2") _cabi_QGraphicsPolygonItem_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsRectItem_delete") _cabi_QGraphicsRectItem_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsRectItem_new") _cabi_QGraphicsRectItem_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsRectItem_new2") _cabi_QGraphicsRectItem_new2 :: proc "c" (rect: rawptr) -> rawptr ---
	@(link_name="QGraphicsRectItem_new3") _cabi_QGraphicsRectItem_new3 :: proc "c" (x: f64, y: f64, w: f64, h: f64) -> rawptr ---
	@(link_name="QGraphicsRectItem_new4") _cabi_QGraphicsRectItem_new4 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsRectItem_new5") _cabi_QGraphicsRectItem_new5 :: proc "c" (rect: rawptr, parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsRectItem_new6") _cabi_QGraphicsRectItem_new6 :: proc "c" (x: f64, y: f64, w: f64, h: f64, parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsRectItem_rect") _cabi_QGraphicsRectItem_rect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsRectItem_setRect") _cabi_QGraphicsRectItem_setRect :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QGraphicsRectItem_setRect2") _cabi_QGraphicsRectItem_setRect2 :: proc "c" (self: rawptr, x: f64, y: f64, w: f64, h: f64) ---
	@(link_name="QGraphicsSimpleTextItem_delete") _cabi_QGraphicsSimpleTextItem_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsSimpleTextItem_font") _cabi_QGraphicsSimpleTextItem_font :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsSimpleTextItem_new") _cabi_QGraphicsSimpleTextItem_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsSimpleTextItem_new2") _cabi_QGraphicsSimpleTextItem_new2 :: proc "c" (text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QGraphicsSimpleTextItem_new3") _cabi_QGraphicsSimpleTextItem_new3 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsSimpleTextItem_new4") _cabi_QGraphicsSimpleTextItem_new4 :: proc "c" (text: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsSimpleTextItem_setFont") _cabi_QGraphicsSimpleTextItem_setFont :: proc "c" (self: rawptr, font: rawptr) ---
	@(link_name="QGraphicsSimpleTextItem_setText") _cabi_QGraphicsSimpleTextItem_setText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QGraphicsSimpleTextItem_text") _cabi_QGraphicsSimpleTextItem_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsTextItem_adjustSize") _cabi_QGraphicsTextItem_adjustSize :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsTextItem_defaultTextColor") _cabi_QGraphicsTextItem_defaultTextColor :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsTextItem_delete") _cabi_QGraphicsTextItem_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGraphicsTextItem_document") _cabi_QGraphicsTextItem_document :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsTextItem_font") _cabi_QGraphicsTextItem_font :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsTextItem_new") _cabi_QGraphicsTextItem_new :: proc "c" () -> rawptr ---
	@(link_name="QGraphicsTextItem_new2") _cabi_QGraphicsTextItem_new2 :: proc "c" (text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QGraphicsTextItem_new3") _cabi_QGraphicsTextItem_new3 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsTextItem_new4") _cabi_QGraphicsTextItem_new4 :: proc "c" (text: libmiqt.Miqt_String, parent: rawptr) -> rawptr ---
	@(link_name="QGraphicsTextItem_openExternalLinks") _cabi_QGraphicsTextItem_openExternalLinks :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsTextItem_setDefaultTextColor") _cabi_QGraphicsTextItem_setDefaultTextColor :: proc "c" (self: rawptr, c: rawptr) ---
	@(link_name="QGraphicsTextItem_setDocument") _cabi_QGraphicsTextItem_setDocument :: proc "c" (self: rawptr, document: rawptr) ---
	@(link_name="QGraphicsTextItem_setFont") _cabi_QGraphicsTextItem_setFont :: proc "c" (self: rawptr, font: rawptr) ---
	@(link_name="QGraphicsTextItem_setHtml") _cabi_QGraphicsTextItem_setHtml :: proc "c" (self: rawptr, html: libmiqt.Miqt_String) ---
	@(link_name="QGraphicsTextItem_setOpenExternalLinks") _cabi_QGraphicsTextItem_setOpenExternalLinks :: proc "c" (self: rawptr, open: bool) ---
	@(link_name="QGraphicsTextItem_setPlainText") _cabi_QGraphicsTextItem_setPlainText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QGraphicsTextItem_setTabChangesFocus") _cabi_QGraphicsTextItem_setTabChangesFocus :: proc "c" (self: rawptr, b: bool) ---
	@(link_name="QGraphicsTextItem_setTextCursor") _cabi_QGraphicsTextItem_setTextCursor :: proc "c" (self: rawptr, cursor: rawptr) ---
	@(link_name="QGraphicsTextItem_setTextWidth") _cabi_QGraphicsTextItem_setTextWidth :: proc "c" (self: rawptr, width: f64) ---
	@(link_name="QGraphicsTextItem_tabChangesFocus") _cabi_QGraphicsTextItem_tabChangesFocus :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QGraphicsTextItem_textCursor") _cabi_QGraphicsTextItem_textCursor :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGraphicsTextItem_textWidth") _cabi_QGraphicsTextItem_textWidth :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QGraphicsTextItem_toHtml") _cabi_QGraphicsTextItem_toHtml :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsTextItem_toPlainText") _cabi_QGraphicsTextItem_toPlainText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsTextItem_tr") _cabi_QGraphicsTextItem_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsTextItem_tr2") _cabi_QGraphicsTextItem_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsTextItem_tr3") _cabi_QGraphicsTextItem_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsTextItem_trUtf8") _cabi_QGraphicsTextItem_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsTextItem_trUtf82") _cabi_QGraphicsTextItem_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QGraphicsTextItem_trUtf83") _cabi_QGraphicsTextItem_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QGraphicsItem — Qt の QGraphicsItem クラスに対応するハンドル。
QGraphicsItem :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsItem*)
}

// NewQGraphicsItem は新しい QGraphicsItem を構築する。
NewQGraphicsItem :: proc () -> QGraphicsItem {
	return QGraphicsItem{ h = _cabi_QGraphicsItem_new() }
}

// NewQGraphicsItem2 は新しい QGraphicsItem を構築する。
NewQGraphicsItem2 :: proc (parent: rawptr) -> QGraphicsItem {
	return QGraphicsItem{ h = _cabi_QGraphicsItem_new2(parent) }
}

// QGraphicsItem_Scene
QGraphicsItem_Scene :: proc (self: QGraphicsItem) -> rawptr {
	return _cabi_QGraphicsItem_scene(self.h)
}

// QGraphicsItem_ParentItem
QGraphicsItem_ParentItem :: proc (self: QGraphicsItem) -> rawptr {
	return _cabi_QGraphicsItem_parentItem(self.h)
}

// QGraphicsItem_TopLevelItem
QGraphicsItem_TopLevelItem :: proc (self: QGraphicsItem) -> rawptr {
	return _cabi_QGraphicsItem_topLevelItem(self.h)
}

// QGraphicsItem_ParentObject
QGraphicsItem_ParentObject :: proc (self: QGraphicsItem) -> rawptr {
	return _cabi_QGraphicsItem_parentObject(self.h)
}

// QGraphicsItem_ParentWidget
QGraphicsItem_ParentWidget :: proc (self: QGraphicsItem) -> rawptr {
	return _cabi_QGraphicsItem_parentWidget(self.h)
}

// QGraphicsItem_TopLevelWidget
QGraphicsItem_TopLevelWidget :: proc (self: QGraphicsItem) -> rawptr {
	return _cabi_QGraphicsItem_topLevelWidget(self.h)
}

// QGraphicsItem_Window
QGraphicsItem_Window :: proc (self: QGraphicsItem) -> rawptr {
	return _cabi_QGraphicsItem_window(self.h)
}

// QGraphicsItem_Panel
QGraphicsItem_Panel :: proc (self: QGraphicsItem) -> rawptr {
	return _cabi_QGraphicsItem_panel(self.h)
}

// QGraphicsItem_SetParentItem
QGraphicsItem_SetParentItem :: proc (self: QGraphicsItem, parent: rawptr) {
	_cabi_QGraphicsItem_setParentItem(self.h, parent)
}
// (skip) QGraphicsItem_childItems: 未対応の型/特殊メソッドのため未生成

// QGraphicsItem_IsWidget
QGraphicsItem_IsWidget :: proc (self: QGraphicsItem) -> bool {
	return _cabi_QGraphicsItem_isWidget(self.h)
}

// QGraphicsItem_IsWindow
QGraphicsItem_IsWindow :: proc (self: QGraphicsItem) -> bool {
	return _cabi_QGraphicsItem_isWindow(self.h)
}

// QGraphicsItem_IsPanel
QGraphicsItem_IsPanel :: proc (self: QGraphicsItem) -> bool {
	return _cabi_QGraphicsItem_isPanel(self.h)
}

// QGraphicsItem_ToGraphicsObject
QGraphicsItem_ToGraphicsObject :: proc (self: QGraphicsItem) -> rawptr {
	return _cabi_QGraphicsItem_toGraphicsObject(self.h)
}

// QGraphicsItem_ToGraphicsObject2
QGraphicsItem_ToGraphicsObject2 :: proc (self: QGraphicsItem) -> rawptr {
	return _cabi_QGraphicsItem_toGraphicsObject2(self.h)
}

// QGraphicsItem_Group
QGraphicsItem_Group :: proc (self: QGraphicsItem) -> rawptr {
	return _cabi_QGraphicsItem_group(self.h)
}

// QGraphicsItem_SetGroup
QGraphicsItem_SetGroup :: proc (self: QGraphicsItem, group: rawptr) {
	_cabi_QGraphicsItem_setGroup(self.h, group)
}
// (skip) QGraphicsItem_flags: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsItem_setFlag: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsItem_setFlags: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsItem_cacheMode: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsItem_setCacheMode: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsItem_panelModality: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsItem_setPanelModality: 未対応の型/特殊メソッドのため未生成

// QGraphicsItem_IsBlockedByModalPanel
QGraphicsItem_IsBlockedByModalPanel :: proc (self: QGraphicsItem) -> bool {
	return _cabi_QGraphicsItem_isBlockedByModalPanel(self.h)
}

// QGraphicsItem_ToolTip
QGraphicsItem_ToolTip :: proc (self: QGraphicsItem) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsItem_toolTip(self.h)
}

// QGraphicsItem_SetToolTip
QGraphicsItem_SetToolTip :: proc (self: QGraphicsItem, toolTip: libmiqt.Miqt_String) {
	_cabi_QGraphicsItem_setToolTip(self.h, toolTip)
}

// QGraphicsItem_Cursor
QGraphicsItem_Cursor :: proc (self: QGraphicsItem) -> rawptr {
	return _cabi_QGraphicsItem_cursor(self.h)
}

// QGraphicsItem_SetCursor
QGraphicsItem_SetCursor :: proc (self: QGraphicsItem, cursor: rawptr) {
	_cabi_QGraphicsItem_setCursor(self.h, cursor)
}

// QGraphicsItem_HasCursor
QGraphicsItem_HasCursor :: proc (self: QGraphicsItem) -> bool {
	return _cabi_QGraphicsItem_hasCursor(self.h)
}

// QGraphicsItem_UnsetCursor
QGraphicsItem_UnsetCursor :: proc (self: QGraphicsItem) {
	_cabi_QGraphicsItem_unsetCursor(self.h)
}

// QGraphicsItem_IsVisible
QGraphicsItem_IsVisible :: proc (self: QGraphicsItem) -> bool {
	return _cabi_QGraphicsItem_isVisible(self.h)
}

// QGraphicsItem_IsVisibleTo
QGraphicsItem_IsVisibleTo :: proc (self: QGraphicsItem, parent: rawptr) -> bool {
	return _cabi_QGraphicsItem_isVisibleTo(self.h, parent)
}

// QGraphicsItem_SetVisible
QGraphicsItem_SetVisible :: proc (self: QGraphicsItem, visible: bool) {
	_cabi_QGraphicsItem_setVisible(self.h, visible)
}

// QGraphicsItem_Hide
QGraphicsItem_Hide :: proc (self: QGraphicsItem) {
	_cabi_QGraphicsItem_hide(self.h)
}

// QGraphicsItem_Show
QGraphicsItem_Show :: proc (self: QGraphicsItem) {
	_cabi_QGraphicsItem_show(self.h)
}

// QGraphicsItem_IsEnabled
QGraphicsItem_IsEnabled :: proc (self: QGraphicsItem) -> bool {
	return _cabi_QGraphicsItem_isEnabled(self.h)
}

// QGraphicsItem_SetEnabled
QGraphicsItem_SetEnabled :: proc (self: QGraphicsItem, enabled: bool) {
	_cabi_QGraphicsItem_setEnabled(self.h, enabled)
}

// QGraphicsItem_IsSelected
QGraphicsItem_IsSelected :: proc (self: QGraphicsItem) -> bool {
	return _cabi_QGraphicsItem_isSelected(self.h)
}

// QGraphicsItem_SetSelected
QGraphicsItem_SetSelected :: proc (self: QGraphicsItem, selected: bool) {
	_cabi_QGraphicsItem_setSelected(self.h, selected)
}

// QGraphicsItem_AcceptDrops
QGraphicsItem_AcceptDrops :: proc (self: QGraphicsItem) -> bool {
	return _cabi_QGraphicsItem_acceptDrops(self.h)
}

// QGraphicsItem_SetAcceptDrops
QGraphicsItem_SetAcceptDrops :: proc (self: QGraphicsItem, on: bool) {
	_cabi_QGraphicsItem_setAcceptDrops(self.h, on)
}

// QGraphicsItem_Opacity
QGraphicsItem_Opacity :: proc (self: QGraphicsItem) -> f64 {
	return _cabi_QGraphicsItem_opacity(self.h)
}

// QGraphicsItem_EffectiveOpacity
QGraphicsItem_EffectiveOpacity :: proc (self: QGraphicsItem) -> f64 {
	return _cabi_QGraphicsItem_effectiveOpacity(self.h)
}

// QGraphicsItem_SetOpacity
QGraphicsItem_SetOpacity :: proc (self: QGraphicsItem, opacity: f64) {
	_cabi_QGraphicsItem_setOpacity(self.h, opacity)
}

// QGraphicsItem_GraphicsEffect
QGraphicsItem_GraphicsEffect :: proc (self: QGraphicsItem) -> rawptr {
	return _cabi_QGraphicsItem_graphicsEffect(self.h)
}

// QGraphicsItem_SetGraphicsEffect
QGraphicsItem_SetGraphicsEffect :: proc (self: QGraphicsItem, effect: rawptr) {
	_cabi_QGraphicsItem_setGraphicsEffect(self.h, effect)
}
// (skip) QGraphicsItem_acceptedMouseButtons: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsItem_setAcceptedMouseButtons: 未対応の型/特殊メソッドのため未生成

// QGraphicsItem_AcceptHoverEvents
QGraphicsItem_AcceptHoverEvents :: proc (self: QGraphicsItem) -> bool {
	return _cabi_QGraphicsItem_acceptHoverEvents(self.h)
}

// QGraphicsItem_SetAcceptHoverEvents
QGraphicsItem_SetAcceptHoverEvents :: proc (self: QGraphicsItem, enabled: bool) {
	_cabi_QGraphicsItem_setAcceptHoverEvents(self.h, enabled)
}

// QGraphicsItem_AcceptTouchEvents
QGraphicsItem_AcceptTouchEvents :: proc (self: QGraphicsItem) -> bool {
	return _cabi_QGraphicsItem_acceptTouchEvents(self.h)
}

// QGraphicsItem_SetAcceptTouchEvents
QGraphicsItem_SetAcceptTouchEvents :: proc (self: QGraphicsItem, enabled: bool) {
	_cabi_QGraphicsItem_setAcceptTouchEvents(self.h, enabled)
}

// QGraphicsItem_FiltersChildEvents
QGraphicsItem_FiltersChildEvents :: proc (self: QGraphicsItem) -> bool {
	return _cabi_QGraphicsItem_filtersChildEvents(self.h)
}

// QGraphicsItem_SetFiltersChildEvents
QGraphicsItem_SetFiltersChildEvents :: proc (self: QGraphicsItem, enabled: bool) {
	_cabi_QGraphicsItem_setFiltersChildEvents(self.h, enabled)
}

// QGraphicsItem_HandlesChildEvents
QGraphicsItem_HandlesChildEvents :: proc (self: QGraphicsItem) -> bool {
	return _cabi_QGraphicsItem_handlesChildEvents(self.h)
}

// QGraphicsItem_SetHandlesChildEvents
QGraphicsItem_SetHandlesChildEvents :: proc (self: QGraphicsItem, enabled: bool) {
	_cabi_QGraphicsItem_setHandlesChildEvents(self.h, enabled)
}

// QGraphicsItem_IsActive
QGraphicsItem_IsActive :: proc (self: QGraphicsItem) -> bool {
	return _cabi_QGraphicsItem_isActive(self.h)
}

// QGraphicsItem_SetActive
QGraphicsItem_SetActive :: proc (self: QGraphicsItem, active: bool) {
	_cabi_QGraphicsItem_setActive(self.h, active)
}

// QGraphicsItem_HasFocus
QGraphicsItem_HasFocus :: proc (self: QGraphicsItem) -> bool {
	return _cabi_QGraphicsItem_hasFocus(self.h)
}

// QGraphicsItem_SetFocus
QGraphicsItem_SetFocus :: proc (self: QGraphicsItem) {
	_cabi_QGraphicsItem_setFocus(self.h)
}

// QGraphicsItem_ClearFocus
QGraphicsItem_ClearFocus :: proc (self: QGraphicsItem) {
	_cabi_QGraphicsItem_clearFocus(self.h)
}

// QGraphicsItem_FocusProxy
QGraphicsItem_FocusProxy :: proc (self: QGraphicsItem) -> rawptr {
	return _cabi_QGraphicsItem_focusProxy(self.h)
}

// QGraphicsItem_SetFocusProxy
QGraphicsItem_SetFocusProxy :: proc (self: QGraphicsItem, item: rawptr) {
	_cabi_QGraphicsItem_setFocusProxy(self.h, item)
}

// QGraphicsItem_FocusItem
QGraphicsItem_FocusItem :: proc (self: QGraphicsItem) -> rawptr {
	return _cabi_QGraphicsItem_focusItem(self.h)
}

// QGraphicsItem_FocusScopeItem
QGraphicsItem_FocusScopeItem :: proc (self: QGraphicsItem) -> rawptr {
	return _cabi_QGraphicsItem_focusScopeItem(self.h)
}

// QGraphicsItem_GrabMouse
QGraphicsItem_GrabMouse :: proc (self: QGraphicsItem) {
	_cabi_QGraphicsItem_grabMouse(self.h)
}

// QGraphicsItem_UngrabMouse
QGraphicsItem_UngrabMouse :: proc (self: QGraphicsItem) {
	_cabi_QGraphicsItem_ungrabMouse(self.h)
}

// QGraphicsItem_GrabKeyboard
QGraphicsItem_GrabKeyboard :: proc (self: QGraphicsItem) {
	_cabi_QGraphicsItem_grabKeyboard(self.h)
}

// QGraphicsItem_UngrabKeyboard
QGraphicsItem_UngrabKeyboard :: proc (self: QGraphicsItem) {
	_cabi_QGraphicsItem_ungrabKeyboard(self.h)
}

// QGraphicsItem_Pos
QGraphicsItem_Pos :: proc (self: QGraphicsItem) -> rawptr {
	return _cabi_QGraphicsItem_pos(self.h)
}

// QGraphicsItem_X
QGraphicsItem_X :: proc (self: QGraphicsItem) -> f64 {
	return _cabi_QGraphicsItem_x(self.h)
}

// QGraphicsItem_SetX
QGraphicsItem_SetX :: proc (self: QGraphicsItem, x: f64) {
	_cabi_QGraphicsItem_setX(self.h, x)
}

// QGraphicsItem_Y
QGraphicsItem_Y :: proc (self: QGraphicsItem) -> f64 {
	return _cabi_QGraphicsItem_y(self.h)
}

// QGraphicsItem_SetY
QGraphicsItem_SetY :: proc (self: QGraphicsItem, y: f64) {
	_cabi_QGraphicsItem_setY(self.h, y)
}

// QGraphicsItem_ScenePos
QGraphicsItem_ScenePos :: proc (self: QGraphicsItem) -> rawptr {
	return _cabi_QGraphicsItem_scenePos(self.h)
}

// QGraphicsItem_SetPos
QGraphicsItem_SetPos :: proc (self: QGraphicsItem, pos: rawptr) {
	_cabi_QGraphicsItem_setPos(self.h, pos)
}

// QGraphicsItem_SetPos2
QGraphicsItem_SetPos2 :: proc (self: QGraphicsItem, x: f64, y: f64) {
	_cabi_QGraphicsItem_setPos2(self.h, x, y)
}

// QGraphicsItem_MoveBy
QGraphicsItem_MoveBy :: proc (self: QGraphicsItem, dx: f64, dy: f64) {
	_cabi_QGraphicsItem_moveBy(self.h, dx, dy)
}

// QGraphicsItem_EnsureVisible
QGraphicsItem_EnsureVisible :: proc (self: QGraphicsItem) {
	_cabi_QGraphicsItem_ensureVisible(self.h)
}

// QGraphicsItem_EnsureVisible2
QGraphicsItem_EnsureVisible2 :: proc (self: QGraphicsItem, x: f64, y: f64, w: f64, h: f64) {
	_cabi_QGraphicsItem_ensureVisible2(self.h, x, y, w, h)
}

// QGraphicsItem_Matrix
QGraphicsItem_Matrix :: proc (self: QGraphicsItem) -> rawptr {
	return _cabi_QGraphicsItem_matrix(self.h)
}

// QGraphicsItem_SceneMatrix
QGraphicsItem_SceneMatrix :: proc (self: QGraphicsItem) -> rawptr {
	return _cabi_QGraphicsItem_sceneMatrix(self.h)
}

// QGraphicsItem_SetMatrix
QGraphicsItem_SetMatrix :: proc (self: QGraphicsItem, matrix_: rawptr) {
	_cabi_QGraphicsItem_setMatrix(self.h, matrix_)
}

// QGraphicsItem_ResetMatrix
QGraphicsItem_ResetMatrix :: proc (self: QGraphicsItem) {
	_cabi_QGraphicsItem_resetMatrix(self.h)
}

// QGraphicsItem_Transform
QGraphicsItem_Transform :: proc (self: QGraphicsItem) -> rawptr {
	return _cabi_QGraphicsItem_transform(self.h)
}

// QGraphicsItem_SceneTransform
QGraphicsItem_SceneTransform :: proc (self: QGraphicsItem) -> rawptr {
	return _cabi_QGraphicsItem_sceneTransform(self.h)
}

// QGraphicsItem_DeviceTransform
QGraphicsItem_DeviceTransform :: proc (self: QGraphicsItem, viewportTransform: rawptr) -> rawptr {
	return _cabi_QGraphicsItem_deviceTransform(self.h, viewportTransform)
}

// QGraphicsItem_ItemTransform
QGraphicsItem_ItemTransform :: proc (self: QGraphicsItem, other: rawptr) -> rawptr {
	return _cabi_QGraphicsItem_itemTransform(self.h, other)
}

// QGraphicsItem_SetTransform
QGraphicsItem_SetTransform :: proc (self: QGraphicsItem, matrix_: rawptr) {
	_cabi_QGraphicsItem_setTransform(self.h, matrix_)
}

// QGraphicsItem_ResetTransform
QGraphicsItem_ResetTransform :: proc (self: QGraphicsItem) {
	_cabi_QGraphicsItem_resetTransform(self.h)
}

// QGraphicsItem_SetRotation
QGraphicsItem_SetRotation :: proc (self: QGraphicsItem, angle: f64) {
	_cabi_QGraphicsItem_setRotation(self.h, angle)
}

// QGraphicsItem_Rotation
QGraphicsItem_Rotation :: proc (self: QGraphicsItem) -> f64 {
	return _cabi_QGraphicsItem_rotation(self.h)
}

// QGraphicsItem_SetScale
QGraphicsItem_SetScale :: proc (self: QGraphicsItem, scale: f64) {
	_cabi_QGraphicsItem_setScale(self.h, scale)
}

// QGraphicsItem_Scale
QGraphicsItem_Scale :: proc (self: QGraphicsItem) -> f64 {
	return _cabi_QGraphicsItem_scale(self.h)
}
// (skip) QGraphicsItem_transformations: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsItem_setTransformations: 未対応の型/特殊メソッドのため未生成

// QGraphicsItem_TransformOriginPoint
QGraphicsItem_TransformOriginPoint :: proc (self: QGraphicsItem) -> rawptr {
	return _cabi_QGraphicsItem_transformOriginPoint(self.h)
}

// QGraphicsItem_SetTransformOriginPoint
QGraphicsItem_SetTransformOriginPoint :: proc (self: QGraphicsItem, origin: rawptr) {
	_cabi_QGraphicsItem_setTransformOriginPoint(self.h, origin)
}

// QGraphicsItem_SetTransformOriginPoint2
QGraphicsItem_SetTransformOriginPoint2 :: proc (self: QGraphicsItem, ax: f64, ay: f64) {
	_cabi_QGraphicsItem_setTransformOriginPoint2(self.h, ax, ay)
}
// (skip) QGraphicsItem_advance: 未対応の型/特殊メソッドのため未生成

// QGraphicsItem_ZValue
QGraphicsItem_ZValue :: proc (self: QGraphicsItem) -> f64 {
	return _cabi_QGraphicsItem_zValue(self.h)
}

// QGraphicsItem_SetZValue
QGraphicsItem_SetZValue :: proc (self: QGraphicsItem, z: f64) {
	_cabi_QGraphicsItem_setZValue(self.h, z)
}

// QGraphicsItem_StackBefore
QGraphicsItem_StackBefore :: proc (self: QGraphicsItem, sibling: rawptr) {
	_cabi_QGraphicsItem_stackBefore(self.h, sibling)
}
// (skip) QGraphicsItem_boundingRect: 未対応の型/特殊メソッドのため未生成

// QGraphicsItem_ChildrenBoundingRect
QGraphicsItem_ChildrenBoundingRect :: proc (self: QGraphicsItem) -> rawptr {
	return _cabi_QGraphicsItem_childrenBoundingRect(self.h)
}

// QGraphicsItem_SceneBoundingRect
QGraphicsItem_SceneBoundingRect :: proc (self: QGraphicsItem) -> rawptr {
	return _cabi_QGraphicsItem_sceneBoundingRect(self.h)
}
// (skip) QGraphicsItem_shape: 未対応の型/特殊メソッドのため未生成

// QGraphicsItem_IsClipped
QGraphicsItem_IsClipped :: proc (self: QGraphicsItem) -> bool {
	return _cabi_QGraphicsItem_isClipped(self.h)
}

// QGraphicsItem_ClipPath
QGraphicsItem_ClipPath :: proc (self: QGraphicsItem) -> rawptr {
	return _cabi_QGraphicsItem_clipPath(self.h)
}
// (skip) QGraphicsItem_contains: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsItem_collidesWithItem: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsItem_collidesWithPath: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsItem_collidingItems: 未対応の型/特殊メソッドのため未生成

// QGraphicsItem_IsObscured
QGraphicsItem_IsObscured :: proc (self: QGraphicsItem) -> bool {
	return _cabi_QGraphicsItem_isObscured(self.h)
}

// QGraphicsItem_IsObscured2
QGraphicsItem_IsObscured2 :: proc (self: QGraphicsItem, x: f64, y: f64, w: f64, h: f64) -> bool {
	return _cabi_QGraphicsItem_isObscured2(self.h, x, y, w, h)
}
// (skip) QGraphicsItem_isObscuredBy: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsItem_opaqueArea: 未対応の型/特殊メソッドのため未生成

// QGraphicsItem_BoundingRegion
QGraphicsItem_BoundingRegion :: proc (self: QGraphicsItem, itemToDeviceTransform: rawptr) -> rawptr {
	return _cabi_QGraphicsItem_boundingRegion(self.h, itemToDeviceTransform)
}

// QGraphicsItem_BoundingRegionGranularity
QGraphicsItem_BoundingRegionGranularity :: proc (self: QGraphicsItem) -> f64 {
	return _cabi_QGraphicsItem_boundingRegionGranularity(self.h)
}

// QGraphicsItem_SetBoundingRegionGranularity
QGraphicsItem_SetBoundingRegionGranularity :: proc (self: QGraphicsItem, granularity: f64) {
	_cabi_QGraphicsItem_setBoundingRegionGranularity(self.h, granularity)
}
// (skip) QGraphicsItem_paint: 未対応の型/特殊メソッドのため未生成

// QGraphicsItem_Update
QGraphicsItem_Update :: proc (self: QGraphicsItem) {
	_cabi_QGraphicsItem_update(self.h)
}

// QGraphicsItem_Update2
QGraphicsItem_Update2 :: proc (self: QGraphicsItem, x: f64, y: f64, width: f64, height: f64) {
	_cabi_QGraphicsItem_update2(self.h, x, y, width, height)
}

// QGraphicsItem_Scroll
QGraphicsItem_Scroll :: proc (self: QGraphicsItem, dx: f64, dy: f64) {
	_cabi_QGraphicsItem_scroll(self.h, dx, dy)
}

// QGraphicsItem_MapToItem
QGraphicsItem_MapToItem :: proc (self: QGraphicsItem, item: rawptr, point: rawptr) -> rawptr {
	return _cabi_QGraphicsItem_mapToItem(self.h, item, point)
}

// QGraphicsItem_MapToParent
QGraphicsItem_MapToParent :: proc (self: QGraphicsItem, point: rawptr) -> rawptr {
	return _cabi_QGraphicsItem_mapToParent(self.h, point)
}

// QGraphicsItem_MapToScene
QGraphicsItem_MapToScene :: proc (self: QGraphicsItem, point: rawptr) -> rawptr {
	return _cabi_QGraphicsItem_mapToScene(self.h, point)
}

// QGraphicsItem_MapRectToItem
QGraphicsItem_MapRectToItem :: proc (self: QGraphicsItem, item: rawptr, rect: rawptr) -> rawptr {
	return _cabi_QGraphicsItem_mapRectToItem(self.h, item, rect)
}

// QGraphicsItem_MapRectToParent
QGraphicsItem_MapRectToParent :: proc (self: QGraphicsItem, rect: rawptr) -> rawptr {
	return _cabi_QGraphicsItem_mapRectToParent(self.h, rect)
}

// QGraphicsItem_MapRectToScene
QGraphicsItem_MapRectToScene :: proc (self: QGraphicsItem, rect: rawptr) -> rawptr {
	return _cabi_QGraphicsItem_mapRectToScene(self.h, rect)
}

// QGraphicsItem_MapToItem4
QGraphicsItem_MapToItem4 :: proc (self: QGraphicsItem, item: rawptr, path: rawptr) -> rawptr {
	return _cabi_QGraphicsItem_mapToItem4(self.h, item, path)
}

// QGraphicsItem_MapToParentWithPath
QGraphicsItem_MapToParentWithPath :: proc (self: QGraphicsItem, path: rawptr) -> rawptr {
	return _cabi_QGraphicsItem_mapToParentWithPath(self.h, path)
}

// QGraphicsItem_MapToSceneWithPath
QGraphicsItem_MapToSceneWithPath :: proc (self: QGraphicsItem, path: rawptr) -> rawptr {
	return _cabi_QGraphicsItem_mapToSceneWithPath(self.h, path)
}

// QGraphicsItem_MapFromItem
QGraphicsItem_MapFromItem :: proc (self: QGraphicsItem, item: rawptr, point: rawptr) -> rawptr {
	return _cabi_QGraphicsItem_mapFromItem(self.h, item, point)
}

// QGraphicsItem_MapFromParent
QGraphicsItem_MapFromParent :: proc (self: QGraphicsItem, point: rawptr) -> rawptr {
	return _cabi_QGraphicsItem_mapFromParent(self.h, point)
}

// QGraphicsItem_MapFromScene
QGraphicsItem_MapFromScene :: proc (self: QGraphicsItem, point: rawptr) -> rawptr {
	return _cabi_QGraphicsItem_mapFromScene(self.h, point)
}

// QGraphicsItem_MapRectFromItem
QGraphicsItem_MapRectFromItem :: proc (self: QGraphicsItem, item: rawptr, rect: rawptr) -> rawptr {
	return _cabi_QGraphicsItem_mapRectFromItem(self.h, item, rect)
}

// QGraphicsItem_MapRectFromParent
QGraphicsItem_MapRectFromParent :: proc (self: QGraphicsItem, rect: rawptr) -> rawptr {
	return _cabi_QGraphicsItem_mapRectFromParent(self.h, rect)
}

// QGraphicsItem_MapRectFromScene
QGraphicsItem_MapRectFromScene :: proc (self: QGraphicsItem, rect: rawptr) -> rawptr {
	return _cabi_QGraphicsItem_mapRectFromScene(self.h, rect)
}

// QGraphicsItem_MapFromItem4
QGraphicsItem_MapFromItem4 :: proc (self: QGraphicsItem, item: rawptr, path: rawptr) -> rawptr {
	return _cabi_QGraphicsItem_mapFromItem4(self.h, item, path)
}

// QGraphicsItem_MapFromParentWithPath
QGraphicsItem_MapFromParentWithPath :: proc (self: QGraphicsItem, path: rawptr) -> rawptr {
	return _cabi_QGraphicsItem_mapFromParentWithPath(self.h, path)
}

// QGraphicsItem_MapFromSceneWithPath
QGraphicsItem_MapFromSceneWithPath :: proc (self: QGraphicsItem, path: rawptr) -> rawptr {
	return _cabi_QGraphicsItem_mapFromSceneWithPath(self.h, path)
}

// QGraphicsItem_MapToItem5
QGraphicsItem_MapToItem5 :: proc (self: QGraphicsItem, item: rawptr, x: f64, y: f64) -> rawptr {
	return _cabi_QGraphicsItem_mapToItem5(self.h, item, x, y)
}

// QGraphicsItem_MapToParent2
QGraphicsItem_MapToParent2 :: proc (self: QGraphicsItem, x: f64, y: f64) -> rawptr {
	return _cabi_QGraphicsItem_mapToParent2(self.h, x, y)
}

// QGraphicsItem_MapToScene2
QGraphicsItem_MapToScene2 :: proc (self: QGraphicsItem, x: f64, y: f64) -> rawptr {
	return _cabi_QGraphicsItem_mapToScene2(self.h, x, y)
}

// QGraphicsItem_MapRectToItem2
QGraphicsItem_MapRectToItem2 :: proc (self: QGraphicsItem, item: rawptr, x: f64, y: f64, w: f64, h: f64) -> rawptr {
	return _cabi_QGraphicsItem_mapRectToItem2(self.h, item, x, y, w, h)
}

// QGraphicsItem_MapRectToParent2
QGraphicsItem_MapRectToParent2 :: proc (self: QGraphicsItem, x: f64, y: f64, w: f64, h: f64) -> rawptr {
	return _cabi_QGraphicsItem_mapRectToParent2(self.h, x, y, w, h)
}

// QGraphicsItem_MapRectToScene2
QGraphicsItem_MapRectToScene2 :: proc (self: QGraphicsItem, x: f64, y: f64, w: f64, h: f64) -> rawptr {
	return _cabi_QGraphicsItem_mapRectToScene2(self.h, x, y, w, h)
}

// QGraphicsItem_MapFromItem5
QGraphicsItem_MapFromItem5 :: proc (self: QGraphicsItem, item: rawptr, x: f64, y: f64) -> rawptr {
	return _cabi_QGraphicsItem_mapFromItem5(self.h, item, x, y)
}

// QGraphicsItem_MapFromParent2
QGraphicsItem_MapFromParent2 :: proc (self: QGraphicsItem, x: f64, y: f64) -> rawptr {
	return _cabi_QGraphicsItem_mapFromParent2(self.h, x, y)
}

// QGraphicsItem_MapFromScene2
QGraphicsItem_MapFromScene2 :: proc (self: QGraphicsItem, x: f64, y: f64) -> rawptr {
	return _cabi_QGraphicsItem_mapFromScene2(self.h, x, y)
}

// QGraphicsItem_MapRectFromItem2
QGraphicsItem_MapRectFromItem2 :: proc (self: QGraphicsItem, item: rawptr, x: f64, y: f64, w: f64, h: f64) -> rawptr {
	return _cabi_QGraphicsItem_mapRectFromItem2(self.h, item, x, y, w, h)
}

// QGraphicsItem_MapRectFromParent2
QGraphicsItem_MapRectFromParent2 :: proc (self: QGraphicsItem, x: f64, y: f64, w: f64, h: f64) -> rawptr {
	return _cabi_QGraphicsItem_mapRectFromParent2(self.h, x, y, w, h)
}

// QGraphicsItem_MapRectFromScene2
QGraphicsItem_MapRectFromScene2 :: proc (self: QGraphicsItem, x: f64, y: f64, w: f64, h: f64) -> rawptr {
	return _cabi_QGraphicsItem_mapRectFromScene2(self.h, x, y, w, h)
}

// QGraphicsItem_IsAncestorOf
QGraphicsItem_IsAncestorOf :: proc (self: QGraphicsItem, child: rawptr) -> bool {
	return _cabi_QGraphicsItem_isAncestorOf(self.h, child)
}

// QGraphicsItem_CommonAncestorItem
QGraphicsItem_CommonAncestorItem :: proc (self: QGraphicsItem, other: rawptr) -> rawptr {
	return _cabi_QGraphicsItem_commonAncestorItem(self.h, other)
}

// QGraphicsItem_IsUnderMouse
QGraphicsItem_IsUnderMouse :: proc (self: QGraphicsItem) -> bool {
	return _cabi_QGraphicsItem_isUnderMouse(self.h)
}

// QGraphicsItem_Data
QGraphicsItem_Data :: proc (self: QGraphicsItem, key: i32) -> rawptr {
	return _cabi_QGraphicsItem_data(self.h, key)
}

// QGraphicsItem_SetData
QGraphicsItem_SetData :: proc (self: QGraphicsItem, key: i32, value: rawptr) {
	_cabi_QGraphicsItem_setData(self.h, key, value)
}
// (skip) QGraphicsItem_inputMethodHints: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsItem_setInputMethodHints: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsItem_type: 未対応の型/特殊メソッドのため未生成

// QGraphicsItem_InstallSceneEventFilter
QGraphicsItem_InstallSceneEventFilter :: proc (self: QGraphicsItem, filterItem: rawptr) {
	_cabi_QGraphicsItem_installSceneEventFilter(self.h, filterItem)
}

// QGraphicsItem_RemoveSceneEventFilter
QGraphicsItem_RemoveSceneEventFilter :: proc (self: QGraphicsItem, filterItem: rawptr) {
	_cabi_QGraphicsItem_removeSceneEventFilter(self.h, filterItem)
}
// (skip) QGraphicsItem_setFlag2: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsItem_setCacheMode2: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsItem_setFocusWithFocusReason: 未対応の型/特殊メソッドのため未生成

// QGraphicsItem_EnsureVisibleWithRect
QGraphicsItem_EnsureVisibleWithRect :: proc (self: QGraphicsItem, rect: rawptr) {
	_cabi_QGraphicsItem_ensureVisibleWithRect(self.h, rect)
}

// QGraphicsItem_EnsureVisible3
QGraphicsItem_EnsureVisible3 :: proc (self: QGraphicsItem, rect: rawptr, xmargin: i32) {
	_cabi_QGraphicsItem_ensureVisible3(self.h, rect, xmargin)
}

// QGraphicsItem_EnsureVisible4
QGraphicsItem_EnsureVisible4 :: proc (self: QGraphicsItem, rect: rawptr, xmargin: i32, ymargin: i32) {
	_cabi_QGraphicsItem_ensureVisible4(self.h, rect, xmargin, ymargin)
}

// QGraphicsItem_EnsureVisible5
QGraphicsItem_EnsureVisible5 :: proc (self: QGraphicsItem, x: f64, y: f64, w: f64, h: f64, xmargin: i32) {
	_cabi_QGraphicsItem_ensureVisible5(self.h, x, y, w, h, xmargin)
}

// QGraphicsItem_EnsureVisible6
QGraphicsItem_EnsureVisible6 :: proc (self: QGraphicsItem, x: f64, y: f64, w: f64, h: f64, xmargin: i32, ymargin: i32) {
	_cabi_QGraphicsItem_ensureVisible6(self.h, x, y, w, h, xmargin, ymargin)
}

// QGraphicsItem_SetMatrix2
QGraphicsItem_SetMatrix2 :: proc (self: QGraphicsItem, matrix_: rawptr, combine: bool) {
	_cabi_QGraphicsItem_setMatrix2(self.h, matrix_, combine)
}

// QGraphicsItem_ItemTransform2
QGraphicsItem_ItemTransform2 :: proc (self: QGraphicsItem, other: rawptr, ok: ^bool) -> rawptr {
	return _cabi_QGraphicsItem_itemTransform2(self.h, other, ok)
}

// QGraphicsItem_SetTransform2
QGraphicsItem_SetTransform2 :: proc (self: QGraphicsItem, matrix_: rawptr, combine: bool) {
	_cabi_QGraphicsItem_setTransform2(self.h, matrix_, combine)
}
// (skip) QGraphicsItem_collidingItemsWithMode: 未対応の型/特殊メソッドのため未生成

// QGraphicsItem_IsObscuredWithRect
QGraphicsItem_IsObscuredWithRect :: proc (self: QGraphicsItem, rect: rawptr) -> bool {
	return _cabi_QGraphicsItem_isObscuredWithRect(self.h, rect)
}

// QGraphicsItem_UpdateWithRect
QGraphicsItem_UpdateWithRect :: proc (self: QGraphicsItem, rect: rawptr) {
	_cabi_QGraphicsItem_updateWithRect(self.h, rect)
}

// QGraphicsItem_Scroll2
QGraphicsItem_Scroll2 :: proc (self: QGraphicsItem, dx: f64, dy: f64, rect: rawptr) {
	_cabi_QGraphicsItem_scroll2(self.h, dx, dy, rect)
}

// QGraphicsItem_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsItem_Delete :: proc (self: QGraphicsItem) {
	_cabi_QGraphicsItem_delete(self.h)
}

// QGraphicsObject — Qt の QGraphicsObject クラスに対応するハンドル。
QGraphicsObject :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsObject*)
}

// NewQGraphicsObject は新しい QGraphicsObject を構築する。
NewQGraphicsObject :: proc () -> QGraphicsObject {
	return QGraphicsObject{ h = _cabi_QGraphicsObject_new() }
}

// NewQGraphicsObject2 は新しい QGraphicsObject を構築する。
NewQGraphicsObject2 :: proc (parent: rawptr) -> QGraphicsObject {
	return QGraphicsObject{ h = _cabi_QGraphicsObject_new2(parent) }
}
// (skip) QGraphicsObject_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsObject_metacast: 未対応の型/特殊メソッドのため未生成

// QGraphicsObject_Tr
QGraphicsObject_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsObject_tr(s)
}

// QGraphicsObject_TrUtf8
QGraphicsObject_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsObject_trUtf8(s)
}
// (skip) QGraphicsObject_grabGesture: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsObject_ungrabGesture: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsObject_parentChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsObject_opacityChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsObject_visibleChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsObject_enabledChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsObject_xChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsObject_yChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsObject_zChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsObject_rotationChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsObject_scaleChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsObject_childrenChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsObject_widthChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsObject_heightChanged: 未対応の型/特殊メソッドのため未生成

// QGraphicsObject_Tr2
QGraphicsObject_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsObject_tr2(s, c)
}

// QGraphicsObject_Tr3
QGraphicsObject_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsObject_tr3(s, c, n)
}

// QGraphicsObject_TrUtf82
QGraphicsObject_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsObject_trUtf82(s, c)
}

// QGraphicsObject_TrUtf83
QGraphicsObject_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsObject_trUtf83(s, c, n)
}
// (skip) QGraphicsObject_grabGesture2: 未対応の型/特殊メソッドのため未生成

// QGraphicsObject_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsObject_Delete :: proc (self: QGraphicsObject) {
	_cabi_QGraphicsObject_delete(self.h)
}

// QAbstractGraphicsShapeItem — Qt の QAbstractGraphicsShapeItem クラスに対応するハンドル。
QAbstractGraphicsShapeItem :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAbstractGraphicsShapeItem*)
}

// NewQAbstractGraphicsShapeItem は新しい QAbstractGraphicsShapeItem を構築する。
NewQAbstractGraphicsShapeItem :: proc () -> QAbstractGraphicsShapeItem {
	return QAbstractGraphicsShapeItem{ h = _cabi_QAbstractGraphicsShapeItem_new() }
}

// NewQAbstractGraphicsShapeItem2 は新しい QAbstractGraphicsShapeItem を構築する。
NewQAbstractGraphicsShapeItem2 :: proc (parent: rawptr) -> QAbstractGraphicsShapeItem {
	return QAbstractGraphicsShapeItem{ h = _cabi_QAbstractGraphicsShapeItem_new2(parent) }
}

// QAbstractGraphicsShapeItem_Pen
QAbstractGraphicsShapeItem_Pen :: proc (self: QAbstractGraphicsShapeItem) -> rawptr {
	return _cabi_QAbstractGraphicsShapeItem_pen(self.h)
}

// QAbstractGraphicsShapeItem_SetPen
QAbstractGraphicsShapeItem_SetPen :: proc (self: QAbstractGraphicsShapeItem, pen: rawptr) {
	_cabi_QAbstractGraphicsShapeItem_setPen(self.h, pen)
}

// QAbstractGraphicsShapeItem_Brush
QAbstractGraphicsShapeItem_Brush :: proc (self: QAbstractGraphicsShapeItem) -> rawptr {
	return _cabi_QAbstractGraphicsShapeItem_brush(self.h)
}

// QAbstractGraphicsShapeItem_SetBrush
QAbstractGraphicsShapeItem_SetBrush :: proc (self: QAbstractGraphicsShapeItem, brush: rawptr) {
	_cabi_QAbstractGraphicsShapeItem_setBrush(self.h, brush)
}
// (skip) QAbstractGraphicsShapeItem_isObscuredBy: 未対応の型/特殊メソッドのため未生成
// (skip) QAbstractGraphicsShapeItem_opaqueArea: 未対応の型/特殊メソッドのため未生成

// QAbstractGraphicsShapeItem_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAbstractGraphicsShapeItem_Delete :: proc (self: QAbstractGraphicsShapeItem) {
	_cabi_QAbstractGraphicsShapeItem_delete(self.h)
}

// QGraphicsPathItem — Qt の QGraphicsPathItem クラスに対応するハンドル。
QGraphicsPathItem :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsPathItem*)
}

// NewQGraphicsPathItem は新しい QGraphicsPathItem を構築する。
NewQGraphicsPathItem :: proc () -> QGraphicsPathItem {
	return QGraphicsPathItem{ h = _cabi_QGraphicsPathItem_new() }
}

// NewQGraphicsPathItem2 は新しい QGraphicsPathItem を構築する。
NewQGraphicsPathItem2 :: proc (path: rawptr) -> QGraphicsPathItem {
	return QGraphicsPathItem{ h = _cabi_QGraphicsPathItem_new2(path) }
}

// NewQGraphicsPathItem3 は新しい QGraphicsPathItem を構築する。
NewQGraphicsPathItem3 :: proc (parent: rawptr) -> QGraphicsPathItem {
	return QGraphicsPathItem{ h = _cabi_QGraphicsPathItem_new3(parent) }
}

// NewQGraphicsPathItem4 は新しい QGraphicsPathItem を構築する。
NewQGraphicsPathItem4 :: proc (path: rawptr, parent: rawptr) -> QGraphicsPathItem {
	return QGraphicsPathItem{ h = _cabi_QGraphicsPathItem_new4(path, parent) }
}

// QGraphicsPathItem_Path
QGraphicsPathItem_Path :: proc (self: QGraphicsPathItem) -> rawptr {
	return _cabi_QGraphicsPathItem_path(self.h)
}

// QGraphicsPathItem_SetPath
QGraphicsPathItem_SetPath :: proc (self: QGraphicsPathItem, path: rawptr) {
	_cabi_QGraphicsPathItem_setPath(self.h, path)
}
// (skip) QGraphicsPathItem_boundingRect: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsPathItem_shape: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsPathItem_contains: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsPathItem_paint: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsPathItem_isObscuredBy: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsPathItem_opaqueArea: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsPathItem_type: 未対応の型/特殊メソッドのため未生成

// QGraphicsPathItem_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsPathItem_Delete :: proc (self: QGraphicsPathItem) {
	_cabi_QGraphicsPathItem_delete(self.h)
}

// QGraphicsRectItem — Qt の QGraphicsRectItem クラスに対応するハンドル。
QGraphicsRectItem :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsRectItem*)
}

// NewQGraphicsRectItem は新しい QGraphicsRectItem を構築する。
NewQGraphicsRectItem :: proc () -> QGraphicsRectItem {
	return QGraphicsRectItem{ h = _cabi_QGraphicsRectItem_new() }
}

// NewQGraphicsRectItem2 は新しい QGraphicsRectItem を構築する。
NewQGraphicsRectItem2 :: proc (rect: rawptr) -> QGraphicsRectItem {
	return QGraphicsRectItem{ h = _cabi_QGraphicsRectItem_new2(rect) }
}

// NewQGraphicsRectItem3 は新しい QGraphicsRectItem を構築する。
NewQGraphicsRectItem3 :: proc (x: f64, y: f64, w: f64, h: f64) -> QGraphicsRectItem {
	return QGraphicsRectItem{ h = _cabi_QGraphicsRectItem_new3(x, y, w, h) }
}

// NewQGraphicsRectItem4 は新しい QGraphicsRectItem を構築する。
NewQGraphicsRectItem4 :: proc (parent: rawptr) -> QGraphicsRectItem {
	return QGraphicsRectItem{ h = _cabi_QGraphicsRectItem_new4(parent) }
}

// NewQGraphicsRectItem5 は新しい QGraphicsRectItem を構築する。
NewQGraphicsRectItem5 :: proc (rect: rawptr, parent: rawptr) -> QGraphicsRectItem {
	return QGraphicsRectItem{ h = _cabi_QGraphicsRectItem_new5(rect, parent) }
}

// NewQGraphicsRectItem6 は新しい QGraphicsRectItem を構築する。
NewQGraphicsRectItem6 :: proc (x: f64, y: f64, w: f64, h: f64, parent: rawptr) -> QGraphicsRectItem {
	return QGraphicsRectItem{ h = _cabi_QGraphicsRectItem_new6(x, y, w, h, parent) }
}

// QGraphicsRectItem_Rect
QGraphicsRectItem_Rect :: proc (self: QGraphicsRectItem) -> rawptr {
	return _cabi_QGraphicsRectItem_rect(self.h)
}

// QGraphicsRectItem_SetRect
QGraphicsRectItem_SetRect :: proc (self: QGraphicsRectItem, rect: rawptr) {
	_cabi_QGraphicsRectItem_setRect(self.h, rect)
}

// QGraphicsRectItem_SetRect2
QGraphicsRectItem_SetRect2 :: proc (self: QGraphicsRectItem, x: f64, y: f64, w: f64, h: f64) {
	_cabi_QGraphicsRectItem_setRect2(self.h, x, y, w, h)
}
// (skip) QGraphicsRectItem_boundingRect: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsRectItem_shape: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsRectItem_contains: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsRectItem_paint: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsRectItem_isObscuredBy: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsRectItem_opaqueArea: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsRectItem_type: 未対応の型/特殊メソッドのため未生成

// QGraphicsRectItem_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsRectItem_Delete :: proc (self: QGraphicsRectItem) {
	_cabi_QGraphicsRectItem_delete(self.h)
}

// QGraphicsEllipseItem — Qt の QGraphicsEllipseItem クラスに対応するハンドル。
QGraphicsEllipseItem :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsEllipseItem*)
}

// NewQGraphicsEllipseItem は新しい QGraphicsEllipseItem を構築する。
NewQGraphicsEllipseItem :: proc () -> QGraphicsEllipseItem {
	return QGraphicsEllipseItem{ h = _cabi_QGraphicsEllipseItem_new() }
}

// NewQGraphicsEllipseItem2 は新しい QGraphicsEllipseItem を構築する。
NewQGraphicsEllipseItem2 :: proc (rect: rawptr) -> QGraphicsEllipseItem {
	return QGraphicsEllipseItem{ h = _cabi_QGraphicsEllipseItem_new2(rect) }
}

// NewQGraphicsEllipseItem3 は新しい QGraphicsEllipseItem を構築する。
NewQGraphicsEllipseItem3 :: proc (x: f64, y: f64, w: f64, h: f64) -> QGraphicsEllipseItem {
	return QGraphicsEllipseItem{ h = _cabi_QGraphicsEllipseItem_new3(x, y, w, h) }
}

// NewQGraphicsEllipseItem4 は新しい QGraphicsEllipseItem を構築する。
NewQGraphicsEllipseItem4 :: proc (parent: rawptr) -> QGraphicsEllipseItem {
	return QGraphicsEllipseItem{ h = _cabi_QGraphicsEllipseItem_new4(parent) }
}

// NewQGraphicsEllipseItem5 は新しい QGraphicsEllipseItem を構築する。
NewQGraphicsEllipseItem5 :: proc (rect: rawptr, parent: rawptr) -> QGraphicsEllipseItem {
	return QGraphicsEllipseItem{ h = _cabi_QGraphicsEllipseItem_new5(rect, parent) }
}

// NewQGraphicsEllipseItem6 は新しい QGraphicsEllipseItem を構築する。
NewQGraphicsEllipseItem6 :: proc (x: f64, y: f64, w: f64, h: f64, parent: rawptr) -> QGraphicsEllipseItem {
	return QGraphicsEllipseItem{ h = _cabi_QGraphicsEllipseItem_new6(x, y, w, h, parent) }
}

// QGraphicsEllipseItem_Rect
QGraphicsEllipseItem_Rect :: proc (self: QGraphicsEllipseItem) -> rawptr {
	return _cabi_QGraphicsEllipseItem_rect(self.h)
}

// QGraphicsEllipseItem_SetRect
QGraphicsEllipseItem_SetRect :: proc (self: QGraphicsEllipseItem, rect: rawptr) {
	_cabi_QGraphicsEllipseItem_setRect(self.h, rect)
}

// QGraphicsEllipseItem_SetRect2
QGraphicsEllipseItem_SetRect2 :: proc (self: QGraphicsEllipseItem, x: f64, y: f64, w: f64, h: f64) {
	_cabi_QGraphicsEllipseItem_setRect2(self.h, x, y, w, h)
}

// QGraphicsEllipseItem_StartAngle
QGraphicsEllipseItem_StartAngle :: proc (self: QGraphicsEllipseItem) -> i32 {
	return _cabi_QGraphicsEllipseItem_startAngle(self.h)
}

// QGraphicsEllipseItem_SetStartAngle
QGraphicsEllipseItem_SetStartAngle :: proc (self: QGraphicsEllipseItem, angle: i32) {
	_cabi_QGraphicsEllipseItem_setStartAngle(self.h, angle)
}

// QGraphicsEllipseItem_SpanAngle
QGraphicsEllipseItem_SpanAngle :: proc (self: QGraphicsEllipseItem) -> i32 {
	return _cabi_QGraphicsEllipseItem_spanAngle(self.h)
}

// QGraphicsEllipseItem_SetSpanAngle
QGraphicsEllipseItem_SetSpanAngle :: proc (self: QGraphicsEllipseItem, angle: i32) {
	_cabi_QGraphicsEllipseItem_setSpanAngle(self.h, angle)
}
// (skip) QGraphicsEllipseItem_boundingRect: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsEllipseItem_shape: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsEllipseItem_contains: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsEllipseItem_paint: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsEllipseItem_isObscuredBy: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsEllipseItem_opaqueArea: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsEllipseItem_type: 未対応の型/特殊メソッドのため未生成

// QGraphicsEllipseItem_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsEllipseItem_Delete :: proc (self: QGraphicsEllipseItem) {
	_cabi_QGraphicsEllipseItem_delete(self.h)
}

// QGraphicsPolygonItem — Qt の QGraphicsPolygonItem クラスに対応するハンドル。
QGraphicsPolygonItem :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsPolygonItem*)
}

// NewQGraphicsPolygonItem は新しい QGraphicsPolygonItem を構築する。
NewQGraphicsPolygonItem :: proc () -> QGraphicsPolygonItem {
	return QGraphicsPolygonItem{ h = _cabi_QGraphicsPolygonItem_new() }
}

// NewQGraphicsPolygonItem2 は新しい QGraphicsPolygonItem を構築する。
NewQGraphicsPolygonItem2 :: proc (parent: rawptr) -> QGraphicsPolygonItem {
	return QGraphicsPolygonItem{ h = _cabi_QGraphicsPolygonItem_new2(parent) }
}
// (skip) QGraphicsPolygonItem_fillRule: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsPolygonItem_setFillRule: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsPolygonItem_boundingRect: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsPolygonItem_shape: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsPolygonItem_contains: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsPolygonItem_paint: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsPolygonItem_isObscuredBy: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsPolygonItem_opaqueArea: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsPolygonItem_type: 未対応の型/特殊メソッドのため未生成

// QGraphicsPolygonItem_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsPolygonItem_Delete :: proc (self: QGraphicsPolygonItem) {
	_cabi_QGraphicsPolygonItem_delete(self.h)
}

// QGraphicsLineItem — Qt の QGraphicsLineItem クラスに対応するハンドル。
QGraphicsLineItem :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsLineItem*)
}

// NewQGraphicsLineItem は新しい QGraphicsLineItem を構築する。
NewQGraphicsLineItem :: proc () -> QGraphicsLineItem {
	return QGraphicsLineItem{ h = _cabi_QGraphicsLineItem_new() }
}

// NewQGraphicsLineItem2 は新しい QGraphicsLineItem を構築する。
NewQGraphicsLineItem2 :: proc (line: rawptr) -> QGraphicsLineItem {
	return QGraphicsLineItem{ h = _cabi_QGraphicsLineItem_new2(line) }
}

// NewQGraphicsLineItem3 は新しい QGraphicsLineItem を構築する。
NewQGraphicsLineItem3 :: proc (x1: f64, y1: f64, x2: f64, y2: f64) -> QGraphicsLineItem {
	return QGraphicsLineItem{ h = _cabi_QGraphicsLineItem_new3(x1, y1, x2, y2) }
}

// NewQGraphicsLineItem4 は新しい QGraphicsLineItem を構築する。
NewQGraphicsLineItem4 :: proc (parent: rawptr) -> QGraphicsLineItem {
	return QGraphicsLineItem{ h = _cabi_QGraphicsLineItem_new4(parent) }
}

// NewQGraphicsLineItem5 は新しい QGraphicsLineItem を構築する。
NewQGraphicsLineItem5 :: proc (line: rawptr, parent: rawptr) -> QGraphicsLineItem {
	return QGraphicsLineItem{ h = _cabi_QGraphicsLineItem_new5(line, parent) }
}

// NewQGraphicsLineItem6 は新しい QGraphicsLineItem を構築する。
NewQGraphicsLineItem6 :: proc (x1: f64, y1: f64, x2: f64, y2: f64, parent: rawptr) -> QGraphicsLineItem {
	return QGraphicsLineItem{ h = _cabi_QGraphicsLineItem_new6(x1, y1, x2, y2, parent) }
}

// QGraphicsLineItem_Pen
QGraphicsLineItem_Pen :: proc (self: QGraphicsLineItem) -> rawptr {
	return _cabi_QGraphicsLineItem_pen(self.h)
}

// QGraphicsLineItem_SetPen
QGraphicsLineItem_SetPen :: proc (self: QGraphicsLineItem, pen: rawptr) {
	_cabi_QGraphicsLineItem_setPen(self.h, pen)
}

// QGraphicsLineItem_Line
QGraphicsLineItem_Line :: proc (self: QGraphicsLineItem) -> rawptr {
	return _cabi_QGraphicsLineItem_line(self.h)
}

// QGraphicsLineItem_SetLine
QGraphicsLineItem_SetLine :: proc (self: QGraphicsLineItem, line: rawptr) {
	_cabi_QGraphicsLineItem_setLine(self.h, line)
}

// QGraphicsLineItem_SetLine2
QGraphicsLineItem_SetLine2 :: proc (self: QGraphicsLineItem, x1: f64, y1: f64, x2: f64, y2: f64) {
	_cabi_QGraphicsLineItem_setLine2(self.h, x1, y1, x2, y2)
}
// (skip) QGraphicsLineItem_boundingRect: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsLineItem_shape: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsLineItem_contains: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsLineItem_paint: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsLineItem_isObscuredBy: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsLineItem_opaqueArea: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsLineItem_type: 未対応の型/特殊メソッドのため未生成

// QGraphicsLineItem_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsLineItem_Delete :: proc (self: QGraphicsLineItem) {
	_cabi_QGraphicsLineItem_delete(self.h)
}

// QGraphicsPixmapItem — Qt の QGraphicsPixmapItem クラスに対応するハンドル。
QGraphicsPixmapItem :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsPixmapItem*)
}

// NewQGraphicsPixmapItem は新しい QGraphicsPixmapItem を構築する。
NewQGraphicsPixmapItem :: proc () -> QGraphicsPixmapItem {
	return QGraphicsPixmapItem{ h = _cabi_QGraphicsPixmapItem_new() }
}

// NewQGraphicsPixmapItem2 は新しい QGraphicsPixmapItem を構築する。
NewQGraphicsPixmapItem2 :: proc (pixmap: rawptr) -> QGraphicsPixmapItem {
	return QGraphicsPixmapItem{ h = _cabi_QGraphicsPixmapItem_new2(pixmap) }
}

// NewQGraphicsPixmapItem3 は新しい QGraphicsPixmapItem を構築する。
NewQGraphicsPixmapItem3 :: proc (parent: rawptr) -> QGraphicsPixmapItem {
	return QGraphicsPixmapItem{ h = _cabi_QGraphicsPixmapItem_new3(parent) }
}

// NewQGraphicsPixmapItem4 は新しい QGraphicsPixmapItem を構築する。
NewQGraphicsPixmapItem4 :: proc (pixmap: rawptr, parent: rawptr) -> QGraphicsPixmapItem {
	return QGraphicsPixmapItem{ h = _cabi_QGraphicsPixmapItem_new4(pixmap, parent) }
}

// QGraphicsPixmapItem_Pixmap
QGraphicsPixmapItem_Pixmap :: proc (self: QGraphicsPixmapItem) -> rawptr {
	return _cabi_QGraphicsPixmapItem_pixmap(self.h)
}

// QGraphicsPixmapItem_SetPixmap
QGraphicsPixmapItem_SetPixmap :: proc (self: QGraphicsPixmapItem, pixmap: rawptr) {
	_cabi_QGraphicsPixmapItem_setPixmap(self.h, pixmap)
}
// (skip) QGraphicsPixmapItem_transformationMode: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsPixmapItem_setTransformationMode: 未対応の型/特殊メソッドのため未生成

// QGraphicsPixmapItem_Offset
QGraphicsPixmapItem_Offset :: proc (self: QGraphicsPixmapItem) -> rawptr {
	return _cabi_QGraphicsPixmapItem_offset(self.h)
}

// QGraphicsPixmapItem_SetOffset
QGraphicsPixmapItem_SetOffset :: proc (self: QGraphicsPixmapItem, offset: rawptr) {
	_cabi_QGraphicsPixmapItem_setOffset(self.h, offset)
}

// QGraphicsPixmapItem_SetOffset2
QGraphicsPixmapItem_SetOffset2 :: proc (self: QGraphicsPixmapItem, x: f64, y: f64) {
	_cabi_QGraphicsPixmapItem_setOffset2(self.h, x, y)
}
// (skip) QGraphicsPixmapItem_boundingRect: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsPixmapItem_shape: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsPixmapItem_contains: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsPixmapItem_paint: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsPixmapItem_isObscuredBy: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsPixmapItem_opaqueArea: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsPixmapItem_type: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsPixmapItem_shapeMode: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsPixmapItem_setShapeMode: 未対応の型/特殊メソッドのため未生成

// QGraphicsPixmapItem_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsPixmapItem_Delete :: proc (self: QGraphicsPixmapItem) {
	_cabi_QGraphicsPixmapItem_delete(self.h)
}

// QGraphicsTextItem — Qt の QGraphicsTextItem クラスに対応するハンドル。
QGraphicsTextItem :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsTextItem*)
}

// NewQGraphicsTextItem は新しい QGraphicsTextItem を構築する。
NewQGraphicsTextItem :: proc () -> QGraphicsTextItem {
	return QGraphicsTextItem{ h = _cabi_QGraphicsTextItem_new() }
}

// NewQGraphicsTextItem2 は新しい QGraphicsTextItem を構築する。
NewQGraphicsTextItem2 :: proc (text: libmiqt.Miqt_String) -> QGraphicsTextItem {
	return QGraphicsTextItem{ h = _cabi_QGraphicsTextItem_new2(text) }
}

// NewQGraphicsTextItem3 は新しい QGraphicsTextItem を構築する。
NewQGraphicsTextItem3 :: proc (parent: rawptr) -> QGraphicsTextItem {
	return QGraphicsTextItem{ h = _cabi_QGraphicsTextItem_new3(parent) }
}

// NewQGraphicsTextItem4 は新しい QGraphicsTextItem を構築する。
NewQGraphicsTextItem4 :: proc (text: libmiqt.Miqt_String, parent: rawptr) -> QGraphicsTextItem {
	return QGraphicsTextItem{ h = _cabi_QGraphicsTextItem_new4(text, parent) }
}
// (skip) QGraphicsTextItem_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsTextItem_metacast: 未対応の型/特殊メソッドのため未生成

// QGraphicsTextItem_Tr
QGraphicsTextItem_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsTextItem_tr(s)
}

// QGraphicsTextItem_TrUtf8
QGraphicsTextItem_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsTextItem_trUtf8(s)
}

// QGraphicsTextItem_ToHtml
QGraphicsTextItem_ToHtml :: proc (self: QGraphicsTextItem) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsTextItem_toHtml(self.h)
}

// QGraphicsTextItem_SetHtml
QGraphicsTextItem_SetHtml :: proc (self: QGraphicsTextItem, html: libmiqt.Miqt_String) {
	_cabi_QGraphicsTextItem_setHtml(self.h, html)
}

// QGraphicsTextItem_ToPlainText
QGraphicsTextItem_ToPlainText :: proc (self: QGraphicsTextItem) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsTextItem_toPlainText(self.h)
}

// QGraphicsTextItem_SetPlainText
QGraphicsTextItem_SetPlainText :: proc (self: QGraphicsTextItem, text: libmiqt.Miqt_String) {
	_cabi_QGraphicsTextItem_setPlainText(self.h, text)
}

// QGraphicsTextItem_Font
QGraphicsTextItem_Font :: proc (self: QGraphicsTextItem) -> rawptr {
	return _cabi_QGraphicsTextItem_font(self.h)
}

// QGraphicsTextItem_SetFont
QGraphicsTextItem_SetFont :: proc (self: QGraphicsTextItem, font: rawptr) {
	_cabi_QGraphicsTextItem_setFont(self.h, font)
}

// QGraphicsTextItem_SetDefaultTextColor
QGraphicsTextItem_SetDefaultTextColor :: proc (self: QGraphicsTextItem, c: rawptr) {
	_cabi_QGraphicsTextItem_setDefaultTextColor(self.h, c)
}

// QGraphicsTextItem_DefaultTextColor
QGraphicsTextItem_DefaultTextColor :: proc (self: QGraphicsTextItem) -> rawptr {
	return _cabi_QGraphicsTextItem_defaultTextColor(self.h)
}
// (skip) QGraphicsTextItem_boundingRect: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsTextItem_shape: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsTextItem_contains: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsTextItem_paint: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsTextItem_isObscuredBy: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsTextItem_opaqueArea: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsTextItem_type: 未対応の型/特殊メソッドのため未生成

// QGraphicsTextItem_SetTextWidth
QGraphicsTextItem_SetTextWidth :: proc (self: QGraphicsTextItem, width: f64) {
	_cabi_QGraphicsTextItem_setTextWidth(self.h, width)
}

// QGraphicsTextItem_TextWidth
QGraphicsTextItem_TextWidth :: proc (self: QGraphicsTextItem) -> f64 {
	return _cabi_QGraphicsTextItem_textWidth(self.h)
}

// QGraphicsTextItem_AdjustSize
QGraphicsTextItem_AdjustSize :: proc (self: QGraphicsTextItem) {
	_cabi_QGraphicsTextItem_adjustSize(self.h)
}

// QGraphicsTextItem_SetDocument
QGraphicsTextItem_SetDocument :: proc (self: QGraphicsTextItem, document: rawptr) {
	_cabi_QGraphicsTextItem_setDocument(self.h, document)
}

// QGraphicsTextItem_Document
QGraphicsTextItem_Document :: proc (self: QGraphicsTextItem) -> rawptr {
	return _cabi_QGraphicsTextItem_document(self.h)
}
// (skip) QGraphicsTextItem_setTextInteractionFlags: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsTextItem_textInteractionFlags: 未対応の型/特殊メソッドのため未生成

// QGraphicsTextItem_SetTabChangesFocus
QGraphicsTextItem_SetTabChangesFocus :: proc (self: QGraphicsTextItem, b: bool) {
	_cabi_QGraphicsTextItem_setTabChangesFocus(self.h, b)
}

// QGraphicsTextItem_TabChangesFocus
QGraphicsTextItem_TabChangesFocus :: proc (self: QGraphicsTextItem) -> bool {
	return _cabi_QGraphicsTextItem_tabChangesFocus(self.h)
}

// QGraphicsTextItem_SetOpenExternalLinks
QGraphicsTextItem_SetOpenExternalLinks :: proc (self: QGraphicsTextItem, open: bool) {
	_cabi_QGraphicsTextItem_setOpenExternalLinks(self.h, open)
}

// QGraphicsTextItem_OpenExternalLinks
QGraphicsTextItem_OpenExternalLinks :: proc (self: QGraphicsTextItem) -> bool {
	return _cabi_QGraphicsTextItem_openExternalLinks(self.h)
}

// QGraphicsTextItem_SetTextCursor
QGraphicsTextItem_SetTextCursor :: proc (self: QGraphicsTextItem, cursor: rawptr) {
	_cabi_QGraphicsTextItem_setTextCursor(self.h, cursor)
}

// QGraphicsTextItem_TextCursor
QGraphicsTextItem_TextCursor :: proc (self: QGraphicsTextItem) -> rawptr {
	return _cabi_QGraphicsTextItem_textCursor(self.h)
}
// (skip) QGraphicsTextItem_linkActivated: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsTextItem_linkHovered: 未対応の型/特殊メソッドのため未生成

// QGraphicsTextItem_Tr2
QGraphicsTextItem_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsTextItem_tr2(s, c)
}

// QGraphicsTextItem_Tr3
QGraphicsTextItem_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsTextItem_tr3(s, c, n)
}

// QGraphicsTextItem_TrUtf82
QGraphicsTextItem_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsTextItem_trUtf82(s, c)
}

// QGraphicsTextItem_TrUtf83
QGraphicsTextItem_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsTextItem_trUtf83(s, c, n)
}

// QGraphicsTextItem_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsTextItem_Delete :: proc (self: QGraphicsTextItem) {
	_cabi_QGraphicsTextItem_delete(self.h)
}

// QGraphicsSimpleTextItem — Qt の QGraphicsSimpleTextItem クラスに対応するハンドル。
QGraphicsSimpleTextItem :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsSimpleTextItem*)
}

// NewQGraphicsSimpleTextItem は新しい QGraphicsSimpleTextItem を構築する。
NewQGraphicsSimpleTextItem :: proc () -> QGraphicsSimpleTextItem {
	return QGraphicsSimpleTextItem{ h = _cabi_QGraphicsSimpleTextItem_new() }
}

// NewQGraphicsSimpleTextItem2 は新しい QGraphicsSimpleTextItem を構築する。
NewQGraphicsSimpleTextItem2 :: proc (text: libmiqt.Miqt_String) -> QGraphicsSimpleTextItem {
	return QGraphicsSimpleTextItem{ h = _cabi_QGraphicsSimpleTextItem_new2(text) }
}

// NewQGraphicsSimpleTextItem3 は新しい QGraphicsSimpleTextItem を構築する。
NewQGraphicsSimpleTextItem3 :: proc (parent: rawptr) -> QGraphicsSimpleTextItem {
	return QGraphicsSimpleTextItem{ h = _cabi_QGraphicsSimpleTextItem_new3(parent) }
}

// NewQGraphicsSimpleTextItem4 は新しい QGraphicsSimpleTextItem を構築する。
NewQGraphicsSimpleTextItem4 :: proc (text: libmiqt.Miqt_String, parent: rawptr) -> QGraphicsSimpleTextItem {
	return QGraphicsSimpleTextItem{ h = _cabi_QGraphicsSimpleTextItem_new4(text, parent) }
}

// QGraphicsSimpleTextItem_SetText
QGraphicsSimpleTextItem_SetText :: proc (self: QGraphicsSimpleTextItem, text: libmiqt.Miqt_String) {
	_cabi_QGraphicsSimpleTextItem_setText(self.h, text)
}

// QGraphicsSimpleTextItem_Text
QGraphicsSimpleTextItem_Text :: proc (self: QGraphicsSimpleTextItem) -> libmiqt.Miqt_String {
	return _cabi_QGraphicsSimpleTextItem_text(self.h)
}

// QGraphicsSimpleTextItem_SetFont
QGraphicsSimpleTextItem_SetFont :: proc (self: QGraphicsSimpleTextItem, font: rawptr) {
	_cabi_QGraphicsSimpleTextItem_setFont(self.h, font)
}

// QGraphicsSimpleTextItem_Font
QGraphicsSimpleTextItem_Font :: proc (self: QGraphicsSimpleTextItem) -> rawptr {
	return _cabi_QGraphicsSimpleTextItem_font(self.h)
}
// (skip) QGraphicsSimpleTextItem_boundingRect: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSimpleTextItem_shape: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSimpleTextItem_contains: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSimpleTextItem_paint: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSimpleTextItem_isObscuredBy: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSimpleTextItem_opaqueArea: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsSimpleTextItem_type: 未対応の型/特殊メソッドのため未生成

// QGraphicsSimpleTextItem_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsSimpleTextItem_Delete :: proc (self: QGraphicsSimpleTextItem) {
	_cabi_QGraphicsSimpleTextItem_delete(self.h)
}

// QGraphicsItemGroup — Qt の QGraphicsItemGroup クラスに対応するハンドル。
QGraphicsItemGroup :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGraphicsItemGroup*)
}

// NewQGraphicsItemGroup は新しい QGraphicsItemGroup を構築する。
NewQGraphicsItemGroup :: proc () -> QGraphicsItemGroup {
	return QGraphicsItemGroup{ h = _cabi_QGraphicsItemGroup_new() }
}

// NewQGraphicsItemGroup2 は新しい QGraphicsItemGroup を構築する。
NewQGraphicsItemGroup2 :: proc (parent: rawptr) -> QGraphicsItemGroup {
	return QGraphicsItemGroup{ h = _cabi_QGraphicsItemGroup_new2(parent) }
}

// QGraphicsItemGroup_AddToGroup
QGraphicsItemGroup_AddToGroup :: proc (self: QGraphicsItemGroup, item: rawptr) {
	_cabi_QGraphicsItemGroup_addToGroup(self.h, item)
}

// QGraphicsItemGroup_RemoveFromGroup
QGraphicsItemGroup_RemoveFromGroup :: proc (self: QGraphicsItemGroup, item: rawptr) {
	_cabi_QGraphicsItemGroup_removeFromGroup(self.h, item)
}
// (skip) QGraphicsItemGroup_boundingRect: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsItemGroup_paint: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsItemGroup_isObscuredBy: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsItemGroup_opaqueArea: 未対応の型/特殊メソッドのため未生成
// (skip) QGraphicsItemGroup_type: 未対応の型/特殊メソッドのため未生成

// QGraphicsItemGroup_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGraphicsItemGroup_Delete :: proc (self: QGraphicsItemGroup) {
	_cabi_QGraphicsItemGroup_delete(self.h)
}
