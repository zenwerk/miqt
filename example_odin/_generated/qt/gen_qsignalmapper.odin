package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qsignalmapper.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QSignalMapper_delete") _cabi_QSignalMapper_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSignalMapper_map") _cabi_QSignalMapper_map :: proc "c" (self: rawptr) ---
	@(link_name="QSignalMapper_mapWithSender") _cabi_QSignalMapper_mapWithSender :: proc "c" (self: rawptr, sender: rawptr) ---
	@(link_name="QSignalMapper_mapping") _cabi_QSignalMapper_mapping :: proc "c" (self: rawptr, id: i32) -> rawptr ---
	@(link_name="QSignalMapper_mappingWithObject") _cabi_QSignalMapper_mappingWithObject :: proc "c" (self: rawptr, object: rawptr) -> rawptr ---
	@(link_name="QSignalMapper_mappingWithText") _cabi_QSignalMapper_mappingWithText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QSignalMapper_mappingWithWidget") _cabi_QSignalMapper_mappingWithWidget :: proc "c" (self: rawptr, widget: rawptr) -> rawptr ---
	@(link_name="QSignalMapper_new") _cabi_QSignalMapper_new :: proc "c" () -> rawptr ---
	@(link_name="QSignalMapper_new2") _cabi_QSignalMapper_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QSignalMapper_removeMappings") _cabi_QSignalMapper_removeMappings :: proc "c" (self: rawptr, sender: rawptr) ---
	@(link_name="QSignalMapper_setMapping") _cabi_QSignalMapper_setMapping :: proc "c" (self: rawptr, sender: rawptr, id: i32) ---
	@(link_name="QSignalMapper_setMapping2") _cabi_QSignalMapper_setMapping2 :: proc "c" (self: rawptr, sender: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QSignalMapper_setMapping3") _cabi_QSignalMapper_setMapping3 :: proc "c" (self: rawptr, sender: rawptr, widget: rawptr) ---
	@(link_name="QSignalMapper_setMapping4") _cabi_QSignalMapper_setMapping4 :: proc "c" (self: rawptr, sender: rawptr, object: rawptr) ---
	@(link_name="QSignalMapper_tr") _cabi_QSignalMapper_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSignalMapper_tr2") _cabi_QSignalMapper_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSignalMapper_tr3") _cabi_QSignalMapper_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QSignalMapper_trUtf8") _cabi_QSignalMapper_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSignalMapper_trUtf82") _cabi_QSignalMapper_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QSignalMapper_trUtf83") _cabi_QSignalMapper_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QSignalMapper — Qt の QSignalMapper クラスに対応するハンドル。
QSignalMapper :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSignalMapper*)
}

// NewQSignalMapper は新しい QSignalMapper を構築する。
NewQSignalMapper :: proc () -> QSignalMapper {
	return QSignalMapper{ h = _cabi_QSignalMapper_new() }
}

// NewQSignalMapper2 は新しい QSignalMapper を構築する。
NewQSignalMapper2 :: proc (parent: rawptr) -> QSignalMapper {
	return QSignalMapper{ h = _cabi_QSignalMapper_new2(parent) }
}
// (skip) QSignalMapper_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QSignalMapper_metacast: 未対応の型/特殊メソッドのため未生成

// QSignalMapper_Tr
QSignalMapper_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSignalMapper_tr(s)
}

// QSignalMapper_TrUtf8
QSignalMapper_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSignalMapper_trUtf8(s)
}

// QSignalMapper_SetMapping
QSignalMapper_SetMapping :: proc (self: QSignalMapper, sender: rawptr, id: i32) {
	_cabi_QSignalMapper_setMapping(self.h, sender, id)
}

// QSignalMapper_SetMapping2
QSignalMapper_SetMapping2 :: proc (self: QSignalMapper, sender: rawptr, text: libmiqt.Miqt_String) {
	_cabi_QSignalMapper_setMapping2(self.h, sender, text)
}

// QSignalMapper_SetMapping3
QSignalMapper_SetMapping3 :: proc (self: QSignalMapper, sender: rawptr, widget: rawptr) {
	_cabi_QSignalMapper_setMapping3(self.h, sender, widget)
}

// QSignalMapper_SetMapping4
QSignalMapper_SetMapping4 :: proc (self: QSignalMapper, sender: rawptr, object: rawptr) {
	_cabi_QSignalMapper_setMapping4(self.h, sender, object)
}

// QSignalMapper_RemoveMappings
QSignalMapper_RemoveMappings :: proc (self: QSignalMapper, sender: rawptr) {
	_cabi_QSignalMapper_removeMappings(self.h, sender)
}

// QSignalMapper_Mapping
QSignalMapper_Mapping :: proc (self: QSignalMapper, id: i32) -> rawptr {
	return _cabi_QSignalMapper_mapping(self.h, id)
}

// QSignalMapper_MappingWithText
QSignalMapper_MappingWithText :: proc (self: QSignalMapper, text: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QSignalMapper_mappingWithText(self.h, text)
}

// QSignalMapper_MappingWithWidget
QSignalMapper_MappingWithWidget :: proc (self: QSignalMapper, widget: rawptr) -> rawptr {
	return _cabi_QSignalMapper_mappingWithWidget(self.h, widget)
}

// QSignalMapper_MappingWithObject
QSignalMapper_MappingWithObject :: proc (self: QSignalMapper, object: rawptr) -> rawptr {
	return _cabi_QSignalMapper_mappingWithObject(self.h, object)
}
// (skip) QSignalMapper_mapped: 未対応の型/特殊メソッドのため未生成
// (skip) QSignalMapper_mappedWithQString: 未対応の型/特殊メソッドのため未生成
// (skip) QSignalMapper_mappedWithQWidget: 未対応の型/特殊メソッドのため未生成
// (skip) QSignalMapper_mappedWithQObject: 未対応の型/特殊メソッドのため未生成
// (skip) QSignalMapper_mappedInt: 未対応の型/特殊メソッドのため未生成
// (skip) QSignalMapper_mappedString: 未対応の型/特殊メソッドのため未生成
// (skip) QSignalMapper_mappedWidget: 未対応の型/特殊メソッドのため未生成
// (skip) QSignalMapper_mappedObject: 未対応の型/特殊メソッドのため未生成

// QSignalMapper_Map
QSignalMapper_Map :: proc (self: QSignalMapper) {
	_cabi_QSignalMapper_map(self.h)
}

// QSignalMapper_MapWithSender
QSignalMapper_MapWithSender :: proc (self: QSignalMapper, sender: rawptr) {
	_cabi_QSignalMapper_mapWithSender(self.h, sender)
}

// QSignalMapper_Tr2
QSignalMapper_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSignalMapper_tr2(s, c)
}

// QSignalMapper_Tr3
QSignalMapper_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSignalMapper_tr3(s, c, n)
}

// QSignalMapper_TrUtf82
QSignalMapper_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QSignalMapper_trUtf82(s, c)
}

// QSignalMapper_TrUtf83
QSignalMapper_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QSignalMapper_trUtf83(s, c, n)
}

// QSignalMapper_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSignalMapper_Delete :: proc (self: QSignalMapper) {
	_cabi_QSignalMapper_delete(self.h)
}
