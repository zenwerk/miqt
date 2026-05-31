package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qsysinfo.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QSysInfo_bootUniqueId") _cabi_QSysInfo_bootUniqueId :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QSysInfo_buildAbi") _cabi_QSysInfo_buildAbi :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QSysInfo_buildCpuArchitecture") _cabi_QSysInfo_buildCpuArchitecture :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QSysInfo_currentCpuArchitecture") _cabi_QSysInfo_currentCpuArchitecture :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QSysInfo_delete") _cabi_QSysInfo_delete :: proc "c" (self: rawptr) ---
	@(link_name="QSysInfo_kernelType") _cabi_QSysInfo_kernelType :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QSysInfo_kernelVersion") _cabi_QSysInfo_kernelVersion :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QSysInfo_machineHostName") _cabi_QSysInfo_machineHostName :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QSysInfo_machineUniqueId") _cabi_QSysInfo_machineUniqueId :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QSysInfo_prettyProductName") _cabi_QSysInfo_prettyProductName :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QSysInfo_productType") _cabi_QSysInfo_productType :: proc "c" () -> libmiqt.Miqt_String ---
	@(link_name="QSysInfo_productVersion") _cabi_QSysInfo_productVersion :: proc "c" () -> libmiqt.Miqt_String ---
}

// QSysInfo — Qt の QSysInfo クラスに対応するハンドル。
QSysInfo :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QSysInfo*)
}
// (skip) QSysInfo_windowsVersion: 未対応の型/特殊メソッドのため未生成
// (skip) QSysInfo_macVersion: 未対応の型/特殊メソッドのため未生成

// QSysInfo_BuildCpuArchitecture
QSysInfo_BuildCpuArchitecture :: proc () -> libmiqt.Miqt_String {
	return _cabi_QSysInfo_buildCpuArchitecture()
}

// QSysInfo_CurrentCpuArchitecture
QSysInfo_CurrentCpuArchitecture :: proc () -> libmiqt.Miqt_String {
	return _cabi_QSysInfo_currentCpuArchitecture()
}

// QSysInfo_BuildAbi
QSysInfo_BuildAbi :: proc () -> libmiqt.Miqt_String {
	return _cabi_QSysInfo_buildAbi()
}

// QSysInfo_KernelType
QSysInfo_KernelType :: proc () -> libmiqt.Miqt_String {
	return _cabi_QSysInfo_kernelType()
}

// QSysInfo_KernelVersion
QSysInfo_KernelVersion :: proc () -> libmiqt.Miqt_String {
	return _cabi_QSysInfo_kernelVersion()
}

// QSysInfo_ProductType
QSysInfo_ProductType :: proc () -> libmiqt.Miqt_String {
	return _cabi_QSysInfo_productType()
}

// QSysInfo_ProductVersion
QSysInfo_ProductVersion :: proc () -> libmiqt.Miqt_String {
	return _cabi_QSysInfo_productVersion()
}

// QSysInfo_PrettyProductName
QSysInfo_PrettyProductName :: proc () -> libmiqt.Miqt_String {
	return _cabi_QSysInfo_prettyProductName()
}

// QSysInfo_MachineHostName
QSysInfo_MachineHostName :: proc () -> libmiqt.Miqt_String {
	return _cabi_QSysInfo_machineHostName()
}

// QSysInfo_MachineUniqueId
QSysInfo_MachineUniqueId :: proc () -> libmiqt.Miqt_String {
	return _cabi_QSysInfo_machineUniqueId()
}

// QSysInfo_BootUniqueId
QSysInfo_BootUniqueId :: proc () -> libmiqt.Miqt_String {
	return _cabi_QSysInfo_bootUniqueId()
}

// QSysInfo_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QSysInfo_Delete :: proc (self: QSysInfo) {
	_cabi_QSysInfo_delete(self.h)
}
