package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qstandardpaths.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QStandardPaths_delete") _cabi_QStandardPaths_delete :: proc "c" (self: rawptr) ---
	@(link_name="QStandardPaths_enableTestMode") _cabi_QStandardPaths_enableTestMode :: proc "c" (testMode: bool) ---
	@(link_name="QStandardPaths_findExecutable") _cabi_QStandardPaths_findExecutable :: proc "c" (executableName: libmiqt.Miqt_String) -> libmiqt.Miqt_String ---
	@(link_name="QStandardPaths_isTestModeEnabled") _cabi_QStandardPaths_isTestModeEnabled :: proc "c" () -> bool ---
	@(link_name="QStandardPaths_setTestModeEnabled") _cabi_QStandardPaths_setTestModeEnabled :: proc "c" (testMode: bool) ---
}

// QStandardPaths — Qt の QStandardPaths クラスに対応するハンドル。
QStandardPaths :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QStandardPaths*)
}
// (skip) QStandardPaths_writableLocation: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardPaths_standardLocations: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardPaths_locate: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardPaths_locateAll: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardPaths_displayName: 未対応の型/特殊メソッドのため未生成

// QStandardPaths_FindExecutable
QStandardPaths_FindExecutable :: proc (executableName: libmiqt.Miqt_String) -> libmiqt.Miqt_String {
	return _cabi_QStandardPaths_findExecutable(executableName)
}

// QStandardPaths_EnableTestMode
QStandardPaths_EnableTestMode :: proc (testMode: bool) {
	_cabi_QStandardPaths_enableTestMode(testMode)
}

// QStandardPaths_SetTestModeEnabled
QStandardPaths_SetTestModeEnabled :: proc (testMode: bool) {
	_cabi_QStandardPaths_setTestModeEnabled(testMode)
}

// QStandardPaths_IsTestModeEnabled
QStandardPaths_IsTestModeEnabled :: proc () -> bool {
	return _cabi_QStandardPaths_isTestModeEnabled()
}
// (skip) QStandardPaths_locate2: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardPaths_locateAll2: 未対応の型/特殊メソッドのため未生成
// (skip) QStandardPaths_findExecutable2: 未対応の型/特殊メソッドのため未生成

// QStandardPaths_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QStandardPaths_Delete :: proc (self: QStandardPaths) {
	_cabi_QStandardPaths_delete(self.h)
}
