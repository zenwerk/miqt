package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qanimationgroup.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QAnimationGroup_addAnimation") _cabi_QAnimationGroup_addAnimation :: proc "c" (self: rawptr, animation: rawptr) ---
	@(link_name="QAnimationGroup_animationAt") _cabi_QAnimationGroup_animationAt :: proc "c" (self: rawptr, index: i32) -> rawptr ---
	@(link_name="QAnimationGroup_animationCount") _cabi_QAnimationGroup_animationCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QAnimationGroup_clear") _cabi_QAnimationGroup_clear :: proc "c" (self: rawptr) ---
	@(link_name="QAnimationGroup_delete") _cabi_QAnimationGroup_delete :: proc "c" (self: rawptr) ---
	@(link_name="QAnimationGroup_indexOfAnimation") _cabi_QAnimationGroup_indexOfAnimation :: proc "c" (self: rawptr, animation: rawptr) -> i32 ---
	@(link_name="QAnimationGroup_insertAnimation") _cabi_QAnimationGroup_insertAnimation :: proc "c" (self: rawptr, index: i32, animation: rawptr) ---
	@(link_name="QAnimationGroup_new") _cabi_QAnimationGroup_new :: proc "c" () -> rawptr ---
	@(link_name="QAnimationGroup_new2") _cabi_QAnimationGroup_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QAnimationGroup_removeAnimation") _cabi_QAnimationGroup_removeAnimation :: proc "c" (self: rawptr, animation: rawptr) ---
	@(link_name="QAnimationGroup_takeAnimation") _cabi_QAnimationGroup_takeAnimation :: proc "c" (self: rawptr, index: i32) -> rawptr ---
	@(link_name="QAnimationGroup_tr") _cabi_QAnimationGroup_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAnimationGroup_tr2") _cabi_QAnimationGroup_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAnimationGroup_tr3") _cabi_QAnimationGroup_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QAnimationGroup_trUtf8") _cabi_QAnimationGroup_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAnimationGroup_trUtf82") _cabi_QAnimationGroup_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QAnimationGroup_trUtf83") _cabi_QAnimationGroup_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QAnimationGroup — Qt の QAnimationGroup クラスに対応するハンドル。
QAnimationGroup :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QAnimationGroup*)
}

// NewQAnimationGroup は新しい QAnimationGroup を構築する。
NewQAnimationGroup :: proc () -> QAnimationGroup {
	return QAnimationGroup{ h = _cabi_QAnimationGroup_new() }
}

// NewQAnimationGroup2 は新しい QAnimationGroup を構築する。
NewQAnimationGroup2 :: proc (parent: rawptr) -> QAnimationGroup {
	return QAnimationGroup{ h = _cabi_QAnimationGroup_new2(parent) }
}
// (skip) QAnimationGroup_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QAnimationGroup_metacast: 未対応の型/特殊メソッドのため未生成

// QAnimationGroup_Tr
QAnimationGroup_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAnimationGroup_tr(s)
}

// QAnimationGroup_TrUtf8
QAnimationGroup_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAnimationGroup_trUtf8(s)
}

// QAnimationGroup_AnimationAt
QAnimationGroup_AnimationAt :: proc (self: QAnimationGroup, index: i32) -> rawptr {
	return _cabi_QAnimationGroup_animationAt(self.h, index)
}

// QAnimationGroup_AnimationCount
QAnimationGroup_AnimationCount :: proc (self: QAnimationGroup) -> i32 {
	return _cabi_QAnimationGroup_animationCount(self.h)
}

// QAnimationGroup_IndexOfAnimation
QAnimationGroup_IndexOfAnimation :: proc (self: QAnimationGroup, animation: rawptr) -> i32 {
	return _cabi_QAnimationGroup_indexOfAnimation(self.h, animation)
}

// QAnimationGroup_AddAnimation
QAnimationGroup_AddAnimation :: proc (self: QAnimationGroup, animation: rawptr) {
	_cabi_QAnimationGroup_addAnimation(self.h, animation)
}

// QAnimationGroup_InsertAnimation
QAnimationGroup_InsertAnimation :: proc (self: QAnimationGroup, index: i32, animation: rawptr) {
	_cabi_QAnimationGroup_insertAnimation(self.h, index, animation)
}

// QAnimationGroup_RemoveAnimation
QAnimationGroup_RemoveAnimation :: proc (self: QAnimationGroup, animation: rawptr) {
	_cabi_QAnimationGroup_removeAnimation(self.h, animation)
}

// QAnimationGroup_TakeAnimation
QAnimationGroup_TakeAnimation :: proc (self: QAnimationGroup, index: i32) -> rawptr {
	return _cabi_QAnimationGroup_takeAnimation(self.h, index)
}

// QAnimationGroup_Clear
QAnimationGroup_Clear :: proc (self: QAnimationGroup) {
	_cabi_QAnimationGroup_clear(self.h)
}

// QAnimationGroup_Tr2
QAnimationGroup_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAnimationGroup_tr2(s, c)
}

// QAnimationGroup_Tr3
QAnimationGroup_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAnimationGroup_tr3(s, c, n)
}

// QAnimationGroup_TrUtf82
QAnimationGroup_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QAnimationGroup_trUtf82(s, c)
}

// QAnimationGroup_TrUtf83
QAnimationGroup_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QAnimationGroup_trUtf83(s, c, n)
}

// QAnimationGroup_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QAnimationGroup_Delete :: proc (self: QAnimationGroup) {
	_cabi_QAnimationGroup_delete(self.h)
}
