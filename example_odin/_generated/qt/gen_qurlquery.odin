package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qurlquery.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QUrlQuery_addQueryItem") _cabi_QUrlQuery_addQueryItem :: proc "c" (self: rawptr, key: libmiqt.Miqt_String, value: libmiqt.Miqt_String) ---
	@(link_name="QUrlQuery_clear") _cabi_QUrlQuery_clear :: proc "c" (self: rawptr) ---
	@(link_name="QUrlQuery_defaultQueryPairDelimiter") _cabi_QUrlQuery_defaultQueryPairDelimiter :: proc "c" () -> rawptr ---
	@(link_name="QUrlQuery_defaultQueryValueDelimiter") _cabi_QUrlQuery_defaultQueryValueDelimiter :: proc "c" () -> rawptr ---
	@(link_name="QUrlQuery_delete") _cabi_QUrlQuery_delete :: proc "c" (self: rawptr) ---
	@(link_name="QUrlQuery_hasQueryItem") _cabi_QUrlQuery_hasQueryItem :: proc "c" (self: rawptr, key: libmiqt.Miqt_String) -> bool ---
	@(link_name="QUrlQuery_isDetached") _cabi_QUrlQuery_isDetached :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QUrlQuery_isEmpty") _cabi_QUrlQuery_isEmpty :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QUrlQuery_new") _cabi_QUrlQuery_new :: proc "c" () -> rawptr ---
	@(link_name="QUrlQuery_new2") _cabi_QUrlQuery_new2 :: proc "c" (url: rawptr) -> rawptr ---
	@(link_name="QUrlQuery_new3") _cabi_QUrlQuery_new3 :: proc "c" (queryString: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QUrlQuery_new4") _cabi_QUrlQuery_new4 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QUrlQuery_operatorAssign") _cabi_QUrlQuery_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QUrlQuery_operatorEqual") _cabi_QUrlQuery_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QUrlQuery_operatorNotEqual") _cabi_QUrlQuery_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QUrlQuery_query") _cabi_QUrlQuery_query :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QUrlQuery_queryItemValue") _cabi_QUrlQuery_queryItemValue :: proc "c" (self: rawptr, key: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QUrlQuery_queryPairDelimiter") _cabi_QUrlQuery_queryPairDelimiter :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QUrlQuery_queryValueDelimiter") _cabi_QUrlQuery_queryValueDelimiter :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QUrlQuery_removeAllQueryItems") _cabi_QUrlQuery_removeAllQueryItems :: proc "c" (self: rawptr, key: libmiqt.Miqt_String) ---
	@(link_name="QUrlQuery_removeQueryItem") _cabi_QUrlQuery_removeQueryItem :: proc "c" (self: rawptr, key: libmiqt.Miqt_String) ---
	@(link_name="QUrlQuery_setQuery") _cabi_QUrlQuery_setQuery :: proc "c" (self: rawptr, queryString: libmiqt.Miqt_String) ---
	@(link_name="QUrlQuery_setQueryDelimiters") _cabi_QUrlQuery_setQueryDelimiters :: proc "c" (self: rawptr, valueDelimiter: rawptr, pairDelimiter: rawptr) ---
	@(link_name="QUrlQuery_swap") _cabi_QUrlQuery_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QUrlQuery_toString") _cabi_QUrlQuery_toString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
}

// QUrlQuery — Qt の QUrlQuery クラスに対応するハンドル。
QUrlQuery :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QUrlQuery*)
}

// NewQUrlQuery は新しい QUrlQuery を構築する。
NewQUrlQuery :: proc () -> QUrlQuery {
	return QUrlQuery{ h = _cabi_QUrlQuery_new() }
}

// NewQUrlQuery2 は新しい QUrlQuery を構築する。
NewQUrlQuery2 :: proc (url: rawptr) -> QUrlQuery {
	return QUrlQuery{ h = _cabi_QUrlQuery_new2(url) }
}

// NewQUrlQuery3 は新しい QUrlQuery を構築する。
NewQUrlQuery3 :: proc (queryString: libmiqt.Miqt_String) -> QUrlQuery {
	return QUrlQuery{ h = _cabi_QUrlQuery_new3(queryString) }
}

// NewQUrlQuery4 は新しい QUrlQuery を構築する。
NewQUrlQuery4 :: proc (other: rawptr) -> QUrlQuery {
	return QUrlQuery{ h = _cabi_QUrlQuery_new4(other) }
}

// QUrlQuery_OperatorAssign
QUrlQuery_OperatorAssign :: proc (self: QUrlQuery, other: rawptr) {
	_cabi_QUrlQuery_operatorAssign(self.h, other)
}

// QUrlQuery_OperatorEqual
QUrlQuery_OperatorEqual :: proc (self: QUrlQuery, other: rawptr) -> bool {
	return _cabi_QUrlQuery_operatorEqual(self.h, other)
}

// QUrlQuery_OperatorNotEqual
QUrlQuery_OperatorNotEqual :: proc (self: QUrlQuery, other: rawptr) -> bool {
	return _cabi_QUrlQuery_operatorNotEqual(self.h, other)
}

// QUrlQuery_Swap
QUrlQuery_Swap :: proc (self: QUrlQuery, other: rawptr) {
	_cabi_QUrlQuery_swap(self.h, other)
}

// QUrlQuery_IsEmpty
QUrlQuery_IsEmpty :: proc (self: QUrlQuery) -> bool {
	return _cabi_QUrlQuery_isEmpty(self.h)
}

// QUrlQuery_IsDetached
QUrlQuery_IsDetached :: proc (self: QUrlQuery) -> bool {
	return _cabi_QUrlQuery_isDetached(self.h)
}

// QUrlQuery_Clear
QUrlQuery_Clear :: proc (self: QUrlQuery) {
	_cabi_QUrlQuery_clear(self.h)
}

// QUrlQuery_Query
QUrlQuery_Query :: proc (self: QUrlQuery) -> libmiqt.Miqt_String {
	return _cabi_QUrlQuery_query(self.h)
}

// QUrlQuery_SetQuery
QUrlQuery_SetQuery :: proc (self: QUrlQuery, queryString: libmiqt.Miqt_String) {
	_cabi_QUrlQuery_setQuery(self.h, queryString)
}

// QUrlQuery_ToString
QUrlQuery_ToString :: proc (self: QUrlQuery) -> libmiqt.Miqt_String {
	return _cabi_QUrlQuery_toString(self.h)
}

// QUrlQuery_SetQueryDelimiters
QUrlQuery_SetQueryDelimiters :: proc (self: QUrlQuery, valueDelimiter: rawptr, pairDelimiter: rawptr) {
	_cabi_QUrlQuery_setQueryDelimiters(self.h, valueDelimiter, pairDelimiter)
}

// QUrlQuery_QueryValueDelimiter
QUrlQuery_QueryValueDelimiter :: proc (self: QUrlQuery) -> rawptr {
	return _cabi_QUrlQuery_queryValueDelimiter(self.h)
}

// QUrlQuery_QueryPairDelimiter
QUrlQuery_QueryPairDelimiter :: proc (self: QUrlQuery) -> rawptr {
	return _cabi_QUrlQuery_queryPairDelimiter(self.h)
}
// (skip) QUrlQuery_setQueryItems: 未対応の型/特殊メソッドのため未生成
// (skip) QUrlQuery_queryItems: 未対応の型/特殊メソッドのため未生成

// QUrlQuery_HasQueryItem
QUrlQuery_HasQueryItem :: proc (self: QUrlQuery, key: libmiqt.Miqt_String) -> bool {
	return _cabi_QUrlQuery_hasQueryItem(self.h, key)
}

// QUrlQuery_AddQueryItem
QUrlQuery_AddQueryItem :: proc (self: QUrlQuery, key: libmiqt.Miqt_String, value: libmiqt.Miqt_String) {
	_cabi_QUrlQuery_addQueryItem(self.h, key, value)
}

// QUrlQuery_RemoveQueryItem
QUrlQuery_RemoveQueryItem :: proc (self: QUrlQuery, key: libmiqt.Miqt_String) {
	_cabi_QUrlQuery_removeQueryItem(self.h, key)
}

// QUrlQuery_QueryItemValue
QUrlQuery_QueryItemValue :: proc (self: QUrlQuery, key: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QUrlQuery_queryItemValue(self.h, key)
}
// (skip) QUrlQuery_allQueryItemValues: 未対応の型/特殊メソッドのため未生成

// QUrlQuery_RemoveAllQueryItems
QUrlQuery_RemoveAllQueryItems :: proc (self: QUrlQuery, key: libmiqt.Miqt_String) {
	_cabi_QUrlQuery_removeAllQueryItems(self.h, key)
}

// QUrlQuery_DefaultQueryValueDelimiter
QUrlQuery_DefaultQueryValueDelimiter :: proc () -> rawptr {
	return _cabi_QUrlQuery_defaultQueryValueDelimiter()
}

// QUrlQuery_DefaultQueryPairDelimiter
QUrlQuery_DefaultQueryPairDelimiter :: proc () -> rawptr {
	return _cabi_QUrlQuery_defaultQueryPairDelimiter()
}
// (skip) QUrlQuery_queryWithEncoding: 未対応の型/特殊メソッドのため未生成
// (skip) QUrlQuery_toStringWithEncoding: 未対応の型/特殊メソッドのため未生成
// (skip) QUrlQuery_queryItemsWithEncoding: 未対応の型/特殊メソッドのため未生成
// (skip) QUrlQuery_queryItemValue2: 未対応の型/特殊メソッドのため未生成
// (skip) QUrlQuery_allQueryItemValues2: 未対応の型/特殊メソッドのため未生成

// QUrlQuery_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QUrlQuery_Delete :: proc (self: QUrlQuery) {
	_cabi_QUrlQuery_delete(self.h)
}
