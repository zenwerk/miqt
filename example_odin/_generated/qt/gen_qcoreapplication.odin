package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qcoreapplication.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QCoreApplication_addLibraryPath") _cabi_QCoreApplication_addLibraryPath :: proc "c" (param1: libmiqt.Miqt_String) ---
	@(link_name="QCoreApplication_applicationDirPath") _cabi_QCoreApplication_applicationDirPath :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QCoreApplication_applicationFilePath") _cabi_QCoreApplication_applicationFilePath :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QCoreApplication_applicationName") _cabi_QCoreApplication_applicationName :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QCoreApplication_applicationPid") _cabi_QCoreApplication_applicationPid :: proc "c" () -> i64 ---
	@(link_name="QCoreApplication_applicationVersion") _cabi_QCoreApplication_applicationVersion :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QCoreApplication_closingDown") _cabi_QCoreApplication_closingDown :: proc "c" () -> bool ---
	@(link_name="QCoreApplication_delete") _cabi_QCoreApplication_delete :: proc "c" (self: rawptr) ---
	@(link_name="QCoreApplication_eventDispatcher") _cabi_QCoreApplication_eventDispatcher :: proc "c" () -> rawptr ---
	@(link_name="QCoreApplication_exec") _cabi_QCoreApplication_exec :: proc "c" () -> i32 ---
	@(link_name="QCoreApplication_exit") _cabi_QCoreApplication_exit :: proc "c" () ---
	@(link_name="QCoreApplication_exitWithRetcode") _cabi_QCoreApplication_exitWithRetcode :: proc "c" (retcode: i32) ---
	@(link_name="QCoreApplication_flush") _cabi_QCoreApplication_flush :: proc "c" () ---
	@(link_name="QCoreApplication_hasPendingEvents") _cabi_QCoreApplication_hasPendingEvents :: proc "c" () -> bool ---
	@(link_name="QCoreApplication_installNativeEventFilter") _cabi_QCoreApplication_installNativeEventFilter :: proc "c" (self: rawptr, filterObj: rawptr) ---
	@(link_name="QCoreApplication_installTranslator") _cabi_QCoreApplication_installTranslator :: proc "c" (messageFile: rawptr) -> bool ---
	@(link_name="QCoreApplication_instance") _cabi_QCoreApplication_instance :: proc "c" () -> rawptr ---
	@(link_name="QCoreApplication_isQuitLockEnabled") _cabi_QCoreApplication_isQuitLockEnabled :: proc "c" () -> bool ---
	@(link_name="QCoreApplication_isSetuidAllowed") _cabi_QCoreApplication_isSetuidAllowed :: proc "c" () -> bool ---
	@(link_name="QCoreApplication_organizationDomain") _cabi_QCoreApplication_organizationDomain :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QCoreApplication_organizationName") _cabi_QCoreApplication_organizationName :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QCoreApplication_postEvent") _cabi_QCoreApplication_postEvent :: proc "c" (receiver: rawptr, event: rawptr) ---
	@(link_name="QCoreApplication_postEvent2") _cabi_QCoreApplication_postEvent2 :: proc "c" (receiver: rawptr, event: rawptr, priority: i32) ---
	@(link_name="QCoreApplication_processEvents") _cabi_QCoreApplication_processEvents :: proc "c" () ---
	@(link_name="QCoreApplication_quit") _cabi_QCoreApplication_quit :: proc "c" () ---
	@(link_name="QCoreApplication_removeLibraryPath") _cabi_QCoreApplication_removeLibraryPath :: proc "c" (param1: libmiqt.Miqt_String) ---
	@(link_name="QCoreApplication_removeNativeEventFilter") _cabi_QCoreApplication_removeNativeEventFilter :: proc "c" (self: rawptr, filterObj: rawptr) ---
	@(link_name="QCoreApplication_removePostedEvents") _cabi_QCoreApplication_removePostedEvents :: proc "c" (receiver: rawptr) ---
	@(link_name="QCoreApplication_removePostedEvents2") _cabi_QCoreApplication_removePostedEvents2 :: proc "c" (receiver: rawptr, eventType: i32) ---
	@(link_name="QCoreApplication_removeTranslator") _cabi_QCoreApplication_removeTranslator :: proc "c" (messageFile: rawptr) -> bool ---
	@(link_name="QCoreApplication_sendEvent") _cabi_QCoreApplication_sendEvent :: proc "c" (receiver: rawptr, event: rawptr) -> bool ---
	@(link_name="QCoreApplication_sendPostedEvents") _cabi_QCoreApplication_sendPostedEvents :: proc "c" () ---
	@(link_name="QCoreApplication_sendPostedEvents2") _cabi_QCoreApplication_sendPostedEvents2 :: proc "c" (receiver: rawptr, event_type: i32) ---
	@(link_name="QCoreApplication_sendPostedEventsWithReceiver") _cabi_QCoreApplication_sendPostedEventsWithReceiver :: proc "c" (receiver: rawptr) ---
	@(link_name="QCoreApplication_setApplicationName") _cabi_QCoreApplication_setApplicationName :: proc "c" (application: libmiqt.Miqt_String) ---
	@(link_name="QCoreApplication_setApplicationVersion") _cabi_QCoreApplication_setApplicationVersion :: proc "c" (version: libmiqt.Miqt_String) ---
	@(link_name="QCoreApplication_setEventDispatcher") _cabi_QCoreApplication_setEventDispatcher :: proc "c" (eventDispatcher: rawptr) ---
	@(link_name="QCoreApplication_setOrganizationDomain") _cabi_QCoreApplication_setOrganizationDomain :: proc "c" (orgDomain: libmiqt.Miqt_String) ---
	@(link_name="QCoreApplication_setOrganizationName") _cabi_QCoreApplication_setOrganizationName :: proc "c" (orgName: libmiqt.Miqt_String) ---
	@(link_name="QCoreApplication_setQuitLockEnabled") _cabi_QCoreApplication_setQuitLockEnabled :: proc "c" (enabled: bool) ---
	@(link_name="QCoreApplication_setSetuidAllowed") _cabi_QCoreApplication_setSetuidAllowed :: proc "c" (allow: bool) ---
	@(link_name="QCoreApplication_startingUp") _cabi_QCoreApplication_startingUp :: proc "c" () -> bool ---
	@(link_name="QCoreApplication_tr") _cabi_QCoreApplication_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCoreApplication_tr2") _cabi_QCoreApplication_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCoreApplication_tr3") _cabi_QCoreApplication_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QCoreApplication_trUtf8") _cabi_QCoreApplication_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCoreApplication_trUtf82") _cabi_QCoreApplication_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCoreApplication_trUtf83") _cabi_QCoreApplication_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QCoreApplication_translate") _cabi_QCoreApplication_translate :: proc "c" (context_: ^i8, key: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCoreApplication_translate2") _cabi_QCoreApplication_translate2 :: proc "c" (context_: ^i8, key: ^i8, disambiguation: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QCoreApplication_translate3") _cabi_QCoreApplication_translate3 :: proc "c" (context_: ^i8, key: ^i8, disambiguation: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QCoreApplication — Qt の QCoreApplication クラスに対応するハンドル。
QCoreApplication :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QCoreApplication*)
}
// (skip) NewQCoreApplication: 未対応の引数型を含むため未生成
// (skip) NewQCoreApplication2: 未対応の引数型を含むため未生成
// (skip) QCoreApplication_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QCoreApplication_metacast: 未対応の型/特殊メソッドのため未生成

// QCoreApplication_Tr
QCoreApplication_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCoreApplication_tr(s)
}

// QCoreApplication_TrUtf8
QCoreApplication_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCoreApplication_trUtf8(s)
}
// (skip) QCoreApplication_arguments: 未対応の型/特殊メソッドのため未生成
// (skip) QCoreApplication_setAttribute: 未対応の型/特殊メソッドのため未生成
// (skip) QCoreApplication_testAttribute: 未対応の型/特殊メソッドのため未生成

// QCoreApplication_SetOrganizationDomain
QCoreApplication_SetOrganizationDomain :: proc (orgDomain: libmiqt.Miqt_String) {
	_cabi_QCoreApplication_setOrganizationDomain(orgDomain)
}

// QCoreApplication_OrganizationDomain
QCoreApplication_OrganizationDomain :: proc () -> libmiqt.Miqt_String {
	return _cabi_QCoreApplication_organizationDomain()
}

// QCoreApplication_SetOrganizationName
QCoreApplication_SetOrganizationName :: proc (orgName: libmiqt.Miqt_String) {
	_cabi_QCoreApplication_setOrganizationName(orgName)
}

// QCoreApplication_OrganizationName
QCoreApplication_OrganizationName :: proc () -> libmiqt.Miqt_String {
	return _cabi_QCoreApplication_organizationName()
}

// QCoreApplication_SetApplicationName
QCoreApplication_SetApplicationName :: proc (application: libmiqt.Miqt_String) {
	_cabi_QCoreApplication_setApplicationName(application)
}

// QCoreApplication_ApplicationName
QCoreApplication_ApplicationName :: proc () -> libmiqt.Miqt_String {
	return _cabi_QCoreApplication_applicationName()
}

// QCoreApplication_SetApplicationVersion
QCoreApplication_SetApplicationVersion :: proc (version: libmiqt.Miqt_String) {
	_cabi_QCoreApplication_setApplicationVersion(version)
}

// QCoreApplication_ApplicationVersion
QCoreApplication_ApplicationVersion :: proc () -> libmiqt.Miqt_String {
	return _cabi_QCoreApplication_applicationVersion()
}

// QCoreApplication_SetSetuidAllowed
QCoreApplication_SetSetuidAllowed :: proc (allow: bool) {
	_cabi_QCoreApplication_setSetuidAllowed(allow)
}

// QCoreApplication_IsSetuidAllowed
QCoreApplication_IsSetuidAllowed :: proc () -> bool {
	return _cabi_QCoreApplication_isSetuidAllowed()
}

// QCoreApplication_Instance
QCoreApplication_Instance :: proc () -> rawptr {
	return _cabi_QCoreApplication_instance()
}

// QCoreApplication_Exec
QCoreApplication_Exec :: proc () -> i32 {
	return _cabi_QCoreApplication_exec()
}

// QCoreApplication_ProcessEvents
QCoreApplication_ProcessEvents :: proc () {
	_cabi_QCoreApplication_processEvents()
}
// (skip) QCoreApplication_processEvents2: 未対応の型/特殊メソッドのため未生成

// QCoreApplication_Exit
QCoreApplication_Exit :: proc () {
	_cabi_QCoreApplication_exit()
}

// QCoreApplication_SendEvent
QCoreApplication_SendEvent :: proc (receiver: rawptr, event: rawptr) -> bool {
	return _cabi_QCoreApplication_sendEvent(receiver, event)
}

// QCoreApplication_PostEvent
QCoreApplication_PostEvent :: proc (receiver: rawptr, event: rawptr) {
	_cabi_QCoreApplication_postEvent(receiver, event)
}

// QCoreApplication_SendPostedEvents
QCoreApplication_SendPostedEvents :: proc () {
	_cabi_QCoreApplication_sendPostedEvents()
}

// QCoreApplication_RemovePostedEvents
QCoreApplication_RemovePostedEvents :: proc (receiver: rawptr) {
	_cabi_QCoreApplication_removePostedEvents(receiver)
}

// QCoreApplication_HasPendingEvents
QCoreApplication_HasPendingEvents :: proc () -> bool {
	return _cabi_QCoreApplication_hasPendingEvents()
}

// QCoreApplication_EventDispatcher
QCoreApplication_EventDispatcher :: proc () -> rawptr {
	return _cabi_QCoreApplication_eventDispatcher()
}

// QCoreApplication_SetEventDispatcher
QCoreApplication_SetEventDispatcher :: proc (eventDispatcher: rawptr) {
	_cabi_QCoreApplication_setEventDispatcher(eventDispatcher)
}
// (skip) QCoreApplication_notify: 未対応の型/特殊メソッドのため未生成

// QCoreApplication_StartingUp
QCoreApplication_StartingUp :: proc () -> bool {
	return _cabi_QCoreApplication_startingUp()
}

// QCoreApplication_ClosingDown
QCoreApplication_ClosingDown :: proc () -> bool {
	return _cabi_QCoreApplication_closingDown()
}

// QCoreApplication_ApplicationDirPath
QCoreApplication_ApplicationDirPath :: proc () -> libmiqt.Miqt_String {
	return _cabi_QCoreApplication_applicationDirPath()
}

// QCoreApplication_ApplicationFilePath
QCoreApplication_ApplicationFilePath :: proc () -> libmiqt.Miqt_String {
	return _cabi_QCoreApplication_applicationFilePath()
}

// QCoreApplication_ApplicationPid
QCoreApplication_ApplicationPid :: proc () -> i64 {
	return _cabi_QCoreApplication_applicationPid()
}
// (skip) QCoreApplication_setLibraryPaths: 未対応の型/特殊メソッドのため未生成
// (skip) QCoreApplication_libraryPaths: 未対応の型/特殊メソッドのため未生成

// QCoreApplication_AddLibraryPath
QCoreApplication_AddLibraryPath :: proc (param1: libmiqt.Miqt_String) {
	_cabi_QCoreApplication_addLibraryPath(param1)
}

// QCoreApplication_RemoveLibraryPath
QCoreApplication_RemoveLibraryPath :: proc (param1: libmiqt.Miqt_String) {
	_cabi_QCoreApplication_removeLibraryPath(param1)
}

// QCoreApplication_InstallTranslator
QCoreApplication_InstallTranslator :: proc (messageFile: rawptr) -> bool {
	return _cabi_QCoreApplication_installTranslator(messageFile)
}

// QCoreApplication_RemoveTranslator
QCoreApplication_RemoveTranslator :: proc (messageFile: rawptr) -> bool {
	return _cabi_QCoreApplication_removeTranslator(messageFile)
}

// QCoreApplication_Translate
QCoreApplication_Translate :: proc (context_: ^i8, key: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCoreApplication_translate(context_, key)
}

// QCoreApplication_Flush
QCoreApplication_Flush :: proc () {
	_cabi_QCoreApplication_flush()
}

// QCoreApplication_InstallNativeEventFilter
QCoreApplication_InstallNativeEventFilter :: proc (self: QCoreApplication, filterObj: rawptr) {
	_cabi_QCoreApplication_installNativeEventFilter(self.h, filterObj)
}

// QCoreApplication_RemoveNativeEventFilter
QCoreApplication_RemoveNativeEventFilter :: proc (self: QCoreApplication, filterObj: rawptr) {
	_cabi_QCoreApplication_removeNativeEventFilter(self.h, filterObj)
}

// QCoreApplication_IsQuitLockEnabled
QCoreApplication_IsQuitLockEnabled :: proc () -> bool {
	return _cabi_QCoreApplication_isQuitLockEnabled()
}

// QCoreApplication_SetQuitLockEnabled
QCoreApplication_SetQuitLockEnabled :: proc (enabled: bool) {
	_cabi_QCoreApplication_setQuitLockEnabled(enabled)
}

// QCoreApplication_Quit
QCoreApplication_Quit :: proc () {
	_cabi_QCoreApplication_quit()
}
// (skip) QCoreApplication_organizationNameChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QCoreApplication_organizationDomainChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QCoreApplication_applicationNameChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QCoreApplication_applicationVersionChanged: 未対応の型/特殊メソッドのため未生成

// QCoreApplication_Tr2
QCoreApplication_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCoreApplication_tr2(s, c)
}

// QCoreApplication_Tr3
QCoreApplication_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QCoreApplication_tr3(s, c, n)
}

// QCoreApplication_TrUtf82
QCoreApplication_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCoreApplication_trUtf82(s, c)
}

// QCoreApplication_TrUtf83
QCoreApplication_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QCoreApplication_trUtf83(s, c, n)
}
// (skip) QCoreApplication_setAttribute2: 未対応の型/特殊メソッドのため未生成
// (skip) QCoreApplication_processEventsWithFlags: 未対応の型/特殊メソッドのため未生成

// QCoreApplication_ExitWithRetcode
QCoreApplication_ExitWithRetcode :: proc (retcode: i32) {
	_cabi_QCoreApplication_exitWithRetcode(retcode)
}

// QCoreApplication_PostEvent2
QCoreApplication_PostEvent2 :: proc (receiver: rawptr, event: rawptr, priority: i32) {
	_cabi_QCoreApplication_postEvent2(receiver, event, priority)
}

// QCoreApplication_SendPostedEventsWithReceiver
QCoreApplication_SendPostedEventsWithReceiver :: proc (receiver: rawptr) {
	_cabi_QCoreApplication_sendPostedEventsWithReceiver(receiver)
}

// QCoreApplication_SendPostedEvents2
QCoreApplication_SendPostedEvents2 :: proc (receiver: rawptr, event_type: i32) {
	_cabi_QCoreApplication_sendPostedEvents2(receiver, event_type)
}

// QCoreApplication_RemovePostedEvents2
QCoreApplication_RemovePostedEvents2 :: proc (receiver: rawptr, eventType: i32) {
	_cabi_QCoreApplication_removePostedEvents2(receiver, eventType)
}

// QCoreApplication_Translate2
QCoreApplication_Translate2 :: proc (context_: ^i8, key: ^i8, disambiguation: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QCoreApplication_translate2(context_, key, disambiguation)
}

// QCoreApplication_Translate3
QCoreApplication_Translate3 :: proc (context_: ^i8, key: ^i8, disambiguation: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QCoreApplication_translate3(context_, key, disambiguation, n)
}

// QCoreApplication_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QCoreApplication_Delete :: proc (self: QCoreApplication) {
	_cabi_QCoreApplication_delete(self.h)
}
