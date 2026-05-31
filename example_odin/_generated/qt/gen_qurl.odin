package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qurl.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QUrl_authority") _cabi_QUrl_authority :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QUrl_clear") _cabi_QUrl_clear :: proc "c" (self: rawptr) ---
	@(link_name="QUrl_delete") _cabi_QUrl_delete :: proc "c" (self: rawptr) ---
	@(link_name="QUrl_detach") _cabi_QUrl_detach :: proc "c" (self: rawptr) ---
	@(link_name="QUrl_errorString") _cabi_QUrl_errorString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QUrl_fileName") _cabi_QUrl_fileName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QUrl_fragment") _cabi_QUrl_fragment :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QUrl_fromAce") _cabi_QUrl_fromAce :: proc "c" (param1: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QUrl_fromCFURL") _cabi_QUrl_fromCFURL :: proc "c" (url: rawptr) -> rawptr ---
	@(link_name="QUrl_fromEncoded") _cabi_QUrl_fromEncoded :: proc "c" (url: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QUrl_fromLocalFile") _cabi_QUrl_fromLocalFile :: proc "c" (localfile: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QUrl_fromNSURL") _cabi_QUrl_fromNSURL :: proc "c" (url: rawptr) -> rawptr ---
	@(link_name="QUrl_fromPercentEncoding") _cabi_QUrl_fromPercentEncoding :: proc "c" (param1: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QUrl_fromUserInput") _cabi_QUrl_fromUserInput :: proc "c" (userInput: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QUrl_fromUserInput2") _cabi_QUrl_fromUserInput2 :: proc "c" (userInput: libmiqt.Miqt_String, workingDirectory: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QUrl_hasFragment") _cabi_QUrl_hasFragment :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QUrl_hasQuery") _cabi_QUrl_hasQuery :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QUrl_host") _cabi_QUrl_host :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QUrl_isDetached") _cabi_QUrl_isDetached :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QUrl_isEmpty") _cabi_QUrl_isEmpty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QUrl_isLocalFile") _cabi_QUrl_isLocalFile :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QUrl_isParentOf") _cabi_QUrl_isParentOf :: proc "c" (self: rawptr, url: rawptr) -> bool ---
	@(link_name="QUrl_isRelative") _cabi_QUrl_isRelative :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QUrl_isValid") _cabi_QUrl_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QUrl_new") _cabi_QUrl_new :: proc "c" () -> rawptr ---
	@(link_name="QUrl_new2") _cabi_QUrl_new2 :: proc "c" (copy: rawptr) -> rawptr ---
	@(link_name="QUrl_new3") _cabi_QUrl_new3 :: proc "c" (url: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QUrl_operatorAssign") _cabi_QUrl_operatorAssign :: proc "c" (self: rawptr, copy: rawptr) ---
	@(link_name="QUrl_operatorAssignWithUrl") _cabi_QUrl_operatorAssignWithUrl :: proc "c" (self: rawptr, url: libmiqt.Miqt_String) ---
	@(link_name="QUrl_operatorEqual") _cabi_QUrl_operatorEqual :: proc "c" (self: rawptr, url: rawptr) -> bool ---
	@(link_name="QUrl_operatorLesser") _cabi_QUrl_operatorLesser :: proc "c" (self: rawptr, url: rawptr) -> bool ---
	@(link_name="QUrl_operatorNotEqual") _cabi_QUrl_operatorNotEqual :: proc "c" (self: rawptr, url: rawptr) -> bool ---
	@(link_name="QUrl_password") _cabi_QUrl_password :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QUrl_path") _cabi_QUrl_path :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QUrl_port") _cabi_QUrl_port :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QUrl_portWithDefaultPort") _cabi_QUrl_portWithDefaultPort :: proc "c" (self: rawptr, defaultPort: i32) -> i32 ---
	@(link_name="QUrl_query") _cabi_QUrl_query :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QUrl_resolved") _cabi_QUrl_resolved :: proc "c" (self: rawptr, relative: rawptr) -> rawptr ---
	@(link_name="QUrl_scheme") _cabi_QUrl_scheme :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QUrl_setAuthority") _cabi_QUrl_setAuthority :: proc "c" (self: rawptr, authority: libmiqt.Miqt_String) ---
	@(link_name="QUrl_setFragment") _cabi_QUrl_setFragment :: proc "c" (self: rawptr, fragment: libmiqt.Miqt_String) ---
	@(link_name="QUrl_setHost") _cabi_QUrl_setHost :: proc "c" (self: rawptr, host: libmiqt.Miqt_String) ---
	@(link_name="QUrl_setPassword") _cabi_QUrl_setPassword :: proc "c" (self: rawptr, password: libmiqt.Miqt_String) ---
	@(link_name="QUrl_setPath") _cabi_QUrl_setPath :: proc "c" (self: rawptr, path: libmiqt.Miqt_String) ---
	@(link_name="QUrl_setPort") _cabi_QUrl_setPort :: proc "c" (self: rawptr, port: i32) ---
	@(link_name="QUrl_setQuery") _cabi_QUrl_setQuery :: proc "c" (self: rawptr, query: libmiqt.Miqt_String) ---
	@(link_name="QUrl_setQueryWithQuery") _cabi_QUrl_setQueryWithQuery :: proc "c" (self: rawptr, query: rawptr) ---
	@(link_name="QUrl_setScheme") _cabi_QUrl_setScheme :: proc "c" (self: rawptr, scheme: libmiqt.Miqt_String) ---
	@(link_name="QUrl_setUrl") _cabi_QUrl_setUrl :: proc "c" (self: rawptr, url: libmiqt.Miqt_String) ---
	@(link_name="QUrl_setUserInfo") _cabi_QUrl_setUserInfo :: proc "c" (self: rawptr, userInfo: libmiqt.Miqt_String) ---
	@(link_name="QUrl_setUserName") _cabi_QUrl_setUserName :: proc "c" (self: rawptr, userName: libmiqt.Miqt_String) ---
	@(link_name="QUrl_swap") _cabi_QUrl_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QUrl_toAce") _cabi_QUrl_toAce :: proc "c" (param1: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QUrl_toCFURL") _cabi_QUrl_toCFURL :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QUrl_toDisplayString") _cabi_QUrl_toDisplayString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QUrl_toEncoded") _cabi_QUrl_toEncoded :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QUrl_toLocalFile") _cabi_QUrl_toLocalFile :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QUrl_toNSURL") _cabi_QUrl_toNSURL :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QUrl_toPercentEncoding") _cabi_QUrl_toPercentEncoding :: proc "c" (param1: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QUrl_toPercentEncoding2") _cabi_QUrl_toPercentEncoding2 :: proc "c" (param1: libmiqt.Miqt_String, exclude: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QUrl_toPercentEncoding3") _cabi_QUrl_toPercentEncoding3 :: proc "c" (param1: libmiqt.Miqt_String, exclude: libmiqt.Miqt_String, include: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QUrl_toString") _cabi_QUrl_toString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QUrl_topLevelDomain") _cabi_QUrl_topLevelDomain :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QUrl_url") _cabi_QUrl_url :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QUrl_userInfo") _cabi_QUrl_userInfo :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QUrl_userName") _cabi_QUrl_userName :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
}

// QUrl — Qt の QUrl クラスに対応するハンドル。
QUrl :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QUrl*)
}

// NewQUrl は新しい QUrl を構築する。
NewQUrl :: proc () -> QUrl {
	return QUrl{ h = _cabi_QUrl_new() }
}

// NewQUrl2 は新しい QUrl を構築する。
NewQUrl2 :: proc (copy: rawptr) -> QUrl {
	return QUrl{ h = _cabi_QUrl_new2(copy) }
}

// NewQUrl3 は新しい QUrl を構築する。
NewQUrl3 :: proc (url: libmiqt.Miqt_String) -> QUrl {
	return QUrl{ h = _cabi_QUrl_new3(url) }
}
// (skip) NewQUrl4: 未対応の引数型を含むため未生成

// QUrl_OperatorAssign
QUrl_OperatorAssign :: proc (self: QUrl, copy: rawptr) {
	_cabi_QUrl_operatorAssign(self.h, copy)
}

// QUrl_OperatorAssignWithUrl
QUrl_OperatorAssignWithUrl :: proc (self: QUrl, url: libmiqt.Miqt_String) {
	_cabi_QUrl_operatorAssignWithUrl(self.h, url)
}

// QUrl_Swap
QUrl_Swap :: proc (self: QUrl, other: rawptr) {
	_cabi_QUrl_swap(self.h, other)
}

// QUrl_SetUrl
QUrl_SetUrl :: proc (self: QUrl, url: libmiqt.Miqt_String) {
	_cabi_QUrl_setUrl(self.h, url)
}

// QUrl_Url
QUrl_Url :: proc (self: QUrl) -> libmiqt.Miqt_String {
	return _cabi_QUrl_url(self.h)
}

// QUrl_ToString
QUrl_ToString :: proc (self: QUrl) -> libmiqt.Miqt_String {
	return _cabi_QUrl_toString(self.h)
}

// QUrl_ToDisplayString
QUrl_ToDisplayString :: proc (self: QUrl) -> libmiqt.Miqt_String {
	return _cabi_QUrl_toDisplayString(self.h)
}

// QUrl_ToEncoded
QUrl_ToEncoded :: proc (self: QUrl) -> libmiqt.Miqt_String {
	return _cabi_QUrl_toEncoded(self.h)
}

// QUrl_FromEncoded
QUrl_FromEncoded :: proc (url: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QUrl_fromEncoded(url)
}

// QUrl_FromUserInput
QUrl_FromUserInput :: proc (userInput: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QUrl_fromUserInput(userInput)
}

// QUrl_FromUserInput2
QUrl_FromUserInput2 :: proc (userInput: libmiqt.Miqt_String, workingDirectory: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QUrl_fromUserInput2(userInput, workingDirectory)
}

// QUrl_IsValid
QUrl_IsValid :: proc (self: QUrl) -> bool {
	return _cabi_QUrl_isValid(self.h)
}

// QUrl_ErrorString
QUrl_ErrorString :: proc (self: QUrl) -> libmiqt.Miqt_String {
	return _cabi_QUrl_errorString(self.h)
}

// QUrl_IsEmpty
QUrl_IsEmpty :: proc (self: QUrl) -> bool {
	return _cabi_QUrl_isEmpty(self.h)
}

// QUrl_Clear
QUrl_Clear :: proc (self: QUrl) {
	_cabi_QUrl_clear(self.h)
}

// QUrl_SetScheme
QUrl_SetScheme :: proc (self: QUrl, scheme: libmiqt.Miqt_String) {
	_cabi_QUrl_setScheme(self.h, scheme)
}

// QUrl_Scheme
QUrl_Scheme :: proc (self: QUrl) -> libmiqt.Miqt_String {
	return _cabi_QUrl_scheme(self.h)
}

// QUrl_SetAuthority
QUrl_SetAuthority :: proc (self: QUrl, authority: libmiqt.Miqt_String) {
	_cabi_QUrl_setAuthority(self.h, authority)
}

// QUrl_Authority
QUrl_Authority :: proc (self: QUrl) -> libmiqt.Miqt_String {
	return _cabi_QUrl_authority(self.h)
}

// QUrl_SetUserInfo
QUrl_SetUserInfo :: proc (self: QUrl, userInfo: libmiqt.Miqt_String) {
	_cabi_QUrl_setUserInfo(self.h, userInfo)
}

// QUrl_UserInfo
QUrl_UserInfo :: proc (self: QUrl) -> libmiqt.Miqt_String {
	return _cabi_QUrl_userInfo(self.h)
}

// QUrl_SetUserName
QUrl_SetUserName :: proc (self: QUrl, userName: libmiqt.Miqt_String) {
	_cabi_QUrl_setUserName(self.h, userName)
}

// QUrl_UserName
QUrl_UserName :: proc (self: QUrl) -> libmiqt.Miqt_String {
	return _cabi_QUrl_userName(self.h)
}

// QUrl_SetPassword
QUrl_SetPassword :: proc (self: QUrl, password: libmiqt.Miqt_String) {
	_cabi_QUrl_setPassword(self.h, password)
}

// QUrl_Password
QUrl_Password :: proc (self: QUrl) -> libmiqt.Miqt_String {
	return _cabi_QUrl_password(self.h)
}

// QUrl_SetHost
QUrl_SetHost :: proc (self: QUrl, host: libmiqt.Miqt_String) {
	_cabi_QUrl_setHost(self.h, host)
}

// QUrl_Host
QUrl_Host :: proc (self: QUrl) -> libmiqt.Miqt_String {
	return _cabi_QUrl_host(self.h)
}

// QUrl_TopLevelDomain
QUrl_TopLevelDomain :: proc (self: QUrl) -> libmiqt.Miqt_String {
	return _cabi_QUrl_topLevelDomain(self.h)
}

// QUrl_SetPort
QUrl_SetPort :: proc (self: QUrl, port: i32) {
	_cabi_QUrl_setPort(self.h, port)
}

// QUrl_Port
QUrl_Port :: proc (self: QUrl) -> i32 {
	return _cabi_QUrl_port(self.h)
}

// QUrl_SetPath
QUrl_SetPath :: proc (self: QUrl, path: libmiqt.Miqt_String) {
	_cabi_QUrl_setPath(self.h, path)
}

// QUrl_Path
QUrl_Path :: proc (self: QUrl) -> libmiqt.Miqt_String {
	return _cabi_QUrl_path(self.h)
}

// QUrl_FileName
QUrl_FileName :: proc (self: QUrl) -> libmiqt.Miqt_String {
	return _cabi_QUrl_fileName(self.h)
}

// QUrl_HasQuery
QUrl_HasQuery :: proc (self: QUrl) -> bool {
	return _cabi_QUrl_hasQuery(self.h)
}

// QUrl_SetQuery
QUrl_SetQuery :: proc (self: QUrl, query: libmiqt.Miqt_String) {
	_cabi_QUrl_setQuery(self.h, query)
}

// QUrl_SetQueryWithQuery
QUrl_SetQueryWithQuery :: proc (self: QUrl, query: rawptr) {
	_cabi_QUrl_setQueryWithQuery(self.h, query)
}

// QUrl_Query
QUrl_Query :: proc (self: QUrl) -> libmiqt.Miqt_String {
	return _cabi_QUrl_query(self.h)
}

// QUrl_HasFragment
QUrl_HasFragment :: proc (self: QUrl) -> bool {
	return _cabi_QUrl_hasFragment(self.h)
}

// QUrl_Fragment
QUrl_Fragment :: proc (self: QUrl) -> libmiqt.Miqt_String {
	return _cabi_QUrl_fragment(self.h)
}

// QUrl_SetFragment
QUrl_SetFragment :: proc (self: QUrl, fragment: libmiqt.Miqt_String) {
	_cabi_QUrl_setFragment(self.h, fragment)
}

// QUrl_Resolved
QUrl_Resolved :: proc (self: QUrl, relative: rawptr) -> rawptr {
	return _cabi_QUrl_resolved(self.h, relative)
}

// QUrl_IsRelative
QUrl_IsRelative :: proc (self: QUrl) -> bool {
	return _cabi_QUrl_isRelative(self.h)
}

// QUrl_IsParentOf
QUrl_IsParentOf :: proc (self: QUrl, url: rawptr) -> bool {
	return _cabi_QUrl_isParentOf(self.h, url)
}

// QUrl_IsLocalFile
QUrl_IsLocalFile :: proc (self: QUrl) -> bool {
	return _cabi_QUrl_isLocalFile(self.h)
}

// QUrl_FromLocalFile
QUrl_FromLocalFile :: proc (localfile: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QUrl_fromLocalFile(localfile)
}

// QUrl_ToLocalFile
QUrl_ToLocalFile :: proc (self: QUrl) -> libmiqt.Miqt_String {
	return _cabi_QUrl_toLocalFile(self.h)
}

// QUrl_Detach
QUrl_Detach :: proc (self: QUrl) {
	_cabi_QUrl_detach(self.h)
}

// QUrl_IsDetached
QUrl_IsDetached :: proc (self: QUrl) -> bool {
	return _cabi_QUrl_isDetached(self.h)
}

// QUrl_OperatorLesser
QUrl_OperatorLesser :: proc (self: QUrl, url: rawptr) -> bool {
	return _cabi_QUrl_operatorLesser(self.h, url)
}

// QUrl_OperatorEqual
QUrl_OperatorEqual :: proc (self: QUrl, url: rawptr) -> bool {
	return _cabi_QUrl_operatorEqual(self.h, url)
}

// QUrl_OperatorNotEqual
QUrl_OperatorNotEqual :: proc (self: QUrl, url: rawptr) -> bool {
	return _cabi_QUrl_operatorNotEqual(self.h, url)
}

// QUrl_FromPercentEncoding
QUrl_FromPercentEncoding :: proc (param1: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QUrl_fromPercentEncoding(param1)
}

// QUrl_ToPercentEncoding
QUrl_ToPercentEncoding :: proc (param1: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QUrl_toPercentEncoding(param1)
}

// QUrl_FromCFURL
QUrl_FromCFURL :: proc (url: rawptr) -> rawptr {
	return _cabi_QUrl_fromCFURL(url)
}

// QUrl_ToCFURL
QUrl_ToCFURL :: proc (self: QUrl) -> rawptr {
	return _cabi_QUrl_toCFURL(self.h)
}

// QUrl_FromNSURL
QUrl_FromNSURL :: proc (url: rawptr) -> rawptr {
	return _cabi_QUrl_fromNSURL(url)
}

// QUrl_ToNSURL
QUrl_ToNSURL :: proc (self: QUrl) -> rawptr {
	return _cabi_QUrl_toNSURL(self.h)
}

// QUrl_FromAce
QUrl_FromAce :: proc (param1: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QUrl_fromAce(param1)
}

// QUrl_ToAce
QUrl_ToAce :: proc (param1: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QUrl_toAce(param1)
}
// (skip) QUrl_idnWhitelist: 未対応の型/特殊メソッドのため未生成
// (skip) QUrl_toStringList: 未対応の型/特殊メソッドのため未生成
// (skip) QUrl_fromStringList: 未対応の型/特殊メソッドのため未生成
// (skip) QUrl_setIdnWhitelist: 未対応の型/特殊メソッドのため未生成
// (skip) QUrl_setUrl2: 未対応の型/特殊メソッドのため未生成
// (skip) QUrl_fromEncoded2: 未対応の型/特殊メソッドのため未生成
// (skip) QUrl_fromUserInput3: 未対応の型/特殊メソッドのため未生成
// (skip) QUrl_setAuthority2: 未対応の型/特殊メソッドのため未生成
// (skip) QUrl_authorityWithOptions: 未対応の型/特殊メソッドのため未生成
// (skip) QUrl_setUserInfo2: 未対応の型/特殊メソッドのため未生成
// (skip) QUrl_userInfoWithOptions: 未対応の型/特殊メソッドのため未生成
// (skip) QUrl_setUserName2: 未対応の型/特殊メソッドのため未生成
// (skip) QUrl_userNameWithOptions: 未対応の型/特殊メソッドのため未生成
// (skip) QUrl_setPassword2: 未対応の型/特殊メソッドのため未生成
// (skip) QUrl_passwordWithComponentFormattingOptions: 未対応の型/特殊メソッドのため未生成
// (skip) QUrl_setHost2: 未対応の型/特殊メソッドのため未生成
// (skip) QUrl_hostWithComponentFormattingOptions: 未対応の型/特殊メソッドのため未生成
// (skip) QUrl_topLevelDomainWithOptions: 未対応の型/特殊メソッドのため未生成

// QUrl_PortWithDefaultPort
QUrl_PortWithDefaultPort :: proc (self: QUrl, defaultPort: i32) -> i32 {
	return _cabi_QUrl_portWithDefaultPort(self.h, defaultPort)
}
// (skip) QUrl_setPath2: 未対応の型/特殊メソッドのため未生成
// (skip) QUrl_pathWithOptions: 未対応の型/特殊メソッドのため未生成
// (skip) QUrl_fileNameWithOptions: 未対応の型/特殊メソッドのため未生成
// (skip) QUrl_setQuery2: 未対応の型/特殊メソッドのため未生成
// (skip) QUrl_queryWithComponentFormattingOptions: 未対応の型/特殊メソッドのため未生成
// (skip) QUrl_fragmentWithOptions: 未対応の型/特殊メソッドのため未生成
// (skip) QUrl_setFragment2: 未対応の型/特殊メソッドのため未生成

// QUrl_ToPercentEncoding2
QUrl_ToPercentEncoding2 :: proc (param1: libmiqt.Miqt_String, exclude: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QUrl_toPercentEncoding2(param1, exclude)
}

// QUrl_ToPercentEncoding3
QUrl_ToPercentEncoding3 :: proc (param1: libmiqt.Miqt_String, exclude: libmiqt.Miqt_String, include: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QUrl_toPercentEncoding3(param1, exclude, include)
}
// (skip) QUrl_fromStringList2: 未対応の型/特殊メソッドのため未生成

// QUrl_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QUrl_Delete :: proc (self: QUrl) {
	_cabi_QUrl_delete(self.h)
}
