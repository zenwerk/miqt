package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qregion.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QRegion_ToQVariant") _cabi_QRegion_ToQVariant :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRegion_begin") _cabi_QRegion_begin :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRegion_boundingRect") _cabi_QRegion_boundingRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRegion_cbegin") _cabi_QRegion_cbegin :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRegion_cend") _cabi_QRegion_cend :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRegion_contains") _cabi_QRegion_contains :: proc "c" (self: rawptr, p: rawptr) -> bool ---
	@(link_name="QRegion_containsWithQRect") _cabi_QRegion_containsWithQRect :: proc "c" (self: rawptr, r: rawptr) -> bool ---
	@(link_name="QRegion_delete") _cabi_QRegion_delete :: proc "c" (self: rawptr) ---
	@(link_name="QRegion_end") _cabi_QRegion_end :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QRegion_intersected") _cabi_QRegion_intersected :: proc "c" (self: rawptr, r: rawptr) -> rawptr ---
	@(link_name="QRegion_intersectedWithQRect") _cabi_QRegion_intersectedWithQRect :: proc "c" (self: rawptr, r: rawptr) -> rawptr ---
	@(link_name="QRegion_intersects") _cabi_QRegion_intersects :: proc "c" (self: rawptr, r: rawptr) -> bool ---
	@(link_name="QRegion_intersectsWithQRect") _cabi_QRegion_intersectsWithQRect :: proc "c" (self: rawptr, r: rawptr) -> bool ---
	@(link_name="QRegion_isEmpty") _cabi_QRegion_isEmpty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QRegion_isNull") _cabi_QRegion_isNull :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QRegion_new") _cabi_QRegion_new :: proc "c" () -> rawptr ---
	@(link_name="QRegion_new2") _cabi_QRegion_new2 :: proc "c" (x: i32, y: i32, w: i32, h: i32) -> rawptr ---
	@(link_name="QRegion_new3") _cabi_QRegion_new3 :: proc "c" (r: rawptr) -> rawptr ---
	@(link_name="QRegion_new4") _cabi_QRegion_new4 :: proc "c" (region: rawptr) -> rawptr ---
	@(link_name="QRegion_new5") _cabi_QRegion_new5 :: proc "c" (bitmap: rawptr) -> rawptr ---
	@(link_name="QRegion_operatorAssign") _cabi_QRegion_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QRegion_operatorBitwiseAnd") _cabi_QRegion_operatorBitwiseAnd :: proc "c" (self: rawptr, r: rawptr) -> rawptr ---
	@(link_name="QRegion_operatorBitwiseAndAssign") _cabi_QRegion_operatorBitwiseAndAssign :: proc "c" (self: rawptr, r: rawptr) ---
	@(link_name="QRegion_operatorBitwiseAndAssignWithQRect") _cabi_QRegion_operatorBitwiseAndAssignWithQRect :: proc "c" (self: rawptr, r: rawptr) ---
	@(link_name="QRegion_operatorBitwiseAndWithQRect") _cabi_QRegion_operatorBitwiseAndWithQRect :: proc "c" (self: rawptr, r: rawptr) -> rawptr ---
	@(link_name="QRegion_operatorBitwiseNot") _cabi_QRegion_operatorBitwiseNot :: proc "c" (self: rawptr, r: rawptr) -> rawptr ---
	@(link_name="QRegion_operatorBitwiseNotAssign") _cabi_QRegion_operatorBitwiseNotAssign :: proc "c" (self: rawptr, r: rawptr) ---
	@(link_name="QRegion_operatorBitwiseOr") _cabi_QRegion_operatorBitwiseOr :: proc "c" (self: rawptr, r: rawptr) -> rawptr ---
	@(link_name="QRegion_operatorBitwiseOrAssign") _cabi_QRegion_operatorBitwiseOrAssign :: proc "c" (self: rawptr, r: rawptr) ---
	@(link_name="QRegion_operatorEqual") _cabi_QRegion_operatorEqual :: proc "c" (self: rawptr, r: rawptr) -> bool ---
	@(link_name="QRegion_operatorMinus") _cabi_QRegion_operatorMinus :: proc "c" (self: rawptr, r: rawptr) -> rawptr ---
	@(link_name="QRegion_operatorMinusAssign") _cabi_QRegion_operatorMinusAssign :: proc "c" (self: rawptr, r: rawptr) -> rawptr ---
	@(link_name="QRegion_operatorNotEqual") _cabi_QRegion_operatorNotEqual :: proc "c" (self: rawptr, r: rawptr) -> bool ---
	@(link_name="QRegion_operatorPlus") _cabi_QRegion_operatorPlus :: proc "c" (self: rawptr, r: rawptr) -> rawptr ---
	@(link_name="QRegion_operatorPlusAssign") _cabi_QRegion_operatorPlusAssign :: proc "c" (self: rawptr, r: rawptr) -> rawptr ---
	@(link_name="QRegion_operatorPlusAssignWithQRect") _cabi_QRegion_operatorPlusAssignWithQRect :: proc "c" (self: rawptr, r: rawptr) -> rawptr ---
	@(link_name="QRegion_operatorPlusWithQRect") _cabi_QRegion_operatorPlusWithQRect :: proc "c" (self: rawptr, r: rawptr) -> rawptr ---
	@(link_name="QRegion_rectCount") _cabi_QRegion_rectCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QRegion_setRects") _cabi_QRegion_setRects :: proc "c" (self: rawptr, rect: rawptr, num: i32) ---
	@(link_name="QRegion_subtracted") _cabi_QRegion_subtracted :: proc "c" (self: rawptr, r: rawptr) -> rawptr ---
	@(link_name="QRegion_swap") _cabi_QRegion_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QRegion_translate") _cabi_QRegion_translate :: proc "c" (self: rawptr, dx: i32, dy: i32) ---
	@(link_name="QRegion_translateWithQPoint") _cabi_QRegion_translateWithQPoint :: proc "c" (self: rawptr, p: rawptr) ---
	@(link_name="QRegion_translated") _cabi_QRegion_translated :: proc "c" (self: rawptr, dx: i32, dy: i32) -> rawptr ---
	@(link_name="QRegion_translatedWithQPoint") _cabi_QRegion_translatedWithQPoint :: proc "c" (self: rawptr, p: rawptr) -> rawptr ---
	@(link_name="QRegion_united") _cabi_QRegion_united :: proc "c" (self: rawptr, r: rawptr) -> rawptr ---
	@(link_name="QRegion_unitedWithQRect") _cabi_QRegion_unitedWithQRect :: proc "c" (self: rawptr, r: rawptr) -> rawptr ---
	@(link_name="QRegion_xored") _cabi_QRegion_xored :: proc "c" (self: rawptr, r: rawptr) -> rawptr ---
}

// QRegion — Qt の QRegion クラスに対応するハンドル。
QRegion :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QRegion*)
}

// NewQRegion は新しい QRegion を構築する。
NewQRegion :: proc () -> QRegion {
	return QRegion{ h = _cabi_QRegion_new() }
}

// NewQRegion2 は新しい QRegion を構築する。
NewQRegion2 :: proc (x: i32, y: i32, w: i32, h: i32) -> QRegion {
	return QRegion{ h = _cabi_QRegion_new2(x, y, w, h) }
}

// NewQRegion3 は新しい QRegion を構築する。
NewQRegion3 :: proc (r: rawptr) -> QRegion {
	return QRegion{ h = _cabi_QRegion_new3(r) }
}

// NewQRegion4 は新しい QRegion を構築する。
NewQRegion4 :: proc (region: rawptr) -> QRegion {
	return QRegion{ h = _cabi_QRegion_new4(region) }
}

// NewQRegion5 は新しい QRegion を構築する。
NewQRegion5 :: proc (bitmap: rawptr) -> QRegion {
	return QRegion{ h = _cabi_QRegion_new5(bitmap) }
}
// (skip) NewQRegion6: 未対応の引数型を含むため未生成
// (skip) NewQRegion7: 未対応の引数型を含むため未生成

// QRegion_OperatorAssign
QRegion_OperatorAssign :: proc (self: QRegion, param1: rawptr) {
	_cabi_QRegion_operatorAssign(self.h, param1)
}

// QRegion_Swap
QRegion_Swap :: proc (self: QRegion, other: rawptr) {
	_cabi_QRegion_swap(self.h, other)
}

// QRegion_IsEmpty
QRegion_IsEmpty :: proc (self: QRegion) -> bool {
	return _cabi_QRegion_isEmpty(self.h)
}

// QRegion_IsNull
QRegion_IsNull :: proc (self: QRegion) -> bool {
	return _cabi_QRegion_isNull(self.h)
}

// QRegion_Begin
QRegion_Begin :: proc (self: QRegion) -> rawptr {
	return _cabi_QRegion_begin(self.h)
}

// QRegion_Cbegin
QRegion_Cbegin :: proc (self: QRegion) -> rawptr {
	return _cabi_QRegion_cbegin(self.h)
}

// QRegion_End
QRegion_End :: proc (self: QRegion) -> rawptr {
	return _cabi_QRegion_end(self.h)
}

// QRegion_Cend
QRegion_Cend :: proc (self: QRegion) -> rawptr {
	return _cabi_QRegion_cend(self.h)
}

// QRegion_Contains
QRegion_Contains :: proc (self: QRegion, p: rawptr) -> bool {
	return _cabi_QRegion_contains(self.h, p)
}

// QRegion_ContainsWithQRect
QRegion_ContainsWithQRect :: proc (self: QRegion, r: rawptr) -> bool {
	return _cabi_QRegion_containsWithQRect(self.h, r)
}

// QRegion_Translate
QRegion_Translate :: proc (self: QRegion, dx: i32, dy: i32) {
	_cabi_QRegion_translate(self.h, dx, dy)
}

// QRegion_TranslateWithQPoint
QRegion_TranslateWithQPoint :: proc (self: QRegion, p: rawptr) {
	_cabi_QRegion_translateWithQPoint(self.h, p)
}

// QRegion_Translated
QRegion_Translated :: proc (self: QRegion, dx: i32, dy: i32) -> rawptr {
	return _cabi_QRegion_translated(self.h, dx, dy)
}

// QRegion_TranslatedWithQPoint
QRegion_TranslatedWithQPoint :: proc (self: QRegion, p: rawptr) -> rawptr {
	return _cabi_QRegion_translatedWithQPoint(self.h, p)
}

// QRegion_United
QRegion_United :: proc (self: QRegion, r: rawptr) -> rawptr {
	return _cabi_QRegion_united(self.h, r)
}

// QRegion_UnitedWithQRect
QRegion_UnitedWithQRect :: proc (self: QRegion, r: rawptr) -> rawptr {
	return _cabi_QRegion_unitedWithQRect(self.h, r)
}

// QRegion_Intersected
QRegion_Intersected :: proc (self: QRegion, r: rawptr) -> rawptr {
	return _cabi_QRegion_intersected(self.h, r)
}

// QRegion_IntersectedWithQRect
QRegion_IntersectedWithQRect :: proc (self: QRegion, r: rawptr) -> rawptr {
	return _cabi_QRegion_intersectedWithQRect(self.h, r)
}

// QRegion_Subtracted
QRegion_Subtracted :: proc (self: QRegion, r: rawptr) -> rawptr {
	return _cabi_QRegion_subtracted(self.h, r)
}

// QRegion_Xored
QRegion_Xored :: proc (self: QRegion, r: rawptr) -> rawptr {
	return _cabi_QRegion_xored(self.h, r)
}

// QRegion_Intersects
QRegion_Intersects :: proc (self: QRegion, r: rawptr) -> bool {
	return _cabi_QRegion_intersects(self.h, r)
}

// QRegion_IntersectsWithQRect
QRegion_IntersectsWithQRect :: proc (self: QRegion, r: rawptr) -> bool {
	return _cabi_QRegion_intersectsWithQRect(self.h, r)
}

// QRegion_BoundingRect
QRegion_BoundingRect :: proc (self: QRegion) -> rawptr {
	return _cabi_QRegion_boundingRect(self.h)
}
// (skip) QRegion_rects: 未対応の型/特殊メソッドのため未生成

// QRegion_SetRects
QRegion_SetRects :: proc (self: QRegion, rect: rawptr, num: i32) {
	_cabi_QRegion_setRects(self.h, rect, num)
}

// QRegion_RectCount
QRegion_RectCount :: proc (self: QRegion) -> i32 {
	return _cabi_QRegion_rectCount(self.h)
}

// QRegion_OperatorBitwiseOr
QRegion_OperatorBitwiseOr :: proc (self: QRegion, r: rawptr) -> rawptr {
	return _cabi_QRegion_operatorBitwiseOr(self.h, r)
}

// QRegion_OperatorPlus
QRegion_OperatorPlus :: proc (self: QRegion, r: rawptr) -> rawptr {
	return _cabi_QRegion_operatorPlus(self.h, r)
}

// QRegion_OperatorPlusWithQRect
QRegion_OperatorPlusWithQRect :: proc (self: QRegion, r: rawptr) -> rawptr {
	return _cabi_QRegion_operatorPlusWithQRect(self.h, r)
}

// QRegion_OperatorBitwiseAnd
QRegion_OperatorBitwiseAnd :: proc (self: QRegion, r: rawptr) -> rawptr {
	return _cabi_QRegion_operatorBitwiseAnd(self.h, r)
}

// QRegion_OperatorBitwiseAndWithQRect
QRegion_OperatorBitwiseAndWithQRect :: proc (self: QRegion, r: rawptr) -> rawptr {
	return _cabi_QRegion_operatorBitwiseAndWithQRect(self.h, r)
}

// QRegion_OperatorMinus
QRegion_OperatorMinus :: proc (self: QRegion, r: rawptr) -> rawptr {
	return _cabi_QRegion_operatorMinus(self.h, r)
}

// QRegion_OperatorBitwiseNot
QRegion_OperatorBitwiseNot :: proc (self: QRegion, r: rawptr) -> rawptr {
	return _cabi_QRegion_operatorBitwiseNot(self.h, r)
}

// QRegion_OperatorBitwiseOrAssign
QRegion_OperatorBitwiseOrAssign :: proc (self: QRegion, r: rawptr) {
	_cabi_QRegion_operatorBitwiseOrAssign(self.h, r)
}

// QRegion_OperatorPlusAssign
QRegion_OperatorPlusAssign :: proc (self: QRegion, r: rawptr) -> rawptr {
	return _cabi_QRegion_operatorPlusAssign(self.h, r)
}

// QRegion_OperatorPlusAssignWithQRect
QRegion_OperatorPlusAssignWithQRect :: proc (self: QRegion, r: rawptr) -> rawptr {
	return _cabi_QRegion_operatorPlusAssignWithQRect(self.h, r)
}

// QRegion_OperatorBitwiseAndAssign
QRegion_OperatorBitwiseAndAssign :: proc (self: QRegion, r: rawptr) {
	_cabi_QRegion_operatorBitwiseAndAssign(self.h, r)
}

// QRegion_OperatorBitwiseAndAssignWithQRect
QRegion_OperatorBitwiseAndAssignWithQRect :: proc (self: QRegion, r: rawptr) {
	_cabi_QRegion_operatorBitwiseAndAssignWithQRect(self.h, r)
}

// QRegion_OperatorMinusAssign
QRegion_OperatorMinusAssign :: proc (self: QRegion, r: rawptr) -> rawptr {
	return _cabi_QRegion_operatorMinusAssign(self.h, r)
}

// QRegion_OperatorBitwiseNotAssign
QRegion_OperatorBitwiseNotAssign :: proc (self: QRegion, r: rawptr) {
	_cabi_QRegion_operatorBitwiseNotAssign(self.h, r)
}

// QRegion_OperatorEqual
QRegion_OperatorEqual :: proc (self: QRegion, r: rawptr) -> bool {
	return _cabi_QRegion_operatorEqual(self.h, r)
}

// QRegion_OperatorNotEqual
QRegion_OperatorNotEqual :: proc (self: QRegion, r: rawptr) -> bool {
	return _cabi_QRegion_operatorNotEqual(self.h, r)
}

// QRegion_ToQVariant
QRegion_ToQVariant :: proc (self: QRegion) -> rawptr {
	return _cabi_QRegion_ToQVariant(self.h)
}

// QRegion_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QRegion_Delete :: proc (self: QRegion) {
	_cabi_QRegion_delete(self.h)
}
