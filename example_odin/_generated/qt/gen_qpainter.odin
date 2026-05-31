package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qpainter.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QPainter__PixmapFragment_create") _cabi_QPainter__PixmapFragment_create :: proc "c" (pos: rawptr, sourceRect: rawptr) -> rawptr ---
	@(link_name="QPainter__PixmapFragment_create2") _cabi_QPainter__PixmapFragment_create2 :: proc "c" (pos: rawptr, sourceRect: rawptr, scaleX: f64) -> rawptr ---
	@(link_name="QPainter__PixmapFragment_create3") _cabi_QPainter__PixmapFragment_create3 :: proc "c" (pos: rawptr, sourceRect: rawptr, scaleX: f64, scaleY: f64) -> rawptr ---
	@(link_name="QPainter__PixmapFragment_create4") _cabi_QPainter__PixmapFragment_create4 :: proc "c" (pos: rawptr, sourceRect: rawptr, scaleX: f64, scaleY: f64, rotation: f64) -> rawptr ---
	@(link_name="QPainter__PixmapFragment_create5") _cabi_QPainter__PixmapFragment_create5 :: proc "c" (pos: rawptr, sourceRect: rawptr, scaleX: f64, scaleY: f64, rotation: f64, opacity: f64) -> rawptr ---
	@(link_name="QPainter__PixmapFragment_delete") _cabi_QPainter__PixmapFragment_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPainter__PixmapFragment_height") _cabi_QPainter__PixmapFragment_height :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPainter__PixmapFragment_opacity") _cabi_QPainter__PixmapFragment_opacity :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPainter__PixmapFragment_rotation") _cabi_QPainter__PixmapFragment_rotation :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPainter__PixmapFragment_scaleX") _cabi_QPainter__PixmapFragment_scaleX :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPainter__PixmapFragment_scaleY") _cabi_QPainter__PixmapFragment_scaleY :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPainter__PixmapFragment_setHeight") _cabi_QPainter__PixmapFragment_setHeight :: proc "c" (self: rawptr, height: f64) ---
	@(link_name="QPainter__PixmapFragment_setOpacity") _cabi_QPainter__PixmapFragment_setOpacity :: proc "c" (self: rawptr, opacity: f64) ---
	@(link_name="QPainter__PixmapFragment_setRotation") _cabi_QPainter__PixmapFragment_setRotation :: proc "c" (self: rawptr, rotation: f64) ---
	@(link_name="QPainter__PixmapFragment_setScaleX") _cabi_QPainter__PixmapFragment_setScaleX :: proc "c" (self: rawptr, scaleX: f64) ---
	@(link_name="QPainter__PixmapFragment_setScaleY") _cabi_QPainter__PixmapFragment_setScaleY :: proc "c" (self: rawptr, scaleY: f64) ---
	@(link_name="QPainter__PixmapFragment_setSourceLeft") _cabi_QPainter__PixmapFragment_setSourceLeft :: proc "c" (self: rawptr, sourceLeft: f64) ---
	@(link_name="QPainter__PixmapFragment_setSourceTop") _cabi_QPainter__PixmapFragment_setSourceTop :: proc "c" (self: rawptr, sourceTop: f64) ---
	@(link_name="QPainter__PixmapFragment_setWidth") _cabi_QPainter__PixmapFragment_setWidth :: proc "c" (self: rawptr, width: f64) ---
	@(link_name="QPainter__PixmapFragment_setX") _cabi_QPainter__PixmapFragment_setX :: proc "c" (self: rawptr, x: f64) ---
	@(link_name="QPainter__PixmapFragment_setY") _cabi_QPainter__PixmapFragment_setY :: proc "c" (self: rawptr, y: f64) ---
	@(link_name="QPainter__PixmapFragment_sourceLeft") _cabi_QPainter__PixmapFragment_sourceLeft :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPainter__PixmapFragment_sourceTop") _cabi_QPainter__PixmapFragment_sourceTop :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPainter__PixmapFragment_width") _cabi_QPainter__PixmapFragment_width :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPainter__PixmapFragment_x") _cabi_QPainter__PixmapFragment_x :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPainter__PixmapFragment_y") _cabi_QPainter__PixmapFragment_y :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPainter_background") _cabi_QPainter_background :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainter_begin") _cabi_QPainter_begin :: proc "c" (self: rawptr, param1: rawptr) -> bool ---
	@(link_name="QPainter_beginNativePainting") _cabi_QPainter_beginNativePainting :: proc "c" (self: rawptr) ---
	@(link_name="QPainter_boundingRect") _cabi_QPainter_boundingRect :: proc "c" (self: rawptr, rect: rawptr, flags: i32, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QPainter_boundingRect2") _cabi_QPainter_boundingRect2 :: proc "c" (self: rawptr, rect: rawptr, flags: i32, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QPainter_boundingRect3") _cabi_QPainter_boundingRect3 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32, flags: i32, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QPainter_boundingRect4") _cabi_QPainter_boundingRect4 :: proc "c" (self: rawptr, rect: rawptr, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QPainter_boundingRect5") _cabi_QPainter_boundingRect5 :: proc "c" (self: rawptr, rect: rawptr, text: libmiqt.Miqt_String, o: rawptr) -> rawptr ---
	@(link_name="QPainter_brush") _cabi_QPainter_brush :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainter_brushOrigin") _cabi_QPainter_brushOrigin :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainter_clipBoundingRect") _cabi_QPainter_clipBoundingRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainter_clipPath") _cabi_QPainter_clipPath :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainter_clipRegion") _cabi_QPainter_clipRegion :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainter_combinedMatrix") _cabi_QPainter_combinedMatrix :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainter_combinedTransform") _cabi_QPainter_combinedTransform :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainter_delete") _cabi_QPainter_delete :: proc "c" (self: rawptr) ---
	@(link_name="QPainter_device") _cabi_QPainter_device :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainter_deviceMatrix") _cabi_QPainter_deviceMatrix :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainter_deviceTransform") _cabi_QPainter_deviceTransform :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainter_drawArc") _cabi_QPainter_drawArc :: proc "c" (self: rawptr, rect: rawptr, a: i32, alen: i32) ---
	@(link_name="QPainter_drawArc2") _cabi_QPainter_drawArc2 :: proc "c" (self: rawptr, param1: rawptr, a: i32, alen: i32) ---
	@(link_name="QPainter_drawArc3") _cabi_QPainter_drawArc3 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32, a: i32, alen: i32) ---
	@(link_name="QPainter_drawChord") _cabi_QPainter_drawChord :: proc "c" (self: rawptr, rect: rawptr, a: i32, alen: i32) ---
	@(link_name="QPainter_drawChord2") _cabi_QPainter_drawChord2 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32, a: i32, alen: i32) ---
	@(link_name="QPainter_drawChord3") _cabi_QPainter_drawChord3 :: proc "c" (self: rawptr, param1: rawptr, a: i32, alen: i32) ---
	@(link_name="QPainter_drawConvexPolygon") _cabi_QPainter_drawConvexPolygon :: proc "c" (self: rawptr, points: rawptr, pointCount: i32) ---
	@(link_name="QPainter_drawConvexPolygon2") _cabi_QPainter_drawConvexPolygon2 :: proc "c" (self: rawptr, points: rawptr, pointCount: i32) ---
	@(link_name="QPainter_drawEllipse") _cabi_QPainter_drawEllipse :: proc "c" (self: rawptr, r: rawptr) ---
	@(link_name="QPainter_drawEllipse2") _cabi_QPainter_drawEllipse2 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32) ---
	@(link_name="QPainter_drawEllipse3") _cabi_QPainter_drawEllipse3 :: proc "c" (self: rawptr, center: rawptr, rx: f64, ry: f64) ---
	@(link_name="QPainter_drawEllipse4") _cabi_QPainter_drawEllipse4 :: proc "c" (self: rawptr, center: rawptr, rx: i32, ry: i32) ---
	@(link_name="QPainter_drawEllipseWithQRect") _cabi_QPainter_drawEllipseWithQRect :: proc "c" (self: rawptr, r: rawptr) ---
	@(link_name="QPainter_drawGlyphRun") _cabi_QPainter_drawGlyphRun :: proc "c" (self: rawptr, position: rawptr, glyphRun: rawptr) ---
	@(link_name="QPainter_drawImage") _cabi_QPainter_drawImage :: proc "c" (self: rawptr, targetRect: rawptr, image: rawptr, sourceRect: rawptr) ---
	@(link_name="QPainter_drawImage14") _cabi_QPainter_drawImage14 :: proc "c" (self: rawptr, x: i32, y: i32, image: rawptr, sx: i32) ---
	@(link_name="QPainter_drawImage15") _cabi_QPainter_drawImage15 :: proc "c" (self: rawptr, x: i32, y: i32, image: rawptr, sx: i32, sy: i32) ---
	@(link_name="QPainter_drawImage16") _cabi_QPainter_drawImage16 :: proc "c" (self: rawptr, x: i32, y: i32, image: rawptr, sx: i32, sy: i32, sw: i32) ---
	@(link_name="QPainter_drawImage17") _cabi_QPainter_drawImage17 :: proc "c" (self: rawptr, x: i32, y: i32, image: rawptr, sx: i32, sy: i32, sw: i32, sh: i32) ---
	@(link_name="QPainter_drawImage2") _cabi_QPainter_drawImage2 :: proc "c" (self: rawptr, targetRect: rawptr, image: rawptr, sourceRect: rawptr) ---
	@(link_name="QPainter_drawImage3") _cabi_QPainter_drawImage3 :: proc "c" (self: rawptr, p: rawptr, image: rawptr, sr: rawptr) ---
	@(link_name="QPainter_drawImage4") _cabi_QPainter_drawImage4 :: proc "c" (self: rawptr, p: rawptr, image: rawptr, sr: rawptr) ---
	@(link_name="QPainter_drawImage5") _cabi_QPainter_drawImage5 :: proc "c" (self: rawptr, r: rawptr, image: rawptr) ---
	@(link_name="QPainter_drawImage6") _cabi_QPainter_drawImage6 :: proc "c" (self: rawptr, r: rawptr, image: rawptr) ---
	@(link_name="QPainter_drawImage7") _cabi_QPainter_drawImage7 :: proc "c" (self: rawptr, p: rawptr, image: rawptr) ---
	@(link_name="QPainter_drawImage8") _cabi_QPainter_drawImage8 :: proc "c" (self: rawptr, p: rawptr, image: rawptr) ---
	@(link_name="QPainter_drawImage9") _cabi_QPainter_drawImage9 :: proc "c" (self: rawptr, x: i32, y: i32, image: rawptr) ---
	@(link_name="QPainter_drawLine") _cabi_QPainter_drawLine :: proc "c" (self: rawptr, line: rawptr) ---
	@(link_name="QPainter_drawLine2") _cabi_QPainter_drawLine2 :: proc "c" (self: rawptr, x1: i32, y1: i32, x2: i32, y2: i32) ---
	@(link_name="QPainter_drawLine3") _cabi_QPainter_drawLine3 :: proc "c" (self: rawptr, p1: rawptr, p2: rawptr) ---
	@(link_name="QPainter_drawLine4") _cabi_QPainter_drawLine4 :: proc "c" (self: rawptr, p1: rawptr, p2: rawptr) ---
	@(link_name="QPainter_drawLineWithLine") _cabi_QPainter_drawLineWithLine :: proc "c" (self: rawptr, line: rawptr) ---
	@(link_name="QPainter_drawLines") _cabi_QPainter_drawLines :: proc "c" (self: rawptr, lines: rawptr, lineCount: i32) ---
	@(link_name="QPainter_drawLines2") _cabi_QPainter_drawLines2 :: proc "c" (self: rawptr, pointPairs: rawptr, lineCount: i32) ---
	@(link_name="QPainter_drawLines3") _cabi_QPainter_drawLines3 :: proc "c" (self: rawptr, lines: rawptr, lineCount: i32) ---
	@(link_name="QPainter_drawLines5") _cabi_QPainter_drawLines5 :: proc "c" (self: rawptr, pointPairs: rawptr, lineCount: i32) ---
	@(link_name="QPainter_drawPath") _cabi_QPainter_drawPath :: proc "c" (self: rawptr, path: rawptr) ---
	@(link_name="QPainter_drawPicture") _cabi_QPainter_drawPicture :: proc "c" (self: rawptr, p: rawptr, picture: rawptr) ---
	@(link_name="QPainter_drawPicture2") _cabi_QPainter_drawPicture2 :: proc "c" (self: rawptr, x: i32, y: i32, picture: rawptr) ---
	@(link_name="QPainter_drawPicture3") _cabi_QPainter_drawPicture3 :: proc "c" (self: rawptr, p: rawptr, picture: rawptr) ---
	@(link_name="QPainter_drawPie") _cabi_QPainter_drawPie :: proc "c" (self: rawptr, rect: rawptr, a: i32, alen: i32) ---
	@(link_name="QPainter_drawPie2") _cabi_QPainter_drawPie2 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32, a: i32, alen: i32) ---
	@(link_name="QPainter_drawPie3") _cabi_QPainter_drawPie3 :: proc "c" (self: rawptr, param1: rawptr, a: i32, alen: i32) ---
	@(link_name="QPainter_drawPixmap") _cabi_QPainter_drawPixmap :: proc "c" (self: rawptr, targetRect: rawptr, pixmap: rawptr, sourceRect: rawptr) ---
	@(link_name="QPainter_drawPixmap10") _cabi_QPainter_drawPixmap10 :: proc "c" (self: rawptr, r: rawptr, pm: rawptr) ---
	@(link_name="QPainter_drawPixmap11") _cabi_QPainter_drawPixmap11 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32, pm: rawptr) ---
	@(link_name="QPainter_drawPixmap2") _cabi_QPainter_drawPixmap2 :: proc "c" (self: rawptr, targetRect: rawptr, pixmap: rawptr, sourceRect: rawptr) ---
	@(link_name="QPainter_drawPixmap3") _cabi_QPainter_drawPixmap3 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32, pm: rawptr, sx: i32, sy: i32, sw: i32, sh: i32) ---
	@(link_name="QPainter_drawPixmap4") _cabi_QPainter_drawPixmap4 :: proc "c" (self: rawptr, x: i32, y: i32, pm: rawptr, sx: i32, sy: i32, sw: i32, sh: i32) ---
	@(link_name="QPainter_drawPixmap5") _cabi_QPainter_drawPixmap5 :: proc "c" (self: rawptr, p: rawptr, pm: rawptr, sr: rawptr) ---
	@(link_name="QPainter_drawPixmap6") _cabi_QPainter_drawPixmap6 :: proc "c" (self: rawptr, p: rawptr, pm: rawptr, sr: rawptr) ---
	@(link_name="QPainter_drawPixmap7") _cabi_QPainter_drawPixmap7 :: proc "c" (self: rawptr, p: rawptr, pm: rawptr) ---
	@(link_name="QPainter_drawPixmap8") _cabi_QPainter_drawPixmap8 :: proc "c" (self: rawptr, p: rawptr, pm: rawptr) ---
	@(link_name="QPainter_drawPixmap9") _cabi_QPainter_drawPixmap9 :: proc "c" (self: rawptr, x: i32, y: i32, pm: rawptr) ---
	@(link_name="QPainter_drawPixmapFragments") _cabi_QPainter_drawPixmapFragments :: proc "c" (self: rawptr, fragments: rawptr, fragmentCount: i32, pixmap: rawptr) ---
	@(link_name="QPainter_drawPoint") _cabi_QPainter_drawPoint :: proc "c" (self: rawptr, pt: rawptr) ---
	@(link_name="QPainter_drawPoint2") _cabi_QPainter_drawPoint2 :: proc "c" (self: rawptr, x: i32, y: i32) ---
	@(link_name="QPainter_drawPointWithQPoint") _cabi_QPainter_drawPointWithQPoint :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QPainter_drawPoints") _cabi_QPainter_drawPoints :: proc "c" (self: rawptr, points: rawptr, pointCount: i32) ---
	@(link_name="QPainter_drawPoints2") _cabi_QPainter_drawPoints2 :: proc "c" (self: rawptr, points: rawptr, pointCount: i32) ---
	@(link_name="QPainter_drawPolygon") _cabi_QPainter_drawPolygon :: proc "c" (self: rawptr, points: rawptr, pointCount: i32) ---
	@(link_name="QPainter_drawPolygon2") _cabi_QPainter_drawPolygon2 :: proc "c" (self: rawptr, points: rawptr, pointCount: i32) ---
	@(link_name="QPainter_drawPolyline") _cabi_QPainter_drawPolyline :: proc "c" (self: rawptr, points: rawptr, pointCount: i32) ---
	@(link_name="QPainter_drawPolyline2") _cabi_QPainter_drawPolyline2 :: proc "c" (self: rawptr, points: rawptr, pointCount: i32) ---
	@(link_name="QPainter_drawRect") _cabi_QPainter_drawRect :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QPainter_drawRect2") _cabi_QPainter_drawRect2 :: proc "c" (self: rawptr, x1: i32, y1: i32, w: i32, h: i32) ---
	@(link_name="QPainter_drawRectWithRect") _cabi_QPainter_drawRectWithRect :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QPainter_drawRects") _cabi_QPainter_drawRects :: proc "c" (self: rawptr, rects: rawptr, rectCount: i32) ---
	@(link_name="QPainter_drawRects2") _cabi_QPainter_drawRects2 :: proc "c" (self: rawptr, rects: rawptr, rectCount: i32) ---
	@(link_name="QPainter_drawRoundRect") _cabi_QPainter_drawRoundRect :: proc "c" (self: rawptr, r: rawptr) ---
	@(link_name="QPainter_drawRoundRect2") _cabi_QPainter_drawRoundRect2 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32) ---
	@(link_name="QPainter_drawRoundRect3") _cabi_QPainter_drawRoundRect3 :: proc "c" (self: rawptr, r: rawptr, xround: i32) ---
	@(link_name="QPainter_drawRoundRect4") _cabi_QPainter_drawRoundRect4 :: proc "c" (self: rawptr, r: rawptr, xround: i32, yround: i32) ---
	@(link_name="QPainter_drawRoundRect5") _cabi_QPainter_drawRoundRect5 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32, param5: i32) ---
	@(link_name="QPainter_drawRoundRect6") _cabi_QPainter_drawRoundRect6 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32, param5: i32, param6: i32) ---
	@(link_name="QPainter_drawRoundRect7") _cabi_QPainter_drawRoundRect7 :: proc "c" (self: rawptr, r: rawptr, xround: i32) ---
	@(link_name="QPainter_drawRoundRect8") _cabi_QPainter_drawRoundRect8 :: proc "c" (self: rawptr, r: rawptr, xround: i32, yround: i32) ---
	@(link_name="QPainter_drawRoundRectWithQRect") _cabi_QPainter_drawRoundRectWithQRect :: proc "c" (self: rawptr, r: rawptr) ---
	@(link_name="QPainter_drawRoundedRect") _cabi_QPainter_drawRoundedRect :: proc "c" (self: rawptr, rect: rawptr, xRadius: f64, yRadius: f64) ---
	@(link_name="QPainter_drawRoundedRect2") _cabi_QPainter_drawRoundedRect2 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32, xRadius: f64, yRadius: f64) ---
	@(link_name="QPainter_drawRoundedRect3") _cabi_QPainter_drawRoundedRect3 :: proc "c" (self: rawptr, rect: rawptr, xRadius: f64, yRadius: f64) ---
	@(link_name="QPainter_drawStaticText") _cabi_QPainter_drawStaticText :: proc "c" (self: rawptr, topLeftPosition: rawptr, staticText: rawptr) ---
	@(link_name="QPainter_drawStaticText2") _cabi_QPainter_drawStaticText2 :: proc "c" (self: rawptr, topLeftPosition: rawptr, staticText: rawptr) ---
	@(link_name="QPainter_drawStaticText3") _cabi_QPainter_drawStaticText3 :: proc "c" (self: rawptr, left: i32, top: i32, staticText: rawptr) ---
	@(link_name="QPainter_drawText") _cabi_QPainter_drawText :: proc "c" (self: rawptr, p: rawptr, s: libmiqt.Miqt_String) ---
	@(link_name="QPainter_drawText10") _cabi_QPainter_drawText10 :: proc "c" (self: rawptr, r: rawptr, flags: i32, text: libmiqt.Miqt_String, br: rawptr) ---
	@(link_name="QPainter_drawText11") _cabi_QPainter_drawText11 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32, flags: i32, text: libmiqt.Miqt_String, br: rawptr) ---
	@(link_name="QPainter_drawText12") _cabi_QPainter_drawText12 :: proc "c" (self: rawptr, r: rawptr, text: libmiqt.Miqt_String, o: rawptr) ---
	@(link_name="QPainter_drawText2") _cabi_QPainter_drawText2 :: proc "c" (self: rawptr, p: rawptr, s: libmiqt.Miqt_String) ---
	@(link_name="QPainter_drawText3") _cabi_QPainter_drawText3 :: proc "c" (self: rawptr, x: i32, y: i32, s: libmiqt.Miqt_String) ---
	@(link_name="QPainter_drawText4") _cabi_QPainter_drawText4 :: proc "c" (self: rawptr, p: rawptr, str: libmiqt.Miqt_String, tf: i32, justificationPadding: i32) ---
	@(link_name="QPainter_drawText5") _cabi_QPainter_drawText5 :: proc "c" (self: rawptr, r: rawptr, flags: i32, text: libmiqt.Miqt_String) ---
	@(link_name="QPainter_drawText6") _cabi_QPainter_drawText6 :: proc "c" (self: rawptr, r: rawptr, flags: i32, text: libmiqt.Miqt_String) ---
	@(link_name="QPainter_drawText7") _cabi_QPainter_drawText7 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32, flags: i32, text: libmiqt.Miqt_String) ---
	@(link_name="QPainter_drawText8") _cabi_QPainter_drawText8 :: proc "c" (self: rawptr, r: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QPainter_drawText9") _cabi_QPainter_drawText9 :: proc "c" (self: rawptr, r: rawptr, flags: i32, text: libmiqt.Miqt_String, br: rawptr) ---
	@(link_name="QPainter_drawTextItem") _cabi_QPainter_drawTextItem :: proc "c" (self: rawptr, p: rawptr, ti: rawptr) ---
	@(link_name="QPainter_drawTextItem2") _cabi_QPainter_drawTextItem2 :: proc "c" (self: rawptr, x: i32, y: i32, ti: rawptr) ---
	@(link_name="QPainter_drawTextItem3") _cabi_QPainter_drawTextItem3 :: proc "c" (self: rawptr, p: rawptr, ti: rawptr) ---
	@(link_name="QPainter_drawTiledPixmap") _cabi_QPainter_drawTiledPixmap :: proc "c" (self: rawptr, rect: rawptr, pm: rawptr) ---
	@(link_name="QPainter_drawTiledPixmap2") _cabi_QPainter_drawTiledPixmap2 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32, param5: rawptr) ---
	@(link_name="QPainter_drawTiledPixmap3") _cabi_QPainter_drawTiledPixmap3 :: proc "c" (self: rawptr, param1: rawptr, param2: rawptr) ---
	@(link_name="QPainter_drawTiledPixmap4") _cabi_QPainter_drawTiledPixmap4 :: proc "c" (self: rawptr, rect: rawptr, pm: rawptr, offset: rawptr) ---
	@(link_name="QPainter_drawTiledPixmap5") _cabi_QPainter_drawTiledPixmap5 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32, param5: rawptr, sx: i32) ---
	@(link_name="QPainter_drawTiledPixmap6") _cabi_QPainter_drawTiledPixmap6 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32, param5: rawptr, sx: i32, sy: i32) ---
	@(link_name="QPainter_drawTiledPixmap7") _cabi_QPainter_drawTiledPixmap7 :: proc "c" (self: rawptr, param1: rawptr, param2: rawptr, param3: rawptr) ---
	@(link_name="QPainter_end") _cabi_QPainter_end :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPainter_endNativePainting") _cabi_QPainter_endNativePainting :: proc "c" (self: rawptr) ---
	@(link_name="QPainter_eraseRect") _cabi_QPainter_eraseRect :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QPainter_eraseRect2") _cabi_QPainter_eraseRect2 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32) ---
	@(link_name="QPainter_eraseRectWithQRect") _cabi_QPainter_eraseRectWithQRect :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QPainter_fillPath") _cabi_QPainter_fillPath :: proc "c" (self: rawptr, path: rawptr, brush: rawptr) ---
	@(link_name="QPainter_fillRect") _cabi_QPainter_fillRect :: proc "c" (self: rawptr, param1: rawptr, param2: rawptr) ---
	@(link_name="QPainter_fillRect2") _cabi_QPainter_fillRect2 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32, param5: rawptr) ---
	@(link_name="QPainter_fillRect3") _cabi_QPainter_fillRect3 :: proc "c" (self: rawptr, param1: rawptr, param2: rawptr) ---
	@(link_name="QPainter_fillRect4") _cabi_QPainter_fillRect4 :: proc "c" (self: rawptr, param1: rawptr, color: rawptr) ---
	@(link_name="QPainter_fillRect5") _cabi_QPainter_fillRect5 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32, color: rawptr) ---
	@(link_name="QPainter_fillRect6") _cabi_QPainter_fillRect6 :: proc "c" (self: rawptr, param1: rawptr, color: rawptr) ---
	@(link_name="QPainter_font") _cabi_QPainter_font :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainter_fontInfo") _cabi_QPainter_fontInfo :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainter_fontMetrics") _cabi_QPainter_fontMetrics :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainter_hasClipping") _cabi_QPainter_hasClipping :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPainter_initFrom") _cabi_QPainter_initFrom :: proc "c" (self: rawptr, device: rawptr) ---
	@(link_name="QPainter_isActive") _cabi_QPainter_isActive :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPainter_matrix") _cabi_QPainter_matrix :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainter_matrixEnabled") _cabi_QPainter_matrixEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPainter_new") _cabi_QPainter_new :: proc "c" () -> rawptr ---
	@(link_name="QPainter_new2") _cabi_QPainter_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QPainter_opacity") _cabi_QPainter_opacity :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QPainter_paintEngine") _cabi_QPainter_paintEngine :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainter_pen") _cabi_QPainter_pen :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainter_redirected") _cabi_QPainter_redirected :: proc "c" (device: rawptr) -> rawptr ---
	@(link_name="QPainter_redirected2") _cabi_QPainter_redirected2 :: proc "c" (device: rawptr, offset: rawptr) -> rawptr ---
	@(link_name="QPainter_resetMatrix") _cabi_QPainter_resetMatrix :: proc "c" (self: rawptr) ---
	@(link_name="QPainter_resetTransform") _cabi_QPainter_resetTransform :: proc "c" (self: rawptr) ---
	@(link_name="QPainter_restore") _cabi_QPainter_restore :: proc "c" (self: rawptr) ---
	@(link_name="QPainter_restoreRedirected") _cabi_QPainter_restoreRedirected :: proc "c" (device: rawptr) ---
	@(link_name="QPainter_rotate") _cabi_QPainter_rotate :: proc "c" (self: rawptr, a: f64) ---
	@(link_name="QPainter_save") _cabi_QPainter_save :: proc "c" (self: rawptr) ---
	@(link_name="QPainter_scale") _cabi_QPainter_scale :: proc "c" (self: rawptr, sx: f64, sy: f64) ---
	@(link_name="QPainter_setBackground") _cabi_QPainter_setBackground :: proc "c" (self: rawptr, bg: rawptr) ---
	@(link_name="QPainter_setBrush") _cabi_QPainter_setBrush :: proc "c" (self: rawptr, brush: rawptr) ---
	@(link_name="QPainter_setBrushOrigin") _cabi_QPainter_setBrushOrigin :: proc "c" (self: rawptr, x: i32, y: i32) ---
	@(link_name="QPainter_setBrushOrigin2") _cabi_QPainter_setBrushOrigin2 :: proc "c" (self: rawptr, brushOrigin: rawptr) ---
	@(link_name="QPainter_setBrushOriginWithBrushOrigin") _cabi_QPainter_setBrushOriginWithBrushOrigin :: proc "c" (self: rawptr, brushOrigin: rawptr) ---
	@(link_name="QPainter_setClipPath") _cabi_QPainter_setClipPath :: proc "c" (self: rawptr, path: rawptr) ---
	@(link_name="QPainter_setClipRect") _cabi_QPainter_setClipRect :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QPainter_setClipRect2") _cabi_QPainter_setClipRect2 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32) ---
	@(link_name="QPainter_setClipRectWithQRect") _cabi_QPainter_setClipRectWithQRect :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QPainter_setClipRegion") _cabi_QPainter_setClipRegion :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QPainter_setClipping") _cabi_QPainter_setClipping :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QPainter_setFont") _cabi_QPainter_setFont :: proc "c" (self: rawptr, f: rawptr) ---
	@(link_name="QPainter_setMatrix") _cabi_QPainter_setMatrix :: proc "c" (self: rawptr, matrix_: rawptr) ---
	@(link_name="QPainter_setMatrix2") _cabi_QPainter_setMatrix2 :: proc "c" (self: rawptr, matrix_: rawptr, combine: bool) ---
	@(link_name="QPainter_setMatrixEnabled") _cabi_QPainter_setMatrixEnabled :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QPainter_setOpacity") _cabi_QPainter_setOpacity :: proc "c" (self: rawptr, opacity: f64) ---
	@(link_name="QPainter_setPen") _cabi_QPainter_setPen :: proc "c" (self: rawptr, color: rawptr) ---
	@(link_name="QPainter_setPenWithPen") _cabi_QPainter_setPenWithPen :: proc "c" (self: rawptr, pen: rawptr) ---
	@(link_name="QPainter_setRedirected") _cabi_QPainter_setRedirected :: proc "c" (device: rawptr, replacement: rawptr) ---
	@(link_name="QPainter_setRedirected2") _cabi_QPainter_setRedirected2 :: proc "c" (device: rawptr, replacement: rawptr, offset: rawptr) ---
	@(link_name="QPainter_setTransform") _cabi_QPainter_setTransform :: proc "c" (self: rawptr, transform: rawptr) ---
	@(link_name="QPainter_setTransform2") _cabi_QPainter_setTransform2 :: proc "c" (self: rawptr, transform: rawptr, combine: bool) ---
	@(link_name="QPainter_setViewTransformEnabled") _cabi_QPainter_setViewTransformEnabled :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QPainter_setViewport") _cabi_QPainter_setViewport :: proc "c" (self: rawptr, viewport: rawptr) ---
	@(link_name="QPainter_setViewport2") _cabi_QPainter_setViewport2 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32) ---
	@(link_name="QPainter_setWindow") _cabi_QPainter_setWindow :: proc "c" (self: rawptr, window: rawptr) ---
	@(link_name="QPainter_setWindow2") _cabi_QPainter_setWindow2 :: proc "c" (self: rawptr, x: i32, y: i32, w: i32, h: i32) ---
	@(link_name="QPainter_setWorldMatrix") _cabi_QPainter_setWorldMatrix :: proc "c" (self: rawptr, matrix_: rawptr) ---
	@(link_name="QPainter_setWorldMatrix2") _cabi_QPainter_setWorldMatrix2 :: proc "c" (self: rawptr, matrix_: rawptr, combine: bool) ---
	@(link_name="QPainter_setWorldMatrixEnabled") _cabi_QPainter_setWorldMatrixEnabled :: proc "c" (self: rawptr, enabled: bool) ---
	@(link_name="QPainter_setWorldTransform") _cabi_QPainter_setWorldTransform :: proc "c" (self: rawptr, matrix_: rawptr) ---
	@(link_name="QPainter_setWorldTransform2") _cabi_QPainter_setWorldTransform2 :: proc "c" (self: rawptr, matrix_: rawptr, combine: bool) ---
	@(link_name="QPainter_shear") _cabi_QPainter_shear :: proc "c" (self: rawptr, sh: f64, sv: f64) ---
	@(link_name="QPainter_strokePath") _cabi_QPainter_strokePath :: proc "c" (self: rawptr, path: rawptr, pen: rawptr) ---
	@(link_name="QPainter_transform") _cabi_QPainter_transform :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainter_translate") _cabi_QPainter_translate :: proc "c" (self: rawptr, offset: rawptr) ---
	@(link_name="QPainter_translate2") _cabi_QPainter_translate2 :: proc "c" (self: rawptr, dx: f64, dy: f64) ---
	@(link_name="QPainter_translateWithOffset") _cabi_QPainter_translateWithOffset :: proc "c" (self: rawptr, offset: rawptr) ---
	@(link_name="QPainter_viewTransformEnabled") _cabi_QPainter_viewTransformEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPainter_viewport") _cabi_QPainter_viewport :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainter_window") _cabi_QPainter_window :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainter_worldMatrix") _cabi_QPainter_worldMatrix :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QPainter_worldMatrixEnabled") _cabi_QPainter_worldMatrixEnabled :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QPainter_worldTransform") _cabi_QPainter_worldTransform :: proc "c" (self: rawptr) -> rawptr ---
}

// QPainter — Qt の QPainter クラスに対応するハンドル。
QPainter :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPainter*)
}

// NewQPainter は新しい QPainter を構築する。
NewQPainter :: proc () -> QPainter {
	return QPainter{ h = _cabi_QPainter_new() }
}

// NewQPainter2 は新しい QPainter を構築する。
NewQPainter2 :: proc (param1: rawptr) -> QPainter {
	return QPainter{ h = _cabi_QPainter_new2(param1) }
}

// QPainter_Device
QPainter_Device :: proc (self: QPainter) -> rawptr {
	return _cabi_QPainter_device(self.h)
}

// QPainter_Begin
QPainter_Begin :: proc (self: QPainter, param1: rawptr) -> bool {
	return _cabi_QPainter_begin(self.h, param1)
}

// QPainter_End
QPainter_End :: proc (self: QPainter) -> bool {
	return _cabi_QPainter_end(self.h)
}

// QPainter_IsActive
QPainter_IsActive :: proc (self: QPainter) -> bool {
	return _cabi_QPainter_isActive(self.h)
}

// QPainter_InitFrom
QPainter_InitFrom :: proc (self: QPainter, device: rawptr) {
	_cabi_QPainter_initFrom(self.h, device)
}
// (skip) QPainter_setCompositionMode: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_compositionMode: 未対応の型/特殊メソッドのため未生成

// QPainter_Font
QPainter_Font :: proc (self: QPainter) -> rawptr {
	return _cabi_QPainter_font(self.h)
}

// QPainter_SetFont
QPainter_SetFont :: proc (self: QPainter, f: rawptr) {
	_cabi_QPainter_setFont(self.h, f)
}

// QPainter_FontMetrics
QPainter_FontMetrics :: proc (self: QPainter) -> rawptr {
	return _cabi_QPainter_fontMetrics(self.h)
}

// QPainter_FontInfo
QPainter_FontInfo :: proc (self: QPainter) -> rawptr {
	return _cabi_QPainter_fontInfo(self.h)
}

// QPainter_SetPen
QPainter_SetPen :: proc (self: QPainter, color: rawptr) {
	_cabi_QPainter_setPen(self.h, color)
}

// QPainter_SetPenWithPen
QPainter_SetPenWithPen :: proc (self: QPainter, pen: rawptr) {
	_cabi_QPainter_setPenWithPen(self.h, pen)
}
// (skip) QPainter_setPenWithStyle: 未対応の型/特殊メソッドのため未生成

// QPainter_Pen
QPainter_Pen :: proc (self: QPainter) -> rawptr {
	return _cabi_QPainter_pen(self.h)
}

// QPainter_SetBrush
QPainter_SetBrush :: proc (self: QPainter, brush: rawptr) {
	_cabi_QPainter_setBrush(self.h, brush)
}
// (skip) QPainter_setBrushWithStyle: 未対応の型/特殊メソッドのため未生成

// QPainter_Brush
QPainter_Brush :: proc (self: QPainter) -> rawptr {
	return _cabi_QPainter_brush(self.h)
}
// (skip) QPainter_setBackgroundMode: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_backgroundMode: 未対応の型/特殊メソッドのため未生成

// QPainter_BrushOrigin
QPainter_BrushOrigin :: proc (self: QPainter) -> rawptr {
	return _cabi_QPainter_brushOrigin(self.h)
}

// QPainter_SetBrushOrigin
QPainter_SetBrushOrigin :: proc (self: QPainter, x: i32, y: i32) {
	_cabi_QPainter_setBrushOrigin(self.h, x, y)
}

// QPainter_SetBrushOriginWithBrushOrigin
QPainter_SetBrushOriginWithBrushOrigin :: proc (self: QPainter, brushOrigin: rawptr) {
	_cabi_QPainter_setBrushOriginWithBrushOrigin(self.h, brushOrigin)
}

// QPainter_SetBrushOrigin2
QPainter_SetBrushOrigin2 :: proc (self: QPainter, brushOrigin: rawptr) {
	_cabi_QPainter_setBrushOrigin2(self.h, brushOrigin)
}

// QPainter_SetBackground
QPainter_SetBackground :: proc (self: QPainter, bg: rawptr) {
	_cabi_QPainter_setBackground(self.h, bg)
}

// QPainter_Background
QPainter_Background :: proc (self: QPainter) -> rawptr {
	return _cabi_QPainter_background(self.h)
}

// QPainter_Opacity
QPainter_Opacity :: proc (self: QPainter) -> f64 {
	return _cabi_QPainter_opacity(self.h)
}

// QPainter_SetOpacity
QPainter_SetOpacity :: proc (self: QPainter, opacity: f64) {
	_cabi_QPainter_setOpacity(self.h, opacity)
}

// QPainter_ClipRegion
QPainter_ClipRegion :: proc (self: QPainter) -> rawptr {
	return _cabi_QPainter_clipRegion(self.h)
}

// QPainter_ClipPath
QPainter_ClipPath :: proc (self: QPainter) -> rawptr {
	return _cabi_QPainter_clipPath(self.h)
}

// QPainter_SetClipRect
QPainter_SetClipRect :: proc (self: QPainter, param1: rawptr) {
	_cabi_QPainter_setClipRect(self.h, param1)
}

// QPainter_SetClipRectWithQRect
QPainter_SetClipRectWithQRect :: proc (self: QPainter, param1: rawptr) {
	_cabi_QPainter_setClipRectWithQRect(self.h, param1)
}

// QPainter_SetClipRect2
QPainter_SetClipRect2 :: proc (self: QPainter, x: i32, y: i32, w: i32, h: i32) {
	_cabi_QPainter_setClipRect2(self.h, x, y, w, h)
}

// QPainter_SetClipRegion
QPainter_SetClipRegion :: proc (self: QPainter, param1: rawptr) {
	_cabi_QPainter_setClipRegion(self.h, param1)
}

// QPainter_SetClipPath
QPainter_SetClipPath :: proc (self: QPainter, path: rawptr) {
	_cabi_QPainter_setClipPath(self.h, path)
}

// QPainter_SetClipping
QPainter_SetClipping :: proc (self: QPainter, enable: bool) {
	_cabi_QPainter_setClipping(self.h, enable)
}

// QPainter_HasClipping
QPainter_HasClipping :: proc (self: QPainter) -> bool {
	return _cabi_QPainter_hasClipping(self.h)
}

// QPainter_ClipBoundingRect
QPainter_ClipBoundingRect :: proc (self: QPainter) -> rawptr {
	return _cabi_QPainter_clipBoundingRect(self.h)
}

// QPainter_Save
QPainter_Save :: proc (self: QPainter) {
	_cabi_QPainter_save(self.h)
}

// QPainter_Restore
QPainter_Restore :: proc (self: QPainter) {
	_cabi_QPainter_restore(self.h)
}

// QPainter_SetMatrix
QPainter_SetMatrix :: proc (self: QPainter, matrix_: rawptr) {
	_cabi_QPainter_setMatrix(self.h, matrix_)
}

// QPainter_Matrix
QPainter_Matrix :: proc (self: QPainter) -> rawptr {
	return _cabi_QPainter_matrix(self.h)
}

// QPainter_DeviceMatrix
QPainter_DeviceMatrix :: proc (self: QPainter) -> rawptr {
	return _cabi_QPainter_deviceMatrix(self.h)
}

// QPainter_ResetMatrix
QPainter_ResetMatrix :: proc (self: QPainter) {
	_cabi_QPainter_resetMatrix(self.h)
}

// QPainter_SetTransform
QPainter_SetTransform :: proc (self: QPainter, transform: rawptr) {
	_cabi_QPainter_setTransform(self.h, transform)
}

// QPainter_Transform
QPainter_Transform :: proc (self: QPainter) -> rawptr {
	return _cabi_QPainter_transform(self.h)
}

// QPainter_DeviceTransform
QPainter_DeviceTransform :: proc (self: QPainter) -> rawptr {
	return _cabi_QPainter_deviceTransform(self.h)
}

// QPainter_ResetTransform
QPainter_ResetTransform :: proc (self: QPainter) {
	_cabi_QPainter_resetTransform(self.h)
}

// QPainter_SetWorldMatrix
QPainter_SetWorldMatrix :: proc (self: QPainter, matrix_: rawptr) {
	_cabi_QPainter_setWorldMatrix(self.h, matrix_)
}

// QPainter_WorldMatrix
QPainter_WorldMatrix :: proc (self: QPainter) -> rawptr {
	return _cabi_QPainter_worldMatrix(self.h)
}

// QPainter_CombinedMatrix
QPainter_CombinedMatrix :: proc (self: QPainter) -> rawptr {
	return _cabi_QPainter_combinedMatrix(self.h)
}

// QPainter_SetMatrixEnabled
QPainter_SetMatrixEnabled :: proc (self: QPainter, enabled: bool) {
	_cabi_QPainter_setMatrixEnabled(self.h, enabled)
}

// QPainter_MatrixEnabled
QPainter_MatrixEnabled :: proc (self: QPainter) -> bool {
	return _cabi_QPainter_matrixEnabled(self.h)
}

// QPainter_SetWorldTransform
QPainter_SetWorldTransform :: proc (self: QPainter, matrix_: rawptr) {
	_cabi_QPainter_setWorldTransform(self.h, matrix_)
}

// QPainter_WorldTransform
QPainter_WorldTransform :: proc (self: QPainter) -> rawptr {
	return _cabi_QPainter_worldTransform(self.h)
}

// QPainter_CombinedTransform
QPainter_CombinedTransform :: proc (self: QPainter) -> rawptr {
	return _cabi_QPainter_combinedTransform(self.h)
}

// QPainter_SetWorldMatrixEnabled
QPainter_SetWorldMatrixEnabled :: proc (self: QPainter, enabled: bool) {
	_cabi_QPainter_setWorldMatrixEnabled(self.h, enabled)
}

// QPainter_WorldMatrixEnabled
QPainter_WorldMatrixEnabled :: proc (self: QPainter) -> bool {
	return _cabi_QPainter_worldMatrixEnabled(self.h)
}

// QPainter_Scale
QPainter_Scale :: proc (self: QPainter, sx: f64, sy: f64) {
	_cabi_QPainter_scale(self.h, sx, sy)
}

// QPainter_Shear
QPainter_Shear :: proc (self: QPainter, sh: f64, sv: f64) {
	_cabi_QPainter_shear(self.h, sh, sv)
}

// QPainter_Rotate
QPainter_Rotate :: proc (self: QPainter, a: f64) {
	_cabi_QPainter_rotate(self.h, a)
}

// QPainter_Translate
QPainter_Translate :: proc (self: QPainter, offset: rawptr) {
	_cabi_QPainter_translate(self.h, offset)
}

// QPainter_TranslateWithOffset
QPainter_TranslateWithOffset :: proc (self: QPainter, offset: rawptr) {
	_cabi_QPainter_translateWithOffset(self.h, offset)
}

// QPainter_Translate2
QPainter_Translate2 :: proc (self: QPainter, dx: f64, dy: f64) {
	_cabi_QPainter_translate2(self.h, dx, dy)
}

// QPainter_Window
QPainter_Window :: proc (self: QPainter) -> rawptr {
	return _cabi_QPainter_window(self.h)
}

// QPainter_SetWindow
QPainter_SetWindow :: proc (self: QPainter, window: rawptr) {
	_cabi_QPainter_setWindow(self.h, window)
}

// QPainter_SetWindow2
QPainter_SetWindow2 :: proc (self: QPainter, x: i32, y: i32, w: i32, h: i32) {
	_cabi_QPainter_setWindow2(self.h, x, y, w, h)
}

// QPainter_Viewport
QPainter_Viewport :: proc (self: QPainter) -> rawptr {
	return _cabi_QPainter_viewport(self.h)
}

// QPainter_SetViewport
QPainter_SetViewport :: proc (self: QPainter, viewport: rawptr) {
	_cabi_QPainter_setViewport(self.h, viewport)
}

// QPainter_SetViewport2
QPainter_SetViewport2 :: proc (self: QPainter, x: i32, y: i32, w: i32, h: i32) {
	_cabi_QPainter_setViewport2(self.h, x, y, w, h)
}

// QPainter_SetViewTransformEnabled
QPainter_SetViewTransformEnabled :: proc (self: QPainter, enable: bool) {
	_cabi_QPainter_setViewTransformEnabled(self.h, enable)
}

// QPainter_ViewTransformEnabled
QPainter_ViewTransformEnabled :: proc (self: QPainter) -> bool {
	return _cabi_QPainter_viewTransformEnabled(self.h)
}

// QPainter_StrokePath
QPainter_StrokePath :: proc (self: QPainter, path: rawptr, pen: rawptr) {
	_cabi_QPainter_strokePath(self.h, path, pen)
}

// QPainter_FillPath
QPainter_FillPath :: proc (self: QPainter, path: rawptr, brush: rawptr) {
	_cabi_QPainter_fillPath(self.h, path, brush)
}

// QPainter_DrawPath
QPainter_DrawPath :: proc (self: QPainter, path: rawptr) {
	_cabi_QPainter_drawPath(self.h, path)
}

// QPainter_DrawPoint
QPainter_DrawPoint :: proc (self: QPainter, pt: rawptr) {
	_cabi_QPainter_drawPoint(self.h, pt)
}

// QPainter_DrawPointWithQPoint
QPainter_DrawPointWithQPoint :: proc (self: QPainter, p: rawptr) {
	_cabi_QPainter_drawPointWithQPoint(self.h, p)
}

// QPainter_DrawPoint2
QPainter_DrawPoint2 :: proc (self: QPainter, x: i32, y: i32) {
	_cabi_QPainter_drawPoint2(self.h, x, y)
}

// QPainter_DrawPoints
QPainter_DrawPoints :: proc (self: QPainter, points: rawptr, pointCount: i32) {
	_cabi_QPainter_drawPoints(self.h, points, pointCount)
}

// QPainter_DrawPoints2
QPainter_DrawPoints2 :: proc (self: QPainter, points: rawptr, pointCount: i32) {
	_cabi_QPainter_drawPoints2(self.h, points, pointCount)
}

// QPainter_DrawLine
QPainter_DrawLine :: proc (self: QPainter, line: rawptr) {
	_cabi_QPainter_drawLine(self.h, line)
}

// QPainter_DrawLineWithLine
QPainter_DrawLineWithLine :: proc (self: QPainter, line: rawptr) {
	_cabi_QPainter_drawLineWithLine(self.h, line)
}

// QPainter_DrawLine2
QPainter_DrawLine2 :: proc (self: QPainter, x1: i32, y1: i32, x2: i32, y2: i32) {
	_cabi_QPainter_drawLine2(self.h, x1, y1, x2, y2)
}

// QPainter_DrawLine3
QPainter_DrawLine3 :: proc (self: QPainter, p1: rawptr, p2: rawptr) {
	_cabi_QPainter_drawLine3(self.h, p1, p2)
}

// QPainter_DrawLine4
QPainter_DrawLine4 :: proc (self: QPainter, p1: rawptr, p2: rawptr) {
	_cabi_QPainter_drawLine4(self.h, p1, p2)
}

// QPainter_DrawLines
QPainter_DrawLines :: proc (self: QPainter, lines: rawptr, lineCount: i32) {
	_cabi_QPainter_drawLines(self.h, lines, lineCount)
}
// (skip) QPainter_drawLinesWithLines: 未対応の型/特殊メソッドのため未生成

// QPainter_DrawLines2
QPainter_DrawLines2 :: proc (self: QPainter, pointPairs: rawptr, lineCount: i32) {
	_cabi_QPainter_drawLines2(self.h, pointPairs, lineCount)
}
// (skip) QPainter_drawLinesWithPointPairs: 未対応の型/特殊メソッドのため未生成

// QPainter_DrawLines3
QPainter_DrawLines3 :: proc (self: QPainter, lines: rawptr, lineCount: i32) {
	_cabi_QPainter_drawLines3(self.h, lines, lineCount)
}
// (skip) QPainter_drawLines4: 未対応の型/特殊メソッドのため未生成

// QPainter_DrawLines5
QPainter_DrawLines5 :: proc (self: QPainter, pointPairs: rawptr, lineCount: i32) {
	_cabi_QPainter_drawLines5(self.h, pointPairs, lineCount)
}
// (skip) QPainter_drawLines6: 未対応の型/特殊メソッドのため未生成

// QPainter_DrawRect
QPainter_DrawRect :: proc (self: QPainter, rect: rawptr) {
	_cabi_QPainter_drawRect(self.h, rect)
}

// QPainter_DrawRect2
QPainter_DrawRect2 :: proc (self: QPainter, x1: i32, y1: i32, w: i32, h: i32) {
	_cabi_QPainter_drawRect2(self.h, x1, y1, w, h)
}

// QPainter_DrawRectWithRect
QPainter_DrawRectWithRect :: proc (self: QPainter, rect: rawptr) {
	_cabi_QPainter_drawRectWithRect(self.h, rect)
}

// QPainter_DrawRects
QPainter_DrawRects :: proc (self: QPainter, rects: rawptr, rectCount: i32) {
	_cabi_QPainter_drawRects(self.h, rects, rectCount)
}
// (skip) QPainter_drawRectsWithRectangles: 未対応の型/特殊メソッドのため未生成

// QPainter_DrawRects2
QPainter_DrawRects2 :: proc (self: QPainter, rects: rawptr, rectCount: i32) {
	_cabi_QPainter_drawRects2(self.h, rects, rectCount)
}
// (skip) QPainter_drawRects3: 未対応の型/特殊メソッドのため未生成

// QPainter_DrawEllipse
QPainter_DrawEllipse :: proc (self: QPainter, r: rawptr) {
	_cabi_QPainter_drawEllipse(self.h, r)
}

// QPainter_DrawEllipseWithQRect
QPainter_DrawEllipseWithQRect :: proc (self: QPainter, r: rawptr) {
	_cabi_QPainter_drawEllipseWithQRect(self.h, r)
}

// QPainter_DrawEllipse2
QPainter_DrawEllipse2 :: proc (self: QPainter, x: i32, y: i32, w: i32, h: i32) {
	_cabi_QPainter_drawEllipse2(self.h, x, y, w, h)
}

// QPainter_DrawEllipse3
QPainter_DrawEllipse3 :: proc (self: QPainter, center: rawptr, rx: f64, ry: f64) {
	_cabi_QPainter_drawEllipse3(self.h, center, rx, ry)
}

// QPainter_DrawEllipse4
QPainter_DrawEllipse4 :: proc (self: QPainter, center: rawptr, rx: i32, ry: i32) {
	_cabi_QPainter_drawEllipse4(self.h, center, rx, ry)
}

// QPainter_DrawPolyline
QPainter_DrawPolyline :: proc (self: QPainter, points: rawptr, pointCount: i32) {
	_cabi_QPainter_drawPolyline(self.h, points, pointCount)
}

// QPainter_DrawPolyline2
QPainter_DrawPolyline2 :: proc (self: QPainter, points: rawptr, pointCount: i32) {
	_cabi_QPainter_drawPolyline2(self.h, points, pointCount)
}

// QPainter_DrawPolygon
QPainter_DrawPolygon :: proc (self: QPainter, points: rawptr, pointCount: i32) {
	_cabi_QPainter_drawPolygon(self.h, points, pointCount)
}

// QPainter_DrawPolygon2
QPainter_DrawPolygon2 :: proc (self: QPainter, points: rawptr, pointCount: i32) {
	_cabi_QPainter_drawPolygon2(self.h, points, pointCount)
}

// QPainter_DrawConvexPolygon
QPainter_DrawConvexPolygon :: proc (self: QPainter, points: rawptr, pointCount: i32) {
	_cabi_QPainter_drawConvexPolygon(self.h, points, pointCount)
}

// QPainter_DrawConvexPolygon2
QPainter_DrawConvexPolygon2 :: proc (self: QPainter, points: rawptr, pointCount: i32) {
	_cabi_QPainter_drawConvexPolygon2(self.h, points, pointCount)
}

// QPainter_DrawArc
QPainter_DrawArc :: proc (self: QPainter, rect: rawptr, a: i32, alen: i32) {
	_cabi_QPainter_drawArc(self.h, rect, a, alen)
}

// QPainter_DrawArc2
QPainter_DrawArc2 :: proc (self: QPainter, param1: rawptr, a: i32, alen: i32) {
	_cabi_QPainter_drawArc2(self.h, param1, a, alen)
}

// QPainter_DrawArc3
QPainter_DrawArc3 :: proc (self: QPainter, x: i32, y: i32, w: i32, h: i32, a: i32, alen: i32) {
	_cabi_QPainter_drawArc3(self.h, x, y, w, h, a, alen)
}

// QPainter_DrawPie
QPainter_DrawPie :: proc (self: QPainter, rect: rawptr, a: i32, alen: i32) {
	_cabi_QPainter_drawPie(self.h, rect, a, alen)
}

// QPainter_DrawPie2
QPainter_DrawPie2 :: proc (self: QPainter, x: i32, y: i32, w: i32, h: i32, a: i32, alen: i32) {
	_cabi_QPainter_drawPie2(self.h, x, y, w, h, a, alen)
}

// QPainter_DrawPie3
QPainter_DrawPie3 :: proc (self: QPainter, param1: rawptr, a: i32, alen: i32) {
	_cabi_QPainter_drawPie3(self.h, param1, a, alen)
}

// QPainter_DrawChord
QPainter_DrawChord :: proc (self: QPainter, rect: rawptr, a: i32, alen: i32) {
	_cabi_QPainter_drawChord(self.h, rect, a, alen)
}

// QPainter_DrawChord2
QPainter_DrawChord2 :: proc (self: QPainter, x: i32, y: i32, w: i32, h: i32, a: i32, alen: i32) {
	_cabi_QPainter_drawChord2(self.h, x, y, w, h, a, alen)
}

// QPainter_DrawChord3
QPainter_DrawChord3 :: proc (self: QPainter, param1: rawptr, a: i32, alen: i32) {
	_cabi_QPainter_drawChord3(self.h, param1, a, alen)
}

// QPainter_DrawRoundedRect
QPainter_DrawRoundedRect :: proc (self: QPainter, rect: rawptr, xRadius: f64, yRadius: f64) {
	_cabi_QPainter_drawRoundedRect(self.h, rect, xRadius, yRadius)
}

// QPainter_DrawRoundedRect2
QPainter_DrawRoundedRect2 :: proc (self: QPainter, x: i32, y: i32, w: i32, h: i32, xRadius: f64, yRadius: f64) {
	_cabi_QPainter_drawRoundedRect2(self.h, x, y, w, h, xRadius, yRadius)
}

// QPainter_DrawRoundedRect3
QPainter_DrawRoundedRect3 :: proc (self: QPainter, rect: rawptr, xRadius: f64, yRadius: f64) {
	_cabi_QPainter_drawRoundedRect3(self.h, rect, xRadius, yRadius)
}

// QPainter_DrawRoundRect
QPainter_DrawRoundRect :: proc (self: QPainter, r: rawptr) {
	_cabi_QPainter_drawRoundRect(self.h, r)
}

// QPainter_DrawRoundRect2
QPainter_DrawRoundRect2 :: proc (self: QPainter, x: i32, y: i32, w: i32, h: i32) {
	_cabi_QPainter_drawRoundRect2(self.h, x, y, w, h)
}

// QPainter_DrawRoundRectWithQRect
QPainter_DrawRoundRectWithQRect :: proc (self: QPainter, r: rawptr) {
	_cabi_QPainter_drawRoundRectWithQRect(self.h, r)
}

// QPainter_DrawTiledPixmap
QPainter_DrawTiledPixmap :: proc (self: QPainter, rect: rawptr, pm: rawptr) {
	_cabi_QPainter_drawTiledPixmap(self.h, rect, pm)
}

// QPainter_DrawTiledPixmap2
QPainter_DrawTiledPixmap2 :: proc (self: QPainter, x: i32, y: i32, w: i32, h: i32, param5: rawptr) {
	_cabi_QPainter_drawTiledPixmap2(self.h, x, y, w, h, param5)
}

// QPainter_DrawTiledPixmap3
QPainter_DrawTiledPixmap3 :: proc (self: QPainter, param1: rawptr, param2: rawptr) {
	_cabi_QPainter_drawTiledPixmap3(self.h, param1, param2)
}

// QPainter_DrawPicture
QPainter_DrawPicture :: proc (self: QPainter, p: rawptr, picture: rawptr) {
	_cabi_QPainter_drawPicture(self.h, p, picture)
}

// QPainter_DrawPicture2
QPainter_DrawPicture2 :: proc (self: QPainter, x: i32, y: i32, picture: rawptr) {
	_cabi_QPainter_drawPicture2(self.h, x, y, picture)
}

// QPainter_DrawPicture3
QPainter_DrawPicture3 :: proc (self: QPainter, p: rawptr, picture: rawptr) {
	_cabi_QPainter_drawPicture3(self.h, p, picture)
}

// QPainter_DrawPixmap
QPainter_DrawPixmap :: proc (self: QPainter, targetRect: rawptr, pixmap: rawptr, sourceRect: rawptr) {
	_cabi_QPainter_drawPixmap(self.h, targetRect, pixmap, sourceRect)
}

// QPainter_DrawPixmap2
QPainter_DrawPixmap2 :: proc (self: QPainter, targetRect: rawptr, pixmap: rawptr, sourceRect: rawptr) {
	_cabi_QPainter_drawPixmap2(self.h, targetRect, pixmap, sourceRect)
}

// QPainter_DrawPixmap3
QPainter_DrawPixmap3 :: proc (self: QPainter, x: i32, y: i32, w: i32, h: i32, pm: rawptr, sx: i32, sy: i32, sw: i32, sh: i32) {
	_cabi_QPainter_drawPixmap3(self.h, x, y, w, h, pm, sx, sy, sw, sh)
}

// QPainter_DrawPixmap4
QPainter_DrawPixmap4 :: proc (self: QPainter, x: i32, y: i32, pm: rawptr, sx: i32, sy: i32, sw: i32, sh: i32) {
	_cabi_QPainter_drawPixmap4(self.h, x, y, pm, sx, sy, sw, sh)
}

// QPainter_DrawPixmap5
QPainter_DrawPixmap5 :: proc (self: QPainter, p: rawptr, pm: rawptr, sr: rawptr) {
	_cabi_QPainter_drawPixmap5(self.h, p, pm, sr)
}

// QPainter_DrawPixmap6
QPainter_DrawPixmap6 :: proc (self: QPainter, p: rawptr, pm: rawptr, sr: rawptr) {
	_cabi_QPainter_drawPixmap6(self.h, p, pm, sr)
}

// QPainter_DrawPixmap7
QPainter_DrawPixmap7 :: proc (self: QPainter, p: rawptr, pm: rawptr) {
	_cabi_QPainter_drawPixmap7(self.h, p, pm)
}

// QPainter_DrawPixmap8
QPainter_DrawPixmap8 :: proc (self: QPainter, p: rawptr, pm: rawptr) {
	_cabi_QPainter_drawPixmap8(self.h, p, pm)
}

// QPainter_DrawPixmap9
QPainter_DrawPixmap9 :: proc (self: QPainter, x: i32, y: i32, pm: rawptr) {
	_cabi_QPainter_drawPixmap9(self.h, x, y, pm)
}

// QPainter_DrawPixmap10
QPainter_DrawPixmap10 :: proc (self: QPainter, r: rawptr, pm: rawptr) {
	_cabi_QPainter_drawPixmap10(self.h, r, pm)
}

// QPainter_DrawPixmap11
QPainter_DrawPixmap11 :: proc (self: QPainter, x: i32, y: i32, w: i32, h: i32, pm: rawptr) {
	_cabi_QPainter_drawPixmap11(self.h, x, y, w, h, pm)
}

// QPainter_DrawPixmapFragments
QPainter_DrawPixmapFragments :: proc (self: QPainter, fragments: rawptr, fragmentCount: i32, pixmap: rawptr) {
	_cabi_QPainter_drawPixmapFragments(self.h, fragments, fragmentCount, pixmap)
}

// QPainter_DrawImage
QPainter_DrawImage :: proc (self: QPainter, targetRect: rawptr, image: rawptr, sourceRect: rawptr) {
	_cabi_QPainter_drawImage(self.h, targetRect, image, sourceRect)
}

// QPainter_DrawImage2
QPainter_DrawImage2 :: proc (self: QPainter, targetRect: rawptr, image: rawptr, sourceRect: rawptr) {
	_cabi_QPainter_drawImage2(self.h, targetRect, image, sourceRect)
}

// QPainter_DrawImage3
QPainter_DrawImage3 :: proc (self: QPainter, p: rawptr, image: rawptr, sr: rawptr) {
	_cabi_QPainter_drawImage3(self.h, p, image, sr)
}

// QPainter_DrawImage4
QPainter_DrawImage4 :: proc (self: QPainter, p: rawptr, image: rawptr, sr: rawptr) {
	_cabi_QPainter_drawImage4(self.h, p, image, sr)
}

// QPainter_DrawImage5
QPainter_DrawImage5 :: proc (self: QPainter, r: rawptr, image: rawptr) {
	_cabi_QPainter_drawImage5(self.h, r, image)
}

// QPainter_DrawImage6
QPainter_DrawImage6 :: proc (self: QPainter, r: rawptr, image: rawptr) {
	_cabi_QPainter_drawImage6(self.h, r, image)
}

// QPainter_DrawImage7
QPainter_DrawImage7 :: proc (self: QPainter, p: rawptr, image: rawptr) {
	_cabi_QPainter_drawImage7(self.h, p, image)
}

// QPainter_DrawImage8
QPainter_DrawImage8 :: proc (self: QPainter, p: rawptr, image: rawptr) {
	_cabi_QPainter_drawImage8(self.h, p, image)
}

// QPainter_DrawImage9
QPainter_DrawImage9 :: proc (self: QPainter, x: i32, y: i32, image: rawptr) {
	_cabi_QPainter_drawImage9(self.h, x, y, image)
}
// (skip) QPainter_setLayoutDirection: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_layoutDirection: 未対応の型/特殊メソッドのため未生成

// QPainter_DrawGlyphRun
QPainter_DrawGlyphRun :: proc (self: QPainter, position: rawptr, glyphRun: rawptr) {
	_cabi_QPainter_drawGlyphRun(self.h, position, glyphRun)
}

// QPainter_DrawStaticText
QPainter_DrawStaticText :: proc (self: QPainter, topLeftPosition: rawptr, staticText: rawptr) {
	_cabi_QPainter_drawStaticText(self.h, topLeftPosition, staticText)
}

// QPainter_DrawStaticText2
QPainter_DrawStaticText2 :: proc (self: QPainter, topLeftPosition: rawptr, staticText: rawptr) {
	_cabi_QPainter_drawStaticText2(self.h, topLeftPosition, staticText)
}

// QPainter_DrawStaticText3
QPainter_DrawStaticText3 :: proc (self: QPainter, left: i32, top: i32, staticText: rawptr) {
	_cabi_QPainter_drawStaticText3(self.h, left, top, staticText)
}

// QPainter_DrawText
QPainter_DrawText :: proc (self: QPainter, p: rawptr, s: libmiqt.Miqt_String) {
	_cabi_QPainter_drawText(self.h, p, s)
}

// QPainter_DrawText2
QPainter_DrawText2 :: proc (self: QPainter, p: rawptr, s: libmiqt.Miqt_String) {
	_cabi_QPainter_drawText2(self.h, p, s)
}

// QPainter_DrawText3
QPainter_DrawText3 :: proc (self: QPainter, x: i32, y: i32, s: libmiqt.Miqt_String) {
	_cabi_QPainter_drawText3(self.h, x, y, s)
}

// QPainter_DrawText4
QPainter_DrawText4 :: proc (self: QPainter, p: rawptr, str: libmiqt.Miqt_String, tf: i32, justificationPadding: i32) {
	_cabi_QPainter_drawText4(self.h, p, str, tf, justificationPadding)
}

// QPainter_DrawText5
QPainter_DrawText5 :: proc (self: QPainter, r: rawptr, flags: i32, text: libmiqt.Miqt_String) {
	_cabi_QPainter_drawText5(self.h, r, flags, text)
}

// QPainter_DrawText6
QPainter_DrawText6 :: proc (self: QPainter, r: rawptr, flags: i32, text: libmiqt.Miqt_String) {
	_cabi_QPainter_drawText6(self.h, r, flags, text)
}

// QPainter_DrawText7
QPainter_DrawText7 :: proc (self: QPainter, x: i32, y: i32, w: i32, h: i32, flags: i32, text: libmiqt.Miqt_String) {
	_cabi_QPainter_drawText7(self.h, x, y, w, h, flags, text)
}

// QPainter_DrawText8
QPainter_DrawText8 :: proc (self: QPainter, r: rawptr, text: libmiqt.Miqt_String) {
	_cabi_QPainter_drawText8(self.h, r, text)
}

// QPainter_BoundingRect
QPainter_BoundingRect :: proc (self: QPainter, rect: rawptr, flags: i32, text: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QPainter_boundingRect(self.h, rect, flags, text)
}

// QPainter_BoundingRect2
QPainter_BoundingRect2 :: proc (self: QPainter, rect: rawptr, flags: i32, text: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QPainter_boundingRect2(self.h, rect, flags, text)
}

// QPainter_BoundingRect3
QPainter_BoundingRect3 :: proc (self: QPainter, x: i32, y: i32, w: i32, h: i32, flags: i32, text: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QPainter_boundingRect3(self.h, x, y, w, h, flags, text)
}

// QPainter_BoundingRect4
QPainter_BoundingRect4 :: proc (self: QPainter, rect: rawptr, text: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QPainter_boundingRect4(self.h, rect, text)
}

// QPainter_DrawTextItem
QPainter_DrawTextItem :: proc (self: QPainter, p: rawptr, ti: rawptr) {
	_cabi_QPainter_drawTextItem(self.h, p, ti)
}

// QPainter_DrawTextItem2
QPainter_DrawTextItem2 :: proc (self: QPainter, x: i32, y: i32, ti: rawptr) {
	_cabi_QPainter_drawTextItem2(self.h, x, y, ti)
}

// QPainter_DrawTextItem3
QPainter_DrawTextItem3 :: proc (self: QPainter, p: rawptr, ti: rawptr) {
	_cabi_QPainter_drawTextItem3(self.h, p, ti)
}

// QPainter_FillRect
QPainter_FillRect :: proc (self: QPainter, param1: rawptr, param2: rawptr) {
	_cabi_QPainter_fillRect(self.h, param1, param2)
}

// QPainter_FillRect2
QPainter_FillRect2 :: proc (self: QPainter, x: i32, y: i32, w: i32, h: i32, param5: rawptr) {
	_cabi_QPainter_fillRect2(self.h, x, y, w, h, param5)
}

// QPainter_FillRect3
QPainter_FillRect3 :: proc (self: QPainter, param1: rawptr, param2: rawptr) {
	_cabi_QPainter_fillRect3(self.h, param1, param2)
}

// QPainter_FillRect4
QPainter_FillRect4 :: proc (self: QPainter, param1: rawptr, color: rawptr) {
	_cabi_QPainter_fillRect4(self.h, param1, color)
}

// QPainter_FillRect5
QPainter_FillRect5 :: proc (self: QPainter, x: i32, y: i32, w: i32, h: i32, color: rawptr) {
	_cabi_QPainter_fillRect5(self.h, x, y, w, h, color)
}

// QPainter_FillRect6
QPainter_FillRect6 :: proc (self: QPainter, param1: rawptr, color: rawptr) {
	_cabi_QPainter_fillRect6(self.h, param1, color)
}
// (skip) QPainter_fillRect7: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_fillRect8: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_fillRect9: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_fillRect10: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_fillRect11: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_fillRect12: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_fillRect13: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_fillRect14: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_fillRect15: 未対応の型/特殊メソッドのため未生成

// QPainter_EraseRect
QPainter_EraseRect :: proc (self: QPainter, param1: rawptr) {
	_cabi_QPainter_eraseRect(self.h, param1)
}

// QPainter_EraseRect2
QPainter_EraseRect2 :: proc (self: QPainter, x: i32, y: i32, w: i32, h: i32) {
	_cabi_QPainter_eraseRect2(self.h, x, y, w, h)
}

// QPainter_EraseRectWithQRect
QPainter_EraseRectWithQRect :: proc (self: QPainter, param1: rawptr) {
	_cabi_QPainter_eraseRectWithQRect(self.h, param1)
}
// (skip) QPainter_setRenderHint: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_setRenderHints: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_renderHints: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_testRenderHint: 未対応の型/特殊メソッドのため未生成

// QPainter_PaintEngine
QPainter_PaintEngine :: proc (self: QPainter) -> rawptr {
	return _cabi_QPainter_paintEngine(self.h)
}

// QPainter_SetRedirected
QPainter_SetRedirected :: proc (device: rawptr, replacement: rawptr) {
	_cabi_QPainter_setRedirected(device, replacement)
}

// QPainter_Redirected
QPainter_Redirected :: proc (device: rawptr) -> rawptr {
	return _cabi_QPainter_redirected(device)
}

// QPainter_RestoreRedirected
QPainter_RestoreRedirected :: proc (device: rawptr) {
	_cabi_QPainter_restoreRedirected(device)
}

// QPainter_BeginNativePainting
QPainter_BeginNativePainting :: proc (self: QPainter) {
	_cabi_QPainter_beginNativePainting(self.h)
}

// QPainter_EndNativePainting
QPainter_EndNativePainting :: proc (self: QPainter) {
	_cabi_QPainter_endNativePainting(self.h)
}
// (skip) QPainter_setClipRect3: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_setClipRect4: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_setClipRect5: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_setClipRegion2: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_setClipPath2: 未対応の型/特殊メソッドのため未生成

// QPainter_SetMatrix2
QPainter_SetMatrix2 :: proc (self: QPainter, matrix_: rawptr, combine: bool) {
	_cabi_QPainter_setMatrix2(self.h, matrix_, combine)
}

// QPainter_SetTransform2
QPainter_SetTransform2 :: proc (self: QPainter, transform: rawptr, combine: bool) {
	_cabi_QPainter_setTransform2(self.h, transform, combine)
}

// QPainter_SetWorldMatrix2
QPainter_SetWorldMatrix2 :: proc (self: QPainter, matrix_: rawptr, combine: bool) {
	_cabi_QPainter_setWorldMatrix2(self.h, matrix_, combine)
}

// QPainter_SetWorldTransform2
QPainter_SetWorldTransform2 :: proc (self: QPainter, matrix_: rawptr, combine: bool) {
	_cabi_QPainter_setWorldTransform2(self.h, matrix_, combine)
}
// (skip) QPainter_drawPolygon4: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_drawPolygon6: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_drawRoundedRect4: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_drawRoundedRect5: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_drawRoundedRect6: 未対応の型/特殊メソッドのため未生成

// QPainter_DrawRoundRect3
QPainter_DrawRoundRect3 :: proc (self: QPainter, r: rawptr, xround: i32) {
	_cabi_QPainter_drawRoundRect3(self.h, r, xround)
}

// QPainter_DrawRoundRect4
QPainter_DrawRoundRect4 :: proc (self: QPainter, r: rawptr, xround: i32, yround: i32) {
	_cabi_QPainter_drawRoundRect4(self.h, r, xround, yround)
}

// QPainter_DrawRoundRect5
QPainter_DrawRoundRect5 :: proc (self: QPainter, x: i32, y: i32, w: i32, h: i32, param5: i32) {
	_cabi_QPainter_drawRoundRect5(self.h, x, y, w, h, param5)
}

// QPainter_DrawRoundRect6
QPainter_DrawRoundRect6 :: proc (self: QPainter, x: i32, y: i32, w: i32, h: i32, param5: i32, param6: i32) {
	_cabi_QPainter_drawRoundRect6(self.h, x, y, w, h, param5, param6)
}

// QPainter_DrawRoundRect7
QPainter_DrawRoundRect7 :: proc (self: QPainter, r: rawptr, xround: i32) {
	_cabi_QPainter_drawRoundRect7(self.h, r, xround)
}

// QPainter_DrawRoundRect8
QPainter_DrawRoundRect8 :: proc (self: QPainter, r: rawptr, xround: i32, yround: i32) {
	_cabi_QPainter_drawRoundRect8(self.h, r, xround, yround)
}

// QPainter_DrawTiledPixmap4
QPainter_DrawTiledPixmap4 :: proc (self: QPainter, rect: rawptr, pm: rawptr, offset: rawptr) {
	_cabi_QPainter_drawTiledPixmap4(self.h, rect, pm, offset)
}

// QPainter_DrawTiledPixmap5
QPainter_DrawTiledPixmap5 :: proc (self: QPainter, x: i32, y: i32, w: i32, h: i32, param5: rawptr, sx: i32) {
	_cabi_QPainter_drawTiledPixmap5(self.h, x, y, w, h, param5, sx)
}

// QPainter_DrawTiledPixmap6
QPainter_DrawTiledPixmap6 :: proc (self: QPainter, x: i32, y: i32, w: i32, h: i32, param5: rawptr, sx: i32, sy: i32) {
	_cabi_QPainter_drawTiledPixmap6(self.h, x, y, w, h, param5, sx, sy)
}

// QPainter_DrawTiledPixmap7
QPainter_DrawTiledPixmap7 :: proc (self: QPainter, param1: rawptr, param2: rawptr, param3: rawptr) {
	_cabi_QPainter_drawTiledPixmap7(self.h, param1, param2, param3)
}
// (skip) QPainter_drawPixmapFragments2: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_drawImage10: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_drawImage11: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_drawImage12: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_drawImage13: 未対応の型/特殊メソッドのため未生成

// QPainter_DrawImage14
QPainter_DrawImage14 :: proc (self: QPainter, x: i32, y: i32, image: rawptr, sx: i32) {
	_cabi_QPainter_drawImage14(self.h, x, y, image, sx)
}

// QPainter_DrawImage15
QPainter_DrawImage15 :: proc (self: QPainter, x: i32, y: i32, image: rawptr, sx: i32, sy: i32) {
	_cabi_QPainter_drawImage15(self.h, x, y, image, sx, sy)
}

// QPainter_DrawImage16
QPainter_DrawImage16 :: proc (self: QPainter, x: i32, y: i32, image: rawptr, sx: i32, sy: i32, sw: i32) {
	_cabi_QPainter_drawImage16(self.h, x, y, image, sx, sy, sw)
}

// QPainter_DrawImage17
QPainter_DrawImage17 :: proc (self: QPainter, x: i32, y: i32, image: rawptr, sx: i32, sy: i32, sw: i32, sh: i32) {
	_cabi_QPainter_drawImage17(self.h, x, y, image, sx, sy, sw, sh)
}
// (skip) QPainter_drawImage18: 未対応の型/特殊メソッドのため未生成

// QPainter_DrawText9
QPainter_DrawText9 :: proc (self: QPainter, r: rawptr, flags: i32, text: libmiqt.Miqt_String, br: rawptr) {
	_cabi_QPainter_drawText9(self.h, r, flags, text, br)
}

// QPainter_DrawText10
QPainter_DrawText10 :: proc (self: QPainter, r: rawptr, flags: i32, text: libmiqt.Miqt_String, br: rawptr) {
	_cabi_QPainter_drawText10(self.h, r, flags, text, br)
}

// QPainter_DrawText11
QPainter_DrawText11 :: proc (self: QPainter, x: i32, y: i32, w: i32, h: i32, flags: i32, text: libmiqt.Miqt_String, br: rawptr) {
	_cabi_QPainter_drawText11(self.h, x, y, w, h, flags, text, br)
}

// QPainter_DrawText12
QPainter_DrawText12 :: proc (self: QPainter, r: rawptr, text: libmiqt.Miqt_String, o: rawptr) {
	_cabi_QPainter_drawText12(self.h, r, text, o)
}

// QPainter_BoundingRect5
QPainter_BoundingRect5 :: proc (self: QPainter, rect: rawptr, text: libmiqt.Miqt_String, o: rawptr) -> rawptr {
	return _cabi_QPainter_boundingRect5(self.h, rect, text, o)
}
// (skip) QPainter_setRenderHint2: 未対応の型/特殊メソッドのため未生成
// (skip) QPainter_setRenderHints2: 未対応の型/特殊メソッドのため未生成

// QPainter_SetRedirected2
QPainter_SetRedirected2 :: proc (device: rawptr, replacement: rawptr, offset: rawptr) {
	_cabi_QPainter_setRedirected2(device, replacement, offset)
}

// QPainter_Redirected2
QPainter_Redirected2 :: proc (device: rawptr, offset: rawptr) -> rawptr {
	return _cabi_QPainter_redirected2(device, offset)
}

// QPainter_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPainter_Delete :: proc (self: QPainter) {
	_cabi_QPainter_delete(self.h)
}

// QPainter::PixmapFragment — Qt の QPainter::PixmapFragment クラスに対応するハンドル。
QPainter__PixmapFragment :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QPainter__PixmapFragment*)
}

// QPainter__PixmapFragment_X
QPainter__PixmapFragment_X :: proc (self: QPainter__PixmapFragment) -> f64 {
	return _cabi_QPainter__PixmapFragment_x(self.h)
}

// QPainter__PixmapFragment_SetX
QPainter__PixmapFragment_SetX :: proc (self: QPainter__PixmapFragment, x: f64) {
	_cabi_QPainter__PixmapFragment_setX(self.h, x)
}

// QPainter__PixmapFragment_Y
QPainter__PixmapFragment_Y :: proc (self: QPainter__PixmapFragment) -> f64 {
	return _cabi_QPainter__PixmapFragment_y(self.h)
}

// QPainter__PixmapFragment_SetY
QPainter__PixmapFragment_SetY :: proc (self: QPainter__PixmapFragment, y: f64) {
	_cabi_QPainter__PixmapFragment_setY(self.h, y)
}

// QPainter__PixmapFragment_SourceLeft
QPainter__PixmapFragment_SourceLeft :: proc (self: QPainter__PixmapFragment) -> f64 {
	return _cabi_QPainter__PixmapFragment_sourceLeft(self.h)
}

// QPainter__PixmapFragment_SetSourceLeft
QPainter__PixmapFragment_SetSourceLeft :: proc (self: QPainter__PixmapFragment, sourceLeft: f64) {
	_cabi_QPainter__PixmapFragment_setSourceLeft(self.h, sourceLeft)
}

// QPainter__PixmapFragment_SourceTop
QPainter__PixmapFragment_SourceTop :: proc (self: QPainter__PixmapFragment) -> f64 {
	return _cabi_QPainter__PixmapFragment_sourceTop(self.h)
}

// QPainter__PixmapFragment_SetSourceTop
QPainter__PixmapFragment_SetSourceTop :: proc (self: QPainter__PixmapFragment, sourceTop: f64) {
	_cabi_QPainter__PixmapFragment_setSourceTop(self.h, sourceTop)
}

// QPainter__PixmapFragment_Width
QPainter__PixmapFragment_Width :: proc (self: QPainter__PixmapFragment) -> f64 {
	return _cabi_QPainter__PixmapFragment_width(self.h)
}

// QPainter__PixmapFragment_SetWidth
QPainter__PixmapFragment_SetWidth :: proc (self: QPainter__PixmapFragment, width: f64) {
	_cabi_QPainter__PixmapFragment_setWidth(self.h, width)
}

// QPainter__PixmapFragment_Height
QPainter__PixmapFragment_Height :: proc (self: QPainter__PixmapFragment) -> f64 {
	return _cabi_QPainter__PixmapFragment_height(self.h)
}

// QPainter__PixmapFragment_SetHeight
QPainter__PixmapFragment_SetHeight :: proc (self: QPainter__PixmapFragment, height: f64) {
	_cabi_QPainter__PixmapFragment_setHeight(self.h, height)
}

// QPainter__PixmapFragment_ScaleX
QPainter__PixmapFragment_ScaleX :: proc (self: QPainter__PixmapFragment) -> f64 {
	return _cabi_QPainter__PixmapFragment_scaleX(self.h)
}

// QPainter__PixmapFragment_SetScaleX
QPainter__PixmapFragment_SetScaleX :: proc (self: QPainter__PixmapFragment, scaleX: f64) {
	_cabi_QPainter__PixmapFragment_setScaleX(self.h, scaleX)
}

// QPainter__PixmapFragment_ScaleY
QPainter__PixmapFragment_ScaleY :: proc (self: QPainter__PixmapFragment) -> f64 {
	return _cabi_QPainter__PixmapFragment_scaleY(self.h)
}

// QPainter__PixmapFragment_SetScaleY
QPainter__PixmapFragment_SetScaleY :: proc (self: QPainter__PixmapFragment, scaleY: f64) {
	_cabi_QPainter__PixmapFragment_setScaleY(self.h, scaleY)
}

// QPainter__PixmapFragment_Rotation
QPainter__PixmapFragment_Rotation :: proc (self: QPainter__PixmapFragment) -> f64 {
	return _cabi_QPainter__PixmapFragment_rotation(self.h)
}

// QPainter__PixmapFragment_SetRotation
QPainter__PixmapFragment_SetRotation :: proc (self: QPainter__PixmapFragment, rotation: f64) {
	_cabi_QPainter__PixmapFragment_setRotation(self.h, rotation)
}

// QPainter__PixmapFragment_Opacity
QPainter__PixmapFragment_Opacity :: proc (self: QPainter__PixmapFragment) -> f64 {
	return _cabi_QPainter__PixmapFragment_opacity(self.h)
}

// QPainter__PixmapFragment_SetOpacity
QPainter__PixmapFragment_SetOpacity :: proc (self: QPainter__PixmapFragment, opacity: f64) {
	_cabi_QPainter__PixmapFragment_setOpacity(self.h, opacity)
}

// QPainter__PixmapFragment_Create
QPainter__PixmapFragment_Create :: proc (pos: rawptr, sourceRect: rawptr) -> rawptr {
	return _cabi_QPainter__PixmapFragment_create(pos, sourceRect)
}

// QPainter__PixmapFragment_Create2
QPainter__PixmapFragment_Create2 :: proc (pos: rawptr, sourceRect: rawptr, scaleX: f64) -> rawptr {
	return _cabi_QPainter__PixmapFragment_create2(pos, sourceRect, scaleX)
}

// QPainter__PixmapFragment_Create3
QPainter__PixmapFragment_Create3 :: proc (pos: rawptr, sourceRect: rawptr, scaleX: f64, scaleY: f64) -> rawptr {
	return _cabi_QPainter__PixmapFragment_create3(pos, sourceRect, scaleX, scaleY)
}

// QPainter__PixmapFragment_Create4
QPainter__PixmapFragment_Create4 :: proc (pos: rawptr, sourceRect: rawptr, scaleX: f64, scaleY: f64, rotation: f64) -> rawptr {
	return _cabi_QPainter__PixmapFragment_create4(pos, sourceRect, scaleX, scaleY, rotation)
}

// QPainter__PixmapFragment_Create5
QPainter__PixmapFragment_Create5 :: proc (pos: rawptr, sourceRect: rawptr, scaleX: f64, scaleY: f64, rotation: f64, opacity: f64) -> rawptr {
	return _cabi_QPainter__PixmapFragment_create5(pos, sourceRect, scaleX, scaleY, rotation, opacity)
}

// QPainter__PixmapFragment_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QPainter__PixmapFragment_Delete :: proc (self: QPainter__PixmapFragment) {
	_cabi_QPainter__PixmapFragment_delete(self.h)
}
