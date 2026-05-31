package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qrandom.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QRandomGenerator64_delete") _cabi_QRandomGenerator64_delete :: proc "c" (self: rawptr) ---
	@(link_name="QRandomGenerator64_discard") _cabi_QRandomGenerator64_discard :: proc "c" (self: rawptr, z: u64) ---
	@(link_name="QRandomGenerator64_generate") _cabi_QRandomGenerator64_generate :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QRandomGenerator64_global") _cabi_QRandomGenerator64_global :: proc "c" () -> rawptr ---
	@(link_name="QRandomGenerator64_max") _cabi_QRandomGenerator64_max :: proc "c" () -> u64 ---
	@(link_name="QRandomGenerator64_min") _cabi_QRandomGenerator64_min :: proc "c" () -> u64 ---
	@(link_name="QRandomGenerator64_new") _cabi_QRandomGenerator64_new :: proc "c" () -> rawptr ---
	@(link_name="QRandomGenerator64_new2") _cabi_QRandomGenerator64_new2 :: proc "c" (seedBuffer: ^u32, len: rawptr) -> rawptr ---
	@(link_name="QRandomGenerator64_new3") _cabi_QRandomGenerator64_new3 :: proc "c" (begin: ^u32, end: ^u32) -> rawptr ---
	@(link_name="QRandomGenerator64_new4") _cabi_QRandomGenerator64_new4 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QRandomGenerator64_new5") _cabi_QRandomGenerator64_new5 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QRandomGenerator64_new6") _cabi_QRandomGenerator64_new6 :: proc "c" (seedValue: u32) -> rawptr ---
	@(link_name="QRandomGenerator64_operatorAssign") _cabi_QRandomGenerator64_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QRandomGenerator64_operatorCall") _cabi_QRandomGenerator64_operatorCall :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QRandomGenerator64_securelySeeded") _cabi_QRandomGenerator64_securelySeeded :: proc "c" () -> rawptr ---
	@(link_name="QRandomGenerator64_system") _cabi_QRandomGenerator64_system :: proc "c" () -> rawptr ---
	@(link_name="QRandomGenerator_bounded") _cabi_QRandomGenerator_bounded :: proc "c" (self: rawptr, highest: f64) -> f64 ---
	@(link_name="QRandomGenerator_bounded2") _cabi_QRandomGenerator_bounded2 :: proc "c" (self: rawptr, lowest: u32, highest: u32) -> u32 ---
	@(link_name="QRandomGenerator_bounded3") _cabi_QRandomGenerator_bounded3 :: proc "c" (self: rawptr, highest: i32) -> i32 ---
	@(link_name="QRandomGenerator_bounded4") _cabi_QRandomGenerator_bounded4 :: proc "c" (self: rawptr, lowest: i32, highest: i32) -> i32 ---
	@(link_name="QRandomGenerator_boundedWithHighest") _cabi_QRandomGenerator_boundedWithHighest :: proc "c" (self: rawptr, highest: u32) -> u32 ---
	@(link_name="QRandomGenerator_delete") _cabi_QRandomGenerator_delete :: proc "c" (self: rawptr) ---
	@(link_name="QRandomGenerator_discard") _cabi_QRandomGenerator_discard :: proc "c" (self: rawptr, z: u64) ---
	@(link_name="QRandomGenerator_generate") _cabi_QRandomGenerator_generate :: proc "c" (self: rawptr) -> u32 ---
	@(link_name="QRandomGenerator_generate2") _cabi_QRandomGenerator_generate2 :: proc "c" (self: rawptr, begin: ^u32, end: ^u32) ---
	@(link_name="QRandomGenerator_generate64") _cabi_QRandomGenerator_generate64 :: proc "c" (self: rawptr) -> u64 ---
	@(link_name="QRandomGenerator_generateDouble") _cabi_QRandomGenerator_generateDouble :: proc "c" (self: rawptr) -> f64 ---
	@(link_name="QRandomGenerator_global") _cabi_QRandomGenerator_global :: proc "c" () -> rawptr ---
	@(link_name="QRandomGenerator_max") _cabi_QRandomGenerator_max :: proc "c" () -> u32 ---
	@(link_name="QRandomGenerator_min") _cabi_QRandomGenerator_min :: proc "c" () -> u32 ---
	@(link_name="QRandomGenerator_new") _cabi_QRandomGenerator_new :: proc "c" () -> rawptr ---
	@(link_name="QRandomGenerator_new2") _cabi_QRandomGenerator_new2 :: proc "c" (seedBuffer: ^u32, len: rawptr) -> rawptr ---
	@(link_name="QRandomGenerator_new3") _cabi_QRandomGenerator_new3 :: proc "c" (begin: ^u32, end: ^u32) -> rawptr ---
	@(link_name="QRandomGenerator_new4") _cabi_QRandomGenerator_new4 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QRandomGenerator_new5") _cabi_QRandomGenerator_new5 :: proc "c" (seedValue: u32) -> rawptr ---
	@(link_name="QRandomGenerator_operatorAssign") _cabi_QRandomGenerator_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QRandomGenerator_operatorCall") _cabi_QRandomGenerator_operatorCall :: proc "c" (self: rawptr) -> u32 ---
	@(link_name="QRandomGenerator_securelySeeded") _cabi_QRandomGenerator_securelySeeded :: proc "c" () -> rawptr ---
	@(link_name="QRandomGenerator_seed") _cabi_QRandomGenerator_seed :: proc "c" (self: rawptr) ---
	@(link_name="QRandomGenerator_seedWithQuint32") _cabi_QRandomGenerator_seedWithQuint32 :: proc "c" (self: rawptr, s: u32) ---
	@(link_name="QRandomGenerator_system") _cabi_QRandomGenerator_system :: proc "c" () -> rawptr ---
}

// QRandomGenerator — Qt の QRandomGenerator クラスに対応するハンドル。
QRandomGenerator :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QRandomGenerator*)
}

// NewQRandomGenerator は新しい QRandomGenerator を構築する。
NewQRandomGenerator :: proc () -> QRandomGenerator {
	return QRandomGenerator{ h = _cabi_QRandomGenerator_new() }
}

// NewQRandomGenerator2 は新しい QRandomGenerator を構築する。
NewQRandomGenerator2 :: proc (seedBuffer: ^u32, len: rawptr) -> QRandomGenerator {
	return QRandomGenerator{ h = _cabi_QRandomGenerator_new2(seedBuffer, len) }
}

// NewQRandomGenerator3 は新しい QRandomGenerator を構築する。
NewQRandomGenerator3 :: proc (begin: ^u32, end: ^u32) -> QRandomGenerator {
	return QRandomGenerator{ h = _cabi_QRandomGenerator_new3(begin, end) }
}

// NewQRandomGenerator4 は新しい QRandomGenerator を構築する。
NewQRandomGenerator4 :: proc (other: rawptr) -> QRandomGenerator {
	return QRandomGenerator{ h = _cabi_QRandomGenerator_new4(other) }
}

// NewQRandomGenerator5 は新しい QRandomGenerator を構築する。
NewQRandomGenerator5 :: proc (seedValue: u32) -> QRandomGenerator {
	return QRandomGenerator{ h = _cabi_QRandomGenerator_new5(seedValue) }
}

// QRandomGenerator_OperatorAssign
QRandomGenerator_OperatorAssign :: proc (self: QRandomGenerator, other: rawptr) {
	_cabi_QRandomGenerator_operatorAssign(self.h, other)
}

// QRandomGenerator_Generate
QRandomGenerator_Generate :: proc (self: QRandomGenerator) -> u32 {
	return _cabi_QRandomGenerator_generate(self.h)
}

// QRandomGenerator_Generate64
QRandomGenerator_Generate64 :: proc (self: QRandomGenerator) -> u64 {
	return _cabi_QRandomGenerator_generate64(self.h)
}

// QRandomGenerator_GenerateDouble
QRandomGenerator_GenerateDouble :: proc (self: QRandomGenerator) -> f64 {
	return _cabi_QRandomGenerator_generateDouble(self.h)
}

// QRandomGenerator_Bounded
QRandomGenerator_Bounded :: proc (self: QRandomGenerator, highest: f64) -> f64 {
	return _cabi_QRandomGenerator_bounded(self.h, highest)
}

// QRandomGenerator_BoundedWithHighest
QRandomGenerator_BoundedWithHighest :: proc (self: QRandomGenerator, highest: u32) -> u32 {
	return _cabi_QRandomGenerator_boundedWithHighest(self.h, highest)
}

// QRandomGenerator_Bounded2
QRandomGenerator_Bounded2 :: proc (self: QRandomGenerator, lowest: u32, highest: u32) -> u32 {
	return _cabi_QRandomGenerator_bounded2(self.h, lowest, highest)
}

// QRandomGenerator_Bounded3
QRandomGenerator_Bounded3 :: proc (self: QRandomGenerator, highest: i32) -> i32 {
	return _cabi_QRandomGenerator_bounded3(self.h, highest)
}

// QRandomGenerator_Bounded4
QRandomGenerator_Bounded4 :: proc (self: QRandomGenerator, lowest: i32, highest: i32) -> i32 {
	return _cabi_QRandomGenerator_bounded4(self.h, lowest, highest)
}

// QRandomGenerator_Generate2
QRandomGenerator_Generate2 :: proc (self: QRandomGenerator, begin: ^u32, end: ^u32) {
	_cabi_QRandomGenerator_generate2(self.h, begin, end)
}

// QRandomGenerator_OperatorCall
QRandomGenerator_OperatorCall :: proc (self: QRandomGenerator) -> u32 {
	return _cabi_QRandomGenerator_operatorCall(self.h)
}

// QRandomGenerator_Seed
QRandomGenerator_Seed :: proc (self: QRandomGenerator) {
	_cabi_QRandomGenerator_seed(self.h)
}

// QRandomGenerator_Discard
QRandomGenerator_Discard :: proc (self: QRandomGenerator, z: u64) {
	_cabi_QRandomGenerator_discard(self.h, z)
}

// QRandomGenerator_Min
QRandomGenerator_Min :: proc () -> u32 {
	return _cabi_QRandomGenerator_min()
}

// QRandomGenerator_Max
QRandomGenerator_Max :: proc () -> u32 {
	return _cabi_QRandomGenerator_max()
}

// QRandomGenerator_System
QRandomGenerator_System :: proc () -> rawptr {
	return _cabi_QRandomGenerator_system()
}

// QRandomGenerator_Global
QRandomGenerator_Global :: proc () -> rawptr {
	return _cabi_QRandomGenerator_global()
}

// QRandomGenerator_SecurelySeeded
QRandomGenerator_SecurelySeeded :: proc () -> rawptr {
	return _cabi_QRandomGenerator_securelySeeded()
}

// QRandomGenerator_SeedWithQuint32
QRandomGenerator_SeedWithQuint32 :: proc (self: QRandomGenerator, s: u32) {
	_cabi_QRandomGenerator_seedWithQuint32(self.h, s)
}

// QRandomGenerator_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QRandomGenerator_Delete :: proc (self: QRandomGenerator) {
	_cabi_QRandomGenerator_delete(self.h)
}

// QRandomGenerator64 — Qt の QRandomGenerator64 クラスに対応するハンドル。
QRandomGenerator64 :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QRandomGenerator64*)
}

// NewQRandomGenerator64 は新しい QRandomGenerator64 を構築する。
NewQRandomGenerator64 :: proc () -> QRandomGenerator64 {
	return QRandomGenerator64{ h = _cabi_QRandomGenerator64_new() }
}

// NewQRandomGenerator642 は新しい QRandomGenerator64 を構築する。
NewQRandomGenerator642 :: proc (seedBuffer: ^u32, len: rawptr) -> QRandomGenerator64 {
	return QRandomGenerator64{ h = _cabi_QRandomGenerator64_new2(seedBuffer, len) }
}

// NewQRandomGenerator643 は新しい QRandomGenerator64 を構築する。
NewQRandomGenerator643 :: proc (begin: ^u32, end: ^u32) -> QRandomGenerator64 {
	return QRandomGenerator64{ h = _cabi_QRandomGenerator64_new3(begin, end) }
}

// NewQRandomGenerator644 は新しい QRandomGenerator64 を構築する。
NewQRandomGenerator644 :: proc (other: rawptr) -> QRandomGenerator64 {
	return QRandomGenerator64{ h = _cabi_QRandomGenerator64_new4(other) }
}

// NewQRandomGenerator645 は新しい QRandomGenerator64 を構築する。
NewQRandomGenerator645 :: proc (param1: rawptr) -> QRandomGenerator64 {
	return QRandomGenerator64{ h = _cabi_QRandomGenerator64_new5(param1) }
}

// NewQRandomGenerator646 は新しい QRandomGenerator64 を構築する。
NewQRandomGenerator646 :: proc (seedValue: u32) -> QRandomGenerator64 {
	return QRandomGenerator64{ h = _cabi_QRandomGenerator64_new6(seedValue) }
}

// QRandomGenerator64_Generate
QRandomGenerator64_Generate :: proc (self: QRandomGenerator64) -> u64 {
	return _cabi_QRandomGenerator64_generate(self.h)
}

// QRandomGenerator64_OperatorCall
QRandomGenerator64_OperatorCall :: proc (self: QRandomGenerator64) -> u64 {
	return _cabi_QRandomGenerator64_operatorCall(self.h)
}

// QRandomGenerator64_Discard
QRandomGenerator64_Discard :: proc (self: QRandomGenerator64, z: u64) {
	_cabi_QRandomGenerator64_discard(self.h, z)
}

// QRandomGenerator64_Min
QRandomGenerator64_Min :: proc () -> u64 {
	return _cabi_QRandomGenerator64_min()
}

// QRandomGenerator64_Max
QRandomGenerator64_Max :: proc () -> u64 {
	return _cabi_QRandomGenerator64_max()
}

// QRandomGenerator64_System
QRandomGenerator64_System :: proc () -> rawptr {
	return _cabi_QRandomGenerator64_system()
}

// QRandomGenerator64_Global
QRandomGenerator64_Global :: proc () -> rawptr {
	return _cabi_QRandomGenerator64_global()
}

// QRandomGenerator64_SecurelySeeded
QRandomGenerator64_SecurelySeeded :: proc () -> rawptr {
	return _cabi_QRandomGenerator64_securelySeeded()
}

// QRandomGenerator64_OperatorAssign
QRandomGenerator64_OperatorAssign :: proc (self: QRandomGenerator64, param1: rawptr) {
	_cabi_QRandomGenerator64_operatorAssign(self.h, param1)
}

// QRandomGenerator64_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QRandomGenerator64_Delete :: proc (self: QRandomGenerator64) {
	_cabi_QRandomGenerator64_delete(self.h)
}
