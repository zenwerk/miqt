package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qtextbrowser.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QTextBrowser_backwardHistoryCount") _cabi_QTextBrowser_backwardHistoryCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextBrowser_clearHistory") _cabi_QTextBrowser_clearHistory :: proc "c" (self: rawptr) ---
	@(link_name="QTextBrowser_delete") _cabi_QTextBrowser_delete :: proc "c" (self: rawptr) ---
	@(link_name="QTextBrowser_forwardHistoryCount") _cabi_QTextBrowser_forwardHistoryCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QTextBrowser_historyTitle") _cabi_QTextBrowser_historyTitle :: proc "c" (self: rawptr, param1: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTextBrowser_historyUrl") _cabi_QTextBrowser_historyUrl :: proc "c" (self: rawptr, param1: i32) -> rawptr ---
	@(link_name="QTextBrowser_isBackwardAvailable") _cabi_QTextBrowser_isBackwardAvailable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextBrowser_isForwardAvailable") _cabi_QTextBrowser_isForwardAvailable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextBrowser_new") _cabi_QTextBrowser_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QTextBrowser_new2") _cabi_QTextBrowser_new2 :: proc "c" () -> rawptr ---
	@(link_name="QTextBrowser_openExternalLinks") _cabi_QTextBrowser_openExternalLinks :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextBrowser_openLinks") _cabi_QTextBrowser_openLinks :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QTextBrowser_setOpenExternalLinks") _cabi_QTextBrowser_setOpenExternalLinks :: proc "c" (self: rawptr, open: bool) ---
	@(link_name="QTextBrowser_setOpenLinks") _cabi_QTextBrowser_setOpenLinks :: proc "c" (self: rawptr, open: bool) ---
	@(link_name="QTextBrowser_source") _cabi_QTextBrowser_source :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QTextBrowser_tr") _cabi_QTextBrowser_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextBrowser_tr2") _cabi_QTextBrowser_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextBrowser_tr3") _cabi_QTextBrowser_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QTextBrowser_trUtf8") _cabi_QTextBrowser_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextBrowser_trUtf82") _cabi_QTextBrowser_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QTextBrowser_trUtf83") _cabi_QTextBrowser_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QTextBrowser — Qt の QTextBrowser クラスに対応するハンドル。
QTextBrowser :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QTextBrowser*)
}

// NewQTextBrowser は新しい QTextBrowser を構築する。
NewQTextBrowser :: proc (parent: rawptr) -> QTextBrowser {
	return QTextBrowser{ h = _cabi_QTextBrowser_new(parent) }
}

// NewQTextBrowser2 は新しい QTextBrowser を構築する。
NewQTextBrowser2 :: proc () -> QTextBrowser {
	return QTextBrowser{ h = _cabi_QTextBrowser_new2() }
}
// (skip) QTextBrowser_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QTextBrowser_metacast: 未対応の型/特殊メソッドのため未生成

// QTextBrowser_Tr
QTextBrowser_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextBrowser_tr(s)
}

// QTextBrowser_TrUtf8
QTextBrowser_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextBrowser_trUtf8(s)
}

// QTextBrowser_Source
QTextBrowser_Source :: proc (self: QTextBrowser) -> rawptr {
	return _cabi_QTextBrowser_source(self.h)
}
// (skip) QTextBrowser_sourceType: 未対応の型/特殊メソッドのため未生成
// (skip) QTextBrowser_searchPaths: 未対応の型/特殊メソッドのため未生成
// (skip) QTextBrowser_setSearchPaths: 未対応の型/特殊メソッドのため未生成
// (skip) QTextBrowser_loadResource: 未対応の型/特殊メソッドのため未生成

// QTextBrowser_IsBackwardAvailable
QTextBrowser_IsBackwardAvailable :: proc (self: QTextBrowser) -> bool {
	return _cabi_QTextBrowser_isBackwardAvailable(self.h)
}

// QTextBrowser_IsForwardAvailable
QTextBrowser_IsForwardAvailable :: proc (self: QTextBrowser) -> bool {
	return _cabi_QTextBrowser_isForwardAvailable(self.h)
}

// QTextBrowser_ClearHistory
QTextBrowser_ClearHistory :: proc (self: QTextBrowser) {
	_cabi_QTextBrowser_clearHistory(self.h)
}

// QTextBrowser_HistoryTitle
QTextBrowser_HistoryTitle :: proc (self: QTextBrowser, param1: i32) -> libmiqt.Miqt_String {
	return _cabi_QTextBrowser_historyTitle(self.h, param1)
}

// QTextBrowser_HistoryUrl
QTextBrowser_HistoryUrl :: proc (self: QTextBrowser, param1: i32) -> rawptr {
	return _cabi_QTextBrowser_historyUrl(self.h, param1)
}

// QTextBrowser_BackwardHistoryCount
QTextBrowser_BackwardHistoryCount :: proc (self: QTextBrowser) -> i32 {
	return _cabi_QTextBrowser_backwardHistoryCount(self.h)
}

// QTextBrowser_ForwardHistoryCount
QTextBrowser_ForwardHistoryCount :: proc (self: QTextBrowser) -> i32 {
	return _cabi_QTextBrowser_forwardHistoryCount(self.h)
}

// QTextBrowser_OpenExternalLinks
QTextBrowser_OpenExternalLinks :: proc (self: QTextBrowser) -> bool {
	return _cabi_QTextBrowser_openExternalLinks(self.h)
}

// QTextBrowser_SetOpenExternalLinks
QTextBrowser_SetOpenExternalLinks :: proc (self: QTextBrowser, open: bool) {
	_cabi_QTextBrowser_setOpenExternalLinks(self.h, open)
}

// QTextBrowser_OpenLinks
QTextBrowser_OpenLinks :: proc (self: QTextBrowser) -> bool {
	return _cabi_QTextBrowser_openLinks(self.h)
}

// QTextBrowser_SetOpenLinks
QTextBrowser_SetOpenLinks :: proc (self: QTextBrowser, open: bool) {
	_cabi_QTextBrowser_setOpenLinks(self.h, open)
}
// (skip) QTextBrowser_setSource: 未対応の型/特殊メソッドのため未生成
// (skip) QTextBrowser_setSource2: 未対応の型/特殊メソッドのため未生成
// (skip) QTextBrowser_backward: 未対応の型/特殊メソッドのため未生成
// (skip) QTextBrowser_forward: 未対応の型/特殊メソッドのため未生成
// (skip) QTextBrowser_home: 未対応の型/特殊メソッドのため未生成
// (skip) QTextBrowser_reload: 未対応の型/特殊メソッドのため未生成
// (skip) QTextBrowser_backwardAvailable: 未対応の型/特殊メソッドのため未生成
// (skip) QTextBrowser_forwardAvailable: 未対応の型/特殊メソッドのため未生成
// (skip) QTextBrowser_historyChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QTextBrowser_sourceChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QTextBrowser_highlighted: 未対応の型/特殊メソッドのため未生成
// (skip) QTextBrowser_highlightedWithQString: 未対応の型/特殊メソッドのため未生成
// (skip) QTextBrowser_anchorClicked: 未対応の型/特殊メソッドのため未生成

// QTextBrowser_Tr2
QTextBrowser_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextBrowser_tr2(s, c)
}

// QTextBrowser_Tr3
QTextBrowser_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTextBrowser_tr3(s, c, n)
}

// QTextBrowser_TrUtf82
QTextBrowser_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QTextBrowser_trUtf82(s, c)
}

// QTextBrowser_TrUtf83
QTextBrowser_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QTextBrowser_trUtf83(s, c, n)
}

// QTextBrowser_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QTextBrowser_Delete :: proc (self: QTextBrowser) {
	_cabi_QTextBrowser_delete(self.h)
}
