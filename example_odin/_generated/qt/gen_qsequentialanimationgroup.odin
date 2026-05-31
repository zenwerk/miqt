package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qsequentialanimationgroup.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QSequentialAnimationGroup_addPause") _cabi_QSequentialAnimationGroup_addPause :: proc "c" (self: rawptr, msecs: i32) -> rawptr ---
	@(link_name="QSequentialAnimationGroup_currentAnimation") _cabi_QSequentialAnimationGroup_currentAnimation :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QSequentialAnimationGroup_delete") _cabi_QSequentialAnimationGroup_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSequentialAnimationGroup_insertPause") _cabi_QSequentialAnimationGroup_insertPause :: proc "c" (self: rawptr, index: i32, msecs: i32) -> rawptr ---
	@(link_name="QSequentialAnimationGroup_new") _cabi_QSequentialAnimationGroup_new :: proc "c" () -> rawptr ---
	@(link_name="QSequentialAnimationGroup_new2") _cabi_QSequentialAnimationGroup_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QSequentialAnimationGroup_tr") _cabi_QSequentialAnimationGroup_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSequentialAnimationGroup_tr2") _cabi_QSequentialAnimationGroup_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSequentialAnimationGroup_tr3") _cabi_QSequentialAnimationGroup_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QSequentialAnimationGroup_trUtf8") _cabi_QSequentialAnimationGroup_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSequentialAnimationGroup_trUtf82") _cabi_QSequentialAnimationGroup_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSequentialAnimationGroup_trUtf83") _cabi_QSequentialAnimationGroup_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QSequentialAnimationGroup — Qt の QSequentialAnimationGroup クラスに対応するハンドル。
QSequentialAnimationGroup :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSequentialAnimationGroup*)
}

// NewQSequentialAnimationGroup は新しい QSequentialAnimationGroup を構築する。
NewQSequentialAnimationGroup :: proc () -> QSequentialAnimationGroup {
	return QSequentialAnimationGroup{ h = _cabi_QSequentialAnimationGroup_new() }
}

// NewQSequentialAnimationGroup2 は新しい QSequentialAnimationGroup を構築する。
NewQSequentialAnimationGroup2 :: proc (parent: rawptr) -> QSequentialAnimationGroup {
	return QSequentialAnimationGroup{ h = _cabi_QSequentialAnimationGroup_new2(parent) }
}
// (skip) QSequentialAnimationGroup_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QSequentialAnimationGroup_metacast: 未対応の型/特殊メソッドのため未生成

// QSequentialAnimationGroup_Tr
QSequentialAnimationGroup_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSequentialAnimationGroup_tr(s)
}

// QSequentialAnimationGroup_TrUtf8
QSequentialAnimationGroup_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSequentialAnimationGroup_trUtf8(s)
}

// QSequentialAnimationGroup_AddPause
QSequentialAnimationGroup_AddPause :: proc (self: QSequentialAnimationGroup, msecs: i32) -> rawptr {
	return _cabi_QSequentialAnimationGroup_addPause(self.h, msecs)
}

// QSequentialAnimationGroup_InsertPause
QSequentialAnimationGroup_InsertPause :: proc (self: QSequentialAnimationGroup, index: i32, msecs: i32) -> rawptr {
	return _cabi_QSequentialAnimationGroup_insertPause(self.h, index, msecs)
}

// QSequentialAnimationGroup_CurrentAnimation
QSequentialAnimationGroup_CurrentAnimation :: proc (self: QSequentialAnimationGroup) -> rawptr {
	return _cabi_QSequentialAnimationGroup_currentAnimation(self.h)
}
// (skip) QSequentialAnimationGroup_duration: 未対応の型/特殊メソッドのため未生成
// (skip) QSequentialAnimationGroup_currentAnimationChanged: 未対応の型/特殊メソッドのため未生成

// QSequentialAnimationGroup_Tr2
QSequentialAnimationGroup_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSequentialAnimationGroup_tr2(s, c)
}

// QSequentialAnimationGroup_Tr3
QSequentialAnimationGroup_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSequentialAnimationGroup_tr3(s, c, n)
}

// QSequentialAnimationGroup_TrUtf82
QSequentialAnimationGroup_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSequentialAnimationGroup_trUtf82(s, c)
}

// QSequentialAnimationGroup_TrUtf83
QSequentialAnimationGroup_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSequentialAnimationGroup_trUtf83(s, c, n)
}

// QSequentialAnimationGroup_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSequentialAnimationGroup_Delete :: proc (self: QSequentialAnimationGroup) {
	_cabi_QSequentialAnimationGroup_delete(self.h)
}
