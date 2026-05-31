package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qheaderview.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QHeaderView_cascadingSectionResizes") _cabi_QHeaderView_cascadingSectionResizes :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QHeaderView_count") _cabi_QHeaderView_count :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QHeaderView_defaultSectionSize") _cabi_QHeaderView_defaultSectionSize :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QHeaderView_delete") _cabi_QHeaderView_delete :: proc "c" (self: rawptr) ---
	@(link_name="QHeaderView_hiddenSectionCount") _cabi_QHeaderView_hiddenSectionCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QHeaderView_hideSection") _cabi_QHeaderView_hideSection :: proc "c" (self: rawptr, logicalIndex: i32) ---
	@(link_name="QHeaderView_highlightSections") _cabi_QHeaderView_highlightSections :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QHeaderView_isFirstSectionMovable") _cabi_QHeaderView_isFirstSectionMovable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QHeaderView_isSectionHidden") _cabi_QHeaderView_isSectionHidden :: proc "c" (self: rawptr, logicalIndex: i32) -> bool ---
	@(link_name="QHeaderView_isSortIndicatorShown") _cabi_QHeaderView_isSortIndicatorShown :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QHeaderView_length") _cabi_QHeaderView_length :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QHeaderView_logicalIndex") _cabi_QHeaderView_logicalIndex :: proc "c" (self: rawptr, visualIndex: i32) -> i32 ---
	@(link_name="QHeaderView_logicalIndexAt") _cabi_QHeaderView_logicalIndexAt :: proc "c" (self: rawptr, position: i32) -> i32 ---
	@(link_name="QHeaderView_logicalIndexAt2") _cabi_QHeaderView_logicalIndexAt2 :: proc "c" (self: rawptr, x: i32, y: i32) -> i32 ---
	@(link_name="QHeaderView_logicalIndexAtWithPos") _cabi_QHeaderView_logicalIndexAtWithPos :: proc "c" (self: rawptr, pos: rawptr) -> i32 ---
	@(link_name="QHeaderView_maximumSectionSize") _cabi_QHeaderView_maximumSectionSize :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QHeaderView_minimumSectionSize") _cabi_QHeaderView_minimumSectionSize :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QHeaderView_moveSection") _cabi_QHeaderView_moveSection :: proc "c" (self: rawptr, from: i32, to: i32) ---
	@(link_name="QHeaderView_offset") _cabi_QHeaderView_offset :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QHeaderView_resetDefaultSectionSize") _cabi_QHeaderView_resetDefaultSectionSize :: proc "c" (self: rawptr) ---
	@(link_name="QHeaderView_resizeContentsPrecision") _cabi_QHeaderView_resizeContentsPrecision :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QHeaderView_resizeSection") _cabi_QHeaderView_resizeSection :: proc "c" (self: rawptr, logicalIndex: i32, size: i32) ---
	@(link_name="QHeaderView_restoreState") _cabi_QHeaderView_restoreState :: proc "c" (self: rawptr, state: libmiqt.Miqt_String) -> bool ---
	@(link_name="QHeaderView_saveState") _cabi_QHeaderView_saveState :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QHeaderView_sectionPosition") _cabi_QHeaderView_sectionPosition :: proc "c" (self: rawptr, logicalIndex: i32) -> i32 ---
	@(link_name="QHeaderView_sectionSize") _cabi_QHeaderView_sectionSize :: proc "c" (self: rawptr, logicalIndex: i32) -> i32 ---
	@(link_name="QHeaderView_sectionSizeHint") _cabi_QHeaderView_sectionSizeHint :: proc "c" (self: rawptr, logicalIndex: i32) -> i32 ---
	@(link_name="QHeaderView_sectionViewportPosition") _cabi_QHeaderView_sectionViewportPosition :: proc "c" (self: rawptr, logicalIndex: i32) -> i32 ---
	@(link_name="QHeaderView_sectionsClickable") _cabi_QHeaderView_sectionsClickable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QHeaderView_sectionsHidden") _cabi_QHeaderView_sectionsHidden :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QHeaderView_sectionsMovable") _cabi_QHeaderView_sectionsMovable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QHeaderView_sectionsMoved") _cabi_QHeaderView_sectionsMoved :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QHeaderView_setCascadingSectionResizes") _cabi_QHeaderView_setCascadingSectionResizes :: proc "c" (self: rawptr, enable: bool) ---
	@(link_name="QHeaderView_setDefaultSectionSize") _cabi_QHeaderView_setDefaultSectionSize :: proc "c" (self: rawptr, size: i32) ---
	@(link_name="QHeaderView_setFirstSectionMovable") _cabi_QHeaderView_setFirstSectionMovable :: proc "c" (self: rawptr, movable: bool) ---
	@(link_name="QHeaderView_setHighlightSections") _cabi_QHeaderView_setHighlightSections :: proc "c" (self: rawptr, highlight: bool) ---
	@(link_name="QHeaderView_setMaximumSectionSize") _cabi_QHeaderView_setMaximumSectionSize :: proc "c" (self: rawptr, size: i32) ---
	@(link_name="QHeaderView_setMinimumSectionSize") _cabi_QHeaderView_setMinimumSectionSize :: proc "c" (self: rawptr, size: i32) ---
	@(link_name="QHeaderView_setOffset") _cabi_QHeaderView_setOffset :: proc "c" (self: rawptr, offset: i32) ---
	@(link_name="QHeaderView_setOffsetToLastSection") _cabi_QHeaderView_setOffsetToLastSection :: proc "c" (self: rawptr) ---
	@(link_name="QHeaderView_setOffsetToSectionPosition") _cabi_QHeaderView_setOffsetToSectionPosition :: proc "c" (self: rawptr, visualIndex: i32) ---
	@(link_name="QHeaderView_setResizeContentsPrecision") _cabi_QHeaderView_setResizeContentsPrecision :: proc "c" (self: rawptr, precision: i32) ---
	@(link_name="QHeaderView_setSectionHidden") _cabi_QHeaderView_setSectionHidden :: proc "c" (self: rawptr, logicalIndex: i32, hide: bool) ---
	@(link_name="QHeaderView_setSectionsClickable") _cabi_QHeaderView_setSectionsClickable :: proc "c" (self: rawptr, clickable: bool) ---
	@(link_name="QHeaderView_setSectionsMovable") _cabi_QHeaderView_setSectionsMovable :: proc "c" (self: rawptr, movable: bool) ---
	@(link_name="QHeaderView_setSortIndicatorShown") _cabi_QHeaderView_setSortIndicatorShown :: proc "c" (self: rawptr, show: bool) ---
	@(link_name="QHeaderView_setStretchLastSection") _cabi_QHeaderView_setStretchLastSection :: proc "c" (self: rawptr, stretch: bool) ---
	@(link_name="QHeaderView_showSection") _cabi_QHeaderView_showSection :: proc "c" (self: rawptr, logicalIndex: i32) ---
	@(link_name="QHeaderView_sortIndicatorSection") _cabi_QHeaderView_sortIndicatorSection :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QHeaderView_stretchLastSection") _cabi_QHeaderView_stretchLastSection :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QHeaderView_stretchSectionCount") _cabi_QHeaderView_stretchSectionCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QHeaderView_swapSections") _cabi_QHeaderView_swapSections :: proc "c" (self: rawptr, first: i32, second: i32) ---
	@(link_name="QHeaderView_tr") _cabi_QHeaderView_tr :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QHeaderView_tr2") _cabi_QHeaderView_tr2 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QHeaderView_tr3") _cabi_QHeaderView_tr3 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QHeaderView_trUtf8") _cabi_QHeaderView_trUtf8 :: proc "c" (s: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QHeaderView_trUtf82") _cabi_QHeaderView_trUtf82 :: proc "c" (s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QHeaderView_trUtf83") _cabi_QHeaderView_trUtf83 :: proc "c" (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QHeaderView_visualIndex") _cabi_QHeaderView_visualIndex :: proc "c" (self: rawptr, logicalIndex: i32) -> i32 ---
	@(link_name="QHeaderView_visualIndexAt") _cabi_QHeaderView_visualIndexAt :: proc "c" (self: rawptr, position: i32) -> i32 ---
}

// QHeaderView — Qt の QHeaderView クラスに対応するハンドル。
QHeaderView :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QHeaderView*)
}
// (skip) NewQHeaderView: 未対応の引数型を含むため未生成
// (skip) NewQHeaderView2: 未対応の引数型を含むため未生成
// (skip) QHeaderView_metaObject: 未対応の型/特殊メソッドのため未生成
// (skip) QHeaderView_metacast: 未対応の型/特殊メソッドのため未生成

// QHeaderView_Tr
QHeaderView_Tr :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QHeaderView_tr(s)
}

// QHeaderView_TrUtf8
QHeaderView_TrUtf8 :: proc (s: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QHeaderView_trUtf8(s)
}
// (skip) QHeaderView_setModel: 未対応の型/特殊メソッドのため未生成
// (skip) QHeaderView_orientation: 未対応の型/特殊メソッドのため未生成

// QHeaderView_Offset
QHeaderView_Offset :: proc (self: QHeaderView) -> i32 {
	return _cabi_QHeaderView_offset(self.h)
}

// QHeaderView_Length
QHeaderView_Length :: proc (self: QHeaderView) -> i32 {
	return _cabi_QHeaderView_length(self.h)
}
// (skip) QHeaderView_sizeHint: 未対応の型/特殊メソッドのため未生成
// (skip) QHeaderView_setVisible: 未対応の型/特殊メソッドのため未生成

// QHeaderView_SectionSizeHint
QHeaderView_SectionSizeHint :: proc (self: QHeaderView, logicalIndex: i32) -> i32 {
	return _cabi_QHeaderView_sectionSizeHint(self.h, logicalIndex)
}

// QHeaderView_VisualIndexAt
QHeaderView_VisualIndexAt :: proc (self: QHeaderView, position: i32) -> i32 {
	return _cabi_QHeaderView_visualIndexAt(self.h, position)
}

// QHeaderView_LogicalIndexAt
QHeaderView_LogicalIndexAt :: proc (self: QHeaderView, position: i32) -> i32 {
	return _cabi_QHeaderView_logicalIndexAt(self.h, position)
}

// QHeaderView_LogicalIndexAt2
QHeaderView_LogicalIndexAt2 :: proc (self: QHeaderView, x: i32, y: i32) -> i32 {
	return _cabi_QHeaderView_logicalIndexAt2(self.h, x, y)
}

// QHeaderView_LogicalIndexAtWithPos
QHeaderView_LogicalIndexAtWithPos :: proc (self: QHeaderView, pos: rawptr) -> i32 {
	return _cabi_QHeaderView_logicalIndexAtWithPos(self.h, pos)
}

// QHeaderView_SectionSize
QHeaderView_SectionSize :: proc (self: QHeaderView, logicalIndex: i32) -> i32 {
	return _cabi_QHeaderView_sectionSize(self.h, logicalIndex)
}

// QHeaderView_SectionPosition
QHeaderView_SectionPosition :: proc (self: QHeaderView, logicalIndex: i32) -> i32 {
	return _cabi_QHeaderView_sectionPosition(self.h, logicalIndex)
}

// QHeaderView_SectionViewportPosition
QHeaderView_SectionViewportPosition :: proc (self: QHeaderView, logicalIndex: i32) -> i32 {
	return _cabi_QHeaderView_sectionViewportPosition(self.h, logicalIndex)
}

// QHeaderView_MoveSection
QHeaderView_MoveSection :: proc (self: QHeaderView, from: i32, to: i32) {
	_cabi_QHeaderView_moveSection(self.h, from, to)
}

// QHeaderView_SwapSections
QHeaderView_SwapSections :: proc (self: QHeaderView, first: i32, second: i32) {
	_cabi_QHeaderView_swapSections(self.h, first, second)
}

// QHeaderView_ResizeSection
QHeaderView_ResizeSection :: proc (self: QHeaderView, logicalIndex: i32, size: i32) {
	_cabi_QHeaderView_resizeSection(self.h, logicalIndex, size)
}
// (skip) QHeaderView_resizeSections: 未対応の型/特殊メソッドのため未生成

// QHeaderView_IsSectionHidden
QHeaderView_IsSectionHidden :: proc (self: QHeaderView, logicalIndex: i32) -> bool {
	return _cabi_QHeaderView_isSectionHidden(self.h, logicalIndex)
}

// QHeaderView_SetSectionHidden
QHeaderView_SetSectionHidden :: proc (self: QHeaderView, logicalIndex: i32, hide: bool) {
	_cabi_QHeaderView_setSectionHidden(self.h, logicalIndex, hide)
}

// QHeaderView_HiddenSectionCount
QHeaderView_HiddenSectionCount :: proc (self: QHeaderView) -> i32 {
	return _cabi_QHeaderView_hiddenSectionCount(self.h)
}

// QHeaderView_HideSection
QHeaderView_HideSection :: proc (self: QHeaderView, logicalIndex: i32) {
	_cabi_QHeaderView_hideSection(self.h, logicalIndex)
}

// QHeaderView_ShowSection
QHeaderView_ShowSection :: proc (self: QHeaderView, logicalIndex: i32) {
	_cabi_QHeaderView_showSection(self.h, logicalIndex)
}

// QHeaderView_Count
QHeaderView_Count :: proc (self: QHeaderView) -> i32 {
	return _cabi_QHeaderView_count(self.h)
}

// QHeaderView_VisualIndex
QHeaderView_VisualIndex :: proc (self: QHeaderView, logicalIndex: i32) -> i32 {
	return _cabi_QHeaderView_visualIndex(self.h, logicalIndex)
}

// QHeaderView_LogicalIndex
QHeaderView_LogicalIndex :: proc (self: QHeaderView, visualIndex: i32) -> i32 {
	return _cabi_QHeaderView_logicalIndex(self.h, visualIndex)
}

// QHeaderView_SetSectionsMovable
QHeaderView_SetSectionsMovable :: proc (self: QHeaderView, movable: bool) {
	_cabi_QHeaderView_setSectionsMovable(self.h, movable)
}

// QHeaderView_SectionsMovable
QHeaderView_SectionsMovable :: proc (self: QHeaderView) -> bool {
	return _cabi_QHeaderView_sectionsMovable(self.h)
}

// QHeaderView_SetFirstSectionMovable
QHeaderView_SetFirstSectionMovable :: proc (self: QHeaderView, movable: bool) {
	_cabi_QHeaderView_setFirstSectionMovable(self.h, movable)
}

// QHeaderView_IsFirstSectionMovable
QHeaderView_IsFirstSectionMovable :: proc (self: QHeaderView) -> bool {
	return _cabi_QHeaderView_isFirstSectionMovable(self.h)
}

// QHeaderView_SetSectionsClickable
QHeaderView_SetSectionsClickable :: proc (self: QHeaderView, clickable: bool) {
	_cabi_QHeaderView_setSectionsClickable(self.h, clickable)
}

// QHeaderView_SectionsClickable
QHeaderView_SectionsClickable :: proc (self: QHeaderView) -> bool {
	return _cabi_QHeaderView_sectionsClickable(self.h)
}

// QHeaderView_SetHighlightSections
QHeaderView_SetHighlightSections :: proc (self: QHeaderView, highlight: bool) {
	_cabi_QHeaderView_setHighlightSections(self.h, highlight)
}

// QHeaderView_HighlightSections
QHeaderView_HighlightSections :: proc (self: QHeaderView) -> bool {
	return _cabi_QHeaderView_highlightSections(self.h)
}
// (skip) QHeaderView_sectionResizeMode: 未対応の型/特殊メソッドのため未生成
// (skip) QHeaderView_setSectionResizeMode: 未対応の型/特殊メソッドのため未生成
// (skip) QHeaderView_setSectionResizeMode2: 未対応の型/特殊メソッドのため未生成

// QHeaderView_SetResizeContentsPrecision
QHeaderView_SetResizeContentsPrecision :: proc (self: QHeaderView, precision: i32) {
	_cabi_QHeaderView_setResizeContentsPrecision(self.h, precision)
}

// QHeaderView_ResizeContentsPrecision
QHeaderView_ResizeContentsPrecision :: proc (self: QHeaderView) -> i32 {
	return _cabi_QHeaderView_resizeContentsPrecision(self.h)
}

// QHeaderView_StretchSectionCount
QHeaderView_StretchSectionCount :: proc (self: QHeaderView) -> i32 {
	return _cabi_QHeaderView_stretchSectionCount(self.h)
}

// QHeaderView_SetSortIndicatorShown
QHeaderView_SetSortIndicatorShown :: proc (self: QHeaderView, show: bool) {
	_cabi_QHeaderView_setSortIndicatorShown(self.h, show)
}

// QHeaderView_IsSortIndicatorShown
QHeaderView_IsSortIndicatorShown :: proc (self: QHeaderView) -> bool {
	return _cabi_QHeaderView_isSortIndicatorShown(self.h)
}
// (skip) QHeaderView_setSortIndicator: 未対応の型/特殊メソッドのため未生成

// QHeaderView_SortIndicatorSection
QHeaderView_SortIndicatorSection :: proc (self: QHeaderView) -> i32 {
	return _cabi_QHeaderView_sortIndicatorSection(self.h)
}
// (skip) QHeaderView_sortIndicatorOrder: 未対応の型/特殊メソッドのため未生成

// QHeaderView_StretchLastSection
QHeaderView_StretchLastSection :: proc (self: QHeaderView) -> bool {
	return _cabi_QHeaderView_stretchLastSection(self.h)
}

// QHeaderView_SetStretchLastSection
QHeaderView_SetStretchLastSection :: proc (self: QHeaderView, stretch: bool) {
	_cabi_QHeaderView_setStretchLastSection(self.h, stretch)
}

// QHeaderView_CascadingSectionResizes
QHeaderView_CascadingSectionResizes :: proc (self: QHeaderView) -> bool {
	return _cabi_QHeaderView_cascadingSectionResizes(self.h)
}

// QHeaderView_SetCascadingSectionResizes
QHeaderView_SetCascadingSectionResizes :: proc (self: QHeaderView, enable: bool) {
	_cabi_QHeaderView_setCascadingSectionResizes(self.h, enable)
}

// QHeaderView_DefaultSectionSize
QHeaderView_DefaultSectionSize :: proc (self: QHeaderView) -> i32 {
	return _cabi_QHeaderView_defaultSectionSize(self.h)
}

// QHeaderView_SetDefaultSectionSize
QHeaderView_SetDefaultSectionSize :: proc (self: QHeaderView, size: i32) {
	_cabi_QHeaderView_setDefaultSectionSize(self.h, size)
}

// QHeaderView_ResetDefaultSectionSize
QHeaderView_ResetDefaultSectionSize :: proc (self: QHeaderView) {
	_cabi_QHeaderView_resetDefaultSectionSize(self.h)
}

// QHeaderView_MinimumSectionSize
QHeaderView_MinimumSectionSize :: proc (self: QHeaderView) -> i32 {
	return _cabi_QHeaderView_minimumSectionSize(self.h)
}

// QHeaderView_SetMinimumSectionSize
QHeaderView_SetMinimumSectionSize :: proc (self: QHeaderView, size: i32) {
	_cabi_QHeaderView_setMinimumSectionSize(self.h, size)
}

// QHeaderView_MaximumSectionSize
QHeaderView_MaximumSectionSize :: proc (self: QHeaderView) -> i32 {
	return _cabi_QHeaderView_maximumSectionSize(self.h)
}

// QHeaderView_SetMaximumSectionSize
QHeaderView_SetMaximumSectionSize :: proc (self: QHeaderView, size: i32) {
	_cabi_QHeaderView_setMaximumSectionSize(self.h, size)
}
// (skip) QHeaderView_defaultAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QHeaderView_setDefaultAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QHeaderView_doItemsLayout: 未対応の型/特殊メソッドのため未生成

// QHeaderView_SectionsMoved
QHeaderView_SectionsMoved :: proc (self: QHeaderView) -> bool {
	return _cabi_QHeaderView_sectionsMoved(self.h)
}

// QHeaderView_SectionsHidden
QHeaderView_SectionsHidden :: proc (self: QHeaderView) -> bool {
	return _cabi_QHeaderView_sectionsHidden(self.h)
}

// QHeaderView_SaveState
QHeaderView_SaveState :: proc (self: QHeaderView) -> libmiqt.Miqt_String {
	return _cabi_QHeaderView_saveState(self.h)
}

// QHeaderView_RestoreState
QHeaderView_RestoreState :: proc (self: QHeaderView, state: libmiqt.Miqt_String) -> bool {
	return _cabi_QHeaderView_restoreState(self.h, state)
}
// (skip) QHeaderView_reset: 未対応の型/特殊メソッドのため未生成

// QHeaderView_SetOffset
QHeaderView_SetOffset :: proc (self: QHeaderView, offset: i32) {
	_cabi_QHeaderView_setOffset(self.h, offset)
}

// QHeaderView_SetOffsetToSectionPosition
QHeaderView_SetOffsetToSectionPosition :: proc (self: QHeaderView, visualIndex: i32) {
	_cabi_QHeaderView_setOffsetToSectionPosition(self.h, visualIndex)
}

// QHeaderView_SetOffsetToLastSection
QHeaderView_SetOffsetToLastSection :: proc (self: QHeaderView) {
	_cabi_QHeaderView_setOffsetToLastSection(self.h)
}
// (skip) QHeaderView_headerDataChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QHeaderView_sectionMoved: 未対応の型/特殊メソッドのため未生成
// (skip) QHeaderView_sectionResized: 未対応の型/特殊メソッドのため未生成
// (skip) QHeaderView_sectionPressed: 未対応の型/特殊メソッドのため未生成
// (skip) QHeaderView_sectionClicked: 未対応の型/特殊メソッドのため未生成
// (skip) QHeaderView_sectionEntered: 未対応の型/特殊メソッドのため未生成
// (skip) QHeaderView_sectionDoubleClicked: 未対応の型/特殊メソッドのため未生成
// (skip) QHeaderView_sectionCountChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QHeaderView_sectionHandleDoubleClicked: 未対応の型/特殊メソッドのため未生成
// (skip) QHeaderView_geometriesChanged: 未対応の型/特殊メソッドのため未生成
// (skip) QHeaderView_sortIndicatorChanged: 未対応の型/特殊メソッドのため未生成

// QHeaderView_Tr2
QHeaderView_Tr2 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QHeaderView_tr2(s, c)
}

// QHeaderView_Tr3
QHeaderView_Tr3 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QHeaderView_tr3(s, c, n)
}

// QHeaderView_TrUtf82
QHeaderView_TrUtf82 :: proc (s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QHeaderView_trUtf82(s, c)
}

// QHeaderView_TrUtf83
QHeaderView_TrUtf83 :: proc (s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QHeaderView_trUtf83(s, c, n)
}

// QHeaderView_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QHeaderView_Delete :: proc (self: QHeaderView) {
	_cabi_QHeaderView_delete(self.h)
}
