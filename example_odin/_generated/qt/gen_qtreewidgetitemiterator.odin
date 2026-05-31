package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtreewidgetitemiterator.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTreeWidgetItemIterator_delete") _cabi_QTreeWidgetItemIterator_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTreeWidgetItemIterator_new") _cabi_QTreeWidgetItemIterator_new :: proc "c" (it: rawptr) -> rawptr ---
	@(link_name="QTreeWidgetItemIterator_new2") _cabi_QTreeWidgetItemIterator_new2 :: proc "c" (widget: rawptr) -> rawptr ---
	@(link_name="QTreeWidgetItemIterator_new3") _cabi_QTreeWidgetItemIterator_new3 :: proc "c" (item: rawptr) -> rawptr ---
	@(link_name="QTreeWidgetItemIterator_operatorAssign") _cabi_QTreeWidgetItemIterator_operatorAssign :: proc "c" (self: rawptr, it: rawptr) ---
	@(link_name="QTreeWidgetItemIterator_operatorMinusAssign") _cabi_QTreeWidgetItemIterator_operatorMinusAssign :: proc "c" (self: rawptr, n: i32) -> rawptr ---
	@(link_name="QTreeWidgetItemIterator_operatorMinusMinus") _cabi_QTreeWidgetItemIterator_operatorMinusMinus :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTreeWidgetItemIterator_operatorMinusMinusWithInt") _cabi_QTreeWidgetItemIterator_operatorMinusMinusWithInt :: proc "c" (self: rawptr, param1: i32) -> rawptr ---
	@(link_name="QTreeWidgetItemIterator_operatorMultiply") _cabi_QTreeWidgetItemIterator_operatorMultiply :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTreeWidgetItemIterator_operatorPlusAssign") _cabi_QTreeWidgetItemIterator_operatorPlusAssign :: proc "c" (self: rawptr, n: i32) -> rawptr ---
	@(link_name="QTreeWidgetItemIterator_operatorPlusPlus") _cabi_QTreeWidgetItemIterator_operatorPlusPlus :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTreeWidgetItemIterator_operatorPlusPlusWithInt") _cabi_QTreeWidgetItemIterator_operatorPlusPlusWithInt :: proc "c" (self: rawptr, param1: i32) -> rawptr ---
}

// QTreeWidgetItemIterator — Qt の QTreeWidgetItemIterator クラスに対応するハンドル。
QTreeWidgetItemIterator :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTreeWidgetItemIterator*)
}

// NewQTreeWidgetItemIterator は新しい QTreeWidgetItemIterator を構築する。
NewQTreeWidgetItemIterator :: proc (it: rawptr) -> QTreeWidgetItemIterator {
	return QTreeWidgetItemIterator{ h = _cabi_QTreeWidgetItemIterator_new(it) }
}

// NewQTreeWidgetItemIterator2 は新しい QTreeWidgetItemIterator を構築する。
NewQTreeWidgetItemIterator2 :: proc (widget: rawptr) -> QTreeWidgetItemIterator {
	return QTreeWidgetItemIterator{ h = _cabi_QTreeWidgetItemIterator_new2(widget) }
}

// NewQTreeWidgetItemIterator3 は新しい QTreeWidgetItemIterator を構築する。
NewQTreeWidgetItemIterator3 :: proc (item: rawptr) -> QTreeWidgetItemIterator {
	return QTreeWidgetItemIterator{ h = _cabi_QTreeWidgetItemIterator_new3(item) }
}
// (skip) NewQTreeWidgetItemIterator4: 未対応の引数型を含むため未生成
// (skip) NewQTreeWidgetItemIterator5: 未対応の引数型を含むため未生成

// QTreeWidgetItemIterator_OperatorAssign
QTreeWidgetItemIterator_OperatorAssign :: proc (self: QTreeWidgetItemIterator, it: rawptr) {
	_cabi_QTreeWidgetItemIterator_operatorAssign(self.h, it)
}

// QTreeWidgetItemIterator_OperatorPlusPlus
QTreeWidgetItemIterator_OperatorPlusPlus :: proc (self: QTreeWidgetItemIterator) -> rawptr {
	return _cabi_QTreeWidgetItemIterator_operatorPlusPlus(self.h)
}

// QTreeWidgetItemIterator_OperatorPlusPlusWithInt
QTreeWidgetItemIterator_OperatorPlusPlusWithInt :: proc (self: QTreeWidgetItemIterator, param1: i32) -> rawptr {
	return _cabi_QTreeWidgetItemIterator_operatorPlusPlusWithInt(self.h, param1)
}

// QTreeWidgetItemIterator_OperatorPlusAssign
QTreeWidgetItemIterator_OperatorPlusAssign :: proc (self: QTreeWidgetItemIterator, n: i32) -> rawptr {
	return _cabi_QTreeWidgetItemIterator_operatorPlusAssign(self.h, n)
}

// QTreeWidgetItemIterator_OperatorMinusMinus
QTreeWidgetItemIterator_OperatorMinusMinus :: proc (self: QTreeWidgetItemIterator) -> rawptr {
	return _cabi_QTreeWidgetItemIterator_operatorMinusMinus(self.h)
}

// QTreeWidgetItemIterator_OperatorMinusMinusWithInt
QTreeWidgetItemIterator_OperatorMinusMinusWithInt :: proc (self: QTreeWidgetItemIterator, param1: i32) -> rawptr {
	return _cabi_QTreeWidgetItemIterator_operatorMinusMinusWithInt(self.h, param1)
}

// QTreeWidgetItemIterator_OperatorMinusAssign
QTreeWidgetItemIterator_OperatorMinusAssign :: proc (self: QTreeWidgetItemIterator, n: i32) -> rawptr {
	return _cabi_QTreeWidgetItemIterator_operatorMinusAssign(self.h, n)
}

// QTreeWidgetItemIterator_OperatorMultiply
QTreeWidgetItemIterator_OperatorMultiply :: proc (self: QTreeWidgetItemIterator) -> rawptr {
	return _cabi_QTreeWidgetItemIterator_operatorMultiply(self.h)
}

// QTreeWidgetItemIterator_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTreeWidgetItemIterator_Delete :: proc (self: QTreeWidgetItemIterator) {
	_cabi_QTreeWidgetItemIterator_delete(self.h)
}
