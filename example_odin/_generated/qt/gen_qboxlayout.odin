package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qboxlayout.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QBoxLayout_addLayout") _cabi_QBoxLayout_addLayout :: proc "c" (self: rawptr, layout: rawptr) ---
	@(link_name="QBoxLayout_addLayout2") _cabi_QBoxLayout_addLayout2 :: proc "c" (self: rawptr, layout: rawptr, stretch: i32) ---
	@(link_name="QBoxLayout_addSpacerItem") _cabi_QBoxLayout_addSpacerItem :: proc "c" (self: rawptr, spacerItem: rawptr) ---
	@(link_name="QBoxLayout_addSpacing") _cabi_QBoxLayout_addSpacing :: proc "c" (self: rawptr, size: i32) ---
	@(link_name="QBoxLayout_addStretch") _cabi_QBoxLayout_addStretch :: proc "c" (self: rawptr) ---
	@(link_name="QBoxLayout_addStretchWithStretch") _cabi_QBoxLayout_addStretchWithStretch :: proc "c" (self: rawptr, stretch: i32) ---
	@(link_name="QBoxLayout_addStrut") _cabi_QBoxLayout_addStrut :: proc "c" (self: rawptr, param1: i32) ---
	@(link_name="QBoxLayout_addWidget") _cabi_QBoxLayout_addWidget :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QBoxLayout_addWidget2") _cabi_QBoxLayout_addWidget2 :: proc "c" (self: rawptr, param1: rawptr, stretch: i32) ---
	@(link_name="QBoxLayout_delete") _cabi_QBoxLayout_delete :: proc "c" (self: rawptr) ---
	@(link_name="QBoxLayout_insertItem") _cabi_QBoxLayout_insertItem :: proc "c" (self: rawptr, index: i32, param2: rawptr) ---
	@(link_name="QBoxLayout_insertLayout") _cabi_QBoxLayout_insertLayout :: proc "c" (self: rawptr, index: i32, layout: rawptr) ---
	@(link_name="QBoxLayout_insertLayout2") _cabi_QBoxLayout_insertLayout2 :: proc "c" (self: rawptr, index: i32, layout: rawptr, stretch: i32) ---
	@(link_name="QBoxLayout_insertSpacerItem") _cabi_QBoxLayout_insertSpacerItem :: proc "c" (self: rawptr, index: i32, spacerItem: rawptr) ---
	@(link_name="QBoxLayout_insertSpacing") _cabi_QBoxLayout_insertSpacing :: proc "c" (self: rawptr, index: i32, size: i32) ---
	@(link_name="QBoxLayout_insertStretch") _cabi_QBoxLayout_insertStretch :: proc "c" (self: rawptr, index: i32) ---
	@(link_name="QBoxLayout_insertStretch2") _cabi_QBoxLayout_insertStretch2 :: proc "c" (self: rawptr, index: i32, stretch: i32) ---
	@(link_name="QBoxLayout_insertWidget") _cabi_QBoxLayout_insertWidget :: proc "c" (self: rawptr, index: i32, widget: rawptr) ---
	@(link_name="QBoxLayout_insertWidget2") _cabi_QBoxLayout_insertWidget2 :: proc "c" (self: rawptr, index: i32, widget: rawptr, stretch: i32) ---
	@(link_name="QBoxLayout_setSpacing") _cabi_QBoxLayout_setSpacing :: proc "c" (self: rawptr, spacing: i32) ---
	@(link_name="QBoxLayout_setStretch") _cabi_QBoxLayout_setStretch :: proc "c" (self: rawptr, index: i32, stretch: i32) ---
	@(link_name="QBoxLayout_setStretchFactor") _cabi_QBoxLayout_setStretchFactor :: proc "c" (self: rawptr, w: rawptr, stretch: i32) -> bool ---
	@(link_name="QBoxLayout_setStretchFactor2") _cabi_QBoxLayout_setStretchFactor2 :: proc "c" (self: rawptr, l: rawptr, stretch: i32) -> bool ---
	@(link_name="QBoxLayout_spacing") _cabi_QBoxLayout_spacing :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QBoxLayout_stretch") _cabi_QBoxLayout_stretch :: proc "c" (self: rawptr, index: i32) -> i32 ---
	@(link_name="QBoxLayout_tr") _cabi_QBoxLayout_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QBoxLayout_tr2") _cabi_QBoxLayout_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QBoxLayout_tr3") _cabi_QBoxLayout_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QBoxLayout_trUtf8") _cabi_QBoxLayout_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QBoxLayout_trUtf82") _cabi_QBoxLayout_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QBoxLayout_trUtf83") _cabi_QBoxLayout_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QHBoxLayout_delete") _cabi_QHBoxLayout_delete :: proc "c" (self: rawptr) ---
	@(link_name="QHBoxLayout_new") _cabi_QHBoxLayout_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QHBoxLayout_new2") _cabi_QHBoxLayout_new2 :: proc "c" () -> rawptr ---
	@(link_name="QHBoxLayout_tr") _cabi_QHBoxLayout_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QHBoxLayout_tr2") _cabi_QHBoxLayout_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QHBoxLayout_tr3") _cabi_QHBoxLayout_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QHBoxLayout_trUtf8") _cabi_QHBoxLayout_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QHBoxLayout_trUtf82") _cabi_QHBoxLayout_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QHBoxLayout_trUtf83") _cabi_QHBoxLayout_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QVBoxLayout_delete") _cabi_QVBoxLayout_delete :: proc "c" (self: rawptr) ---
	@(link_name="QVBoxLayout_new") _cabi_QVBoxLayout_new :: proc "c" (parent: rawptr) -> rawptr ---
	@(link_name="QVBoxLayout_new2") _cabi_QVBoxLayout_new2 :: proc "c" () -> rawptr ---
	@(link_name="QVBoxLayout_tr") _cabi_QVBoxLayout_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QVBoxLayout_tr2") _cabi_QVBoxLayout_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QVBoxLayout_tr3") _cabi_QVBoxLayout_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QVBoxLayout_trUtf8") _cabi_QVBoxLayout_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QVBoxLayout_trUtf82") _cabi_QVBoxLayout_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QVBoxLayout_trUtf83") _cabi_QVBoxLayout_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
}

// QBoxLayout — Qt の QBoxLayout クラスに対応するハンドル。
QBoxLayout :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QBoxLayout*)
}
// (skip) NewQBoxLayout: 未対応の引数型を含むため未生成
// (skip) NewQBoxLayout2: 未対応の引数型を含むため未生成
// (skip) QBoxLayout_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QBoxLayout_metacast: 未対応の型/特殊メソッドのため未生成

// QBoxLayout_Tr
QBoxLayout_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QBoxLayout_tr(s)
}

// QBoxLayout_TrUtf8
QBoxLayout_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QBoxLayout_trUtf8(s)
}
// (skip) QBoxLayout_direction: 未対応の型/特殊メソッドのため未生成
// (skip) QBoxLayout_setDirection: 未対応の型/特殊メソッドのため未生成

// QBoxLayout_AddSpacing
QBoxLayout_AddSpacing :: proc (self: QBoxLayout, size: i32) {
	_cabi_QBoxLayout_addSpacing(self.h, size)
}

// QBoxLayout_AddStretch
QBoxLayout_AddStretch :: proc (self: QBoxLayout) {
	_cabi_QBoxLayout_addStretch(self.h)
}

// QBoxLayout_AddSpacerItem
QBoxLayout_AddSpacerItem :: proc (self: QBoxLayout, spacerItem: rawptr) {
	_cabi_QBoxLayout_addSpacerItem(self.h, spacerItem)
}

// QBoxLayout_AddWidget
QBoxLayout_AddWidget :: proc (self: QBoxLayout, param1: rawptr) {
	_cabi_QBoxLayout_addWidget(self.h, param1)
}

// QBoxLayout_AddLayout
QBoxLayout_AddLayout :: proc (self: QBoxLayout, layout: rawptr) {
	_cabi_QBoxLayout_addLayout(self.h, layout)
}

// QBoxLayout_AddStrut
QBoxLayout_AddStrut :: proc (self: QBoxLayout, param1: i32) {
	_cabi_QBoxLayout_addStrut(self.h, param1)
}
// (skip) QBoxLayout_addItem: 未対応の型/特殊メソッドのため未生成

// QBoxLayout_InsertSpacing
QBoxLayout_InsertSpacing :: proc (self: QBoxLayout, index: i32, size: i32) {
	_cabi_QBoxLayout_insertSpacing(self.h, index, size)
}

// QBoxLayout_InsertStretch
QBoxLayout_InsertStretch :: proc (self: QBoxLayout, index: i32) {
	_cabi_QBoxLayout_insertStretch(self.h, index)
}

// QBoxLayout_InsertSpacerItem
QBoxLayout_InsertSpacerItem :: proc (self: QBoxLayout, index: i32, spacerItem: rawptr) {
	_cabi_QBoxLayout_insertSpacerItem(self.h, index, spacerItem)
}

// QBoxLayout_InsertWidget
QBoxLayout_InsertWidget :: proc (self: QBoxLayout, index: i32, widget: rawptr) {
	_cabi_QBoxLayout_insertWidget(self.h, index, widget)
}

// QBoxLayout_InsertLayout
QBoxLayout_InsertLayout :: proc (self: QBoxLayout, index: i32, layout: rawptr) {
	_cabi_QBoxLayout_insertLayout(self.h, index, layout)
}

// QBoxLayout_InsertItem
QBoxLayout_InsertItem :: proc (self: QBoxLayout, index: i32, param2: rawptr) {
	_cabi_QBoxLayout_insertItem(self.h, index, param2)
}

// QBoxLayout_Spacing
QBoxLayout_Spacing :: proc (self: QBoxLayout) -> i32 {
	return _cabi_QBoxLayout_spacing(self.h)
}

// QBoxLayout_SetSpacing
QBoxLayout_SetSpacing :: proc (self: QBoxLayout, spacing: i32) {
	_cabi_QBoxLayout_setSpacing(self.h, spacing)
}

// QBoxLayout_SetStretchFactor
QBoxLayout_SetStretchFactor :: proc (self: QBoxLayout, w: rawptr, stretch: i32) -> bool {
	return _cabi_QBoxLayout_setStretchFactor(self.h, w, stretch)
}

// QBoxLayout_SetStretchFactor2
QBoxLayout_SetStretchFactor2 :: proc (self: QBoxLayout, l: rawptr, stretch: i32) -> bool {
	return _cabi_QBoxLayout_setStretchFactor2(self.h, l, stretch)
}

// QBoxLayout_SetStretch
QBoxLayout_SetStretch :: proc (self: QBoxLayout, index: i32, stretch: i32) {
	_cabi_QBoxLayout_setStretch(self.h, index, stretch)
}

// QBoxLayout_Stretch
QBoxLayout_Stretch :: proc (self: QBoxLayout, index: i32) -> i32 {
	return _cabi_QBoxLayout_stretch(self.h, index)
}
// (skip) QBoxLayout_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QBoxLayout_minimumSize: 未対応の型/特殊メソッドのため未生成
// (skip) QBoxLayout_maximumSize: 未対応の型/特殊メソッドのため未生成
// (skip) QBoxLayout_hasHeightForWidth: 未対応の型/特殊メソッドのため未生成
// (skip) QBoxLayout_heightForWidth: 未対応の型/特殊メソッドのため未生成
// (skip) QBoxLayout_minimumHeightForWidth: 未対応の型/特殊メソッドのため未生成
// (skip) QBoxLayout_expandingDirections: 未対応の型/特殊メソッドのため未生成
// (skip) QBoxLayout_invalidate: 未対応の型/特殊メソッドのため未生成
// (skip) QBoxLayout_itemAt: 未対応の型/特殊メソッドのため未生成
// (skip) QBoxLayout_takeAt: 未対応の型/特殊メソッドのため未生成
// (skip) QBoxLayout_count: 未対応の型/特殊メソッドのため未生成
// (skip) QBoxLayout_setGeometry: 未対応の型/特殊メソッドのため未生成

// QBoxLayout_Tr2
QBoxLayout_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QBoxLayout_tr2(s, c)
}

// QBoxLayout_Tr3
QBoxLayout_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QBoxLayout_tr3(s, c, n)
}

// QBoxLayout_TrUtf82
QBoxLayout_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QBoxLayout_trUtf82(s, c)
}

// QBoxLayout_TrUtf83
QBoxLayout_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QBoxLayout_trUtf83(s, c, n)
}

// QBoxLayout_AddStretchWithStretch
QBoxLayout_AddStretchWithStretch :: proc (self: QBoxLayout, stretch: i32) {
	_cabi_QBoxLayout_addStretchWithStretch(self.h, stretch)
}

// QBoxLayout_AddWidget2
QBoxLayout_AddWidget2 :: proc (self: QBoxLayout, param1: rawptr, stretch: i32) {
	_cabi_QBoxLayout_addWidget2(self.h, param1, stretch)
}
// (skip) QBoxLayout_addWidget3: 未対応の型/特殊メソッドのため未生成

// QBoxLayout_AddLayout2
QBoxLayout_AddLayout2 :: proc (self: QBoxLayout, layout: rawptr, stretch: i32) {
	_cabi_QBoxLayout_addLayout2(self.h, layout, stretch)
}

// QBoxLayout_InsertStretch2
QBoxLayout_InsertStretch2 :: proc (self: QBoxLayout, index: i32, stretch: i32) {
	_cabi_QBoxLayout_insertStretch2(self.h, index, stretch)
}

// QBoxLayout_InsertWidget2
QBoxLayout_InsertWidget2 :: proc (self: QBoxLayout, index: i32, widget: rawptr, stretch: i32) {
	_cabi_QBoxLayout_insertWidget2(self.h, index, widget, stretch)
}
// (skip) QBoxLayout_insertWidget3: 未対応の型/特殊メソッドのため未生成

// QBoxLayout_InsertLayout2
QBoxLayout_InsertLayout2 :: proc (self: QBoxLayout, index: i32, layout: rawptr, stretch: i32) {
	_cabi_QBoxLayout_insertLayout2(self.h, index, layout, stretch)
}

// QBoxLayout_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QBoxLayout_Delete :: proc (self: QBoxLayout) {
	_cabi_QBoxLayout_delete(self.h)
}

// QHBoxLayout — Qt の QHBoxLayout クラスに対応するハンドル。
QHBoxLayout :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QHBoxLayout*)
}

// NewQHBoxLayout は新しい QHBoxLayout を構築する。
NewQHBoxLayout :: proc (parent: rawptr) -> QHBoxLayout {
	return QHBoxLayout{ h = _cabi_QHBoxLayout_new(parent) }
}

// NewQHBoxLayout2 は新しい QHBoxLayout を構築する。
NewQHBoxLayout2 :: proc () -> QHBoxLayout {
	return QHBoxLayout{ h = _cabi_QHBoxLayout_new2() }
}
// (skip) QHBoxLayout_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QHBoxLayout_metacast: 未対応の型/特殊メソッドのため未生成

// QHBoxLayout_Tr
QHBoxLayout_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QHBoxLayout_tr(s)
}

// QHBoxLayout_TrUtf8
QHBoxLayout_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QHBoxLayout_trUtf8(s)
}

// QHBoxLayout_Tr2
QHBoxLayout_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QHBoxLayout_tr2(s, c)
}

// QHBoxLayout_Tr3
QHBoxLayout_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QHBoxLayout_tr3(s, c, n)
}

// QHBoxLayout_TrUtf82
QHBoxLayout_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QHBoxLayout_trUtf82(s, c)
}

// QHBoxLayout_TrUtf83
QHBoxLayout_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QHBoxLayout_trUtf83(s, c, n)
}

// QHBoxLayout_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QHBoxLayout_Delete :: proc (self: QHBoxLayout) {
	_cabi_QHBoxLayout_delete(self.h)
}

// QVBoxLayout — Qt の QVBoxLayout クラスに対応するハンドル。
QVBoxLayout :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QVBoxLayout*)
}

// NewQVBoxLayout は新しい QVBoxLayout を構築する。
NewQVBoxLayout :: proc (parent: rawptr) -> QVBoxLayout {
	return QVBoxLayout{ h = _cabi_QVBoxLayout_new(parent) }
}

// NewQVBoxLayout2 は新しい QVBoxLayout を構築する。
NewQVBoxLayout2 :: proc () -> QVBoxLayout {
	return QVBoxLayout{ h = _cabi_QVBoxLayout_new2() }
}
// (skip) QVBoxLayout_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QVBoxLayout_metacast: 未対応の型/特殊メソッドのため未生成

// QVBoxLayout_Tr
QVBoxLayout_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QVBoxLayout_tr(s)
}

// QVBoxLayout_TrUtf8
QVBoxLayout_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QVBoxLayout_trUtf8(s)
}

// QVBoxLayout_Tr2
QVBoxLayout_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QVBoxLayout_tr2(s, c)
}

// QVBoxLayout_Tr3
QVBoxLayout_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QVBoxLayout_tr3(s, c, n)
}

// QVBoxLayout_TrUtf82
QVBoxLayout_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QVBoxLayout_trUtf82(s, c)
}

// QVBoxLayout_TrUtf83
QVBoxLayout_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QVBoxLayout_trUtf83(s, c, n)
}

// QVBoxLayout_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QVBoxLayout_Delete :: proc (self: QVBoxLayout) {
	_cabi_QVBoxLayout_delete(self.h)
}
