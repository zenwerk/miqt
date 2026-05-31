package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qwizard.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QWizardPage_delete") _cabi_QWizardPage_delete :: proc "c" (self: rawptr) ---
	@(link_name="QWizardPage_isCommitPage") _cabi_QWizardPage_isCommitPage :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWizardPage_isFinalPage") _cabi_QWizardPage_isFinalPage :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QWizardPage_new") _cabi_QWizardPage_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QWizardPage_new2") _cabi_QWizardPage_new2 :: proc "c" () -> rawptr ---
	@(link_name="QWizardPage_setCommitPage") _cabi_QWizardPage_setCommitPage :: proc "c" (self: rawptr, commitPage: bool) ---
	@(link_name="QWizardPage_setFinalPage") _cabi_QWizardPage_setFinalPage :: proc "c" (self: rawptr, finalPage: bool) ---
	@(link_name="QWizardPage_setSubTitle") _cabi_QWizardPage_setSubTitle :: proc "c" (self: rawptr, subTitle: libmiqt.Miqt_String) ---
	@(link_name="QWizardPage_setTitle") _cabi_QWizardPage_setTitle :: proc "c" (self: rawptr, title: libmiqt.Miqt_String) ---
	@(link_name="QWizardPage_subTitle") _cabi_QWizardPage_subTitle :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QWizardPage_title") _cabi_QWizardPage_title :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QWizardPage_tr") _cabi_QWizardPage_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QWizardPage_tr2") _cabi_QWizardPage_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QWizardPage_tr3") _cabi_QWizardPage_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QWizardPage_trUtf8") _cabi_QWizardPage_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QWizardPage_trUtf82") _cabi_QWizardPage_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QWizardPage_trUtf83") _cabi_QWizardPage_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QWizard_addPage") _cabi_QWizard_addPage :: proc "c" (self: rawptr, page: rawptr) -> i32 ---
	@(link_name="QWizard_back") _cabi_QWizard_back :: proc "c" (self: rawptr) ---
	@(link_name="QWizard_currentId") _cabi_QWizard_currentId :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QWizard_currentPage") _cabi_QWizard_currentPage :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWizard_delete") _cabi_QWizard_delete :: proc "c" (self: rawptr) ---
	@(link_name="QWizard_field") _cabi_QWizard_field :: proc "c" (self: rawptr, name: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QWizard_hasVisitedPage") _cabi_QWizard_hasVisitedPage :: proc "c" (self: rawptr, id: i32) -> bool ---
	@(link_name="QWizard_new") _cabi_QWizard_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QWizard_new2") _cabi_QWizard_new2 :: proc "c" () -> rawptr ---
	@(link_name="QWizard_next") _cabi_QWizard_next :: proc "c" (self: rawptr) ---
	@(link_name="QWizard_page") _cabi_QWizard_page :: proc "c" (self: rawptr, id: i32) -> rawptr ---
	@(link_name="QWizard_removePage") _cabi_QWizard_removePage :: proc "c" (self: rawptr, id: i32) ---
	@(link_name="QWizard_restart") _cabi_QWizard_restart :: proc "c" (self: rawptr) ---
	@(link_name="QWizard_setDefaultProperty") _cabi_QWizard_setDefaultProperty :: proc "c" (self: rawptr, className: ^i8, property: ^i8, changedSignal: ^i8) ---
	@(link_name="QWizard_setField") _cabi_QWizard_setField :: proc "c" (self: rawptr, name: libmiqt.Miqt_String, value: rawptr) ---
	@(link_name="QWizard_setPage") _cabi_QWizard_setPage :: proc "c" (self: rawptr, id: i32, page: rawptr) ---
	@(link_name="QWizard_setSideWidget") _cabi_QWizard_setSideWidget :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QWizard_setStartId") _cabi_QWizard_setStartId :: proc "c" (self: rawptr, id: i32) ---
	@(link_name="QWizard_sideWidget") _cabi_QWizard_sideWidget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QWizard_startId") _cabi_QWizard_startId :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QWizard_tr") _cabi_QWizard_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QWizard_tr2") _cabi_QWizard_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QWizard_tr3") _cabi_QWizard_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QWizard_trUtf8") _cabi_QWizard_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QWizard_trUtf82") _cabi_QWizard_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QWizard_trUtf83") _cabi_QWizard_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QWizard — Qt の QWizard クラスに対応するハンドル。
QWizard :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QWizard*)
}

// NewQWizard は新しい QWizard を構築する。
NewQWizard :: proc (parent: rawptr) -> QWizard {
	return QWizard{ h = _cabi_QWizard_new(parent) }
}

// NewQWizard2 は新しい QWizard を構築する。
NewQWizard2 :: proc () -> QWizard {
	return QWizard{ h = _cabi_QWizard_new2() }
}
// (skip) NewQWizard3: 未対応の引数型を含むため未生成
// (skip) QWizard_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QWizard_metacast: 未対応の型/特殊メソッドのため未生成

// QWizard_Tr
QWizard_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QWizard_tr(s)
}

// QWizard_TrUtf8
QWizard_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QWizard_trUtf8(s)
}

// QWizard_AddPage
QWizard_AddPage :: proc (self: QWizard, page: rawptr) -> i32 {
	return _cabi_QWizard_addPage(self.h, page)
}

// QWizard_SetPage
QWizard_SetPage :: proc (self: QWizard, id: i32, page: rawptr) {
	_cabi_QWizard_setPage(self.h, id, page)
}

// QWizard_RemovePage
QWizard_RemovePage :: proc (self: QWizard, id: i32) {
	_cabi_QWizard_removePage(self.h, id)
}

// QWizard_Page
QWizard_Page :: proc (self: QWizard, id: i32) -> rawptr {
	return _cabi_QWizard_page(self.h, id)
}

// QWizard_HasVisitedPage
QWizard_HasVisitedPage :: proc (self: QWizard, id: i32) -> bool {
	return _cabi_QWizard_hasVisitedPage(self.h, id)
}
// (skip) QWizard_visitedPages: 未対応の型/特殊メソッドのため未生成
// (skip) QWizard_visitedIds: 未対応の型/特殊メソッドのため未生成
// (skip) QWizard_pageIds: 未対応の型/特殊メソッドのため未生成

// QWizard_SetStartId
QWizard_SetStartId :: proc (self: QWizard, id: i32) {
	_cabi_QWizard_setStartId(self.h, id)
}

// QWizard_StartId
QWizard_StartId :: proc (self: QWizard) -> i32 {
	return _cabi_QWizard_startId(self.h)
}

// QWizard_CurrentPage
QWizard_CurrentPage :: proc (self: QWizard) -> rawptr {
	return _cabi_QWizard_currentPage(self.h)
}

// QWizard_CurrentId
QWizard_CurrentId :: proc (self: QWizard) -> i32 {
	return _cabi_QWizard_currentId(self.h)
}
// (skip) QWizard_validateCurrentPage: 未対応の型/特殊メソッドのため未生成
// (skip) QWizard_nextId: 未対応の型/特殊メソッドのため未生成

// QWizard_SetField
QWizard_SetField :: proc (self: QWizard, name: libmiqt.Miqt_String, value: rawptr) {
	_cabi_QWizard_setField(self.h, name, value)
}

// QWizard_Field
QWizard_Field :: proc (self: QWizard, name: libmiqt.Miqt_String) -> rawptr {
	return _cabi_QWizard_field(self.h, name)
}
// (skip) QWizard_setWizardStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QWizard_wizardStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QWizard_setOption: 未対応の型/特殊メソッドのため未生成
// (skip) QWizard_testOption: 未対応の型/特殊メソッドのため未生成
// (skip) QWizard_setOptions: 未対応の型/特殊メソッドのため未生成
// (skip) QWizard_options: 未対応の型/特殊メソッドのため未生成
// (skip) QWizard_setButtonText: 未対応の型/特殊メソッドのため未生成
// (skip) QWizard_buttonText: 未対応の型/特殊メソッドのため未生成
// (skip) QWizard_setButtonLayout: 未対応の型/特殊メソッドのため未生成
// (skip) QWizard_setButton: 未対応の型/特殊メソッドのため未生成
// (skip) QWizard_button: 未対応の型/特殊メソッドのため未生成
// (skip) QWizard_setTitleFormat: 未対応の型/特殊メソッドのため未生成
// (skip) QWizard_titleFormat: 未対応の型/特殊メソッドのため未生成
// (skip) QWizard_setSubTitleFormat: 未対応の型/特殊メソッドのため未生成
// (skip) QWizard_subTitleFormat: 未対応の型/特殊メソッドのため未生成
// (skip) QWizard_setPixmap: 未対応の型/特殊メソッドのため未生成
// (skip) QWizard_pixmap: 未対応の型/特殊メソッドのため未生成

// QWizard_SetSideWidget
QWizard_SetSideWidget :: proc (self: QWizard, widget: rawptr) {
	_cabi_QWizard_setSideWidget(self.h, widget)
}

// QWizard_SideWidget
QWizard_SideWidget :: proc (self: QWizard) -> rawptr {
	return _cabi_QWizard_sideWidget(self.h)
}

// QWizard_SetDefaultProperty
QWizard_SetDefaultProperty :: proc (self: QWizard, className: ^i8, property: ^i8, changedSignal: ^i8) {
	_cabi_QWizard_setDefaultProperty(self.h, className, property, changedSignal)
}
// (skip) QWizard_setVisible: 未対応の型/特殊メソッドのため未生成
// (skip) QWizard_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QWizard_currentIdChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QWizard_helpRequested: 未対応の型/特殊メソッドのため未生成
// (skip) QWizard_customButtonClicked: 未対応の型/特殊メソッドのため未生成
// (skip) QWizard_pageAdded: 未対応の型/特殊メソッドのため未生成
// (skip) QWizard_pageRemoved: 未対応の型/特殊メソッドのため未生成

// QWizard_Back
QWizard_Back :: proc (self: QWizard) {
	_cabi_QWizard_back(self.h)
}

// QWizard_Next
QWizard_Next :: proc (self: QWizard) {
	_cabi_QWizard_next(self.h)
}

// QWizard_Restart
QWizard_Restart :: proc (self: QWizard) {
	_cabi_QWizard_restart(self.h)
}

// QWizard_Tr2
QWizard_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QWizard_tr2(s, c)
}

// QWizard_Tr3
QWizard_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QWizard_tr3(s, c, n)
}

// QWizard_TrUtf82
QWizard_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QWizard_trUtf82(s, c)
}

// QWizard_TrUtf83
QWizard_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QWizard_trUtf83(s, c, n)
}
// (skip) QWizard_setOption2: 未対応の型/特殊メソッドのため未生成

// QWizard_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QWizard_Delete :: proc (self: QWizard) {
	_cabi_QWizard_delete(self.h)
}

// QWizardPage — Qt の QWizardPage クラスに対応するハンドル。
QWizardPage :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QWizardPage*)
}

// NewQWizardPage は新しい QWizardPage を構築する。
NewQWizardPage :: proc (parent: rawptr) -> QWizardPage {
	return QWizardPage{ h = _cabi_QWizardPage_new(parent) }
}

// NewQWizardPage2 は新しい QWizardPage を構築する。
NewQWizardPage2 :: proc () -> QWizardPage {
	return QWizardPage{ h = _cabi_QWizardPage_new2() }
}
// (skip) QWizardPage_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QWizardPage_metacast: 未対応の型/特殊メソッドのため未生成

// QWizardPage_Tr
QWizardPage_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QWizardPage_tr(s)
}

// QWizardPage_TrUtf8
QWizardPage_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QWizardPage_trUtf8(s)
}

// QWizardPage_SetTitle
QWizardPage_SetTitle :: proc (self: QWizardPage, title: libmiqt.Miqt_String) {
	_cabi_QWizardPage_setTitle(self.h, title)
}

// QWizardPage_Title
QWizardPage_Title :: proc (self: QWizardPage) -> libmiqt.Miqt_String {
	return _cabi_QWizardPage_title(self.h)
}

// QWizardPage_SetSubTitle
QWizardPage_SetSubTitle :: proc (self: QWizardPage, subTitle: libmiqt.Miqt_String) {
	_cabi_QWizardPage_setSubTitle(self.h, subTitle)
}

// QWizardPage_SubTitle
QWizardPage_SubTitle :: proc (self: QWizardPage) -> libmiqt.Miqt_String {
	return _cabi_QWizardPage_subTitle(self.h)
}
// (skip) QWizardPage_setPixmap: 未対応の型/特殊メソッドのため未生成
// (skip) QWizardPage_pixmap: 未対応の型/特殊メソッドのため未生成

// QWizardPage_SetFinalPage
QWizardPage_SetFinalPage :: proc (self: QWizardPage, finalPage: bool) {
	_cabi_QWizardPage_setFinalPage(self.h, finalPage)
}

// QWizardPage_IsFinalPage
QWizardPage_IsFinalPage :: proc (self: QWizardPage) -> bool {
	return _cabi_QWizardPage_isFinalPage(self.h)
}

// QWizardPage_SetCommitPage
QWizardPage_SetCommitPage :: proc (self: QWizardPage, commitPage: bool) {
	_cabi_QWizardPage_setCommitPage(self.h, commitPage)
}

// QWizardPage_IsCommitPage
QWizardPage_IsCommitPage :: proc (self: QWizardPage) -> bool {
	return _cabi_QWizardPage_isCommitPage(self.h)
}
// (skip) QWizardPage_setButtonText: 未対応の型/特殊メソッドのため未生成
// (skip) QWizardPage_buttonText: 未対応の型/特殊メソッドのため未生成
// (skip) QWizardPage_initializePage: 未対応の型/特殊メソッドのため未生成
// (skip) QWizardPage_cleanupPage: 未対応の型/特殊メソッドのため未生成
// (skip) QWizardPage_validatePage: 未対応の型/特殊メソッドのため未生成
// (skip) QWizardPage_isComplete: 未対応の型/特殊メソッドのため未生成
// (skip) QWizardPage_nextId: 未対応の型/特殊メソッドのため未生成
// (skip) QWizardPage_completeChanged: 未対応の型/特殊メソッドのため未生成

// QWizardPage_Tr2
QWizardPage_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QWizardPage_tr2(s, c)
}

// QWizardPage_Tr3
QWizardPage_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QWizardPage_tr3(s, c, n)
}

// QWizardPage_TrUtf82
QWizardPage_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QWizardPage_trUtf82(s, c)
}

// QWizardPage_TrUtf83
QWizardPage_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QWizardPage_trUtf83(s, c, n)
}

// QWizardPage_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QWizardPage_Delete :: proc (self: QWizardPage) {
	_cabi_QWizardPage_delete(self.h)
}
