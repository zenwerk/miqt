package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qparallelanimationgroup.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QParallelAnimationGroup_delete") _cabi_QParallelAnimationGroup_delete :: proc "c" (self: rawptr) ---
	@(link_name="QParallelAnimationGroup_new") _cabi_QParallelAnimationGroup_new :: proc "c" () -> rawptr ---
	@(link_name="QParallelAnimationGroup_new2") _cabi_QParallelAnimationGroup_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QParallelAnimationGroup_tr") _cabi_QParallelAnimationGroup_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QParallelAnimationGroup_tr2") _cabi_QParallelAnimationGroup_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QParallelAnimationGroup_tr3") _cabi_QParallelAnimationGroup_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QParallelAnimationGroup_trUtf8") _cabi_QParallelAnimationGroup_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QParallelAnimationGroup_trUtf82") _cabi_QParallelAnimationGroup_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QParallelAnimationGroup_trUtf83") _cabi_QParallelAnimationGroup_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QParallelAnimationGroup — Qt の QParallelAnimationGroup クラスに対応するハンドル。
QParallelAnimationGroup :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QParallelAnimationGroup*)
}

// NewQParallelAnimationGroup は新しい QParallelAnimationGroup を構築する。
NewQParallelAnimationGroup :: proc () -> QParallelAnimationGroup {
	return QParallelAnimationGroup{ h = _cabi_QParallelAnimationGroup_new() }
}

// NewQParallelAnimationGroup2 は新しい QParallelAnimationGroup を構築する。
NewQParallelAnimationGroup2 :: proc (parent: rawptr) -> QParallelAnimationGroup {
	return QParallelAnimationGroup{ h = _cabi_QParallelAnimationGroup_new2(parent) }
}
// (skip) QParallelAnimationGroup_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QParallelAnimationGroup_metacast: 未対応の型/特殊メソッドのため未生成

// QParallelAnimationGroup_Tr
QParallelAnimationGroup_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QParallelAnimationGroup_tr(s)
}

// QParallelAnimationGroup_TrUtf8
QParallelAnimationGroup_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QParallelAnimationGroup_trUtf8(s)
}
// (skip) QParallelAnimationGroup_duration: 未対応の型/特殊メソッドのため未生成

// QParallelAnimationGroup_Tr2
QParallelAnimationGroup_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QParallelAnimationGroup_tr2(s, c)
}

// QParallelAnimationGroup_Tr3
QParallelAnimationGroup_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QParallelAnimationGroup_tr3(s, c, n)
}

// QParallelAnimationGroup_TrUtf82
QParallelAnimationGroup_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QParallelAnimationGroup_trUtf82(s, c)
}

// QParallelAnimationGroup_TrUtf83
QParallelAnimationGroup_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QParallelAnimationGroup_trUtf83(s, c, n)
}

// QParallelAnimationGroup_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QParallelAnimationGroup_Delete :: proc (self: QParallelAnimationGroup) {
	_cabi_QParallelAnimationGroup_delete(self.h)
}
