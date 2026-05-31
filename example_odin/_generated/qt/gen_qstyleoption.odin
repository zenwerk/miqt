package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qstyleoption.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QStyleHintReturnMask_delete") _cabi_QStyleHintReturnMask_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleHintReturnMask_new") _cabi_QStyleHintReturnMask_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleHintReturnMask_new2") _cabi_QStyleHintReturnMask_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QStyleHintReturnMask_operatorAssign") _cabi_QStyleHintReturnMask_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleHintReturnMask_region") _cabi_QStyleHintReturnMask_region :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleHintReturnMask_setRegion") _cabi_QStyleHintReturnMask_setRegion :: proc "c" (self: rawptr, region: rawptr) ---
	@(link_name="QStyleHintReturnVariant_delete") _cabi_QStyleHintReturnVariant_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleHintReturnVariant_new") _cabi_QStyleHintReturnVariant_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleHintReturnVariant_new2") _cabi_QStyleHintReturnVariant_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QStyleHintReturnVariant_operatorAssign") _cabi_QStyleHintReturnVariant_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleHintReturnVariant_setVariant") _cabi_QStyleHintReturnVariant_setVariant :: proc "c" (self: rawptr, variant: rawptr) ---
	@(link_name="QStyleHintReturnVariant_variant") _cabi_QStyleHintReturnVariant_variant :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleHintReturn_delete") _cabi_QStyleHintReturn_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleHintReturn_new") _cabi_QStyleHintReturn_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleHintReturn_new2") _cabi_QStyleHintReturn_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QStyleHintReturn_new3") _cabi_QStyleHintReturn_new3 :: proc "c" (version: i32) -> rawptr ---
	@(link_name="QStyleHintReturn_new4") _cabi_QStyleHintReturn_new4 :: proc "c" (version: i32, type: i32) -> rawptr ---
	@(link_name="QStyleHintReturn_operatorAssign") _cabi_QStyleHintReturn_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleHintReturn_setType") _cabi_QStyleHintReturn_setType :: proc "c" (self: rawptr, type: i32) ---
	@(link_name="QStyleHintReturn_setVersion") _cabi_QStyleHintReturn_setVersion :: proc "c" (self: rawptr, version: i32) ---
	@(link_name="QStyleHintReturn_type") _cabi_QStyleHintReturn_type :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleHintReturn_version") _cabi_QStyleHintReturn_version :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleOptionButton_delete") _cabi_QStyleOptionButton_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleOptionButton_icon") _cabi_QStyleOptionButton_icon :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionButton_iconSize") _cabi_QStyleOptionButton_iconSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionButton_new") _cabi_QStyleOptionButton_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleOptionButton_new2") _cabi_QStyleOptionButton_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStyleOptionButton_operatorAssign") _cabi_QStyleOptionButton_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleOptionButton_setIcon") _cabi_QStyleOptionButton_setIcon :: proc "c" (self: rawptr, icon: rawptr) ---
	@(link_name="QStyleOptionButton_setIconSize") _cabi_QStyleOptionButton_setIconSize :: proc "c" (self: rawptr, iconSize: rawptr) ---
	@(link_name="QStyleOptionButton_setText") _cabi_QStyleOptionButton_setText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QStyleOptionButton_text") _cabi_QStyleOptionButton_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStyleOptionComboBox_currentIcon") _cabi_QStyleOptionComboBox_currentIcon :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionComboBox_currentText") _cabi_QStyleOptionComboBox_currentText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStyleOptionComboBox_delete") _cabi_QStyleOptionComboBox_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleOptionComboBox_editable") _cabi_QStyleOptionComboBox_editable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStyleOptionComboBox_frame") _cabi_QStyleOptionComboBox_frame :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStyleOptionComboBox_iconSize") _cabi_QStyleOptionComboBox_iconSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionComboBox_new") _cabi_QStyleOptionComboBox_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleOptionComboBox_new2") _cabi_QStyleOptionComboBox_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStyleOptionComboBox_operatorAssign") _cabi_QStyleOptionComboBox_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleOptionComboBox_popupRect") _cabi_QStyleOptionComboBox_popupRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionComboBox_setCurrentIcon") _cabi_QStyleOptionComboBox_setCurrentIcon :: proc "c" (self: rawptr, currentIcon: rawptr) ---
	@(link_name="QStyleOptionComboBox_setCurrentText") _cabi_QStyleOptionComboBox_setCurrentText :: proc "c" (self: rawptr, currentText: libmiqt.Miqt_String) ---
	@(link_name="QStyleOptionComboBox_setEditable") _cabi_QStyleOptionComboBox_setEditable :: proc "c" (self: rawptr, editable: bool) ---
	@(link_name="QStyleOptionComboBox_setFrame") _cabi_QStyleOptionComboBox_setFrame :: proc "c" (self: rawptr, frame: bool) ---
	@(link_name="QStyleOptionComboBox_setIconSize") _cabi_QStyleOptionComboBox_setIconSize :: proc "c" (self: rawptr, iconSize: rawptr) ---
	@(link_name="QStyleOptionComboBox_setPopupRect") _cabi_QStyleOptionComboBox_setPopupRect :: proc "c" (self: rawptr, popupRect: rawptr) ---
	@(link_name="QStyleOptionComplex_delete") _cabi_QStyleOptionComplex_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleOptionComplex_new") _cabi_QStyleOptionComplex_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleOptionComplex_new2") _cabi_QStyleOptionComplex_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStyleOptionComplex_new3") _cabi_QStyleOptionComplex_new3 :: proc "c" (version: i32) -> rawptr ---
	@(link_name="QStyleOptionComplex_new4") _cabi_QStyleOptionComplex_new4 :: proc "c" (version: i32, type: i32) -> rawptr ---
	@(link_name="QStyleOptionComplex_operatorAssign") _cabi_QStyleOptionComplex_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleOptionDockWidget_closable") _cabi_QStyleOptionDockWidget_closable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStyleOptionDockWidget_delete") _cabi_QStyleOptionDockWidget_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleOptionDockWidget_floatable") _cabi_QStyleOptionDockWidget_floatable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStyleOptionDockWidget_movable") _cabi_QStyleOptionDockWidget_movable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStyleOptionDockWidget_new") _cabi_QStyleOptionDockWidget_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleOptionDockWidget_new2") _cabi_QStyleOptionDockWidget_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStyleOptionDockWidget_operatorAssign") _cabi_QStyleOptionDockWidget_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleOptionDockWidget_setClosable") _cabi_QStyleOptionDockWidget_setClosable :: proc "c" (self: rawptr, closable: bool) ---
	@(link_name="QStyleOptionDockWidget_setFloatable") _cabi_QStyleOptionDockWidget_setFloatable :: proc "c" (self: rawptr, floatable: bool) ---
	@(link_name="QStyleOptionDockWidget_setMovable") _cabi_QStyleOptionDockWidget_setMovable :: proc "c" (self: rawptr, movable: bool) ---
	@(link_name="QStyleOptionDockWidget_setTitle") _cabi_QStyleOptionDockWidget_setTitle :: proc "c" (self: rawptr, title: libmiqt.Miqt_String) ---
	@(link_name="QStyleOptionDockWidget_setVerticalTitleBar") _cabi_QStyleOptionDockWidget_setVerticalTitleBar :: proc "c" (self: rawptr, verticalTitleBar: bool) ---
	@(link_name="QStyleOptionDockWidget_title") _cabi_QStyleOptionDockWidget_title :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStyleOptionDockWidget_verticalTitleBar") _cabi_QStyleOptionDockWidget_verticalTitleBar :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStyleOptionFocusRect_backgroundColor") _cabi_QStyleOptionFocusRect_backgroundColor :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionFocusRect_delete") _cabi_QStyleOptionFocusRect_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleOptionFocusRect_new") _cabi_QStyleOptionFocusRect_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleOptionFocusRect_new2") _cabi_QStyleOptionFocusRect_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStyleOptionFocusRect_operatorAssign") _cabi_QStyleOptionFocusRect_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleOptionFocusRect_setBackgroundColor") _cabi_QStyleOptionFocusRect_setBackgroundColor :: proc "c" (self: rawptr, backgroundColor: rawptr) ---
	@(link_name="QStyleOptionFrame_delete") _cabi_QStyleOptionFrame_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleOptionFrame_lineWidth") _cabi_QStyleOptionFrame_lineWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleOptionFrame_midLineWidth") _cabi_QStyleOptionFrame_midLineWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleOptionFrame_new") _cabi_QStyleOptionFrame_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleOptionFrame_new2") _cabi_QStyleOptionFrame_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStyleOptionFrame_operatorAssign") _cabi_QStyleOptionFrame_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleOptionFrame_setLineWidth") _cabi_QStyleOptionFrame_setLineWidth :: proc "c" (self: rawptr, lineWidth: i32) ---
	@(link_name="QStyleOptionFrame_setMidLineWidth") _cabi_QStyleOptionFrame_setMidLineWidth :: proc "c" (self: rawptr, midLineWidth: i32) ---
	@(link_name="QStyleOptionGraphicsItem_delete") _cabi_QStyleOptionGraphicsItem_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleOptionGraphicsItem_exposedRect") _cabi_QStyleOptionGraphicsItem_exposedRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionGraphicsItem_levelOfDetail") _cabi_QStyleOptionGraphicsItem_levelOfDetail :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QStyleOptionGraphicsItem_levelOfDetailFromTransform") _cabi_QStyleOptionGraphicsItem_levelOfDetailFromTransform :: proc "c" (worldTransform: rawptr) -> f64 ---
	@(link_name="QStyleOptionGraphicsItem_matrix") _cabi_QStyleOptionGraphicsItem_matrix :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionGraphicsItem_new") _cabi_QStyleOptionGraphicsItem_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleOptionGraphicsItem_new2") _cabi_QStyleOptionGraphicsItem_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStyleOptionGraphicsItem_operatorAssign") _cabi_QStyleOptionGraphicsItem_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleOptionGraphicsItem_setExposedRect") _cabi_QStyleOptionGraphicsItem_setExposedRect :: proc "c" (self: rawptr, exposedRect: rawptr) ---
	@(link_name="QStyleOptionGraphicsItem_setLevelOfDetail") _cabi_QStyleOptionGraphicsItem_setLevelOfDetail :: proc "c" (self: rawptr, levelOfDetail: f64) ---
	@(link_name="QStyleOptionGraphicsItem_setMatrix") _cabi_QStyleOptionGraphicsItem_setMatrix :: proc "c" (self: rawptr, matrix_: rawptr) ---
	@(link_name="QStyleOptionGroupBox_delete") _cabi_QStyleOptionGroupBox_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleOptionGroupBox_lineWidth") _cabi_QStyleOptionGroupBox_lineWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleOptionGroupBox_midLineWidth") _cabi_QStyleOptionGroupBox_midLineWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleOptionGroupBox_new") _cabi_QStyleOptionGroupBox_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleOptionGroupBox_new2") _cabi_QStyleOptionGroupBox_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStyleOptionGroupBox_operatorAssign") _cabi_QStyleOptionGroupBox_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleOptionGroupBox_setLineWidth") _cabi_QStyleOptionGroupBox_setLineWidth :: proc "c" (self: rawptr, lineWidth: i32) ---
	@(link_name="QStyleOptionGroupBox_setMidLineWidth") _cabi_QStyleOptionGroupBox_setMidLineWidth :: proc "c" (self: rawptr, midLineWidth: i32) ---
	@(link_name="QStyleOptionGroupBox_setText") _cabi_QStyleOptionGroupBox_setText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QStyleOptionGroupBox_setTextColor") _cabi_QStyleOptionGroupBox_setTextColor :: proc "c" (self: rawptr, textColor: rawptr) ---
	@(link_name="QStyleOptionGroupBox_text") _cabi_QStyleOptionGroupBox_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStyleOptionGroupBox_textColor") _cabi_QStyleOptionGroupBox_textColor :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionHeader_delete") _cabi_QStyleOptionHeader_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleOptionHeader_icon") _cabi_QStyleOptionHeader_icon :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionHeader_new") _cabi_QStyleOptionHeader_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleOptionHeader_new2") _cabi_QStyleOptionHeader_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStyleOptionHeader_operatorAssign") _cabi_QStyleOptionHeader_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleOptionHeader_section") _cabi_QStyleOptionHeader_section :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleOptionHeader_setIcon") _cabi_QStyleOptionHeader_setIcon :: proc "c" (self: rawptr, icon: rawptr) ---
	@(link_name="QStyleOptionHeader_setSection") _cabi_QStyleOptionHeader_setSection :: proc "c" (self: rawptr, section: i32) ---
	@(link_name="QStyleOptionHeader_setText") _cabi_QStyleOptionHeader_setText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QStyleOptionHeader_text") _cabi_QStyleOptionHeader_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStyleOptionMenuItem_checked") _cabi_QStyleOptionMenuItem_checked :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStyleOptionMenuItem_delete") _cabi_QStyleOptionMenuItem_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleOptionMenuItem_font") _cabi_QStyleOptionMenuItem_font :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionMenuItem_icon") _cabi_QStyleOptionMenuItem_icon :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionMenuItem_maxIconWidth") _cabi_QStyleOptionMenuItem_maxIconWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleOptionMenuItem_menuHasCheckableItems") _cabi_QStyleOptionMenuItem_menuHasCheckableItems :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStyleOptionMenuItem_menuRect") _cabi_QStyleOptionMenuItem_menuRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionMenuItem_new") _cabi_QStyleOptionMenuItem_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleOptionMenuItem_new2") _cabi_QStyleOptionMenuItem_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStyleOptionMenuItem_operatorAssign") _cabi_QStyleOptionMenuItem_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleOptionMenuItem_setChecked") _cabi_QStyleOptionMenuItem_setChecked :: proc "c" (self: rawptr, checked: bool) ---
	@(link_name="QStyleOptionMenuItem_setFont") _cabi_QStyleOptionMenuItem_setFont :: proc "c" (self: rawptr, font: rawptr) ---
	@(link_name="QStyleOptionMenuItem_setIcon") _cabi_QStyleOptionMenuItem_setIcon :: proc "c" (self: rawptr, icon: rawptr) ---
	@(link_name="QStyleOptionMenuItem_setMaxIconWidth") _cabi_QStyleOptionMenuItem_setMaxIconWidth :: proc "c" (self: rawptr, maxIconWidth: i32) ---
	@(link_name="QStyleOptionMenuItem_setMenuHasCheckableItems") _cabi_QStyleOptionMenuItem_setMenuHasCheckableItems :: proc "c" (self: rawptr, menuHasCheckableItems: bool) ---
	@(link_name="QStyleOptionMenuItem_setMenuRect") _cabi_QStyleOptionMenuItem_setMenuRect :: proc "c" (self: rawptr, menuRect: rawptr) ---
	@(link_name="QStyleOptionMenuItem_setTabWidth") _cabi_QStyleOptionMenuItem_setTabWidth :: proc "c" (self: rawptr, tabWidth: i32) ---
	@(link_name="QStyleOptionMenuItem_setText") _cabi_QStyleOptionMenuItem_setText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QStyleOptionMenuItem_tabWidth") _cabi_QStyleOptionMenuItem_tabWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleOptionMenuItem_text") _cabi_QStyleOptionMenuItem_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStyleOptionProgressBar_bottomToTop") _cabi_QStyleOptionProgressBar_bottomToTop :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStyleOptionProgressBar_delete") _cabi_QStyleOptionProgressBar_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleOptionProgressBar_invertedAppearance") _cabi_QStyleOptionProgressBar_invertedAppearance :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStyleOptionProgressBar_maximum") _cabi_QStyleOptionProgressBar_maximum :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleOptionProgressBar_minimum") _cabi_QStyleOptionProgressBar_minimum :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleOptionProgressBar_new") _cabi_QStyleOptionProgressBar_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleOptionProgressBar_new2") _cabi_QStyleOptionProgressBar_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStyleOptionProgressBar_operatorAssign") _cabi_QStyleOptionProgressBar_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleOptionProgressBar_progress") _cabi_QStyleOptionProgressBar_progress :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleOptionProgressBar_setBottomToTop") _cabi_QStyleOptionProgressBar_setBottomToTop :: proc "c" (self: rawptr, bottomToTop: bool) ---
	@(link_name="QStyleOptionProgressBar_setInvertedAppearance") _cabi_QStyleOptionProgressBar_setInvertedAppearance :: proc "c" (self: rawptr, invertedAppearance: bool) ---
	@(link_name="QStyleOptionProgressBar_setMaximum") _cabi_QStyleOptionProgressBar_setMaximum :: proc "c" (self: rawptr, maximum: i32) ---
	@(link_name="QStyleOptionProgressBar_setMinimum") _cabi_QStyleOptionProgressBar_setMinimum :: proc "c" (self: rawptr, minimum: i32) ---
	@(link_name="QStyleOptionProgressBar_setProgress") _cabi_QStyleOptionProgressBar_setProgress :: proc "c" (self: rawptr, progress: i32) ---
	@(link_name="QStyleOptionProgressBar_setText") _cabi_QStyleOptionProgressBar_setText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QStyleOptionProgressBar_setTextVisible") _cabi_QStyleOptionProgressBar_setTextVisible :: proc "c" (self: rawptr, textVisible: bool) ---
	@(link_name="QStyleOptionProgressBar_text") _cabi_QStyleOptionProgressBar_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStyleOptionProgressBar_textVisible") _cabi_QStyleOptionProgressBar_textVisible :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStyleOptionRubberBand_delete") _cabi_QStyleOptionRubberBand_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleOptionRubberBand_new") _cabi_QStyleOptionRubberBand_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleOptionRubberBand_new2") _cabi_QStyleOptionRubberBand_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStyleOptionRubberBand_opaque") _cabi_QStyleOptionRubberBand_opaque :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStyleOptionRubberBand_operatorAssign") _cabi_QStyleOptionRubberBand_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleOptionRubberBand_setOpaque") _cabi_QStyleOptionRubberBand_setOpaque :: proc "c" (self: rawptr, opaque: bool) ---
	@(link_name="QStyleOptionSizeGrip_delete") _cabi_QStyleOptionSizeGrip_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleOptionSizeGrip_new") _cabi_QStyleOptionSizeGrip_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleOptionSizeGrip_new2") _cabi_QStyleOptionSizeGrip_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStyleOptionSizeGrip_operatorAssign") _cabi_QStyleOptionSizeGrip_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleOptionSlider_delete") _cabi_QStyleOptionSlider_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleOptionSlider_dialWrapping") _cabi_QStyleOptionSlider_dialWrapping :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStyleOptionSlider_maximum") _cabi_QStyleOptionSlider_maximum :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleOptionSlider_minimum") _cabi_QStyleOptionSlider_minimum :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleOptionSlider_new") _cabi_QStyleOptionSlider_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleOptionSlider_new2") _cabi_QStyleOptionSlider_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStyleOptionSlider_notchTarget") _cabi_QStyleOptionSlider_notchTarget :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QStyleOptionSlider_operatorAssign") _cabi_QStyleOptionSlider_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleOptionSlider_pageStep") _cabi_QStyleOptionSlider_pageStep :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleOptionSlider_setDialWrapping") _cabi_QStyleOptionSlider_setDialWrapping :: proc "c" (self: rawptr, dialWrapping: bool) ---
	@(link_name="QStyleOptionSlider_setMaximum") _cabi_QStyleOptionSlider_setMaximum :: proc "c" (self: rawptr, maximum: i32) ---
	@(link_name="QStyleOptionSlider_setMinimum") _cabi_QStyleOptionSlider_setMinimum :: proc "c" (self: rawptr, minimum: i32) ---
	@(link_name="QStyleOptionSlider_setNotchTarget") _cabi_QStyleOptionSlider_setNotchTarget :: proc "c" (self: rawptr, notchTarget: f64) ---
	@(link_name="QStyleOptionSlider_setPageStep") _cabi_QStyleOptionSlider_setPageStep :: proc "c" (self: rawptr, pageStep: i32) ---
	@(link_name="QStyleOptionSlider_setSingleStep") _cabi_QStyleOptionSlider_setSingleStep :: proc "c" (self: rawptr, singleStep: i32) ---
	@(link_name="QStyleOptionSlider_setSliderPosition") _cabi_QStyleOptionSlider_setSliderPosition :: proc "c" (self: rawptr, sliderPosition: i32) ---
	@(link_name="QStyleOptionSlider_setSliderValue") _cabi_QStyleOptionSlider_setSliderValue :: proc "c" (self: rawptr, sliderValue: i32) ---
	@(link_name="QStyleOptionSlider_setTickInterval") _cabi_QStyleOptionSlider_setTickInterval :: proc "c" (self: rawptr, tickInterval: i32) ---
	@(link_name="QStyleOptionSlider_setUpsideDown") _cabi_QStyleOptionSlider_setUpsideDown :: proc "c" (self: rawptr, upsideDown: bool) ---
	@(link_name="QStyleOptionSlider_singleStep") _cabi_QStyleOptionSlider_singleStep :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleOptionSlider_sliderPosition") _cabi_QStyleOptionSlider_sliderPosition :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleOptionSlider_sliderValue") _cabi_QStyleOptionSlider_sliderValue :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleOptionSlider_tickInterval") _cabi_QStyleOptionSlider_tickInterval :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleOptionSlider_upsideDown") _cabi_QStyleOptionSlider_upsideDown :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStyleOptionSpinBox_delete") _cabi_QStyleOptionSpinBox_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleOptionSpinBox_frame") _cabi_QStyleOptionSpinBox_frame :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStyleOptionSpinBox_new") _cabi_QStyleOptionSpinBox_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleOptionSpinBox_new2") _cabi_QStyleOptionSpinBox_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStyleOptionSpinBox_operatorAssign") _cabi_QStyleOptionSpinBox_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleOptionSpinBox_setFrame") _cabi_QStyleOptionSpinBox_setFrame :: proc "c" (self: rawptr, frame: bool) ---
	@(link_name="QStyleOptionTabBarBase_delete") _cabi_QStyleOptionTabBarBase_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleOptionTabBarBase_documentMode") _cabi_QStyleOptionTabBarBase_documentMode :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStyleOptionTabBarBase_new") _cabi_QStyleOptionTabBarBase_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleOptionTabBarBase_new2") _cabi_QStyleOptionTabBarBase_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStyleOptionTabBarBase_operatorAssign") _cabi_QStyleOptionTabBarBase_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleOptionTabBarBase_selectedTabRect") _cabi_QStyleOptionTabBarBase_selectedTabRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionTabBarBase_setDocumentMode") _cabi_QStyleOptionTabBarBase_setDocumentMode :: proc "c" (self: rawptr, documentMode: bool) ---
	@(link_name="QStyleOptionTabBarBase_setSelectedTabRect") _cabi_QStyleOptionTabBarBase_setSelectedTabRect :: proc "c" (self: rawptr, selectedTabRect: rawptr) ---
	@(link_name="QStyleOptionTabBarBase_setTabBarRect") _cabi_QStyleOptionTabBarBase_setTabBarRect :: proc "c" (self: rawptr, tabBarRect: rawptr) ---
	@(link_name="QStyleOptionTabBarBase_tabBarRect") _cabi_QStyleOptionTabBarBase_tabBarRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionTabV4_delete") _cabi_QStyleOptionTabV4_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleOptionTabV4_new") _cabi_QStyleOptionTabV4_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleOptionTabV4_new2") _cabi_QStyleOptionTabV4_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QStyleOptionTabV4_operatorAssign") _cabi_QStyleOptionTabV4_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleOptionTabV4_setTabIndex") _cabi_QStyleOptionTabV4_setTabIndex :: proc "c" (self: rawptr, tabIndex: i32) ---
	@(link_name="QStyleOptionTabV4_tabIndex") _cabi_QStyleOptionTabV4_tabIndex :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleOptionTabWidgetFrame_delete") _cabi_QStyleOptionTabWidgetFrame_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleOptionTabWidgetFrame_leftCornerWidgetSize") _cabi_QStyleOptionTabWidgetFrame_leftCornerWidgetSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionTabWidgetFrame_lineWidth") _cabi_QStyleOptionTabWidgetFrame_lineWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleOptionTabWidgetFrame_midLineWidth") _cabi_QStyleOptionTabWidgetFrame_midLineWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleOptionTabWidgetFrame_new") _cabi_QStyleOptionTabWidgetFrame_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleOptionTabWidgetFrame_new2") _cabi_QStyleOptionTabWidgetFrame_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStyleOptionTabWidgetFrame_operatorAssign") _cabi_QStyleOptionTabWidgetFrame_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleOptionTabWidgetFrame_rightCornerWidgetSize") _cabi_QStyleOptionTabWidgetFrame_rightCornerWidgetSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionTabWidgetFrame_selectedTabRect") _cabi_QStyleOptionTabWidgetFrame_selectedTabRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionTabWidgetFrame_setLeftCornerWidgetSize") _cabi_QStyleOptionTabWidgetFrame_setLeftCornerWidgetSize :: proc "c" (self: rawptr, leftCornerWidgetSize: rawptr) ---
	@(link_name="QStyleOptionTabWidgetFrame_setLineWidth") _cabi_QStyleOptionTabWidgetFrame_setLineWidth :: proc "c" (self: rawptr, lineWidth: i32) ---
	@(link_name="QStyleOptionTabWidgetFrame_setMidLineWidth") _cabi_QStyleOptionTabWidgetFrame_setMidLineWidth :: proc "c" (self: rawptr, midLineWidth: i32) ---
	@(link_name="QStyleOptionTabWidgetFrame_setRightCornerWidgetSize") _cabi_QStyleOptionTabWidgetFrame_setRightCornerWidgetSize :: proc "c" (self: rawptr, rightCornerWidgetSize: rawptr) ---
	@(link_name="QStyleOptionTabWidgetFrame_setSelectedTabRect") _cabi_QStyleOptionTabWidgetFrame_setSelectedTabRect :: proc "c" (self: rawptr, selectedTabRect: rawptr) ---
	@(link_name="QStyleOptionTabWidgetFrame_setTabBarRect") _cabi_QStyleOptionTabWidgetFrame_setTabBarRect :: proc "c" (self: rawptr, tabBarRect: rawptr) ---
	@(link_name="QStyleOptionTabWidgetFrame_setTabBarSize") _cabi_QStyleOptionTabWidgetFrame_setTabBarSize :: proc "c" (self: rawptr, tabBarSize: rawptr) ---
	@(link_name="QStyleOptionTabWidgetFrame_tabBarRect") _cabi_QStyleOptionTabWidgetFrame_tabBarRect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionTabWidgetFrame_tabBarSize") _cabi_QStyleOptionTabWidgetFrame_tabBarSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionTab_delete") _cabi_QStyleOptionTab_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleOptionTab_documentMode") _cabi_QStyleOptionTab_documentMode :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStyleOptionTab_icon") _cabi_QStyleOptionTab_icon :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionTab_iconSize") _cabi_QStyleOptionTab_iconSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionTab_leftButtonSize") _cabi_QStyleOptionTab_leftButtonSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionTab_new") _cabi_QStyleOptionTab_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleOptionTab_new2") _cabi_QStyleOptionTab_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStyleOptionTab_operatorAssign") _cabi_QStyleOptionTab_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleOptionTab_rightButtonSize") _cabi_QStyleOptionTab_rightButtonSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionTab_row") _cabi_QStyleOptionTab_row :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleOptionTab_setDocumentMode") _cabi_QStyleOptionTab_setDocumentMode :: proc "c" (self: rawptr, documentMode: bool) ---
	@(link_name="QStyleOptionTab_setIcon") _cabi_QStyleOptionTab_setIcon :: proc "c" (self: rawptr, icon: rawptr) ---
	@(link_name="QStyleOptionTab_setIconSize") _cabi_QStyleOptionTab_setIconSize :: proc "c" (self: rawptr, iconSize: rawptr) ---
	@(link_name="QStyleOptionTab_setLeftButtonSize") _cabi_QStyleOptionTab_setLeftButtonSize :: proc "c" (self: rawptr, leftButtonSize: rawptr) ---
	@(link_name="QStyleOptionTab_setRightButtonSize") _cabi_QStyleOptionTab_setRightButtonSize :: proc "c" (self: rawptr, rightButtonSize: rawptr) ---
	@(link_name="QStyleOptionTab_setRow") _cabi_QStyleOptionTab_setRow :: proc "c" (self: rawptr, row: i32) ---
	@(link_name="QStyleOptionTab_setText") _cabi_QStyleOptionTab_setText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QStyleOptionTab_text") _cabi_QStyleOptionTab_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStyleOptionTitleBar_delete") _cabi_QStyleOptionTitleBar_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleOptionTitleBar_icon") _cabi_QStyleOptionTitleBar_icon :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionTitleBar_new") _cabi_QStyleOptionTitleBar_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleOptionTitleBar_new2") _cabi_QStyleOptionTitleBar_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStyleOptionTitleBar_operatorAssign") _cabi_QStyleOptionTitleBar_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleOptionTitleBar_setIcon") _cabi_QStyleOptionTitleBar_setIcon :: proc "c" (self: rawptr, icon: rawptr) ---
	@(link_name="QStyleOptionTitleBar_setText") _cabi_QStyleOptionTitleBar_setText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QStyleOptionTitleBar_setTitleBarState") _cabi_QStyleOptionTitleBar_setTitleBarState :: proc "c" (self: rawptr, titleBarState: i32) ---
	@(link_name="QStyleOptionTitleBar_text") _cabi_QStyleOptionTitleBar_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStyleOptionTitleBar_titleBarState") _cabi_QStyleOptionTitleBar_titleBarState :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleOptionToolBar_delete") _cabi_QStyleOptionToolBar_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleOptionToolBar_lineWidth") _cabi_QStyleOptionToolBar_lineWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleOptionToolBar_midLineWidth") _cabi_QStyleOptionToolBar_midLineWidth :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleOptionToolBar_new") _cabi_QStyleOptionToolBar_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleOptionToolBar_new2") _cabi_QStyleOptionToolBar_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStyleOptionToolBar_operatorAssign") _cabi_QStyleOptionToolBar_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleOptionToolBar_setLineWidth") _cabi_QStyleOptionToolBar_setLineWidth :: proc "c" (self: rawptr, lineWidth: i32) ---
	@(link_name="QStyleOptionToolBar_setMidLineWidth") _cabi_QStyleOptionToolBar_setMidLineWidth :: proc "c" (self: rawptr, midLineWidth: i32) ---
	@(link_name="QStyleOptionToolBox_delete") _cabi_QStyleOptionToolBox_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleOptionToolBox_icon") _cabi_QStyleOptionToolBox_icon :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionToolBox_new") _cabi_QStyleOptionToolBox_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleOptionToolBox_new2") _cabi_QStyleOptionToolBox_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStyleOptionToolBox_operatorAssign") _cabi_QStyleOptionToolBox_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleOptionToolBox_setIcon") _cabi_QStyleOptionToolBox_setIcon :: proc "c" (self: rawptr, icon: rawptr) ---
	@(link_name="QStyleOptionToolBox_setText") _cabi_QStyleOptionToolBox_setText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QStyleOptionToolBox_text") _cabi_QStyleOptionToolBox_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStyleOptionToolButton_delete") _cabi_QStyleOptionToolButton_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleOptionToolButton_font") _cabi_QStyleOptionToolButton_font :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionToolButton_icon") _cabi_QStyleOptionToolButton_icon :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionToolButton_iconSize") _cabi_QStyleOptionToolButton_iconSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionToolButton_new") _cabi_QStyleOptionToolButton_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleOptionToolButton_new2") _cabi_QStyleOptionToolButton_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStyleOptionToolButton_operatorAssign") _cabi_QStyleOptionToolButton_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleOptionToolButton_pos") _cabi_QStyleOptionToolButton_pos :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionToolButton_setFont") _cabi_QStyleOptionToolButton_setFont :: proc "c" (self: rawptr, font: rawptr) ---
	@(link_name="QStyleOptionToolButton_setIcon") _cabi_QStyleOptionToolButton_setIcon :: proc "c" (self: rawptr, icon: rawptr) ---
	@(link_name="QStyleOptionToolButton_setIconSize") _cabi_QStyleOptionToolButton_setIconSize :: proc "c" (self: rawptr, iconSize: rawptr) ---
	@(link_name="QStyleOptionToolButton_setPos") _cabi_QStyleOptionToolButton_setPos :: proc "c" (self: rawptr, pos: rawptr) ---
	@(link_name="QStyleOptionToolButton_setText") _cabi_QStyleOptionToolButton_setText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QStyleOptionToolButton_text") _cabi_QStyleOptionToolButton_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStyleOptionViewItem_backgroundBrush") _cabi_QStyleOptionViewItem_backgroundBrush :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionViewItem_decorationSize") _cabi_QStyleOptionViewItem_decorationSize :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionViewItem_delete") _cabi_QStyleOptionViewItem_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleOptionViewItem_font") _cabi_QStyleOptionViewItem_font :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionViewItem_icon") _cabi_QStyleOptionViewItem_icon :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionViewItem_index") _cabi_QStyleOptionViewItem_index :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionViewItem_locale") _cabi_QStyleOptionViewItem_locale :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOptionViewItem_new") _cabi_QStyleOptionViewItem_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleOptionViewItem_new2") _cabi_QStyleOptionViewItem_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStyleOptionViewItem_operatorAssign") _cabi_QStyleOptionViewItem_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QStyleOptionViewItem_setBackgroundBrush") _cabi_QStyleOptionViewItem_setBackgroundBrush :: proc "c" (self: rawptr, backgroundBrush: rawptr) ---
	@(link_name="QStyleOptionViewItem_setDecorationSize") _cabi_QStyleOptionViewItem_setDecorationSize :: proc "c" (self: rawptr, decorationSize: rawptr) ---
	@(link_name="QStyleOptionViewItem_setFont") _cabi_QStyleOptionViewItem_setFont :: proc "c" (self: rawptr, font: rawptr) ---
	@(link_name="QStyleOptionViewItem_setIcon") _cabi_QStyleOptionViewItem_setIcon :: proc "c" (self: rawptr, icon: rawptr) ---
	@(link_name="QStyleOptionViewItem_setIndex") _cabi_QStyleOptionViewItem_setIndex :: proc "c" (self: rawptr, index: rawptr) ---
	@(link_name="QStyleOptionViewItem_setLocale") _cabi_QStyleOptionViewItem_setLocale :: proc "c" (self: rawptr, locale: rawptr) ---
	@(link_name="QStyleOptionViewItem_setShowDecorationSelected") _cabi_QStyleOptionViewItem_setShowDecorationSelected :: proc "c" (self: rawptr, showDecorationSelected: bool) ---
	@(link_name="QStyleOptionViewItem_setText") _cabi_QStyleOptionViewItem_setText :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QStyleOptionViewItem_setWidget") _cabi_QStyleOptionViewItem_setWidget :: proc "c" (self: rawptr, widget: rawptr) ---
	@(link_name="QStyleOptionViewItem_showDecorationSelected") _cabi_QStyleOptionViewItem_showDecorationSelected :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QStyleOptionViewItem_text") _cabi_QStyleOptionViewItem_text :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QStyleOptionViewItem_widget") _cabi_QStyleOptionViewItem_widget :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOption_delete") _cabi_QStyleOption_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStyleOption_fontMetrics") _cabi_QStyleOption_fontMetrics :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOption_init") _cabi_QStyleOption_init :: proc "c" (self: rawptr, w: rawptr) ---
	@(link_name="QStyleOption_initFrom") _cabi_QStyleOption_initFrom :: proc "c" (self: rawptr, w: rawptr) ---
	@(link_name="QStyleOption_new") _cabi_QStyleOption_new :: proc "c" () -> rawptr ---
	@(link_name="QStyleOption_new2") _cabi_QStyleOption_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QStyleOption_new3") _cabi_QStyleOption_new3 :: proc "c" (version: i32) -> rawptr ---
	@(link_name="QStyleOption_new4") _cabi_QStyleOption_new4 :: proc "c" (version: i32, type: i32) -> rawptr ---
	@(link_name="QStyleOption_operatorAssign") _cabi_QStyleOption_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QStyleOption_palette") _cabi_QStyleOption_palette :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOption_rect") _cabi_QStyleOption_rect :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOption_setFontMetrics") _cabi_QStyleOption_setFontMetrics :: proc "c" (self: rawptr, fontMetrics: rawptr) ---
	@(link_name="QStyleOption_setPalette") _cabi_QStyleOption_setPalette :: proc "c" (self: rawptr, palette: rawptr) ---
	@(link_name="QStyleOption_setRect") _cabi_QStyleOption_setRect :: proc "c" (self: rawptr, rect: rawptr) ---
	@(link_name="QStyleOption_setStyleObject") _cabi_QStyleOption_setStyleObject :: proc "c" (self: rawptr, styleObject: rawptr) ---
	@(link_name="QStyleOption_setType") _cabi_QStyleOption_setType :: proc "c" (self: rawptr, type: i32) ---
	@(link_name="QStyleOption_setVersion") _cabi_QStyleOption_setVersion :: proc "c" (self: rawptr, version: i32) ---
	@(link_name="QStyleOption_styleObject") _cabi_QStyleOption_styleObject :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QStyleOption_type") _cabi_QStyleOption_type :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QStyleOption_version") _cabi_QStyleOption_version :: proc "c" (self: rawptr) -> i32 ---
}

// QStyleOption — Qt の QStyleOption クラスに対応するハンドル。
QStyleOption :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleOption*)
}

// NewQStyleOption は新しい QStyleOption を構築する。
NewQStyleOption :: proc () -> QStyleOption {
	return QStyleOption{ h = _cabi_QStyleOption_new() }
}

// NewQStyleOption2 は新しい QStyleOption を構築する。
NewQStyleOption2 :: proc (other: rawptr) -> QStyleOption {
	return QStyleOption{ h = _cabi_QStyleOption_new2(other) }
}

// NewQStyleOption3 は新しい QStyleOption を構築する。
NewQStyleOption3 :: proc (version: i32) -> QStyleOption {
	return QStyleOption{ h = _cabi_QStyleOption_new3(version) }
}

// NewQStyleOption4 は新しい QStyleOption を構築する。
NewQStyleOption4 :: proc (version: i32, type: i32) -> QStyleOption {
	return QStyleOption{ h = _cabi_QStyleOption_new4(version, type) }
}

// QStyleOption_Version
QStyleOption_Version :: proc (self: QStyleOption) -> i32 {
	return _cabi_QStyleOption_version(self.h)
}

// QStyleOption_SetVersion
QStyleOption_SetVersion :: proc (self: QStyleOption, version: i32) {
	_cabi_QStyleOption_setVersion(self.h, version)
}

// QStyleOption_Type
QStyleOption_Type :: proc (self: QStyleOption) -> i32 {
	return _cabi_QStyleOption_type(self.h)
}

// QStyleOption_SetType
QStyleOption_SetType :: proc (self: QStyleOption, type: i32) {
	_cabi_QStyleOption_setType(self.h, type)
}
// (skip) QStyleOption_state: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOption_setState: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOption_direction: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOption_setDirection: 未対応の型/特殊メソッドのため未生成

// QStyleOption_Rect
QStyleOption_Rect :: proc (self: QStyleOption) -> rawptr {
	return _cabi_QStyleOption_rect(self.h)
}

// QStyleOption_SetRect
QStyleOption_SetRect :: proc (self: QStyleOption, rect: rawptr) {
	_cabi_QStyleOption_setRect(self.h, rect)
}

// QStyleOption_FontMetrics
QStyleOption_FontMetrics :: proc (self: QStyleOption) -> rawptr {
	return _cabi_QStyleOption_fontMetrics(self.h)
}

// QStyleOption_SetFontMetrics
QStyleOption_SetFontMetrics :: proc (self: QStyleOption, fontMetrics: rawptr) {
	_cabi_QStyleOption_setFontMetrics(self.h, fontMetrics)
}

// QStyleOption_Palette
QStyleOption_Palette :: proc (self: QStyleOption) -> rawptr {
	return _cabi_QStyleOption_palette(self.h)
}

// QStyleOption_SetPalette
QStyleOption_SetPalette :: proc (self: QStyleOption, palette: rawptr) {
	_cabi_QStyleOption_setPalette(self.h, palette)
}

// QStyleOption_StyleObject
QStyleOption_StyleObject :: proc (self: QStyleOption) -> rawptr {
	return _cabi_QStyleOption_styleObject(self.h)
}

// QStyleOption_SetStyleObject
QStyleOption_SetStyleObject :: proc (self: QStyleOption, styleObject: rawptr) {
	_cabi_QStyleOption_setStyleObject(self.h, styleObject)
}

// QStyleOption_Init
QStyleOption_Init :: proc (self: QStyleOption, w: rawptr) {
	_cabi_QStyleOption_init(self.h, w)
}

// QStyleOption_InitFrom
QStyleOption_InitFrom :: proc (self: QStyleOption, w: rawptr) {
	_cabi_QStyleOption_initFrom(self.h, w)
}

// QStyleOption_OperatorAssign
QStyleOption_OperatorAssign :: proc (self: QStyleOption, other: rawptr) {
	_cabi_QStyleOption_operatorAssign(self.h, other)
}

// QStyleOption_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleOption_Delete :: proc (self: QStyleOption) {
	_cabi_QStyleOption_delete(self.h)
}

// QStyleOptionFocusRect — Qt の QStyleOptionFocusRect クラスに対応するハンドル。
QStyleOptionFocusRect :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleOptionFocusRect*)
}

// NewQStyleOptionFocusRect は新しい QStyleOptionFocusRect を構築する。
NewQStyleOptionFocusRect :: proc () -> QStyleOptionFocusRect {
	return QStyleOptionFocusRect{ h = _cabi_QStyleOptionFocusRect_new() }
}

// NewQStyleOptionFocusRect2 は新しい QStyleOptionFocusRect を構築する。
NewQStyleOptionFocusRect2 :: proc (other: rawptr) -> QStyleOptionFocusRect {
	return QStyleOptionFocusRect{ h = _cabi_QStyleOptionFocusRect_new2(other) }
}

// QStyleOptionFocusRect_BackgroundColor
QStyleOptionFocusRect_BackgroundColor :: proc (self: QStyleOptionFocusRect) -> rawptr {
	return _cabi_QStyleOptionFocusRect_backgroundColor(self.h)
}

// QStyleOptionFocusRect_SetBackgroundColor
QStyleOptionFocusRect_SetBackgroundColor :: proc (self: QStyleOptionFocusRect, backgroundColor: rawptr) {
	_cabi_QStyleOptionFocusRect_setBackgroundColor(self.h, backgroundColor)
}

// QStyleOptionFocusRect_OperatorAssign
QStyleOptionFocusRect_OperatorAssign :: proc (self: QStyleOptionFocusRect, param1: rawptr) {
	_cabi_QStyleOptionFocusRect_operatorAssign(self.h, param1)
}

// QStyleOptionFocusRect_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleOptionFocusRect_Delete :: proc (self: QStyleOptionFocusRect) {
	_cabi_QStyleOptionFocusRect_delete(self.h)
}

// QStyleOptionFrame — Qt の QStyleOptionFrame クラスに対応するハンドル。
QStyleOptionFrame :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleOptionFrame*)
}

// NewQStyleOptionFrame は新しい QStyleOptionFrame を構築する。
NewQStyleOptionFrame :: proc () -> QStyleOptionFrame {
	return QStyleOptionFrame{ h = _cabi_QStyleOptionFrame_new() }
}

// NewQStyleOptionFrame2 は新しい QStyleOptionFrame を構築する。
NewQStyleOptionFrame2 :: proc (other: rawptr) -> QStyleOptionFrame {
	return QStyleOptionFrame{ h = _cabi_QStyleOptionFrame_new2(other) }
}

// QStyleOptionFrame_LineWidth
QStyleOptionFrame_LineWidth :: proc (self: QStyleOptionFrame) -> i32 {
	return _cabi_QStyleOptionFrame_lineWidth(self.h)
}

// QStyleOptionFrame_SetLineWidth
QStyleOptionFrame_SetLineWidth :: proc (self: QStyleOptionFrame, lineWidth: i32) {
	_cabi_QStyleOptionFrame_setLineWidth(self.h, lineWidth)
}

// QStyleOptionFrame_MidLineWidth
QStyleOptionFrame_MidLineWidth :: proc (self: QStyleOptionFrame) -> i32 {
	return _cabi_QStyleOptionFrame_midLineWidth(self.h)
}

// QStyleOptionFrame_SetMidLineWidth
QStyleOptionFrame_SetMidLineWidth :: proc (self: QStyleOptionFrame, midLineWidth: i32) {
	_cabi_QStyleOptionFrame_setMidLineWidth(self.h, midLineWidth)
}
// (skip) QStyleOptionFrame_features: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionFrame_setFeatures: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionFrame_frameShape: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionFrame_setFrameShape: 未対応の型/特殊メソッドのため未生成

// QStyleOptionFrame_OperatorAssign
QStyleOptionFrame_OperatorAssign :: proc (self: QStyleOptionFrame, param1: rawptr) {
	_cabi_QStyleOptionFrame_operatorAssign(self.h, param1)
}

// QStyleOptionFrame_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleOptionFrame_Delete :: proc (self: QStyleOptionFrame) {
	_cabi_QStyleOptionFrame_delete(self.h)
}

// QStyleOptionTabWidgetFrame — Qt の QStyleOptionTabWidgetFrame クラスに対応するハンドル。
QStyleOptionTabWidgetFrame :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleOptionTabWidgetFrame*)
}

// NewQStyleOptionTabWidgetFrame は新しい QStyleOptionTabWidgetFrame を構築する。
NewQStyleOptionTabWidgetFrame :: proc () -> QStyleOptionTabWidgetFrame {
	return QStyleOptionTabWidgetFrame{ h = _cabi_QStyleOptionTabWidgetFrame_new() }
}

// NewQStyleOptionTabWidgetFrame2 は新しい QStyleOptionTabWidgetFrame を構築する。
NewQStyleOptionTabWidgetFrame2 :: proc (other: rawptr) -> QStyleOptionTabWidgetFrame {
	return QStyleOptionTabWidgetFrame{ h = _cabi_QStyleOptionTabWidgetFrame_new2(other) }
}

// QStyleOptionTabWidgetFrame_LineWidth
QStyleOptionTabWidgetFrame_LineWidth :: proc (self: QStyleOptionTabWidgetFrame) -> i32 {
	return _cabi_QStyleOptionTabWidgetFrame_lineWidth(self.h)
}

// QStyleOptionTabWidgetFrame_SetLineWidth
QStyleOptionTabWidgetFrame_SetLineWidth :: proc (self: QStyleOptionTabWidgetFrame, lineWidth: i32) {
	_cabi_QStyleOptionTabWidgetFrame_setLineWidth(self.h, lineWidth)
}

// QStyleOptionTabWidgetFrame_MidLineWidth
QStyleOptionTabWidgetFrame_MidLineWidth :: proc (self: QStyleOptionTabWidgetFrame) -> i32 {
	return _cabi_QStyleOptionTabWidgetFrame_midLineWidth(self.h)
}

// QStyleOptionTabWidgetFrame_SetMidLineWidth
QStyleOptionTabWidgetFrame_SetMidLineWidth :: proc (self: QStyleOptionTabWidgetFrame, midLineWidth: i32) {
	_cabi_QStyleOptionTabWidgetFrame_setMidLineWidth(self.h, midLineWidth)
}
// (skip) QStyleOptionTabWidgetFrame_shape: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionTabWidgetFrame_setShape: 未対応の型/特殊メソッドのため未生成

// QStyleOptionTabWidgetFrame_TabBarSize
QStyleOptionTabWidgetFrame_TabBarSize :: proc (self: QStyleOptionTabWidgetFrame) -> rawptr {
	return _cabi_QStyleOptionTabWidgetFrame_tabBarSize(self.h)
}

// QStyleOptionTabWidgetFrame_SetTabBarSize
QStyleOptionTabWidgetFrame_SetTabBarSize :: proc (self: QStyleOptionTabWidgetFrame, tabBarSize: rawptr) {
	_cabi_QStyleOptionTabWidgetFrame_setTabBarSize(self.h, tabBarSize)
}

// QStyleOptionTabWidgetFrame_RightCornerWidgetSize
QStyleOptionTabWidgetFrame_RightCornerWidgetSize :: proc (self: QStyleOptionTabWidgetFrame) -> rawptr {
	return _cabi_QStyleOptionTabWidgetFrame_rightCornerWidgetSize(self.h)
}

// QStyleOptionTabWidgetFrame_SetRightCornerWidgetSize
QStyleOptionTabWidgetFrame_SetRightCornerWidgetSize :: proc (self: QStyleOptionTabWidgetFrame, rightCornerWidgetSize: rawptr) {
	_cabi_QStyleOptionTabWidgetFrame_setRightCornerWidgetSize(self.h, rightCornerWidgetSize)
}

// QStyleOptionTabWidgetFrame_LeftCornerWidgetSize
QStyleOptionTabWidgetFrame_LeftCornerWidgetSize :: proc (self: QStyleOptionTabWidgetFrame) -> rawptr {
	return _cabi_QStyleOptionTabWidgetFrame_leftCornerWidgetSize(self.h)
}

// QStyleOptionTabWidgetFrame_SetLeftCornerWidgetSize
QStyleOptionTabWidgetFrame_SetLeftCornerWidgetSize :: proc (self: QStyleOptionTabWidgetFrame, leftCornerWidgetSize: rawptr) {
	_cabi_QStyleOptionTabWidgetFrame_setLeftCornerWidgetSize(self.h, leftCornerWidgetSize)
}

// QStyleOptionTabWidgetFrame_TabBarRect
QStyleOptionTabWidgetFrame_TabBarRect :: proc (self: QStyleOptionTabWidgetFrame) -> rawptr {
	return _cabi_QStyleOptionTabWidgetFrame_tabBarRect(self.h)
}

// QStyleOptionTabWidgetFrame_SetTabBarRect
QStyleOptionTabWidgetFrame_SetTabBarRect :: proc (self: QStyleOptionTabWidgetFrame, tabBarRect: rawptr) {
	_cabi_QStyleOptionTabWidgetFrame_setTabBarRect(self.h, tabBarRect)
}

// QStyleOptionTabWidgetFrame_SelectedTabRect
QStyleOptionTabWidgetFrame_SelectedTabRect :: proc (self: QStyleOptionTabWidgetFrame) -> rawptr {
	return _cabi_QStyleOptionTabWidgetFrame_selectedTabRect(self.h)
}

// QStyleOptionTabWidgetFrame_SetSelectedTabRect
QStyleOptionTabWidgetFrame_SetSelectedTabRect :: proc (self: QStyleOptionTabWidgetFrame, selectedTabRect: rawptr) {
	_cabi_QStyleOptionTabWidgetFrame_setSelectedTabRect(self.h, selectedTabRect)
}

// QStyleOptionTabWidgetFrame_OperatorAssign
QStyleOptionTabWidgetFrame_OperatorAssign :: proc (self: QStyleOptionTabWidgetFrame, param1: rawptr) {
	_cabi_QStyleOptionTabWidgetFrame_operatorAssign(self.h, param1)
}

// QStyleOptionTabWidgetFrame_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleOptionTabWidgetFrame_Delete :: proc (self: QStyleOptionTabWidgetFrame) {
	_cabi_QStyleOptionTabWidgetFrame_delete(self.h)
}

// QStyleOptionTabBarBase — Qt の QStyleOptionTabBarBase クラスに対応するハンドル。
QStyleOptionTabBarBase :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleOptionTabBarBase*)
}

// NewQStyleOptionTabBarBase は新しい QStyleOptionTabBarBase を構築する。
NewQStyleOptionTabBarBase :: proc () -> QStyleOptionTabBarBase {
	return QStyleOptionTabBarBase{ h = _cabi_QStyleOptionTabBarBase_new() }
}

// NewQStyleOptionTabBarBase2 は新しい QStyleOptionTabBarBase を構築する。
NewQStyleOptionTabBarBase2 :: proc (other: rawptr) -> QStyleOptionTabBarBase {
	return QStyleOptionTabBarBase{ h = _cabi_QStyleOptionTabBarBase_new2(other) }
}
// (skip) QStyleOptionTabBarBase_shape: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionTabBarBase_setShape: 未対応の型/特殊メソッドのため未生成

// QStyleOptionTabBarBase_TabBarRect
QStyleOptionTabBarBase_TabBarRect :: proc (self: QStyleOptionTabBarBase) -> rawptr {
	return _cabi_QStyleOptionTabBarBase_tabBarRect(self.h)
}

// QStyleOptionTabBarBase_SetTabBarRect
QStyleOptionTabBarBase_SetTabBarRect :: proc (self: QStyleOptionTabBarBase, tabBarRect: rawptr) {
	_cabi_QStyleOptionTabBarBase_setTabBarRect(self.h, tabBarRect)
}

// QStyleOptionTabBarBase_SelectedTabRect
QStyleOptionTabBarBase_SelectedTabRect :: proc (self: QStyleOptionTabBarBase) -> rawptr {
	return _cabi_QStyleOptionTabBarBase_selectedTabRect(self.h)
}

// QStyleOptionTabBarBase_SetSelectedTabRect
QStyleOptionTabBarBase_SetSelectedTabRect :: proc (self: QStyleOptionTabBarBase, selectedTabRect: rawptr) {
	_cabi_QStyleOptionTabBarBase_setSelectedTabRect(self.h, selectedTabRect)
}

// QStyleOptionTabBarBase_DocumentMode
QStyleOptionTabBarBase_DocumentMode :: proc (self: QStyleOptionTabBarBase) -> bool {
	return _cabi_QStyleOptionTabBarBase_documentMode(self.h)
}

// QStyleOptionTabBarBase_SetDocumentMode
QStyleOptionTabBarBase_SetDocumentMode :: proc (self: QStyleOptionTabBarBase, documentMode: bool) {
	_cabi_QStyleOptionTabBarBase_setDocumentMode(self.h, documentMode)
}

// QStyleOptionTabBarBase_OperatorAssign
QStyleOptionTabBarBase_OperatorAssign :: proc (self: QStyleOptionTabBarBase, param1: rawptr) {
	_cabi_QStyleOptionTabBarBase_operatorAssign(self.h, param1)
}

// QStyleOptionTabBarBase_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleOptionTabBarBase_Delete :: proc (self: QStyleOptionTabBarBase) {
	_cabi_QStyleOptionTabBarBase_delete(self.h)
}

// QStyleOptionHeader — Qt の QStyleOptionHeader クラスに対応するハンドル。
QStyleOptionHeader :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleOptionHeader*)
}

// NewQStyleOptionHeader は新しい QStyleOptionHeader を構築する。
NewQStyleOptionHeader :: proc () -> QStyleOptionHeader {
	return QStyleOptionHeader{ h = _cabi_QStyleOptionHeader_new() }
}

// NewQStyleOptionHeader2 は新しい QStyleOptionHeader を構築する。
NewQStyleOptionHeader2 :: proc (other: rawptr) -> QStyleOptionHeader {
	return QStyleOptionHeader{ h = _cabi_QStyleOptionHeader_new2(other) }
}

// QStyleOptionHeader_Section
QStyleOptionHeader_Section :: proc (self: QStyleOptionHeader) -> i32 {
	return _cabi_QStyleOptionHeader_section(self.h)
}

// QStyleOptionHeader_SetSection
QStyleOptionHeader_SetSection :: proc (self: QStyleOptionHeader, section: i32) {
	_cabi_QStyleOptionHeader_setSection(self.h, section)
}

// QStyleOptionHeader_Text
QStyleOptionHeader_Text :: proc (self: QStyleOptionHeader) -> libmiqt.Miqt_String {
	return _cabi_QStyleOptionHeader_text(self.h)
}

// QStyleOptionHeader_SetText
QStyleOptionHeader_SetText :: proc (self: QStyleOptionHeader, text: libmiqt.Miqt_String) {
	_cabi_QStyleOptionHeader_setText(self.h, text)
}
// (skip) QStyleOptionHeader_textAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionHeader_setTextAlignment: 未対応の型/特殊メソッドのため未生成

// QStyleOptionHeader_Icon
QStyleOptionHeader_Icon :: proc (self: QStyleOptionHeader) -> rawptr {
	return _cabi_QStyleOptionHeader_icon(self.h)
}

// QStyleOptionHeader_SetIcon
QStyleOptionHeader_SetIcon :: proc (self: QStyleOptionHeader, icon: rawptr) {
	_cabi_QStyleOptionHeader_setIcon(self.h, icon)
}
// (skip) QStyleOptionHeader_iconAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionHeader_setIconAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionHeader_position: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionHeader_setPosition: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionHeader_selectedPosition: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionHeader_setSelectedPosition: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionHeader_sortIndicator: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionHeader_setSortIndicator: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionHeader_orientation: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionHeader_setOrientation: 未対応の型/特殊メソッドのため未生成

// QStyleOptionHeader_OperatorAssign
QStyleOptionHeader_OperatorAssign :: proc (self: QStyleOptionHeader, param1: rawptr) {
	_cabi_QStyleOptionHeader_operatorAssign(self.h, param1)
}

// QStyleOptionHeader_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleOptionHeader_Delete :: proc (self: QStyleOptionHeader) {
	_cabi_QStyleOptionHeader_delete(self.h)
}

// QStyleOptionButton — Qt の QStyleOptionButton クラスに対応するハンドル。
QStyleOptionButton :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleOptionButton*)
}

// NewQStyleOptionButton は新しい QStyleOptionButton を構築する。
NewQStyleOptionButton :: proc () -> QStyleOptionButton {
	return QStyleOptionButton{ h = _cabi_QStyleOptionButton_new() }
}

// NewQStyleOptionButton2 は新しい QStyleOptionButton を構築する。
NewQStyleOptionButton2 :: proc (other: rawptr) -> QStyleOptionButton {
	return QStyleOptionButton{ h = _cabi_QStyleOptionButton_new2(other) }
}
// (skip) QStyleOptionButton_features: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionButton_setFeatures: 未対応の型/特殊メソッドのため未生成

// QStyleOptionButton_Text
QStyleOptionButton_Text :: proc (self: QStyleOptionButton) -> libmiqt.Miqt_String {
	return _cabi_QStyleOptionButton_text(self.h)
}

// QStyleOptionButton_SetText
QStyleOptionButton_SetText :: proc (self: QStyleOptionButton, text: libmiqt.Miqt_String) {
	_cabi_QStyleOptionButton_setText(self.h, text)
}

// QStyleOptionButton_Icon
QStyleOptionButton_Icon :: proc (self: QStyleOptionButton) -> rawptr {
	return _cabi_QStyleOptionButton_icon(self.h)
}

// QStyleOptionButton_SetIcon
QStyleOptionButton_SetIcon :: proc (self: QStyleOptionButton, icon: rawptr) {
	_cabi_QStyleOptionButton_setIcon(self.h, icon)
}

// QStyleOptionButton_IconSize
QStyleOptionButton_IconSize :: proc (self: QStyleOptionButton) -> rawptr {
	return _cabi_QStyleOptionButton_iconSize(self.h)
}

// QStyleOptionButton_SetIconSize
QStyleOptionButton_SetIconSize :: proc (self: QStyleOptionButton, iconSize: rawptr) {
	_cabi_QStyleOptionButton_setIconSize(self.h, iconSize)
}

// QStyleOptionButton_OperatorAssign
QStyleOptionButton_OperatorAssign :: proc (self: QStyleOptionButton, param1: rawptr) {
	_cabi_QStyleOptionButton_operatorAssign(self.h, param1)
}

// QStyleOptionButton_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleOptionButton_Delete :: proc (self: QStyleOptionButton) {
	_cabi_QStyleOptionButton_delete(self.h)
}

// QStyleOptionTab — Qt の QStyleOptionTab クラスに対応するハンドル。
QStyleOptionTab :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleOptionTab*)
}

// NewQStyleOptionTab は新しい QStyleOptionTab を構築する。
NewQStyleOptionTab :: proc () -> QStyleOptionTab {
	return QStyleOptionTab{ h = _cabi_QStyleOptionTab_new() }
}

// NewQStyleOptionTab2 は新しい QStyleOptionTab を構築する。
NewQStyleOptionTab2 :: proc (other: rawptr) -> QStyleOptionTab {
	return QStyleOptionTab{ h = _cabi_QStyleOptionTab_new2(other) }
}
// (skip) QStyleOptionTab_shape: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionTab_setShape: 未対応の型/特殊メソッドのため未生成

// QStyleOptionTab_Text
QStyleOptionTab_Text :: proc (self: QStyleOptionTab) -> libmiqt.Miqt_String {
	return _cabi_QStyleOptionTab_text(self.h)
}

// QStyleOptionTab_SetText
QStyleOptionTab_SetText :: proc (self: QStyleOptionTab, text: libmiqt.Miqt_String) {
	_cabi_QStyleOptionTab_setText(self.h, text)
}

// QStyleOptionTab_Icon
QStyleOptionTab_Icon :: proc (self: QStyleOptionTab) -> rawptr {
	return _cabi_QStyleOptionTab_icon(self.h)
}

// QStyleOptionTab_SetIcon
QStyleOptionTab_SetIcon :: proc (self: QStyleOptionTab, icon: rawptr) {
	_cabi_QStyleOptionTab_setIcon(self.h, icon)
}

// QStyleOptionTab_Row
QStyleOptionTab_Row :: proc (self: QStyleOptionTab) -> i32 {
	return _cabi_QStyleOptionTab_row(self.h)
}

// QStyleOptionTab_SetRow
QStyleOptionTab_SetRow :: proc (self: QStyleOptionTab, row: i32) {
	_cabi_QStyleOptionTab_setRow(self.h, row)
}
// (skip) QStyleOptionTab_position: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionTab_setPosition: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionTab_selectedPosition: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionTab_setSelectedPosition: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionTab_cornerWidgets: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionTab_setCornerWidgets: 未対応の型/特殊メソッドのため未生成

// QStyleOptionTab_IconSize
QStyleOptionTab_IconSize :: proc (self: QStyleOptionTab) -> rawptr {
	return _cabi_QStyleOptionTab_iconSize(self.h)
}

// QStyleOptionTab_SetIconSize
QStyleOptionTab_SetIconSize :: proc (self: QStyleOptionTab, iconSize: rawptr) {
	_cabi_QStyleOptionTab_setIconSize(self.h, iconSize)
}

// QStyleOptionTab_DocumentMode
QStyleOptionTab_DocumentMode :: proc (self: QStyleOptionTab) -> bool {
	return _cabi_QStyleOptionTab_documentMode(self.h)
}

// QStyleOptionTab_SetDocumentMode
QStyleOptionTab_SetDocumentMode :: proc (self: QStyleOptionTab, documentMode: bool) {
	_cabi_QStyleOptionTab_setDocumentMode(self.h, documentMode)
}

// QStyleOptionTab_LeftButtonSize
QStyleOptionTab_LeftButtonSize :: proc (self: QStyleOptionTab) -> rawptr {
	return _cabi_QStyleOptionTab_leftButtonSize(self.h)
}

// QStyleOptionTab_SetLeftButtonSize
QStyleOptionTab_SetLeftButtonSize :: proc (self: QStyleOptionTab, leftButtonSize: rawptr) {
	_cabi_QStyleOptionTab_setLeftButtonSize(self.h, leftButtonSize)
}

// QStyleOptionTab_RightButtonSize
QStyleOptionTab_RightButtonSize :: proc (self: QStyleOptionTab) -> rawptr {
	return _cabi_QStyleOptionTab_rightButtonSize(self.h)
}

// QStyleOptionTab_SetRightButtonSize
QStyleOptionTab_SetRightButtonSize :: proc (self: QStyleOptionTab, rightButtonSize: rawptr) {
	_cabi_QStyleOptionTab_setRightButtonSize(self.h, rightButtonSize)
}
// (skip) QStyleOptionTab_features: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionTab_setFeatures: 未対応の型/特殊メソッドのため未生成

// QStyleOptionTab_OperatorAssign
QStyleOptionTab_OperatorAssign :: proc (self: QStyleOptionTab, param1: rawptr) {
	_cabi_QStyleOptionTab_operatorAssign(self.h, param1)
}

// QStyleOptionTab_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleOptionTab_Delete :: proc (self: QStyleOptionTab) {
	_cabi_QStyleOptionTab_delete(self.h)
}

// QStyleOptionTabV4 — Qt の QStyleOptionTabV4 クラスに対応するハンドル。
QStyleOptionTabV4 :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleOptionTabV4*)
}

// NewQStyleOptionTabV4 は新しい QStyleOptionTabV4 を構築する。
NewQStyleOptionTabV4 :: proc () -> QStyleOptionTabV4 {
	return QStyleOptionTabV4{ h = _cabi_QStyleOptionTabV4_new() }
}

// NewQStyleOptionTabV42 は新しい QStyleOptionTabV4 を構築する。
NewQStyleOptionTabV42 :: proc (param1: rawptr) -> QStyleOptionTabV4 {
	return QStyleOptionTabV4{ h = _cabi_QStyleOptionTabV4_new2(param1) }
}

// QStyleOptionTabV4_TabIndex
QStyleOptionTabV4_TabIndex :: proc (self: QStyleOptionTabV4) -> i32 {
	return _cabi_QStyleOptionTabV4_tabIndex(self.h)
}

// QStyleOptionTabV4_SetTabIndex
QStyleOptionTabV4_SetTabIndex :: proc (self: QStyleOptionTabV4, tabIndex: i32) {
	_cabi_QStyleOptionTabV4_setTabIndex(self.h, tabIndex)
}

// QStyleOptionTabV4_OperatorAssign
QStyleOptionTabV4_OperatorAssign :: proc (self: QStyleOptionTabV4, param1: rawptr) {
	_cabi_QStyleOptionTabV4_operatorAssign(self.h, param1)
}

// QStyleOptionTabV4_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleOptionTabV4_Delete :: proc (self: QStyleOptionTabV4) {
	_cabi_QStyleOptionTabV4_delete(self.h)
}

// QStyleOptionToolBar — Qt の QStyleOptionToolBar クラスに対応するハンドル。
QStyleOptionToolBar :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleOptionToolBar*)
}

// NewQStyleOptionToolBar は新しい QStyleOptionToolBar を構築する。
NewQStyleOptionToolBar :: proc () -> QStyleOptionToolBar {
	return QStyleOptionToolBar{ h = _cabi_QStyleOptionToolBar_new() }
}

// NewQStyleOptionToolBar2 は新しい QStyleOptionToolBar を構築する。
NewQStyleOptionToolBar2 :: proc (other: rawptr) -> QStyleOptionToolBar {
	return QStyleOptionToolBar{ h = _cabi_QStyleOptionToolBar_new2(other) }
}
// (skip) QStyleOptionToolBar_positionOfLine: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionToolBar_setPositionOfLine: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionToolBar_positionWithinLine: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionToolBar_setPositionWithinLine: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionToolBar_toolBarArea: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionToolBar_setToolBarArea: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionToolBar_features: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionToolBar_setFeatures: 未対応の型/特殊メソッドのため未生成

// QStyleOptionToolBar_LineWidth
QStyleOptionToolBar_LineWidth :: proc (self: QStyleOptionToolBar) -> i32 {
	return _cabi_QStyleOptionToolBar_lineWidth(self.h)
}

// QStyleOptionToolBar_SetLineWidth
QStyleOptionToolBar_SetLineWidth :: proc (self: QStyleOptionToolBar, lineWidth: i32) {
	_cabi_QStyleOptionToolBar_setLineWidth(self.h, lineWidth)
}

// QStyleOptionToolBar_MidLineWidth
QStyleOptionToolBar_MidLineWidth :: proc (self: QStyleOptionToolBar) -> i32 {
	return _cabi_QStyleOptionToolBar_midLineWidth(self.h)
}

// QStyleOptionToolBar_SetMidLineWidth
QStyleOptionToolBar_SetMidLineWidth :: proc (self: QStyleOptionToolBar, midLineWidth: i32) {
	_cabi_QStyleOptionToolBar_setMidLineWidth(self.h, midLineWidth)
}

// QStyleOptionToolBar_OperatorAssign
QStyleOptionToolBar_OperatorAssign :: proc (self: QStyleOptionToolBar, param1: rawptr) {
	_cabi_QStyleOptionToolBar_operatorAssign(self.h, param1)
}

// QStyleOptionToolBar_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleOptionToolBar_Delete :: proc (self: QStyleOptionToolBar) {
	_cabi_QStyleOptionToolBar_delete(self.h)
}

// QStyleOptionProgressBar — Qt の QStyleOptionProgressBar クラスに対応するハンドル。
QStyleOptionProgressBar :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleOptionProgressBar*)
}

// NewQStyleOptionProgressBar は新しい QStyleOptionProgressBar を構築する。
NewQStyleOptionProgressBar :: proc () -> QStyleOptionProgressBar {
	return QStyleOptionProgressBar{ h = _cabi_QStyleOptionProgressBar_new() }
}

// NewQStyleOptionProgressBar2 は新しい QStyleOptionProgressBar を構築する。
NewQStyleOptionProgressBar2 :: proc (other: rawptr) -> QStyleOptionProgressBar {
	return QStyleOptionProgressBar{ h = _cabi_QStyleOptionProgressBar_new2(other) }
}

// QStyleOptionProgressBar_Minimum
QStyleOptionProgressBar_Minimum :: proc (self: QStyleOptionProgressBar) -> i32 {
	return _cabi_QStyleOptionProgressBar_minimum(self.h)
}

// QStyleOptionProgressBar_SetMinimum
QStyleOptionProgressBar_SetMinimum :: proc (self: QStyleOptionProgressBar, minimum: i32) {
	_cabi_QStyleOptionProgressBar_setMinimum(self.h, minimum)
}

// QStyleOptionProgressBar_Maximum
QStyleOptionProgressBar_Maximum :: proc (self: QStyleOptionProgressBar) -> i32 {
	return _cabi_QStyleOptionProgressBar_maximum(self.h)
}

// QStyleOptionProgressBar_SetMaximum
QStyleOptionProgressBar_SetMaximum :: proc (self: QStyleOptionProgressBar, maximum: i32) {
	_cabi_QStyleOptionProgressBar_setMaximum(self.h, maximum)
}

// QStyleOptionProgressBar_Progress
QStyleOptionProgressBar_Progress :: proc (self: QStyleOptionProgressBar) -> i32 {
	return _cabi_QStyleOptionProgressBar_progress(self.h)
}

// QStyleOptionProgressBar_SetProgress
QStyleOptionProgressBar_SetProgress :: proc (self: QStyleOptionProgressBar, progress: i32) {
	_cabi_QStyleOptionProgressBar_setProgress(self.h, progress)
}

// QStyleOptionProgressBar_Text
QStyleOptionProgressBar_Text :: proc (self: QStyleOptionProgressBar) -> libmiqt.Miqt_String {
	return _cabi_QStyleOptionProgressBar_text(self.h)
}

// QStyleOptionProgressBar_SetText
QStyleOptionProgressBar_SetText :: proc (self: QStyleOptionProgressBar, text: libmiqt.Miqt_String) {
	_cabi_QStyleOptionProgressBar_setText(self.h, text)
}
// (skip) QStyleOptionProgressBar_textAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionProgressBar_setTextAlignment: 未対応の型/特殊メソッドのため未生成

// QStyleOptionProgressBar_TextVisible
QStyleOptionProgressBar_TextVisible :: proc (self: QStyleOptionProgressBar) -> bool {
	return _cabi_QStyleOptionProgressBar_textVisible(self.h)
}

// QStyleOptionProgressBar_SetTextVisible
QStyleOptionProgressBar_SetTextVisible :: proc (self: QStyleOptionProgressBar, textVisible: bool) {
	_cabi_QStyleOptionProgressBar_setTextVisible(self.h, textVisible)
}
// (skip) QStyleOptionProgressBar_orientation: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionProgressBar_setOrientation: 未対応の型/特殊メソッドのため未生成

// QStyleOptionProgressBar_InvertedAppearance
QStyleOptionProgressBar_InvertedAppearance :: proc (self: QStyleOptionProgressBar) -> bool {
	return _cabi_QStyleOptionProgressBar_invertedAppearance(self.h)
}

// QStyleOptionProgressBar_SetInvertedAppearance
QStyleOptionProgressBar_SetInvertedAppearance :: proc (self: QStyleOptionProgressBar, invertedAppearance: bool) {
	_cabi_QStyleOptionProgressBar_setInvertedAppearance(self.h, invertedAppearance)
}

// QStyleOptionProgressBar_BottomToTop
QStyleOptionProgressBar_BottomToTop :: proc (self: QStyleOptionProgressBar) -> bool {
	return _cabi_QStyleOptionProgressBar_bottomToTop(self.h)
}

// QStyleOptionProgressBar_SetBottomToTop
QStyleOptionProgressBar_SetBottomToTop :: proc (self: QStyleOptionProgressBar, bottomToTop: bool) {
	_cabi_QStyleOptionProgressBar_setBottomToTop(self.h, bottomToTop)
}

// QStyleOptionProgressBar_OperatorAssign
QStyleOptionProgressBar_OperatorAssign :: proc (self: QStyleOptionProgressBar, param1: rawptr) {
	_cabi_QStyleOptionProgressBar_operatorAssign(self.h, param1)
}

// QStyleOptionProgressBar_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleOptionProgressBar_Delete :: proc (self: QStyleOptionProgressBar) {
	_cabi_QStyleOptionProgressBar_delete(self.h)
}

// QStyleOptionMenuItem — Qt の QStyleOptionMenuItem クラスに対応するハンドル。
QStyleOptionMenuItem :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleOptionMenuItem*)
}

// NewQStyleOptionMenuItem は新しい QStyleOptionMenuItem を構築する。
NewQStyleOptionMenuItem :: proc () -> QStyleOptionMenuItem {
	return QStyleOptionMenuItem{ h = _cabi_QStyleOptionMenuItem_new() }
}

// NewQStyleOptionMenuItem2 は新しい QStyleOptionMenuItem を構築する。
NewQStyleOptionMenuItem2 :: proc (other: rawptr) -> QStyleOptionMenuItem {
	return QStyleOptionMenuItem{ h = _cabi_QStyleOptionMenuItem_new2(other) }
}
// (skip) QStyleOptionMenuItem_menuItemType: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionMenuItem_setMenuItemType: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionMenuItem_checkType: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionMenuItem_setCheckType: 未対応の型/特殊メソッドのため未生成

// QStyleOptionMenuItem_Checked
QStyleOptionMenuItem_Checked :: proc (self: QStyleOptionMenuItem) -> bool {
	return _cabi_QStyleOptionMenuItem_checked(self.h)
}

// QStyleOptionMenuItem_SetChecked
QStyleOptionMenuItem_SetChecked :: proc (self: QStyleOptionMenuItem, checked: bool) {
	_cabi_QStyleOptionMenuItem_setChecked(self.h, checked)
}

// QStyleOptionMenuItem_MenuHasCheckableItems
QStyleOptionMenuItem_MenuHasCheckableItems :: proc (self: QStyleOptionMenuItem) -> bool {
	return _cabi_QStyleOptionMenuItem_menuHasCheckableItems(self.h)
}

// QStyleOptionMenuItem_SetMenuHasCheckableItems
QStyleOptionMenuItem_SetMenuHasCheckableItems :: proc (self: QStyleOptionMenuItem, menuHasCheckableItems: bool) {
	_cabi_QStyleOptionMenuItem_setMenuHasCheckableItems(self.h, menuHasCheckableItems)
}

// QStyleOptionMenuItem_MenuRect
QStyleOptionMenuItem_MenuRect :: proc (self: QStyleOptionMenuItem) -> rawptr {
	return _cabi_QStyleOptionMenuItem_menuRect(self.h)
}

// QStyleOptionMenuItem_SetMenuRect
QStyleOptionMenuItem_SetMenuRect :: proc (self: QStyleOptionMenuItem, menuRect: rawptr) {
	_cabi_QStyleOptionMenuItem_setMenuRect(self.h, menuRect)
}

// QStyleOptionMenuItem_Text
QStyleOptionMenuItem_Text :: proc (self: QStyleOptionMenuItem) -> libmiqt.Miqt_String {
	return _cabi_QStyleOptionMenuItem_text(self.h)
}

// QStyleOptionMenuItem_SetText
QStyleOptionMenuItem_SetText :: proc (self: QStyleOptionMenuItem, text: libmiqt.Miqt_String) {
	_cabi_QStyleOptionMenuItem_setText(self.h, text)
}

// QStyleOptionMenuItem_Icon
QStyleOptionMenuItem_Icon :: proc (self: QStyleOptionMenuItem) -> rawptr {
	return _cabi_QStyleOptionMenuItem_icon(self.h)
}

// QStyleOptionMenuItem_SetIcon
QStyleOptionMenuItem_SetIcon :: proc (self: QStyleOptionMenuItem, icon: rawptr) {
	_cabi_QStyleOptionMenuItem_setIcon(self.h, icon)
}

// QStyleOptionMenuItem_MaxIconWidth
QStyleOptionMenuItem_MaxIconWidth :: proc (self: QStyleOptionMenuItem) -> i32 {
	return _cabi_QStyleOptionMenuItem_maxIconWidth(self.h)
}

// QStyleOptionMenuItem_SetMaxIconWidth
QStyleOptionMenuItem_SetMaxIconWidth :: proc (self: QStyleOptionMenuItem, maxIconWidth: i32) {
	_cabi_QStyleOptionMenuItem_setMaxIconWidth(self.h, maxIconWidth)
}

// QStyleOptionMenuItem_TabWidth
QStyleOptionMenuItem_TabWidth :: proc (self: QStyleOptionMenuItem) -> i32 {
	return _cabi_QStyleOptionMenuItem_tabWidth(self.h)
}

// QStyleOptionMenuItem_SetTabWidth
QStyleOptionMenuItem_SetTabWidth :: proc (self: QStyleOptionMenuItem, tabWidth: i32) {
	_cabi_QStyleOptionMenuItem_setTabWidth(self.h, tabWidth)
}

// QStyleOptionMenuItem_Font
QStyleOptionMenuItem_Font :: proc (self: QStyleOptionMenuItem) -> rawptr {
	return _cabi_QStyleOptionMenuItem_font(self.h)
}

// QStyleOptionMenuItem_SetFont
QStyleOptionMenuItem_SetFont :: proc (self: QStyleOptionMenuItem, font: rawptr) {
	_cabi_QStyleOptionMenuItem_setFont(self.h, font)
}

// QStyleOptionMenuItem_OperatorAssign
QStyleOptionMenuItem_OperatorAssign :: proc (self: QStyleOptionMenuItem, param1: rawptr) {
	_cabi_QStyleOptionMenuItem_operatorAssign(self.h, param1)
}

// QStyleOptionMenuItem_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleOptionMenuItem_Delete :: proc (self: QStyleOptionMenuItem) {
	_cabi_QStyleOptionMenuItem_delete(self.h)
}

// QStyleOptionDockWidget — Qt の QStyleOptionDockWidget クラスに対応するハンドル。
QStyleOptionDockWidget :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleOptionDockWidget*)
}

// NewQStyleOptionDockWidget は新しい QStyleOptionDockWidget を構築する。
NewQStyleOptionDockWidget :: proc () -> QStyleOptionDockWidget {
	return QStyleOptionDockWidget{ h = _cabi_QStyleOptionDockWidget_new() }
}

// NewQStyleOptionDockWidget2 は新しい QStyleOptionDockWidget を構築する。
NewQStyleOptionDockWidget2 :: proc (other: rawptr) -> QStyleOptionDockWidget {
	return QStyleOptionDockWidget{ h = _cabi_QStyleOptionDockWidget_new2(other) }
}

// QStyleOptionDockWidget_Title
QStyleOptionDockWidget_Title :: proc (self: QStyleOptionDockWidget) -> libmiqt.Miqt_String {
	return _cabi_QStyleOptionDockWidget_title(self.h)
}

// QStyleOptionDockWidget_SetTitle
QStyleOptionDockWidget_SetTitle :: proc (self: QStyleOptionDockWidget, title: libmiqt.Miqt_String) {
	_cabi_QStyleOptionDockWidget_setTitle(self.h, title)
}

// QStyleOptionDockWidget_Closable
QStyleOptionDockWidget_Closable :: proc (self: QStyleOptionDockWidget) -> bool {
	return _cabi_QStyleOptionDockWidget_closable(self.h)
}

// QStyleOptionDockWidget_SetClosable
QStyleOptionDockWidget_SetClosable :: proc (self: QStyleOptionDockWidget, closable: bool) {
	_cabi_QStyleOptionDockWidget_setClosable(self.h, closable)
}

// QStyleOptionDockWidget_Movable
QStyleOptionDockWidget_Movable :: proc (self: QStyleOptionDockWidget) -> bool {
	return _cabi_QStyleOptionDockWidget_movable(self.h)
}

// QStyleOptionDockWidget_SetMovable
QStyleOptionDockWidget_SetMovable :: proc (self: QStyleOptionDockWidget, movable: bool) {
	_cabi_QStyleOptionDockWidget_setMovable(self.h, movable)
}

// QStyleOptionDockWidget_Floatable
QStyleOptionDockWidget_Floatable :: proc (self: QStyleOptionDockWidget) -> bool {
	return _cabi_QStyleOptionDockWidget_floatable(self.h)
}

// QStyleOptionDockWidget_SetFloatable
QStyleOptionDockWidget_SetFloatable :: proc (self: QStyleOptionDockWidget, floatable: bool) {
	_cabi_QStyleOptionDockWidget_setFloatable(self.h, floatable)
}

// QStyleOptionDockWidget_VerticalTitleBar
QStyleOptionDockWidget_VerticalTitleBar :: proc (self: QStyleOptionDockWidget) -> bool {
	return _cabi_QStyleOptionDockWidget_verticalTitleBar(self.h)
}

// QStyleOptionDockWidget_SetVerticalTitleBar
QStyleOptionDockWidget_SetVerticalTitleBar :: proc (self: QStyleOptionDockWidget, verticalTitleBar: bool) {
	_cabi_QStyleOptionDockWidget_setVerticalTitleBar(self.h, verticalTitleBar)
}

// QStyleOptionDockWidget_OperatorAssign
QStyleOptionDockWidget_OperatorAssign :: proc (self: QStyleOptionDockWidget, param1: rawptr) {
	_cabi_QStyleOptionDockWidget_operatorAssign(self.h, param1)
}

// QStyleOptionDockWidget_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleOptionDockWidget_Delete :: proc (self: QStyleOptionDockWidget) {
	_cabi_QStyleOptionDockWidget_delete(self.h)
}

// QStyleOptionViewItem — Qt の QStyleOptionViewItem クラスに対応するハンドル。
QStyleOptionViewItem :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleOptionViewItem*)
}

// NewQStyleOptionViewItem は新しい QStyleOptionViewItem を構築する。
NewQStyleOptionViewItem :: proc () -> QStyleOptionViewItem {
	return QStyleOptionViewItem{ h = _cabi_QStyleOptionViewItem_new() }
}

// NewQStyleOptionViewItem2 は新しい QStyleOptionViewItem を構築する。
NewQStyleOptionViewItem2 :: proc (other: rawptr) -> QStyleOptionViewItem {
	return QStyleOptionViewItem{ h = _cabi_QStyleOptionViewItem_new2(other) }
}
// (skip) QStyleOptionViewItem_displayAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionViewItem_setDisplayAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionViewItem_decorationAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionViewItem_setDecorationAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionViewItem_textElideMode: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionViewItem_setTextElideMode: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionViewItem_decorationPosition: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionViewItem_setDecorationPosition: 未対応の型/特殊メソッドのため未生成

// QStyleOptionViewItem_DecorationSize
QStyleOptionViewItem_DecorationSize :: proc (self: QStyleOptionViewItem) -> rawptr {
	return _cabi_QStyleOptionViewItem_decorationSize(self.h)
}

// QStyleOptionViewItem_SetDecorationSize
QStyleOptionViewItem_SetDecorationSize :: proc (self: QStyleOptionViewItem, decorationSize: rawptr) {
	_cabi_QStyleOptionViewItem_setDecorationSize(self.h, decorationSize)
}

// QStyleOptionViewItem_Font
QStyleOptionViewItem_Font :: proc (self: QStyleOptionViewItem) -> rawptr {
	return _cabi_QStyleOptionViewItem_font(self.h)
}

// QStyleOptionViewItem_SetFont
QStyleOptionViewItem_SetFont :: proc (self: QStyleOptionViewItem, font: rawptr) {
	_cabi_QStyleOptionViewItem_setFont(self.h, font)
}

// QStyleOptionViewItem_ShowDecorationSelected
QStyleOptionViewItem_ShowDecorationSelected :: proc (self: QStyleOptionViewItem) -> bool {
	return _cabi_QStyleOptionViewItem_showDecorationSelected(self.h)
}

// QStyleOptionViewItem_SetShowDecorationSelected
QStyleOptionViewItem_SetShowDecorationSelected :: proc (self: QStyleOptionViewItem, showDecorationSelected: bool) {
	_cabi_QStyleOptionViewItem_setShowDecorationSelected(self.h, showDecorationSelected)
}
// (skip) QStyleOptionViewItem_features: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionViewItem_setFeatures: 未対応の型/特殊メソッドのため未生成

// QStyleOptionViewItem_Locale
QStyleOptionViewItem_Locale :: proc (self: QStyleOptionViewItem) -> rawptr {
	return _cabi_QStyleOptionViewItem_locale(self.h)
}

// QStyleOptionViewItem_SetLocale
QStyleOptionViewItem_SetLocale :: proc (self: QStyleOptionViewItem, locale: rawptr) {
	_cabi_QStyleOptionViewItem_setLocale(self.h, locale)
}

// QStyleOptionViewItem_Widget
QStyleOptionViewItem_Widget :: proc (self: QStyleOptionViewItem) -> rawptr {
	return _cabi_QStyleOptionViewItem_widget(self.h)
}

// QStyleOptionViewItem_SetWidget
QStyleOptionViewItem_SetWidget :: proc (self: QStyleOptionViewItem, widget: rawptr) {
	_cabi_QStyleOptionViewItem_setWidget(self.h, widget)
}

// QStyleOptionViewItem_Index
QStyleOptionViewItem_Index :: proc (self: QStyleOptionViewItem) -> rawptr {
	return _cabi_QStyleOptionViewItem_index(self.h)
}

// QStyleOptionViewItem_SetIndex
QStyleOptionViewItem_SetIndex :: proc (self: QStyleOptionViewItem, index: rawptr) {
	_cabi_QStyleOptionViewItem_setIndex(self.h, index)
}
// (skip) QStyleOptionViewItem_checkState: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionViewItem_setCheckState: 未対応の型/特殊メソッドのため未生成

// QStyleOptionViewItem_Icon
QStyleOptionViewItem_Icon :: proc (self: QStyleOptionViewItem) -> rawptr {
	return _cabi_QStyleOptionViewItem_icon(self.h)
}

// QStyleOptionViewItem_SetIcon
QStyleOptionViewItem_SetIcon :: proc (self: QStyleOptionViewItem, icon: rawptr) {
	_cabi_QStyleOptionViewItem_setIcon(self.h, icon)
}

// QStyleOptionViewItem_Text
QStyleOptionViewItem_Text :: proc (self: QStyleOptionViewItem) -> libmiqt.Miqt_String {
	return _cabi_QStyleOptionViewItem_text(self.h)
}

// QStyleOptionViewItem_SetText
QStyleOptionViewItem_SetText :: proc (self: QStyleOptionViewItem, text: libmiqt.Miqt_String) {
	_cabi_QStyleOptionViewItem_setText(self.h, text)
}
// (skip) QStyleOptionViewItem_viewItemPosition: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionViewItem_setViewItemPosition: 未対応の型/特殊メソッドのため未生成

// QStyleOptionViewItem_BackgroundBrush
QStyleOptionViewItem_BackgroundBrush :: proc (self: QStyleOptionViewItem) -> rawptr {
	return _cabi_QStyleOptionViewItem_backgroundBrush(self.h)
}

// QStyleOptionViewItem_SetBackgroundBrush
QStyleOptionViewItem_SetBackgroundBrush :: proc (self: QStyleOptionViewItem, backgroundBrush: rawptr) {
	_cabi_QStyleOptionViewItem_setBackgroundBrush(self.h, backgroundBrush)
}

// QStyleOptionViewItem_OperatorAssign
QStyleOptionViewItem_OperatorAssign :: proc (self: QStyleOptionViewItem, param1: rawptr) {
	_cabi_QStyleOptionViewItem_operatorAssign(self.h, param1)
}

// QStyleOptionViewItem_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleOptionViewItem_Delete :: proc (self: QStyleOptionViewItem) {
	_cabi_QStyleOptionViewItem_delete(self.h)
}

// QStyleOptionToolBox — Qt の QStyleOptionToolBox クラスに対応するハンドル。
QStyleOptionToolBox :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleOptionToolBox*)
}

// NewQStyleOptionToolBox は新しい QStyleOptionToolBox を構築する。
NewQStyleOptionToolBox :: proc () -> QStyleOptionToolBox {
	return QStyleOptionToolBox{ h = _cabi_QStyleOptionToolBox_new() }
}

// NewQStyleOptionToolBox2 は新しい QStyleOptionToolBox を構築する。
NewQStyleOptionToolBox2 :: proc (other: rawptr) -> QStyleOptionToolBox {
	return QStyleOptionToolBox{ h = _cabi_QStyleOptionToolBox_new2(other) }
}

// QStyleOptionToolBox_Text
QStyleOptionToolBox_Text :: proc (self: QStyleOptionToolBox) -> libmiqt.Miqt_String {
	return _cabi_QStyleOptionToolBox_text(self.h)
}

// QStyleOptionToolBox_SetText
QStyleOptionToolBox_SetText :: proc (self: QStyleOptionToolBox, text: libmiqt.Miqt_String) {
	_cabi_QStyleOptionToolBox_setText(self.h, text)
}

// QStyleOptionToolBox_Icon
QStyleOptionToolBox_Icon :: proc (self: QStyleOptionToolBox) -> rawptr {
	return _cabi_QStyleOptionToolBox_icon(self.h)
}

// QStyleOptionToolBox_SetIcon
QStyleOptionToolBox_SetIcon :: proc (self: QStyleOptionToolBox, icon: rawptr) {
	_cabi_QStyleOptionToolBox_setIcon(self.h, icon)
}
// (skip) QStyleOptionToolBox_position: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionToolBox_setPosition: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionToolBox_selectedPosition: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionToolBox_setSelectedPosition: 未対応の型/特殊メソッドのため未生成

// QStyleOptionToolBox_OperatorAssign
QStyleOptionToolBox_OperatorAssign :: proc (self: QStyleOptionToolBox, param1: rawptr) {
	_cabi_QStyleOptionToolBox_operatorAssign(self.h, param1)
}

// QStyleOptionToolBox_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleOptionToolBox_Delete :: proc (self: QStyleOptionToolBox) {
	_cabi_QStyleOptionToolBox_delete(self.h)
}

// QStyleOptionRubberBand — Qt の QStyleOptionRubberBand クラスに対応するハンドル。
QStyleOptionRubberBand :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleOptionRubberBand*)
}

// NewQStyleOptionRubberBand は新しい QStyleOptionRubberBand を構築する。
NewQStyleOptionRubberBand :: proc () -> QStyleOptionRubberBand {
	return QStyleOptionRubberBand{ h = _cabi_QStyleOptionRubberBand_new() }
}

// NewQStyleOptionRubberBand2 は新しい QStyleOptionRubberBand を構築する。
NewQStyleOptionRubberBand2 :: proc (other: rawptr) -> QStyleOptionRubberBand {
	return QStyleOptionRubberBand{ h = _cabi_QStyleOptionRubberBand_new2(other) }
}
// (skip) QStyleOptionRubberBand_shape: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionRubberBand_setShape: 未対応の型/特殊メソッドのため未生成

// QStyleOptionRubberBand_Opaque
QStyleOptionRubberBand_Opaque :: proc (self: QStyleOptionRubberBand) -> bool {
	return _cabi_QStyleOptionRubberBand_opaque(self.h)
}

// QStyleOptionRubberBand_SetOpaque
QStyleOptionRubberBand_SetOpaque :: proc (self: QStyleOptionRubberBand, opaque: bool) {
	_cabi_QStyleOptionRubberBand_setOpaque(self.h, opaque)
}

// QStyleOptionRubberBand_OperatorAssign
QStyleOptionRubberBand_OperatorAssign :: proc (self: QStyleOptionRubberBand, param1: rawptr) {
	_cabi_QStyleOptionRubberBand_operatorAssign(self.h, param1)
}

// QStyleOptionRubberBand_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleOptionRubberBand_Delete :: proc (self: QStyleOptionRubberBand) {
	_cabi_QStyleOptionRubberBand_delete(self.h)
}

// QStyleOptionComplex — Qt の QStyleOptionComplex クラスに対応するハンドル。
QStyleOptionComplex :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleOptionComplex*)
}

// NewQStyleOptionComplex は新しい QStyleOptionComplex を構築する。
NewQStyleOptionComplex :: proc () -> QStyleOptionComplex {
	return QStyleOptionComplex{ h = _cabi_QStyleOptionComplex_new() }
}

// NewQStyleOptionComplex2 は新しい QStyleOptionComplex を構築する。
NewQStyleOptionComplex2 :: proc (other: rawptr) -> QStyleOptionComplex {
	return QStyleOptionComplex{ h = _cabi_QStyleOptionComplex_new2(other) }
}

// NewQStyleOptionComplex3 は新しい QStyleOptionComplex を構築する。
NewQStyleOptionComplex3 :: proc (version: i32) -> QStyleOptionComplex {
	return QStyleOptionComplex{ h = _cabi_QStyleOptionComplex_new3(version) }
}

// NewQStyleOptionComplex4 は新しい QStyleOptionComplex を構築する。
NewQStyleOptionComplex4 :: proc (version: i32, type: i32) -> QStyleOptionComplex {
	return QStyleOptionComplex{ h = _cabi_QStyleOptionComplex_new4(version, type) }
}
// (skip) QStyleOptionComplex_subControls: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionComplex_setSubControls: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionComplex_activeSubControls: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionComplex_setActiveSubControls: 未対応の型/特殊メソッドのため未生成

// QStyleOptionComplex_OperatorAssign
QStyleOptionComplex_OperatorAssign :: proc (self: QStyleOptionComplex, param1: rawptr) {
	_cabi_QStyleOptionComplex_operatorAssign(self.h, param1)
}

// QStyleOptionComplex_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleOptionComplex_Delete :: proc (self: QStyleOptionComplex) {
	_cabi_QStyleOptionComplex_delete(self.h)
}

// QStyleOptionSlider — Qt の QStyleOptionSlider クラスに対応するハンドル。
QStyleOptionSlider :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleOptionSlider*)
}

// NewQStyleOptionSlider は新しい QStyleOptionSlider を構築する。
NewQStyleOptionSlider :: proc () -> QStyleOptionSlider {
	return QStyleOptionSlider{ h = _cabi_QStyleOptionSlider_new() }
}

// NewQStyleOptionSlider2 は新しい QStyleOptionSlider を構築する。
NewQStyleOptionSlider2 :: proc (other: rawptr) -> QStyleOptionSlider {
	return QStyleOptionSlider{ h = _cabi_QStyleOptionSlider_new2(other) }
}
// (skip) QStyleOptionSlider_orientation: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionSlider_setOrientation: 未対応の型/特殊メソッドのため未生成

// QStyleOptionSlider_Minimum
QStyleOptionSlider_Minimum :: proc (self: QStyleOptionSlider) -> i32 {
	return _cabi_QStyleOptionSlider_minimum(self.h)
}

// QStyleOptionSlider_SetMinimum
QStyleOptionSlider_SetMinimum :: proc (self: QStyleOptionSlider, minimum: i32) {
	_cabi_QStyleOptionSlider_setMinimum(self.h, minimum)
}

// QStyleOptionSlider_Maximum
QStyleOptionSlider_Maximum :: proc (self: QStyleOptionSlider) -> i32 {
	return _cabi_QStyleOptionSlider_maximum(self.h)
}

// QStyleOptionSlider_SetMaximum
QStyleOptionSlider_SetMaximum :: proc (self: QStyleOptionSlider, maximum: i32) {
	_cabi_QStyleOptionSlider_setMaximum(self.h, maximum)
}
// (skip) QStyleOptionSlider_tickPosition: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionSlider_setTickPosition: 未対応の型/特殊メソッドのため未生成

// QStyleOptionSlider_TickInterval
QStyleOptionSlider_TickInterval :: proc (self: QStyleOptionSlider) -> i32 {
	return _cabi_QStyleOptionSlider_tickInterval(self.h)
}

// QStyleOptionSlider_SetTickInterval
QStyleOptionSlider_SetTickInterval :: proc (self: QStyleOptionSlider, tickInterval: i32) {
	_cabi_QStyleOptionSlider_setTickInterval(self.h, tickInterval)
}

// QStyleOptionSlider_UpsideDown
QStyleOptionSlider_UpsideDown :: proc (self: QStyleOptionSlider) -> bool {
	return _cabi_QStyleOptionSlider_upsideDown(self.h)
}

// QStyleOptionSlider_SetUpsideDown
QStyleOptionSlider_SetUpsideDown :: proc (self: QStyleOptionSlider, upsideDown: bool) {
	_cabi_QStyleOptionSlider_setUpsideDown(self.h, upsideDown)
}

// QStyleOptionSlider_SliderPosition
QStyleOptionSlider_SliderPosition :: proc (self: QStyleOptionSlider) -> i32 {
	return _cabi_QStyleOptionSlider_sliderPosition(self.h)
}

// QStyleOptionSlider_SetSliderPosition
QStyleOptionSlider_SetSliderPosition :: proc (self: QStyleOptionSlider, sliderPosition: i32) {
	_cabi_QStyleOptionSlider_setSliderPosition(self.h, sliderPosition)
}

// QStyleOptionSlider_SliderValue
QStyleOptionSlider_SliderValue :: proc (self: QStyleOptionSlider) -> i32 {
	return _cabi_QStyleOptionSlider_sliderValue(self.h)
}

// QStyleOptionSlider_SetSliderValue
QStyleOptionSlider_SetSliderValue :: proc (self: QStyleOptionSlider, sliderValue: i32) {
	_cabi_QStyleOptionSlider_setSliderValue(self.h, sliderValue)
}

// QStyleOptionSlider_SingleStep
QStyleOptionSlider_SingleStep :: proc (self: QStyleOptionSlider) -> i32 {
	return _cabi_QStyleOptionSlider_singleStep(self.h)
}

// QStyleOptionSlider_SetSingleStep
QStyleOptionSlider_SetSingleStep :: proc (self: QStyleOptionSlider, singleStep: i32) {
	_cabi_QStyleOptionSlider_setSingleStep(self.h, singleStep)
}

// QStyleOptionSlider_PageStep
QStyleOptionSlider_PageStep :: proc (self: QStyleOptionSlider) -> i32 {
	return _cabi_QStyleOptionSlider_pageStep(self.h)
}

// QStyleOptionSlider_SetPageStep
QStyleOptionSlider_SetPageStep :: proc (self: QStyleOptionSlider, pageStep: i32) {
	_cabi_QStyleOptionSlider_setPageStep(self.h, pageStep)
}

// QStyleOptionSlider_NotchTarget
QStyleOptionSlider_NotchTarget :: proc (self: QStyleOptionSlider) -> f64 {
	return _cabi_QStyleOptionSlider_notchTarget(self.h)
}

// QStyleOptionSlider_SetNotchTarget
QStyleOptionSlider_SetNotchTarget :: proc (self: QStyleOptionSlider, notchTarget: f64) {
	_cabi_QStyleOptionSlider_setNotchTarget(self.h, notchTarget)
}

// QStyleOptionSlider_DialWrapping
QStyleOptionSlider_DialWrapping :: proc (self: QStyleOptionSlider) -> bool {
	return _cabi_QStyleOptionSlider_dialWrapping(self.h)
}

// QStyleOptionSlider_SetDialWrapping
QStyleOptionSlider_SetDialWrapping :: proc (self: QStyleOptionSlider, dialWrapping: bool) {
	_cabi_QStyleOptionSlider_setDialWrapping(self.h, dialWrapping)
}

// QStyleOptionSlider_OperatorAssign
QStyleOptionSlider_OperatorAssign :: proc (self: QStyleOptionSlider, param1: rawptr) {
	_cabi_QStyleOptionSlider_operatorAssign(self.h, param1)
}

// QStyleOptionSlider_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleOptionSlider_Delete :: proc (self: QStyleOptionSlider) {
	_cabi_QStyleOptionSlider_delete(self.h)
}

// QStyleOptionSpinBox — Qt の QStyleOptionSpinBox クラスに対応するハンドル。
QStyleOptionSpinBox :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleOptionSpinBox*)
}

// NewQStyleOptionSpinBox は新しい QStyleOptionSpinBox を構築する。
NewQStyleOptionSpinBox :: proc () -> QStyleOptionSpinBox {
	return QStyleOptionSpinBox{ h = _cabi_QStyleOptionSpinBox_new() }
}

// NewQStyleOptionSpinBox2 は新しい QStyleOptionSpinBox を構築する。
NewQStyleOptionSpinBox2 :: proc (other: rawptr) -> QStyleOptionSpinBox {
	return QStyleOptionSpinBox{ h = _cabi_QStyleOptionSpinBox_new2(other) }
}
// (skip) QStyleOptionSpinBox_buttonSymbols: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionSpinBox_setButtonSymbols: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionSpinBox_stepEnabled: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionSpinBox_setStepEnabled: 未対応の型/特殊メソッドのため未生成

// QStyleOptionSpinBox_Frame
QStyleOptionSpinBox_Frame :: proc (self: QStyleOptionSpinBox) -> bool {
	return _cabi_QStyleOptionSpinBox_frame(self.h)
}

// QStyleOptionSpinBox_SetFrame
QStyleOptionSpinBox_SetFrame :: proc (self: QStyleOptionSpinBox, frame: bool) {
	_cabi_QStyleOptionSpinBox_setFrame(self.h, frame)
}

// QStyleOptionSpinBox_OperatorAssign
QStyleOptionSpinBox_OperatorAssign :: proc (self: QStyleOptionSpinBox, param1: rawptr) {
	_cabi_QStyleOptionSpinBox_operatorAssign(self.h, param1)
}

// QStyleOptionSpinBox_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleOptionSpinBox_Delete :: proc (self: QStyleOptionSpinBox) {
	_cabi_QStyleOptionSpinBox_delete(self.h)
}

// QStyleOptionToolButton — Qt の QStyleOptionToolButton クラスに対応するハンドル。
QStyleOptionToolButton :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleOptionToolButton*)
}

// NewQStyleOptionToolButton は新しい QStyleOptionToolButton を構築する。
NewQStyleOptionToolButton :: proc () -> QStyleOptionToolButton {
	return QStyleOptionToolButton{ h = _cabi_QStyleOptionToolButton_new() }
}

// NewQStyleOptionToolButton2 は新しい QStyleOptionToolButton を構築する。
NewQStyleOptionToolButton2 :: proc (other: rawptr) -> QStyleOptionToolButton {
	return QStyleOptionToolButton{ h = _cabi_QStyleOptionToolButton_new2(other) }
}
// (skip) QStyleOptionToolButton_features: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionToolButton_setFeatures: 未対応の型/特殊メソッドのため未生成

// QStyleOptionToolButton_Icon
QStyleOptionToolButton_Icon :: proc (self: QStyleOptionToolButton) -> rawptr {
	return _cabi_QStyleOptionToolButton_icon(self.h)
}

// QStyleOptionToolButton_SetIcon
QStyleOptionToolButton_SetIcon :: proc (self: QStyleOptionToolButton, icon: rawptr) {
	_cabi_QStyleOptionToolButton_setIcon(self.h, icon)
}

// QStyleOptionToolButton_IconSize
QStyleOptionToolButton_IconSize :: proc (self: QStyleOptionToolButton) -> rawptr {
	return _cabi_QStyleOptionToolButton_iconSize(self.h)
}

// QStyleOptionToolButton_SetIconSize
QStyleOptionToolButton_SetIconSize :: proc (self: QStyleOptionToolButton, iconSize: rawptr) {
	_cabi_QStyleOptionToolButton_setIconSize(self.h, iconSize)
}

// QStyleOptionToolButton_Text
QStyleOptionToolButton_Text :: proc (self: QStyleOptionToolButton) -> libmiqt.Miqt_String {
	return _cabi_QStyleOptionToolButton_text(self.h)
}

// QStyleOptionToolButton_SetText
QStyleOptionToolButton_SetText :: proc (self: QStyleOptionToolButton, text: libmiqt.Miqt_String) {
	_cabi_QStyleOptionToolButton_setText(self.h, text)
}
// (skip) QStyleOptionToolButton_arrowType: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionToolButton_setArrowType: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionToolButton_toolButtonStyle: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionToolButton_setToolButtonStyle: 未対応の型/特殊メソッドのため未生成

// QStyleOptionToolButton_Pos
QStyleOptionToolButton_Pos :: proc (self: QStyleOptionToolButton) -> rawptr {
	return _cabi_QStyleOptionToolButton_pos(self.h)
}

// QStyleOptionToolButton_SetPos
QStyleOptionToolButton_SetPos :: proc (self: QStyleOptionToolButton, pos: rawptr) {
	_cabi_QStyleOptionToolButton_setPos(self.h, pos)
}

// QStyleOptionToolButton_Font
QStyleOptionToolButton_Font :: proc (self: QStyleOptionToolButton) -> rawptr {
	return _cabi_QStyleOptionToolButton_font(self.h)
}

// QStyleOptionToolButton_SetFont
QStyleOptionToolButton_SetFont :: proc (self: QStyleOptionToolButton, font: rawptr) {
	_cabi_QStyleOptionToolButton_setFont(self.h, font)
}

// QStyleOptionToolButton_OperatorAssign
QStyleOptionToolButton_OperatorAssign :: proc (self: QStyleOptionToolButton, param1: rawptr) {
	_cabi_QStyleOptionToolButton_operatorAssign(self.h, param1)
}

// QStyleOptionToolButton_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleOptionToolButton_Delete :: proc (self: QStyleOptionToolButton) {
	_cabi_QStyleOptionToolButton_delete(self.h)
}

// QStyleOptionComboBox — Qt の QStyleOptionComboBox クラスに対応するハンドル。
QStyleOptionComboBox :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleOptionComboBox*)
}

// NewQStyleOptionComboBox は新しい QStyleOptionComboBox を構築する。
NewQStyleOptionComboBox :: proc () -> QStyleOptionComboBox {
	return QStyleOptionComboBox{ h = _cabi_QStyleOptionComboBox_new() }
}

// NewQStyleOptionComboBox2 は新しい QStyleOptionComboBox を構築する。
NewQStyleOptionComboBox2 :: proc (other: rawptr) -> QStyleOptionComboBox {
	return QStyleOptionComboBox{ h = _cabi_QStyleOptionComboBox_new2(other) }
}

// QStyleOptionComboBox_Editable
QStyleOptionComboBox_Editable :: proc (self: QStyleOptionComboBox) -> bool {
	return _cabi_QStyleOptionComboBox_editable(self.h)
}

// QStyleOptionComboBox_SetEditable
QStyleOptionComboBox_SetEditable :: proc (self: QStyleOptionComboBox, editable: bool) {
	_cabi_QStyleOptionComboBox_setEditable(self.h, editable)
}

// QStyleOptionComboBox_PopupRect
QStyleOptionComboBox_PopupRect :: proc (self: QStyleOptionComboBox) -> rawptr {
	return _cabi_QStyleOptionComboBox_popupRect(self.h)
}

// QStyleOptionComboBox_SetPopupRect
QStyleOptionComboBox_SetPopupRect :: proc (self: QStyleOptionComboBox, popupRect: rawptr) {
	_cabi_QStyleOptionComboBox_setPopupRect(self.h, popupRect)
}

// QStyleOptionComboBox_Frame
QStyleOptionComboBox_Frame :: proc (self: QStyleOptionComboBox) -> bool {
	return _cabi_QStyleOptionComboBox_frame(self.h)
}

// QStyleOptionComboBox_SetFrame
QStyleOptionComboBox_SetFrame :: proc (self: QStyleOptionComboBox, frame: bool) {
	_cabi_QStyleOptionComboBox_setFrame(self.h, frame)
}

// QStyleOptionComboBox_CurrentText
QStyleOptionComboBox_CurrentText :: proc (self: QStyleOptionComboBox) -> libmiqt.Miqt_String {
	return _cabi_QStyleOptionComboBox_currentText(self.h)
}

// QStyleOptionComboBox_SetCurrentText
QStyleOptionComboBox_SetCurrentText :: proc (self: QStyleOptionComboBox, currentText: libmiqt.Miqt_String) {
	_cabi_QStyleOptionComboBox_setCurrentText(self.h, currentText)
}

// QStyleOptionComboBox_CurrentIcon
QStyleOptionComboBox_CurrentIcon :: proc (self: QStyleOptionComboBox) -> rawptr {
	return _cabi_QStyleOptionComboBox_currentIcon(self.h)
}

// QStyleOptionComboBox_SetCurrentIcon
QStyleOptionComboBox_SetCurrentIcon :: proc (self: QStyleOptionComboBox, currentIcon: rawptr) {
	_cabi_QStyleOptionComboBox_setCurrentIcon(self.h, currentIcon)
}

// QStyleOptionComboBox_IconSize
QStyleOptionComboBox_IconSize :: proc (self: QStyleOptionComboBox) -> rawptr {
	return _cabi_QStyleOptionComboBox_iconSize(self.h)
}

// QStyleOptionComboBox_SetIconSize
QStyleOptionComboBox_SetIconSize :: proc (self: QStyleOptionComboBox, iconSize: rawptr) {
	_cabi_QStyleOptionComboBox_setIconSize(self.h, iconSize)
}

// QStyleOptionComboBox_OperatorAssign
QStyleOptionComboBox_OperatorAssign :: proc (self: QStyleOptionComboBox, param1: rawptr) {
	_cabi_QStyleOptionComboBox_operatorAssign(self.h, param1)
}

// QStyleOptionComboBox_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleOptionComboBox_Delete :: proc (self: QStyleOptionComboBox) {
	_cabi_QStyleOptionComboBox_delete(self.h)
}

// QStyleOptionTitleBar — Qt の QStyleOptionTitleBar クラスに対応するハンドル。
QStyleOptionTitleBar :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleOptionTitleBar*)
}

// NewQStyleOptionTitleBar は新しい QStyleOptionTitleBar を構築する。
NewQStyleOptionTitleBar :: proc () -> QStyleOptionTitleBar {
	return QStyleOptionTitleBar{ h = _cabi_QStyleOptionTitleBar_new() }
}

// NewQStyleOptionTitleBar2 は新しい QStyleOptionTitleBar を構築する。
NewQStyleOptionTitleBar2 :: proc (other: rawptr) -> QStyleOptionTitleBar {
	return QStyleOptionTitleBar{ h = _cabi_QStyleOptionTitleBar_new2(other) }
}

// QStyleOptionTitleBar_Text
QStyleOptionTitleBar_Text :: proc (self: QStyleOptionTitleBar) -> libmiqt.Miqt_String {
	return _cabi_QStyleOptionTitleBar_text(self.h)
}

// QStyleOptionTitleBar_SetText
QStyleOptionTitleBar_SetText :: proc (self: QStyleOptionTitleBar, text: libmiqt.Miqt_String) {
	_cabi_QStyleOptionTitleBar_setText(self.h, text)
}

// QStyleOptionTitleBar_Icon
QStyleOptionTitleBar_Icon :: proc (self: QStyleOptionTitleBar) -> rawptr {
	return _cabi_QStyleOptionTitleBar_icon(self.h)
}

// QStyleOptionTitleBar_SetIcon
QStyleOptionTitleBar_SetIcon :: proc (self: QStyleOptionTitleBar, icon: rawptr) {
	_cabi_QStyleOptionTitleBar_setIcon(self.h, icon)
}

// QStyleOptionTitleBar_TitleBarState
QStyleOptionTitleBar_TitleBarState :: proc (self: QStyleOptionTitleBar) -> i32 {
	return _cabi_QStyleOptionTitleBar_titleBarState(self.h)
}

// QStyleOptionTitleBar_SetTitleBarState
QStyleOptionTitleBar_SetTitleBarState :: proc (self: QStyleOptionTitleBar, titleBarState: i32) {
	_cabi_QStyleOptionTitleBar_setTitleBarState(self.h, titleBarState)
}
// (skip) QStyleOptionTitleBar_titleBarFlags: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionTitleBar_setTitleBarFlags: 未対応の型/特殊メソッドのため未生成

// QStyleOptionTitleBar_OperatorAssign
QStyleOptionTitleBar_OperatorAssign :: proc (self: QStyleOptionTitleBar, param1: rawptr) {
	_cabi_QStyleOptionTitleBar_operatorAssign(self.h, param1)
}

// QStyleOptionTitleBar_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleOptionTitleBar_Delete :: proc (self: QStyleOptionTitleBar) {
	_cabi_QStyleOptionTitleBar_delete(self.h)
}

// QStyleOptionGroupBox — Qt の QStyleOptionGroupBox クラスに対応するハンドル。
QStyleOptionGroupBox :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleOptionGroupBox*)
}

// NewQStyleOptionGroupBox は新しい QStyleOptionGroupBox を構築する。
NewQStyleOptionGroupBox :: proc () -> QStyleOptionGroupBox {
	return QStyleOptionGroupBox{ h = _cabi_QStyleOptionGroupBox_new() }
}

// NewQStyleOptionGroupBox2 は新しい QStyleOptionGroupBox を構築する。
NewQStyleOptionGroupBox2 :: proc (other: rawptr) -> QStyleOptionGroupBox {
	return QStyleOptionGroupBox{ h = _cabi_QStyleOptionGroupBox_new2(other) }
}
// (skip) QStyleOptionGroupBox_features: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionGroupBox_setFeatures: 未対応の型/特殊メソッドのため未生成

// QStyleOptionGroupBox_Text
QStyleOptionGroupBox_Text :: proc (self: QStyleOptionGroupBox) -> libmiqt.Miqt_String {
	return _cabi_QStyleOptionGroupBox_text(self.h)
}

// QStyleOptionGroupBox_SetText
QStyleOptionGroupBox_SetText :: proc (self: QStyleOptionGroupBox, text: libmiqt.Miqt_String) {
	_cabi_QStyleOptionGroupBox_setText(self.h, text)
}
// (skip) QStyleOptionGroupBox_textAlignment: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionGroupBox_setTextAlignment: 未対応の型/特殊メソッドのため未生成

// QStyleOptionGroupBox_TextColor
QStyleOptionGroupBox_TextColor :: proc (self: QStyleOptionGroupBox) -> rawptr {
	return _cabi_QStyleOptionGroupBox_textColor(self.h)
}

// QStyleOptionGroupBox_SetTextColor
QStyleOptionGroupBox_SetTextColor :: proc (self: QStyleOptionGroupBox, textColor: rawptr) {
	_cabi_QStyleOptionGroupBox_setTextColor(self.h, textColor)
}

// QStyleOptionGroupBox_LineWidth
QStyleOptionGroupBox_LineWidth :: proc (self: QStyleOptionGroupBox) -> i32 {
	return _cabi_QStyleOptionGroupBox_lineWidth(self.h)
}

// QStyleOptionGroupBox_SetLineWidth
QStyleOptionGroupBox_SetLineWidth :: proc (self: QStyleOptionGroupBox, lineWidth: i32) {
	_cabi_QStyleOptionGroupBox_setLineWidth(self.h, lineWidth)
}

// QStyleOptionGroupBox_MidLineWidth
QStyleOptionGroupBox_MidLineWidth :: proc (self: QStyleOptionGroupBox) -> i32 {
	return _cabi_QStyleOptionGroupBox_midLineWidth(self.h)
}

// QStyleOptionGroupBox_SetMidLineWidth
QStyleOptionGroupBox_SetMidLineWidth :: proc (self: QStyleOptionGroupBox, midLineWidth: i32) {
	_cabi_QStyleOptionGroupBox_setMidLineWidth(self.h, midLineWidth)
}

// QStyleOptionGroupBox_OperatorAssign
QStyleOptionGroupBox_OperatorAssign :: proc (self: QStyleOptionGroupBox, param1: rawptr) {
	_cabi_QStyleOptionGroupBox_operatorAssign(self.h, param1)
}

// QStyleOptionGroupBox_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleOptionGroupBox_Delete :: proc (self: QStyleOptionGroupBox) {
	_cabi_QStyleOptionGroupBox_delete(self.h)
}

// QStyleOptionSizeGrip — Qt の QStyleOptionSizeGrip クラスに対応するハンドル。
QStyleOptionSizeGrip :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleOptionSizeGrip*)
}

// NewQStyleOptionSizeGrip は新しい QStyleOptionSizeGrip を構築する。
NewQStyleOptionSizeGrip :: proc () -> QStyleOptionSizeGrip {
	return QStyleOptionSizeGrip{ h = _cabi_QStyleOptionSizeGrip_new() }
}

// NewQStyleOptionSizeGrip2 は新しい QStyleOptionSizeGrip を構築する。
NewQStyleOptionSizeGrip2 :: proc (other: rawptr) -> QStyleOptionSizeGrip {
	return QStyleOptionSizeGrip{ h = _cabi_QStyleOptionSizeGrip_new2(other) }
}
// (skip) QStyleOptionSizeGrip_corner: 未対応の型/特殊メソッドのため未生成
// (skip) QStyleOptionSizeGrip_setCorner: 未対応の型/特殊メソッドのため未生成

// QStyleOptionSizeGrip_OperatorAssign
QStyleOptionSizeGrip_OperatorAssign :: proc (self: QStyleOptionSizeGrip, param1: rawptr) {
	_cabi_QStyleOptionSizeGrip_operatorAssign(self.h, param1)
}

// QStyleOptionSizeGrip_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleOptionSizeGrip_Delete :: proc (self: QStyleOptionSizeGrip) {
	_cabi_QStyleOptionSizeGrip_delete(self.h)
}

// QStyleOptionGraphicsItem — Qt の QStyleOptionGraphicsItem クラスに対応するハンドル。
QStyleOptionGraphicsItem :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleOptionGraphicsItem*)
}

// NewQStyleOptionGraphicsItem は新しい QStyleOptionGraphicsItem を構築する。
NewQStyleOptionGraphicsItem :: proc () -> QStyleOptionGraphicsItem {
	return QStyleOptionGraphicsItem{ h = _cabi_QStyleOptionGraphicsItem_new() }
}

// NewQStyleOptionGraphicsItem2 は新しい QStyleOptionGraphicsItem を構築する。
NewQStyleOptionGraphicsItem2 :: proc (other: rawptr) -> QStyleOptionGraphicsItem {
	return QStyleOptionGraphicsItem{ h = _cabi_QStyleOptionGraphicsItem_new2(other) }
}

// QStyleOptionGraphicsItem_ExposedRect
QStyleOptionGraphicsItem_ExposedRect :: proc (self: QStyleOptionGraphicsItem) -> rawptr {
	return _cabi_QStyleOptionGraphicsItem_exposedRect(self.h)
}

// QStyleOptionGraphicsItem_SetExposedRect
QStyleOptionGraphicsItem_SetExposedRect :: proc (self: QStyleOptionGraphicsItem, exposedRect: rawptr) {
	_cabi_QStyleOptionGraphicsItem_setExposedRect(self.h, exposedRect)
}

// QStyleOptionGraphicsItem_Matrix
QStyleOptionGraphicsItem_Matrix :: proc (self: QStyleOptionGraphicsItem) -> rawptr {
	return _cabi_QStyleOptionGraphicsItem_matrix(self.h)
}

// QStyleOptionGraphicsItem_SetMatrix
QStyleOptionGraphicsItem_SetMatrix :: proc (self: QStyleOptionGraphicsItem, matrix_: rawptr) {
	_cabi_QStyleOptionGraphicsItem_setMatrix(self.h, matrix_)
}

// QStyleOptionGraphicsItem_LevelOfDetail
QStyleOptionGraphicsItem_LevelOfDetail :: proc (self: QStyleOptionGraphicsItem) -> f64 {
	return _cabi_QStyleOptionGraphicsItem_levelOfDetail(self.h)
}

// QStyleOptionGraphicsItem_SetLevelOfDetail
QStyleOptionGraphicsItem_SetLevelOfDetail :: proc (self: QStyleOptionGraphicsItem, levelOfDetail: f64) {
	_cabi_QStyleOptionGraphicsItem_setLevelOfDetail(self.h, levelOfDetail)
}

// QStyleOptionGraphicsItem_OperatorAssign
QStyleOptionGraphicsItem_OperatorAssign :: proc (self: QStyleOptionGraphicsItem, param1: rawptr) {
	_cabi_QStyleOptionGraphicsItem_operatorAssign(self.h, param1)
}

// QStyleOptionGraphicsItem_LevelOfDetailFromTransform
QStyleOptionGraphicsItem_LevelOfDetailFromTransform :: proc (worldTransform: rawptr) -> f64 {
	return _cabi_QStyleOptionGraphicsItem_levelOfDetailFromTransform(worldTransform)
}

// QStyleOptionGraphicsItem_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleOptionGraphicsItem_Delete :: proc (self: QStyleOptionGraphicsItem) {
	_cabi_QStyleOptionGraphicsItem_delete(self.h)
}

// QStyleHintReturn — Qt の QStyleHintReturn クラスに対応するハンドル。
QStyleHintReturn :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleHintReturn*)
}

// NewQStyleHintReturn は新しい QStyleHintReturn を構築する。
NewQStyleHintReturn :: proc () -> QStyleHintReturn {
	return QStyleHintReturn{ h = _cabi_QStyleHintReturn_new() }
}

// NewQStyleHintReturn2 は新しい QStyleHintReturn を構築する。
NewQStyleHintReturn2 :: proc (param1: rawptr) -> QStyleHintReturn {
	return QStyleHintReturn{ h = _cabi_QStyleHintReturn_new2(param1) }
}

// NewQStyleHintReturn3 は新しい QStyleHintReturn を構築する。
NewQStyleHintReturn3 :: proc (version: i32) -> QStyleHintReturn {
	return QStyleHintReturn{ h = _cabi_QStyleHintReturn_new3(version) }
}

// NewQStyleHintReturn4 は新しい QStyleHintReturn を構築する。
NewQStyleHintReturn4 :: proc (version: i32, type: i32) -> QStyleHintReturn {
	return QStyleHintReturn{ h = _cabi_QStyleHintReturn_new4(version, type) }
}

// QStyleHintReturn_Version
QStyleHintReturn_Version :: proc (self: QStyleHintReturn) -> i32 {
	return _cabi_QStyleHintReturn_version(self.h)
}

// QStyleHintReturn_SetVersion
QStyleHintReturn_SetVersion :: proc (self: QStyleHintReturn, version: i32) {
	_cabi_QStyleHintReturn_setVersion(self.h, version)
}

// QStyleHintReturn_Type
QStyleHintReturn_Type :: proc (self: QStyleHintReturn) -> i32 {
	return _cabi_QStyleHintReturn_type(self.h)
}

// QStyleHintReturn_SetType
QStyleHintReturn_SetType :: proc (self: QStyleHintReturn, type: i32) {
	_cabi_QStyleHintReturn_setType(self.h, type)
}

// QStyleHintReturn_OperatorAssign
QStyleHintReturn_OperatorAssign :: proc (self: QStyleHintReturn, param1: rawptr) {
	_cabi_QStyleHintReturn_operatorAssign(self.h, param1)
}

// QStyleHintReturn_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleHintReturn_Delete :: proc (self: QStyleHintReturn) {
	_cabi_QStyleHintReturn_delete(self.h)
}

// QStyleHintReturnMask — Qt の QStyleHintReturnMask クラスに対応するハンドル。
QStyleHintReturnMask :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleHintReturnMask*)
}

// NewQStyleHintReturnMask は新しい QStyleHintReturnMask を構築する。
NewQStyleHintReturnMask :: proc () -> QStyleHintReturnMask {
	return QStyleHintReturnMask{ h = _cabi_QStyleHintReturnMask_new() }
}

// NewQStyleHintReturnMask2 は新しい QStyleHintReturnMask を構築する。
NewQStyleHintReturnMask2 :: proc (param1: rawptr) -> QStyleHintReturnMask {
	return QStyleHintReturnMask{ h = _cabi_QStyleHintReturnMask_new2(param1) }
}

// QStyleHintReturnMask_Region
QStyleHintReturnMask_Region :: proc (self: QStyleHintReturnMask) -> rawptr {
	return _cabi_QStyleHintReturnMask_region(self.h)
}

// QStyleHintReturnMask_SetRegion
QStyleHintReturnMask_SetRegion :: proc (self: QStyleHintReturnMask, region: rawptr) {
	_cabi_QStyleHintReturnMask_setRegion(self.h, region)
}

// QStyleHintReturnMask_OperatorAssign
QStyleHintReturnMask_OperatorAssign :: proc (self: QStyleHintReturnMask, param1: rawptr) {
	_cabi_QStyleHintReturnMask_operatorAssign(self.h, param1)
}

// QStyleHintReturnMask_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleHintReturnMask_Delete :: proc (self: QStyleHintReturnMask) {
	_cabi_QStyleHintReturnMask_delete(self.h)
}

// QStyleHintReturnVariant — Qt の QStyleHintReturnVariant クラスに対応するハンドル。
QStyleHintReturnVariant :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStyleHintReturnVariant*)
}

// NewQStyleHintReturnVariant は新しい QStyleHintReturnVariant を構築する。
NewQStyleHintReturnVariant :: proc () -> QStyleHintReturnVariant {
	return QStyleHintReturnVariant{ h = _cabi_QStyleHintReturnVariant_new() }
}

// NewQStyleHintReturnVariant2 は新しい QStyleHintReturnVariant を構築する。
NewQStyleHintReturnVariant2 :: proc (param1: rawptr) -> QStyleHintReturnVariant {
	return QStyleHintReturnVariant{ h = _cabi_QStyleHintReturnVariant_new2(param1) }
}

// QStyleHintReturnVariant_Variant
QStyleHintReturnVariant_Variant :: proc (self: QStyleHintReturnVariant) -> rawptr {
	return _cabi_QStyleHintReturnVariant_variant(self.h)
}

// QStyleHintReturnVariant_SetVariant
QStyleHintReturnVariant_SetVariant :: proc (self: QStyleHintReturnVariant, variant: rawptr) {
	_cabi_QStyleHintReturnVariant_setVariant(self.h, variant)
}

// QStyleHintReturnVariant_OperatorAssign
QStyleHintReturnVariant_OperatorAssign :: proc (self: QStyleHintReturnVariant, param1: rawptr) {
	_cabi_QStyleHintReturnVariant_operatorAssign(self.h, param1)
}

// QStyleHintReturnVariant_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStyleHintReturnVariant_Delete :: proc (self: QStyleHintReturnVariant) {
	_cabi_QStyleHintReturnVariant_delete(self.h)
}
