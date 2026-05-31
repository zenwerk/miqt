package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qitemeditorfactory.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QItemEditorCreatorBase_delete") _cabi_QItemEditorCreatorBase_delete :: proc "c" (self: rawptr) ---
	@(link_name="QItemEditorCreatorBase_operatorAssign") _cabi_QItemEditorCreatorBase_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QItemEditorFactory_defaultFactory") _cabi_QItemEditorFactory_defaultFactory :: proc "c" () -> rawptr ---
	@(link_name="QItemEditorFactory_delete") _cabi_QItemEditorFactory_delete :: proc "c" (self: rawptr) ---
	@(link_name="QItemEditorFactory_new") _cabi_QItemEditorFactory_new :: proc "c" () -> rawptr ---
	@(link_name="QItemEditorFactory_new2") _cabi_QItemEditorFactory_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QItemEditorFactory_operatorAssign") _cabi_QItemEditorFactory_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QItemEditorFactory_registerEditor") _cabi_QItemEditorFactory_registerEditor :: proc "c" (self: rawptr, userType: i32, creator: rawptr) ---
	@(link_name="QItemEditorFactory_setDefaultFactory") _cabi_QItemEditorFactory_setDefaultFactory :: proc "c" (factory: rawptr) ---
}

// QItemEditorCreatorBase — Qt の QItemEditorCreatorBase クラスに対応するハンドル。
QItemEditorCreatorBase :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QItemEditorCreatorBase*)
}
// (skip) QItemEditorCreatorBase_createWidget: 未対応の型/特殊メソッドのため未生成
// (skip) QItemEditorCreatorBase_valuePropertyName: 未対応の型/特殊メソッドのため未生成

// QItemEditorCreatorBase_OperatorAssign
QItemEditorCreatorBase_OperatorAssign :: proc (self: QItemEditorCreatorBase, param1: rawptr) {
	_cabi_QItemEditorCreatorBase_operatorAssign(self.h, param1)
}

// QItemEditorCreatorBase_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QItemEditorCreatorBase_Delete :: proc (self: QItemEditorCreatorBase) {
	_cabi_QItemEditorCreatorBase_delete(self.h)
}

// QItemEditorFactory — Qt の QItemEditorFactory クラスに対応するハンドル。
QItemEditorFactory :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QItemEditorFactory*)
}

// NewQItemEditorFactory は新しい QItemEditorFactory を構築する。
NewQItemEditorFactory :: proc () -> QItemEditorFactory {
	return QItemEditorFactory{ h = _cabi_QItemEditorFactory_new() }
}

// NewQItemEditorFactory2 は新しい QItemEditorFactory を構築する。
NewQItemEditorFactory2 :: proc (param1: rawptr) -> QItemEditorFactory {
	return QItemEditorFactory{ h = _cabi_QItemEditorFactory_new2(param1) }
}
// (skip) QItemEditorFactory_createEditor: 未対応の型/特殊メソッドのため未生成
// (skip) QItemEditorFactory_valuePropertyName: 未対応の型/特殊メソッドのため未生成

// QItemEditorFactory_RegisterEditor
QItemEditorFactory_RegisterEditor :: proc (self: QItemEditorFactory, userType: i32, creator: rawptr) {
	_cabi_QItemEditorFactory_registerEditor(self.h, userType, creator)
}

// QItemEditorFactory_DefaultFactory
QItemEditorFactory_DefaultFactory :: proc () -> rawptr {
	return _cabi_QItemEditorFactory_defaultFactory()
}

// QItemEditorFactory_SetDefaultFactory
QItemEditorFactory_SetDefaultFactory :: proc (factory: rawptr) {
	_cabi_QItemEditorFactory_setDefaultFactory(factory)
}

// QItemEditorFactory_OperatorAssign
QItemEditorFactory_OperatorAssign :: proc (self: QItemEditorFactory, param1: rawptr) {
	_cabi_QItemEditorFactory_operatorAssign(self.h, param1)
}

// QItemEditorFactory_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QItemEditorFactory_Delete :: proc (self: QItemEditorFactory) {
	_cabi_QItemEditorFactory_delete(self.h)
}
