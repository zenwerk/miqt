package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qdatawidgetmapper.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QDataWidgetMapper_addMapping") _cabi_QDataWidgetMapper_addMapping :: proc "c" (self: rawptr, widget: rawptr, section: i32) ---
	@(link_name="QDataWidgetMapper_addMapping2") _cabi_QDataWidgetMapper_addMapping2 :: proc "c" (self: rawptr, widget: rawptr, section: i32, propertyName: libmiqt.Miqt_String) ---
	@(link_name="QDataWidgetMapper_clearMapping") _cabi_QDataWidgetMapper_clearMapping :: proc "c" (self: rawptr) ---
	@(link_name="QDataWidgetMapper_currentIndex") _cabi_QDataWidgetMapper_currentIndex :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QDataWidgetMapper_delete") _cabi_QDataWidgetMapper_delete :: proc "c" (self: rawptr) ---
	@(link_name="QDataWidgetMapper_itemDelegate") _cabi_QDataWidgetMapper_itemDelegate :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDataWidgetMapper_mappedPropertyName") _cabi_QDataWidgetMapper_mappedPropertyName :: proc "c" (self: rawptr, widget: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QDataWidgetMapper_mappedSection") _cabi_QDataWidgetMapper_mappedSection :: proc "c" (self: rawptr, widget: rawptr) -> i32 ---
	@(link_name="QDataWidgetMapper_mappedWidgetAt") _cabi_QDataWidgetMapper_mappedWidgetAt :: proc "c" (self: rawptr, section: i32) -> rawptr ---
	@(link_name="QDataWidgetMapper_model") _cabi_QDataWidgetMapper_model :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDataWidgetMapper_new") _cabi_QDataWidgetMapper_new :: proc "c" () -> rawptr ---
	@(link_name="QDataWidgetMapper_new2") _cabi_QDataWidgetMapper_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QDataWidgetMapper_removeMapping") _cabi_QDataWidgetMapper_removeMapping :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QDataWidgetMapper_revert") _cabi_QDataWidgetMapper_revert :: proc "c" (self: rawptr) ---
	@(link_name="QDataWidgetMapper_rootIndex") _cabi_QDataWidgetMapper_rootIndex :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QDataWidgetMapper_setCurrentModelIndex") _cabi_QDataWidgetMapper_setCurrentModelIndex :: proc "c" (self: rawptr, index: rawptr) ---
	@(link_name="QDataWidgetMapper_setItemDelegate") _cabi_QDataWidgetMapper_setItemDelegate :: proc "c" (self: rawptr, delegate: rawptr) ---
	@(link_name="QDataWidgetMapper_setModel") _cabi_QDataWidgetMapper_setModel :: proc "c" (self: rawptr, model: rawptr) ---
	@(link_name="QDataWidgetMapper_setRootIndex") _cabi_QDataWidgetMapper_setRootIndex :: proc "c" (self: rawptr, index: rawptr) ---
	@(link_name="QDataWidgetMapper_submit") _cabi_QDataWidgetMapper_submit :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QDataWidgetMapper_toFirst") _cabi_QDataWidgetMapper_toFirst :: proc "c" (self: rawptr) ---
	@(link_name="QDataWidgetMapper_toLast") _cabi_QDataWidgetMapper_toLast :: proc "c" (self: rawptr) ---
	@(link_name="QDataWidgetMapper_toNext") _cabi_QDataWidgetMapper_toNext :: proc "c" (self: rawptr) ---
	@(link_name="QDataWidgetMapper_toPrevious") _cabi_QDataWidgetMapper_toPrevious :: proc "c" (self: rawptr) ---
	@(link_name="QDataWidgetMapper_tr") _cabi_QDataWidgetMapper_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDataWidgetMapper_tr2") _cabi_QDataWidgetMapper_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDataWidgetMapper_tr3") _cabi_QDataWidgetMapper_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QDataWidgetMapper_trUtf8") _cabi_QDataWidgetMapper_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDataWidgetMapper_trUtf82") _cabi_QDataWidgetMapper_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QDataWidgetMapper_trUtf83") _cabi_QDataWidgetMapper_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QDataWidgetMapper — Qt の QDataWidgetMapper クラスに対応するハンドル。
QDataWidgetMapper :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QDataWidgetMapper*)
}

// NewQDataWidgetMapper は新しい QDataWidgetMapper を構築する。
NewQDataWidgetMapper :: proc () -> QDataWidgetMapper {
	return QDataWidgetMapper{ h = _cabi_QDataWidgetMapper_new() }
}

// NewQDataWidgetMapper2 は新しい QDataWidgetMapper を構築する。
NewQDataWidgetMapper2 :: proc (parent: rawptr) -> QDataWidgetMapper {
	return QDataWidgetMapper{ h = _cabi_QDataWidgetMapper_new2(parent) }
}
// (skip) QDataWidgetMapper_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QDataWidgetMapper_metacast: 未対応の型/特殊メソッドのため未生成

// QDataWidgetMapper_Tr
QDataWidgetMapper_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDataWidgetMapper_tr(s)
}

// QDataWidgetMapper_TrUtf8
QDataWidgetMapper_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDataWidgetMapper_trUtf8(s)
}

// QDataWidgetMapper_SetModel
QDataWidgetMapper_SetModel :: proc (self: QDataWidgetMapper, model: rawptr) {
	_cabi_QDataWidgetMapper_setModel(self.h, model)
}

// QDataWidgetMapper_Model
QDataWidgetMapper_Model :: proc (self: QDataWidgetMapper) -> rawptr {
	return _cabi_QDataWidgetMapper_model(self.h)
}

// QDataWidgetMapper_SetItemDelegate
QDataWidgetMapper_SetItemDelegate :: proc (self: QDataWidgetMapper, delegate: rawptr) {
	_cabi_QDataWidgetMapper_setItemDelegate(self.h, delegate)
}

// QDataWidgetMapper_ItemDelegate
QDataWidgetMapper_ItemDelegate :: proc (self: QDataWidgetMapper) -> rawptr {
	return _cabi_QDataWidgetMapper_itemDelegate(self.h)
}

// QDataWidgetMapper_SetRootIndex
QDataWidgetMapper_SetRootIndex :: proc (self: QDataWidgetMapper, index: rawptr) {
	_cabi_QDataWidgetMapper_setRootIndex(self.h, index)
}

// QDataWidgetMapper_RootIndex
QDataWidgetMapper_RootIndex :: proc (self: QDataWidgetMapper) -> rawptr {
	return _cabi_QDataWidgetMapper_rootIndex(self.h)
}
// (skip) QDataWidgetMapper_setOrientation: 未対応の型/特殊メソッドのため未生成
// (skip) QDataWidgetMapper_orientation: 未対応の型/特殊メソッドのため未生成
// (skip) QDataWidgetMapper_setSubmitPolicy: 未対応の型/特殊メソッドのため未生成
// (skip) QDataWidgetMapper_submitPolicy: 未対応の型/特殊メソッドのため未生成

// QDataWidgetMapper_AddMapping
QDataWidgetMapper_AddMapping :: proc (self: QDataWidgetMapper, widget: rawptr, section: i32) {
	_cabi_QDataWidgetMapper_addMapping(self.h, widget, section)
}

// QDataWidgetMapper_AddMapping2
QDataWidgetMapper_AddMapping2 :: proc (self: QDataWidgetMapper, widget: rawptr, section: i32, propertyName: libmiqt.Miqt_String) {
	_cabi_QDataWidgetMapper_addMapping2(self.h, widget, section, propertyName)
}

// QDataWidgetMapper_RemoveMapping
QDataWidgetMapper_RemoveMapping :: proc (self: QDataWidgetMapper, widget: rawptr) {
	_cabi_QDataWidgetMapper_removeMapping(self.h, widget)
}

// QDataWidgetMapper_MappedSection
QDataWidgetMapper_MappedSection :: proc (self: QDataWidgetMapper, widget: rawptr) -> i32 {
	return _cabi_QDataWidgetMapper_mappedSection(self.h, widget)
}

// QDataWidgetMapper_MappedPropertyName
QDataWidgetMapper_MappedPropertyName :: proc (self: QDataWidgetMapper, widget: rawptr) -> libmiqt.Miqt_String {
	return _cabi_QDataWidgetMapper_mappedPropertyName(self.h, widget)
}

// QDataWidgetMapper_MappedWidgetAt
QDataWidgetMapper_MappedWidgetAt :: proc (self: QDataWidgetMapper, section: i32) -> rawptr {
	return _cabi_QDataWidgetMapper_mappedWidgetAt(self.h, section)
}

// QDataWidgetMapper_ClearMapping
QDataWidgetMapper_ClearMapping :: proc (self: QDataWidgetMapper) {
	_cabi_QDataWidgetMapper_clearMapping(self.h)
}

// QDataWidgetMapper_CurrentIndex
QDataWidgetMapper_CurrentIndex :: proc (self: QDataWidgetMapper) -> i32 {
	return _cabi_QDataWidgetMapper_currentIndex(self.h)
}

// QDataWidgetMapper_Revert
QDataWidgetMapper_Revert :: proc (self: QDataWidgetMapper) {
	_cabi_QDataWidgetMapper_revert(self.h)
}

// QDataWidgetMapper_Submit
QDataWidgetMapper_Submit :: proc (self: QDataWidgetMapper) -> bool {
	return _cabi_QDataWidgetMapper_submit(self.h)
}

// QDataWidgetMapper_ToFirst
QDataWidgetMapper_ToFirst :: proc (self: QDataWidgetMapper) {
	_cabi_QDataWidgetMapper_toFirst(self.h)
}

// QDataWidgetMapper_ToLast
QDataWidgetMapper_ToLast :: proc (self: QDataWidgetMapper) {
	_cabi_QDataWidgetMapper_toLast(self.h)
}

// QDataWidgetMapper_ToNext
QDataWidgetMapper_ToNext :: proc (self: QDataWidgetMapper) {
	_cabi_QDataWidgetMapper_toNext(self.h)
}

// QDataWidgetMapper_ToPrevious
QDataWidgetMapper_ToPrevious :: proc (self: QDataWidgetMapper) {
	_cabi_QDataWidgetMapper_toPrevious(self.h)
}
// (skip) QDataWidgetMapper_setCurrentIndex: 未対応の型/特殊メソッドのため未生成

// QDataWidgetMapper_SetCurrentModelIndex
QDataWidgetMapper_SetCurrentModelIndex :: proc (self: QDataWidgetMapper, index: rawptr) {
	_cabi_QDataWidgetMapper_setCurrentModelIndex(self.h, index)
}
// (skip) QDataWidgetMapper_currentIndexChanged: 未対応の型/特殊メソッドのため未生成

// QDataWidgetMapper_Tr2
QDataWidgetMapper_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDataWidgetMapper_tr2(s, c)
}

// QDataWidgetMapper_Tr3
QDataWidgetMapper_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QDataWidgetMapper_tr3(s, c, n)
}

// QDataWidgetMapper_TrUtf82
QDataWidgetMapper_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QDataWidgetMapper_trUtf82(s, c)
}

// QDataWidgetMapper_TrUtf83
QDataWidgetMapper_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QDataWidgetMapper_trUtf83(s, c, n)
}

// QDataWidgetMapper_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QDataWidgetMapper_Delete :: proc (self: QDataWidgetMapper) {
	_cabi_QDataWidgetMapper_delete(self.h)
}
