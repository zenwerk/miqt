package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtextboundaryfinder.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTextBoundaryFinder_delete") _cabi_QTextBoundaryFinder_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextBoundaryFinder_isAtBoundary") _cabi_QTextBoundaryFinder_isAtBoundary :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextBoundaryFinder_isValid") _cabi_QTextBoundaryFinder_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextBoundaryFinder_new") _cabi_QTextBoundaryFinder_new :: proc "c" () -> rawptr ---
	@(link_name="QTextBoundaryFinder_new2") _cabi_QTextBoundaryFinder_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QTextBoundaryFinder_operatorAssign") _cabi_QTextBoundaryFinder_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QTextBoundaryFinder_position") _cabi_QTextBoundaryFinder_position :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextBoundaryFinder_setPosition") _cabi_QTextBoundaryFinder_setPosition :: proc "c" (self: rawptr, position: i32) ---
	@(link_name="QTextBoundaryFinder_string") _cabi_QTextBoundaryFinder_string :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QTextBoundaryFinder_toEnd") _cabi_QTextBoundaryFinder_toEnd :: proc "c" (self: rawptr) ---
	@(link_name="QTextBoundaryFinder_toNextBoundary") _cabi_QTextBoundaryFinder_toNextBoundary :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextBoundaryFinder_toPreviousBoundary") _cabi_QTextBoundaryFinder_toPreviousBoundary :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextBoundaryFinder_toStart") _cabi_QTextBoundaryFinder_toStart :: proc "c" (self: rawptr) ---
}

// QTextBoundaryFinder — Qt の QTextBoundaryFinder クラスに対応するハンドル。
QTextBoundaryFinder :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextBoundaryFinder*)
}

// NewQTextBoundaryFinder は新しい QTextBoundaryFinder を構築する。
NewQTextBoundaryFinder :: proc () -> QTextBoundaryFinder {
	return QTextBoundaryFinder{ h = _cabi_QTextBoundaryFinder_new() }
}

// NewQTextBoundaryFinder2 は新しい QTextBoundaryFinder を構築する。
NewQTextBoundaryFinder2 :: proc (other: rawptr) -> QTextBoundaryFinder {
	return QTextBoundaryFinder{ h = _cabi_QTextBoundaryFinder_new2(other) }
}
// (skip) NewQTextBoundaryFinder3: 未対応の引数型を含むため未生成
// (skip) NewQTextBoundaryFinder4: 未対応の引数型を含むため未生成
// (skip) NewQTextBoundaryFinder5: 未対応の引数型を含むため未生成
// (skip) NewQTextBoundaryFinder6: 未対応の引数型を含むため未生成

// QTextBoundaryFinder_OperatorAssign
QTextBoundaryFinder_OperatorAssign :: proc (self: QTextBoundaryFinder, other: rawptr) {
	_cabi_QTextBoundaryFinder_operatorAssign(self.h, other)
}

// QTextBoundaryFinder_IsValid
QTextBoundaryFinder_IsValid :: proc (self: QTextBoundaryFinder) -> bool {
	return _cabi_QTextBoundaryFinder_isValid(self.h)
}
// (skip) QTextBoundaryFinder_type: 未対応の型/特殊メソッドのため未生成

// QTextBoundaryFinder_String
QTextBoundaryFinder_String :: proc (self: QTextBoundaryFinder) -> libmiqt.Miqt_String {
	return _cabi_QTextBoundaryFinder_string(self.h)
}

// QTextBoundaryFinder_ToStart
QTextBoundaryFinder_ToStart :: proc (self: QTextBoundaryFinder) {
	_cabi_QTextBoundaryFinder_toStart(self.h)
}

// QTextBoundaryFinder_ToEnd
QTextBoundaryFinder_ToEnd :: proc (self: QTextBoundaryFinder) {
	_cabi_QTextBoundaryFinder_toEnd(self.h)
}

// QTextBoundaryFinder_Position
QTextBoundaryFinder_Position :: proc (self: QTextBoundaryFinder) -> i32 {
	return _cabi_QTextBoundaryFinder_position(self.h)
}

// QTextBoundaryFinder_SetPosition
QTextBoundaryFinder_SetPosition :: proc (self: QTextBoundaryFinder, position: i32) {
	_cabi_QTextBoundaryFinder_setPosition(self.h, position)
}

// QTextBoundaryFinder_ToNextBoundary
QTextBoundaryFinder_ToNextBoundary :: proc (self: QTextBoundaryFinder) -> i32 {
	return _cabi_QTextBoundaryFinder_toNextBoundary(self.h)
}

// QTextBoundaryFinder_ToPreviousBoundary
QTextBoundaryFinder_ToPreviousBoundary :: proc (self: QTextBoundaryFinder) -> i32 {
	return _cabi_QTextBoundaryFinder_toPreviousBoundary(self.h)
}

// QTextBoundaryFinder_IsAtBoundary
QTextBoundaryFinder_IsAtBoundary :: proc (self: QTextBoundaryFinder) -> bool {
	return _cabi_QTextBoundaryFinder_isAtBoundary(self.h)
}
// (skip) QTextBoundaryFinder_boundaryReasons: 未対応の型/特殊メソッドのため未生成

// QTextBoundaryFinder_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextBoundaryFinder_Delete :: proc (self: QTextBoundaryFinder) {
	_cabi_QTextBoundaryFinder_delete(self.h)
}
