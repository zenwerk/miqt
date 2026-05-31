package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qobject.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QObjectUserData_delete") _cabi_QObjectUserData_delete :: proc "c" (self: rawptr) ---
	@(link_name="QObjectUserData_new") _cabi_QObjectUserData_new :: proc "c" () -> rawptr ---
	@(link_name="QObject_blockSignals") _cabi_QObject_blockSignals :: proc "c" (self: rawptr, b: bool) -> bool ---
	@(link_name="QObject_connect") _cabi_QObject_connect :: proc "c" (sender: rawptr, signal: rawptr, receiver: rawptr, method: rawptr) -> rawptr ---
	@(link_name="QObject_connect2") _cabi_QObject_connect2 :: proc "c" (self: rawptr, sender: rawptr, signal: ^i8, member: ^i8) -> rawptr ---
	@(link_name="QObject_delete") _cabi_QObject_delete :: proc "c" (self: rawptr) ---
	@(link_name="QObject_deleteLater") _cabi_QObject_deleteLater :: proc "c" (self: rawptr) ---
	@(link_name="QObject_disconnect") _cabi_QObject_disconnect :: proc "c" (sender: rawptr, signal: rawptr, receiver: rawptr, member: rawptr) -> bool ---
	@(link_name="QObject_disconnectWithQMetaObjectConnection") _cabi_QObject_disconnectWithQMetaObjectConnection :: proc "c" (param1: rawptr) -> bool ---
	@(link_name="QObject_dumpObjectInfo") _cabi_QObject_dumpObjectInfo :: proc "c" (self: rawptr) ---
	@(link_name="QObject_dumpObjectInfo2") _cabi_QObject_dumpObjectInfo2 :: proc "c" (self: rawptr) ---
	@(link_name="QObject_dumpObjectTree") _cabi_QObject_dumpObjectTree :: proc "c" (self: rawptr) ---
	@(link_name="QObject_dumpObjectTree2") _cabi_QObject_dumpObjectTree2 :: proc "c" (self: rawptr) ---
	@(link_name="QObject_inherits") _cabi_QObject_inherits :: proc "c" (self: rawptr, classname: ^i8) -> bool ---
	@(link_name="QObject_installEventFilter") _cabi_QObject_installEventFilter :: proc "c" (self: rawptr, filterObj: rawptr) ---
	@(link_name="QObject_isWidgetType") _cabi_QObject_isWidgetType :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QObject_isWindowType") _cabi_QObject_isWindowType :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QObject_killTimer") _cabi_QObject_killTimer :: proc "c" (self: rawptr, id: i32) ---
	@(link_name="QObject_moveToThread") _cabi_QObject_moveToThread :: proc "c" (self: rawptr, thread: rawptr) ---
	@(link_name="QObject_new") _cabi_QObject_new :: proc "c" () -> rawptr ---
	@(link_name="QObject_new2") _cabi_QObject_new2 :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QObject_objectName") _cabi_QObject_objectName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QObject_parent") _cabi_QObject_parent :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QObject_property") _cabi_QObject_property :: proc "c" (self: rawptr, name: ^i8) -> rawptr ---
	@(link_name="QObject_registerUserData") _cabi_QObject_registerUserData :: proc "c" () -> u32 ---
	@(link_name="QObject_removeEventFilter") _cabi_QObject_removeEventFilter :: proc "c" (self: rawptr, obj: rawptr) ---
	@(link_name="QObject_setObjectName") _cabi_QObject_setObjectName :: proc "c" (self: rawptr, name: libmiqt.Miqt_String) ---
	@(link_name="QObject_setParent") _cabi_QObject_setParent :: proc "c" (self: rawptr, parent: rawptr) ---
	@(link_name="QObject_setProperty") _cabi_QObject_setProperty :: proc "c" (self: rawptr, name: ^i8, value: rawptr) -> bool ---
	@(link_name="QObject_setUserData") _cabi_QObject_setUserData :: proc "c" (self: rawptr, id: u32, data: rawptr) ---
	@(link_name="QObject_signalsBlocked") _cabi_QObject_signalsBlocked :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QObject_startTimer") _cabi_QObject_startTimer :: proc "c" (self: rawptr, interval: i32) -> i32 ---
	@(link_name="QObject_thread") _cabi_QObject_thread :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QObject_tr") _cabi_QObject_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QObject_tr2") _cabi_QObject_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QObject_tr3") _cabi_QObject_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QObject_trUtf8") _cabi_QObject_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QObject_trUtf82") _cabi_QObject_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QObject_trUtf83") _cabi_QObject_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QObject_userData") _cabi_QObject_userData :: proc "c" (self: rawptr, id: u32) -> rawptr ---
	@(link_name="QSignalBlocker_delete") _cabi_QSignalBlocker_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSignalBlocker_new") _cabi_QSignalBlocker_new :: proc "c" (o: rawptr) -> rawptr ---
	@(link_name="QSignalBlocker_new2") _cabi_QSignalBlocker_new2 :: proc "c" (o: rawptr) -> rawptr ---
	@(link_name="QSignalBlocker_reblock") _cabi_QSignalBlocker_reblock :: proc "c" (self: rawptr) ---
	@(link_name="QSignalBlocker_unblock") _cabi_QSignalBlocker_unblock :: proc "c" (self: rawptr) ---
}

// QObject — Qt の QObject クラスに対応するハンドル。
QObject :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QObject*)
}

// NewQObject は新しい QObject を構築する。
NewQObject :: proc () -> QObject {
	return QObject{ h = _cabi_QObject_new() }
}

// NewQObject2 は新しい QObject を構築する。
NewQObject2 :: proc (parent: rawptr) -> QObject {
	return QObject{ h = _cabi_QObject_new2(parent) }
}
// (skip) QObject_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QObject_metacast: 未対応の型/特殊メソッドのため未生成

// QObject_Tr
QObject_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QObject_tr(s)
}

// QObject_TrUtf8
QObject_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QObject_trUtf8(s)
}
// (skip) QObject_event: 未対応の型/特殊メソッドのため未生成
// (skip) QObject_eventFilter: 未対応の型/特殊メソッドのため未生成

// QObject_ObjectName
QObject_ObjectName :: proc (self: QObject) -> libmiqt.Miqt_String {
	return _cabi_QObject_objectName(self.h)
}

// QObject_SetObjectName
QObject_SetObjectName :: proc (self: QObject, name: libmiqt.Miqt_String) {
	_cabi_QObject_setObjectName(self.h, name)
}

// QObject_IsWidgetType
QObject_IsWidgetType :: proc (self: QObject) -> bool {
	return _cabi_QObject_isWidgetType(self.h)
}

// QObject_IsWindowType
QObject_IsWindowType :: proc (self: QObject) -> bool {
	return _cabi_QObject_isWindowType(self.h)
}

// QObject_SignalsBlocked
QObject_SignalsBlocked :: proc (self: QObject) -> bool {
	return _cabi_QObject_signalsBlocked(self.h)
}

// QObject_BlockSignals
QObject_BlockSignals :: proc (self: QObject, b: bool) -> bool {
	return _cabi_QObject_blockSignals(self.h, b)
}

// QObject_Thread
QObject_Thread :: proc (self: QObject) -> rawptr {
	return _cabi_QObject_thread(self.h)
}

// QObject_MoveToThread
QObject_MoveToThread :: proc (self: QObject, thread: rawptr) {
	_cabi_QObject_moveToThread(self.h, thread)
}

// QObject_StartTimer
QObject_StartTimer :: proc (self: QObject, interval: i32) -> i32 {
	return _cabi_QObject_startTimer(self.h, interval)
}

// QObject_KillTimer
QObject_KillTimer :: proc (self: QObject, id: i32) {
	_cabi_QObject_killTimer(self.h, id)
}
// (skip) QObject_children: 未対応の型/特殊メソッドのため未生成

// QObject_SetParent
QObject_SetParent :: proc (self: QObject, parent: rawptr) {
	_cabi_QObject_setParent(self.h, parent)
}

// QObject_InstallEventFilter
QObject_InstallEventFilter :: proc (self: QObject, filterObj: rawptr) {
	_cabi_QObject_installEventFilter(self.h, filterObj)
}

// QObject_RemoveEventFilter
QObject_RemoveEventFilter :: proc (self: QObject, obj: rawptr) {
	_cabi_QObject_removeEventFilter(self.h, obj)
}

// QObject_Connect
QObject_Connect :: proc (sender: rawptr, signal: rawptr, receiver: rawptr, method: rawptr) -> rawptr {
	return _cabi_QObject_connect(sender, signal, receiver, method)
}

// QObject_Connect2
QObject_Connect2 :: proc (self: QObject, sender: rawptr, signal: ^i8, member: ^i8) -> rawptr {
	return _cabi_QObject_connect2(self.h, sender, signal, member)
}

// QObject_Disconnect
QObject_Disconnect :: proc (sender: rawptr, signal: rawptr, receiver: rawptr, member: rawptr) -> bool {
	return _cabi_QObject_disconnect(sender, signal, receiver, member)
}

// QObject_DisconnectWithQMetaObjectConnection
QObject_DisconnectWithQMetaObjectConnection :: proc (param1: rawptr) -> bool {
	return _cabi_QObject_disconnectWithQMetaObjectConnection(param1)
}

// QObject_DumpObjectTree
QObject_DumpObjectTree :: proc (self: QObject) {
	_cabi_QObject_dumpObjectTree(self.h)
}

// QObject_DumpObjectInfo
QObject_DumpObjectInfo :: proc (self: QObject) {
	_cabi_QObject_dumpObjectInfo(self.h)
}

// QObject_DumpObjectTree2
QObject_DumpObjectTree2 :: proc (self: QObject) {
	_cabi_QObject_dumpObjectTree2(self.h)
}

// QObject_DumpObjectInfo2
QObject_DumpObjectInfo2 :: proc (self: QObject) {
	_cabi_QObject_dumpObjectInfo2(self.h)
}

// QObject_SetProperty
QObject_SetProperty :: proc (self: QObject, name: ^i8, value: rawptr) -> bool {
	return _cabi_QObject_setProperty(self.h, name, value)
}

// QObject_Property
QObject_Property :: proc (self: QObject, name: ^i8) -> rawptr {
	return _cabi_QObject_property(self.h, name)
}
// (skip) QObject_dynamicPropertyNames: 未対応の型/特殊メソッドのため未生成

// QObject_RegisterUserData
QObject_RegisterUserData :: proc () -> u32 {
	return _cabi_QObject_registerUserData()
}

// QObject_SetUserData
QObject_SetUserData :: proc (self: QObject, id: u32, data: rawptr) {
	_cabi_QObject_setUserData(self.h, id, data)
}

// QObject_UserData
QObject_UserData :: proc (self: QObject, id: u32) -> rawptr {
	return _cabi_QObject_userData(self.h, id)
}
// (skip) QObject_destroyed: 未対応の型/特殊メソッドのため未生成

// QObject_Parent
QObject_Parent :: proc (self: QObject) -> rawptr {
	return _cabi_QObject_parent(self.h)
}

// QObject_Inherits
QObject_Inherits :: proc (self: QObject, classname: ^i8) -> bool {
	return _cabi_QObject_inherits(self.h, classname)
}

// QObject_DeleteLater
QObject_DeleteLater :: proc (self: QObject) {
	_cabi_QObject_deleteLater(self.h)
}

// QObject_Tr2
QObject_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QObject_tr2(s, c)
}

// QObject_Tr3
QObject_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QObject_tr3(s, c, n)
}

// QObject_TrUtf82
QObject_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QObject_trUtf82(s, c)
}

// QObject_TrUtf83
QObject_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QObject_trUtf83(s, c, n)
}
// (skip) QObject_startTimer2: 未対応の型/特殊メソッドのため未生成
// (skip) QObject_connect3: 未対応の型/特殊メソッドのため未生成
// (skip) QObject_connect4: 未対応の型/特殊メソッドのため未生成
// (skip) QObject_destroyedWithQObject: 未対応の型/特殊メソッドのため未生成

// QObject_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QObject_Delete :: proc (self: QObject) {
	_cabi_QObject_delete(self.h)
}

// QObjectUserData — Qt の QObjectUserData クラスに対応するハンドル。
QObjectUserData :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QObjectUserData*)
}

// NewQObjectUserData は新しい QObjectUserData を構築する。
NewQObjectUserData :: proc () -> QObjectUserData {
	return QObjectUserData{ h = _cabi_QObjectUserData_new() }
}

// QObjectUserData_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QObjectUserData_Delete :: proc (self: QObjectUserData) {
	_cabi_QObjectUserData_delete(self.h)
}

// QSignalBlocker — Qt の QSignalBlocker クラスに対応するハンドル。
QSignalBlocker :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSignalBlocker*)
}

// NewQSignalBlocker は新しい QSignalBlocker を構築する。
NewQSignalBlocker :: proc (o: rawptr) -> QSignalBlocker {
	return QSignalBlocker{ h = _cabi_QSignalBlocker_new(o) }
}

// NewQSignalBlocker2 は新しい QSignalBlocker を構築する。
NewQSignalBlocker2 :: proc (o: rawptr) -> QSignalBlocker {
	return QSignalBlocker{ h = _cabi_QSignalBlocker_new2(o) }
}

// QSignalBlocker_Reblock
QSignalBlocker_Reblock :: proc (self: QSignalBlocker) {
	_cabi_QSignalBlocker_reblock(self.h)
}

// QSignalBlocker_Unblock
QSignalBlocker_Unblock :: proc (self: QSignalBlocker) {
	_cabi_QSignalBlocker_unblock(self.h)
}

// QSignalBlocker_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSignalBlocker_Delete :: proc (self: QSignalBlocker) {
	_cabi_QSignalBlocker_delete(self.h)
}
