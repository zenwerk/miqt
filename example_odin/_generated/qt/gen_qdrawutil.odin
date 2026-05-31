package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qdrawutil.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTileRules_delete") _cabi_QTileRules_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTileRules_new2") _cabi_QTileRules_new2 :: proc "c" () -> rawptr ---
	@(link_name="QTileRules_new3") _cabi_QTileRules_new3 :: proc "c" (param1: rawptr) -> rawptr ---
}

// QTileRules — Qt の QTileRules クラスに対応するハンドル。
QTileRules :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTileRules*)
}
// (skip) NewQTileRules: 未対応の引数型を含むため未生成

// NewQTileRules2 は新しい QTileRules を構築する。
NewQTileRules2 :: proc () -> QTileRules {
	return QTileRules{ h = _cabi_QTileRules_new2() }
}

// NewQTileRules3 は新しい QTileRules を構築する。
NewQTileRules3 :: proc (param1: rawptr) -> QTileRules {
	return QTileRules{ h = _cabi_QTileRules_new3(param1) }
}
// (skip) NewQTileRules4: 未対応の引数型を含むため未生成
// (skip) QTileRules_horizontal: 未対応の型/特殊メソッドのため未生成
// (skip) QTileRules_setHorizontal: 未対応の型/特殊メソッドのため未生成
// (skip) QTileRules_vertical: 未対応の型/特殊メソッドのため未生成
// (skip) QTileRules_setVertical: 未対応の型/特殊メソッドのため未生成

// QTileRules_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTileRules_Delete :: proc (self: QTileRules) {
	_cabi_QTileRules_delete(self.h)
}
