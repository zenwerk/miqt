package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qobjectdefs.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QGenericArgument_data") _cabi_QGenericArgument_data :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QGenericArgument_delete") _cabi_QGenericArgument_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGenericArgument_name") _cabi_QGenericArgument_name :: proc "c" (self: rawptr) -> ^i8 ---
	@(link_name="QGenericArgument_new") _cabi_QGenericArgument_new :: proc "c" () -> rawptr ---
	@(link_name="QGenericArgument_new2") _cabi_QGenericArgument_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QGenericArgument_new3") _cabi_QGenericArgument_new3 :: proc "c" (aName: ^i8) -> rawptr ---
	@(link_name="QGenericArgument_new4") _cabi_QGenericArgument_new4 :: proc "c" (aName: ^i8, aData: rawptr) -> rawptr ---
	@(link_name="QGenericReturnArgument_delete") _cabi_QGenericReturnArgument_delete :: proc "c" (self: rawptr) ---
	@(link_name="QGenericReturnArgument_new") _cabi_QGenericReturnArgument_new :: proc "c" () -> rawptr ---
	@(link_name="QGenericReturnArgument_new2") _cabi_QGenericReturnArgument_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QGenericReturnArgument_new3") _cabi_QGenericReturnArgument_new3 :: proc "c" (aName: ^i8) -> rawptr ---
	@(link_name="QGenericReturnArgument_new4") _cabi_QGenericReturnArgument_new4 :: proc "c" (aName: ^i8, aData: rawptr) -> rawptr ---
	@(link_name="QMetaObject__Connection_delete") _cabi_QMetaObject__Connection_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMetaObject__Connection_new") _cabi_QMetaObject__Connection_new :: proc "c" () -> rawptr ---
	@(link_name="QMetaObject__Connection_new2") _cabi_QMetaObject__Connection_new2 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QMetaObject__Connection_operatorAssign") _cabi_QMetaObject__Connection_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QMetaObject__SuperData_ToConstQMetaObjectMultiply") _cabi_QMetaObject__SuperData_ToConstQMetaObjectMultiply :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMetaObject__SuperData_delete") _cabi_QMetaObject__SuperData_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMetaObject__SuperData_direct") _cabi_QMetaObject__SuperData_direct :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMetaObject__SuperData_new") _cabi_QMetaObject__SuperData_new :: proc "c" () -> rawptr ---
	@(link_name="QMetaObject__SuperData_new2") _cabi_QMetaObject__SuperData_new2 :: proc "c" (mo: rawptr) -> rawptr ---
	@(link_name="QMetaObject__SuperData_new3") _cabi_QMetaObject__SuperData_new3 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QMetaObject__SuperData_operatorAssign") _cabi_QMetaObject__SuperData_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QMetaObject__SuperData_operatorMinusGreater") _cabi_QMetaObject__SuperData_operatorMinusGreater :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMetaObject__SuperData_setDirect") _cabi_QMetaObject__SuperData_setDirect :: proc "c" (self: rawptr, direct: rawptr) ---
	@(link_name="QMetaObject_cast") _cabi_QMetaObject_cast :: proc "c" (self: rawptr, obj: rawptr) -> rawptr ---
	@(link_name="QMetaObject_castWithObj") _cabi_QMetaObject_castWithObj :: proc "c" (self: rawptr, obj: rawptr) -> rawptr ---
	@(link_name="QMetaObject_checkConnectArgs") _cabi_QMetaObject_checkConnectArgs :: proc "c" (signal: ^i8, method: ^i8) -> bool ---
	@(link_name="QMetaObject_checkConnectArgs2") _cabi_QMetaObject_checkConnectArgs2 :: proc "c" (signal: rawptr, method: rawptr) -> bool ---
	@(link_name="QMetaObject_classInfo") _cabi_QMetaObject_classInfo :: proc "c" (self: rawptr, index: i32) -> rawptr ---
	@(link_name="QMetaObject_classInfoCount") _cabi_QMetaObject_classInfoCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMetaObject_classInfoOffset") _cabi_QMetaObject_classInfoOffset :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMetaObject_className") _cabi_QMetaObject_className :: proc "c" (self: rawptr) -> ^i8 ---
	@(link_name="QMetaObject_connect") _cabi_QMetaObject_connect :: proc "c" (sender: rawptr, signal_index: i32, receiver: rawptr, method_index: i32) -> rawptr ---
	@(link_name="QMetaObject_connect2") _cabi_QMetaObject_connect2 :: proc "c" (sender: rawptr, signal_index: i32, receiver: rawptr, method_index: i32, type: i32) -> rawptr ---
	@(link_name="QMetaObject_connect3") _cabi_QMetaObject_connect3 :: proc "c" (sender: rawptr, signal_index: i32, receiver: rawptr, method_index: i32, type: i32, types: ^i32) -> rawptr ---
	@(link_name="QMetaObject_connectSlotsByName") _cabi_QMetaObject_connectSlotsByName :: proc "c" (o: rawptr) ---
	@(link_name="QMetaObject_constructor") _cabi_QMetaObject_constructor :: proc "c" (self: rawptr, index: i32) -> rawptr ---
	@(link_name="QMetaObject_constructorCount") _cabi_QMetaObject_constructorCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMetaObject_delete") _cabi_QMetaObject_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMetaObject_disconnect") _cabi_QMetaObject_disconnect :: proc "c" (sender: rawptr, signal_index: i32, receiver: rawptr, method_index: i32) -> bool ---
	@(link_name="QMetaObject_disconnectOne") _cabi_QMetaObject_disconnectOne :: proc "c" (sender: rawptr, signal_index: i32, receiver: rawptr, method_index: i32) -> bool ---
	@(link_name="QMetaObject_enumerator") _cabi_QMetaObject_enumerator :: proc "c" (self: rawptr, index: i32) -> rawptr ---
	@(link_name="QMetaObject_enumeratorCount") _cabi_QMetaObject_enumeratorCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMetaObject_enumeratorOffset") _cabi_QMetaObject_enumeratorOffset :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMetaObject_indexOfClassInfo") _cabi_QMetaObject_indexOfClassInfo :: proc "c" (self: rawptr, name: ^i8) -> i32 ---
	@(link_name="QMetaObject_indexOfConstructor") _cabi_QMetaObject_indexOfConstructor :: proc "c" (self: rawptr, constructor: ^i8) -> i32 ---
	@(link_name="QMetaObject_indexOfEnumerator") _cabi_QMetaObject_indexOfEnumerator :: proc "c" (self: rawptr, name: ^i8) -> i32 ---
	@(link_name="QMetaObject_indexOfMethod") _cabi_QMetaObject_indexOfMethod :: proc "c" (self: rawptr, method: ^i8) -> i32 ---
	@(link_name="QMetaObject_indexOfProperty") _cabi_QMetaObject_indexOfProperty :: proc "c" (self: rawptr, name: ^i8) -> i32 ---
	@(link_name="QMetaObject_indexOfSignal") _cabi_QMetaObject_indexOfSignal :: proc "c" (self: rawptr, signal: ^i8) -> i32 ---
	@(link_name="QMetaObject_indexOfSlot") _cabi_QMetaObject_indexOfSlot :: proc "c" (self: rawptr, slot: ^i8) -> i32 ---
	@(link_name="QMetaObject_inherits") _cabi_QMetaObject_inherits :: proc "c" (self: rawptr, metaObject: rawptr) -> bool ---
	@(link_name="QMetaObject_invokeMethod15") _cabi_QMetaObject_invokeMethod15 :: proc "c" (obj: rawptr, member: ^i8, ret: rawptr, val0: rawptr) -> bool ---
	@(link_name="QMetaObject_invokeMethod16") _cabi_QMetaObject_invokeMethod16 :: proc "c" (obj: rawptr, member: ^i8, ret: rawptr, val0: rawptr, val1: rawptr) -> bool ---
	@(link_name="QMetaObject_invokeMethod17") _cabi_QMetaObject_invokeMethod17 :: proc "c" (obj: rawptr, member: ^i8, ret: rawptr, val0: rawptr, val1: rawptr, val2: rawptr) -> bool ---
	@(link_name="QMetaObject_invokeMethod18") _cabi_QMetaObject_invokeMethod18 :: proc "c" (obj: rawptr, member: ^i8, ret: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr) -> bool ---
	@(link_name="QMetaObject_invokeMethod19") _cabi_QMetaObject_invokeMethod19 :: proc "c" (obj: rawptr, member: ^i8, ret: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr) -> bool ---
	@(link_name="QMetaObject_invokeMethod2") _cabi_QMetaObject_invokeMethod2 :: proc "c" (obj: rawptr, member: ^i8, ret: rawptr) -> bool ---
	@(link_name="QMetaObject_invokeMethod20") _cabi_QMetaObject_invokeMethod20 :: proc "c" (obj: rawptr, member: ^i8, ret: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr) -> bool ---
	@(link_name="QMetaObject_invokeMethod21") _cabi_QMetaObject_invokeMethod21 :: proc "c" (obj: rawptr, member: ^i8, ret: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr) -> bool ---
	@(link_name="QMetaObject_invokeMethod22") _cabi_QMetaObject_invokeMethod22 :: proc "c" (obj: rawptr, member: ^i8, ret: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr) -> bool ---
	@(link_name="QMetaObject_invokeMethod23") _cabi_QMetaObject_invokeMethod23 :: proc "c" (obj: rawptr, member: ^i8, ret: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr) -> bool ---
	@(link_name="QMetaObject_invokeMethod24") _cabi_QMetaObject_invokeMethod24 :: proc "c" (obj: rawptr, member: ^i8, ret: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr, val9: rawptr) -> bool ---
	@(link_name="QMetaObject_invokeMethod35") _cabi_QMetaObject_invokeMethod35 :: proc "c" (obj: rawptr, member: ^i8, val0: rawptr) -> bool ---
	@(link_name="QMetaObject_invokeMethod36") _cabi_QMetaObject_invokeMethod36 :: proc "c" (obj: rawptr, member: ^i8, val0: rawptr, val1: rawptr) -> bool ---
	@(link_name="QMetaObject_invokeMethod37") _cabi_QMetaObject_invokeMethod37 :: proc "c" (obj: rawptr, member: ^i8, val0: rawptr, val1: rawptr, val2: rawptr) -> bool ---
	@(link_name="QMetaObject_invokeMethod38") _cabi_QMetaObject_invokeMethod38 :: proc "c" (obj: rawptr, member: ^i8, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr) -> bool ---
	@(link_name="QMetaObject_invokeMethod39") _cabi_QMetaObject_invokeMethod39 :: proc "c" (obj: rawptr, member: ^i8, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr) -> bool ---
	@(link_name="QMetaObject_invokeMethod4") _cabi_QMetaObject_invokeMethod4 :: proc "c" (obj: rawptr, member: ^i8) -> bool ---
	@(link_name="QMetaObject_invokeMethod40") _cabi_QMetaObject_invokeMethod40 :: proc "c" (obj: rawptr, member: ^i8, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr) -> bool ---
	@(link_name="QMetaObject_invokeMethod41") _cabi_QMetaObject_invokeMethod41 :: proc "c" (obj: rawptr, member: ^i8, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr) -> bool ---
	@(link_name="QMetaObject_invokeMethod42") _cabi_QMetaObject_invokeMethod42 :: proc "c" (obj: rawptr, member: ^i8, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr) -> bool ---
	@(link_name="QMetaObject_invokeMethod43") _cabi_QMetaObject_invokeMethod43 :: proc "c" (obj: rawptr, member: ^i8, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr) -> bool ---
	@(link_name="QMetaObject_invokeMethod44") _cabi_QMetaObject_invokeMethod44 :: proc "c" (obj: rawptr, member: ^i8, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr, val9: rawptr) -> bool ---
	@(link_name="QMetaObject_method") _cabi_QMetaObject_method :: proc "c" (self: rawptr, index: i32) -> rawptr ---
	@(link_name="QMetaObject_methodCount") _cabi_QMetaObject_methodCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMetaObject_methodOffset") _cabi_QMetaObject_methodOffset :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMetaObject_new") _cabi_QMetaObject_new :: proc "c" () -> rawptr ---
	@(link_name="QMetaObject_new2") _cabi_QMetaObject_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QMetaObject_newInstance") _cabi_QMetaObject_newInstance :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMetaObject_newInstance10") _cabi_QMetaObject_newInstance10 :: proc "c" (self: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr, val9: rawptr) -> rawptr ---
	@(link_name="QMetaObject_newInstance2") _cabi_QMetaObject_newInstance2 :: proc "c" (self: rawptr, val0: rawptr, val1: rawptr) -> rawptr ---
	@(link_name="QMetaObject_newInstance3") _cabi_QMetaObject_newInstance3 :: proc "c" (self: rawptr, val0: rawptr, val1: rawptr, val2: rawptr) -> rawptr ---
	@(link_name="QMetaObject_newInstance4") _cabi_QMetaObject_newInstance4 :: proc "c" (self: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr) -> rawptr ---
	@(link_name="QMetaObject_newInstance5") _cabi_QMetaObject_newInstance5 :: proc "c" (self: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr) -> rawptr ---
	@(link_name="QMetaObject_newInstance6") _cabi_QMetaObject_newInstance6 :: proc "c" (self: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr) -> rawptr ---
	@(link_name="QMetaObject_newInstance7") _cabi_QMetaObject_newInstance7 :: proc "c" (self: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr) -> rawptr ---
	@(link_name="QMetaObject_newInstance8") _cabi_QMetaObject_newInstance8 :: proc "c" (self: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr) -> rawptr ---
	@(link_name="QMetaObject_newInstance9") _cabi_QMetaObject_newInstance9 :: proc "c" (self: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr) -> rawptr ---
	@(link_name="QMetaObject_newInstanceWithVal0") _cabi_QMetaObject_newInstanceWithVal0 :: proc "c" (self: rawptr, val0: rawptr) -> rawptr ---
	@(link_name="QMetaObject_normalizedSignature") _cabi_QMetaObject_normalizedSignature :: proc "c" (method: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMetaObject_normalizedType") _cabi_QMetaObject_normalizedType :: proc "c" (type: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMetaObject_operatorAssign") _cabi_QMetaObject_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QMetaObject_property") _cabi_QMetaObject_property :: proc "c" (self: rawptr, index: i32) -> rawptr ---
	@(link_name="QMetaObject_propertyCount") _cabi_QMetaObject_propertyCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMetaObject_propertyOffset") _cabi_QMetaObject_propertyOffset :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMetaObject_superClass") _cabi_QMetaObject_superClass :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMetaObject_tr") _cabi_QMetaObject_tr :: proc "c" (self: rawptr, s: ^i8, c: ^i8) -> libmiqt.Miqt_String ---
	@(link_name="QMetaObject_tr2") _cabi_QMetaObject_tr2 :: proc "c" (self: rawptr, s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String ---
	@(link_name="QMetaObject_userProperty") _cabi_QMetaObject_userProperty :: proc "c" (self: rawptr) -> rawptr ---
}

// QGenericArgument — Qt の QGenericArgument クラスに対応するハンドル。
QGenericArgument :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGenericArgument*)
}

// NewQGenericArgument は新しい QGenericArgument を構築する。
NewQGenericArgument :: proc () -> QGenericArgument {
	return QGenericArgument{ h = _cabi_QGenericArgument_new() }
}

// NewQGenericArgument2 は新しい QGenericArgument を構築する。
NewQGenericArgument2 :: proc (param1: rawptr) -> QGenericArgument {
	return QGenericArgument{ h = _cabi_QGenericArgument_new2(param1) }
}

// NewQGenericArgument3 は新しい QGenericArgument を構築する。
NewQGenericArgument3 :: proc (aName: ^i8) -> QGenericArgument {
	return QGenericArgument{ h = _cabi_QGenericArgument_new3(aName) }
}

// NewQGenericArgument4 は新しい QGenericArgument を構築する。
NewQGenericArgument4 :: proc (aName: ^i8, aData: rawptr) -> QGenericArgument {
	return QGenericArgument{ h = _cabi_QGenericArgument_new4(aName, aData) }
}

// QGenericArgument_Data
QGenericArgument_Data :: proc (self: QGenericArgument) -> rawptr {
	return _cabi_QGenericArgument_data(self.h)
}

// QGenericArgument_Name
QGenericArgument_Name :: proc (self: QGenericArgument) -> ^i8 {
	return _cabi_QGenericArgument_name(self.h)
}

// QGenericArgument_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGenericArgument_Delete :: proc (self: QGenericArgument) {
	_cabi_QGenericArgument_delete(self.h)
}

// QGenericReturnArgument — Qt の QGenericReturnArgument クラスに対応するハンドル。
QGenericReturnArgument :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QGenericReturnArgument*)
}

// NewQGenericReturnArgument は新しい QGenericReturnArgument を構築する。
NewQGenericReturnArgument :: proc () -> QGenericReturnArgument {
	return QGenericReturnArgument{ h = _cabi_QGenericReturnArgument_new() }
}

// NewQGenericReturnArgument2 は新しい QGenericReturnArgument を構築する。
NewQGenericReturnArgument2 :: proc (param1: rawptr) -> QGenericReturnArgument {
	return QGenericReturnArgument{ h = _cabi_QGenericReturnArgument_new2(param1) }
}

// NewQGenericReturnArgument3 は新しい QGenericReturnArgument を構築する。
NewQGenericReturnArgument3 :: proc (aName: ^i8) -> QGenericReturnArgument {
	return QGenericReturnArgument{ h = _cabi_QGenericReturnArgument_new3(aName) }
}

// NewQGenericReturnArgument4 は新しい QGenericReturnArgument を構築する。
NewQGenericReturnArgument4 :: proc (aName: ^i8, aData: rawptr) -> QGenericReturnArgument {
	return QGenericReturnArgument{ h = _cabi_QGenericReturnArgument_new4(aName, aData) }
}

// QGenericReturnArgument_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QGenericReturnArgument_Delete :: proc (self: QGenericReturnArgument) {
	_cabi_QGenericReturnArgument_delete(self.h)
}

// QMetaObject — Qt の QMetaObject クラスに対応するハンドル。
QMetaObject :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMetaObject*)
}

// NewQMetaObject は新しい QMetaObject を構築する。
NewQMetaObject :: proc () -> QMetaObject {
	return QMetaObject{ h = _cabi_QMetaObject_new() }
}

// NewQMetaObject2 は新しい QMetaObject を構築する。
NewQMetaObject2 :: proc (param1: rawptr) -> QMetaObject {
	return QMetaObject{ h = _cabi_QMetaObject_new2(param1) }
}

// QMetaObject_ClassName
QMetaObject_ClassName :: proc (self: QMetaObject) -> ^i8 {
	return _cabi_QMetaObject_className(self.h)
}

// QMetaObject_SuperClass
QMetaObject_SuperClass :: proc (self: QMetaObject) -> rawptr {
	return _cabi_QMetaObject_superClass(self.h)
}

// QMetaObject_Inherits
QMetaObject_Inherits :: proc (self: QMetaObject, metaObject: rawptr) -> bool {
	return _cabi_QMetaObject_inherits(self.h, metaObject)
}

// QMetaObject_Cast
QMetaObject_Cast :: proc (self: QMetaObject, obj: rawptr) -> rawptr {
	return _cabi_QMetaObject_cast(self.h, obj)
}

// QMetaObject_CastWithObj
QMetaObject_CastWithObj :: proc (self: QMetaObject, obj: rawptr) -> rawptr {
	return _cabi_QMetaObject_castWithObj(self.h, obj)
}

// QMetaObject_Tr
QMetaObject_Tr :: proc (self: QMetaObject, s: ^i8, c: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMetaObject_tr(self.h, s, c)
}

// QMetaObject_MethodOffset
QMetaObject_MethodOffset :: proc (self: QMetaObject) -> i32 {
	return _cabi_QMetaObject_methodOffset(self.h)
}

// QMetaObject_EnumeratorOffset
QMetaObject_EnumeratorOffset :: proc (self: QMetaObject) -> i32 {
	return _cabi_QMetaObject_enumeratorOffset(self.h)
}

// QMetaObject_PropertyOffset
QMetaObject_PropertyOffset :: proc (self: QMetaObject) -> i32 {
	return _cabi_QMetaObject_propertyOffset(self.h)
}

// QMetaObject_ClassInfoOffset
QMetaObject_ClassInfoOffset :: proc (self: QMetaObject) -> i32 {
	return _cabi_QMetaObject_classInfoOffset(self.h)
}

// QMetaObject_ConstructorCount
QMetaObject_ConstructorCount :: proc (self: QMetaObject) -> i32 {
	return _cabi_QMetaObject_constructorCount(self.h)
}

// QMetaObject_MethodCount
QMetaObject_MethodCount :: proc (self: QMetaObject) -> i32 {
	return _cabi_QMetaObject_methodCount(self.h)
}

// QMetaObject_EnumeratorCount
QMetaObject_EnumeratorCount :: proc (self: QMetaObject) -> i32 {
	return _cabi_QMetaObject_enumeratorCount(self.h)
}

// QMetaObject_PropertyCount
QMetaObject_PropertyCount :: proc (self: QMetaObject) -> i32 {
	return _cabi_QMetaObject_propertyCount(self.h)
}

// QMetaObject_ClassInfoCount
QMetaObject_ClassInfoCount :: proc (self: QMetaObject) -> i32 {
	return _cabi_QMetaObject_classInfoCount(self.h)
}

// QMetaObject_IndexOfConstructor
QMetaObject_IndexOfConstructor :: proc (self: QMetaObject, constructor: ^i8) -> i32 {
	return _cabi_QMetaObject_indexOfConstructor(self.h, constructor)
}

// QMetaObject_IndexOfMethod
QMetaObject_IndexOfMethod :: proc (self: QMetaObject, method: ^i8) -> i32 {
	return _cabi_QMetaObject_indexOfMethod(self.h, method)
}

// QMetaObject_IndexOfSignal
QMetaObject_IndexOfSignal :: proc (self: QMetaObject, signal: ^i8) -> i32 {
	return _cabi_QMetaObject_indexOfSignal(self.h, signal)
}

// QMetaObject_IndexOfSlot
QMetaObject_IndexOfSlot :: proc (self: QMetaObject, slot: ^i8) -> i32 {
	return _cabi_QMetaObject_indexOfSlot(self.h, slot)
}

// QMetaObject_IndexOfEnumerator
QMetaObject_IndexOfEnumerator :: proc (self: QMetaObject, name: ^i8) -> i32 {
	return _cabi_QMetaObject_indexOfEnumerator(self.h, name)
}

// QMetaObject_IndexOfProperty
QMetaObject_IndexOfProperty :: proc (self: QMetaObject, name: ^i8) -> i32 {
	return _cabi_QMetaObject_indexOfProperty(self.h, name)
}

// QMetaObject_IndexOfClassInfo
QMetaObject_IndexOfClassInfo :: proc (self: QMetaObject, name: ^i8) -> i32 {
	return _cabi_QMetaObject_indexOfClassInfo(self.h, name)
}

// QMetaObject_Constructor
QMetaObject_Constructor :: proc (self: QMetaObject, index: i32) -> rawptr {
	return _cabi_QMetaObject_constructor(self.h, index)
}

// QMetaObject_Method
QMetaObject_Method :: proc (self: QMetaObject, index: i32) -> rawptr {
	return _cabi_QMetaObject_method(self.h, index)
}

// QMetaObject_Enumerator
QMetaObject_Enumerator :: proc (self: QMetaObject, index: i32) -> rawptr {
	return _cabi_QMetaObject_enumerator(self.h, index)
}

// QMetaObject_Property
QMetaObject_Property :: proc (self: QMetaObject, index: i32) -> rawptr {
	return _cabi_QMetaObject_property(self.h, index)
}

// QMetaObject_ClassInfo
QMetaObject_ClassInfo :: proc (self: QMetaObject, index: i32) -> rawptr {
	return _cabi_QMetaObject_classInfo(self.h, index)
}

// QMetaObject_UserProperty
QMetaObject_UserProperty :: proc (self: QMetaObject) -> rawptr {
	return _cabi_QMetaObject_userProperty(self.h)
}

// QMetaObject_CheckConnectArgs
QMetaObject_CheckConnectArgs :: proc (signal: ^i8, method: ^i8) -> bool {
	return _cabi_QMetaObject_checkConnectArgs(signal, method)
}

// QMetaObject_CheckConnectArgs2
QMetaObject_CheckConnectArgs2 :: proc (signal: rawptr, method: rawptr) -> bool {
	return _cabi_QMetaObject_checkConnectArgs2(signal, method)
}

// QMetaObject_NormalizedSignature
QMetaObject_NormalizedSignature :: proc (method: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMetaObject_normalizedSignature(method)
}

// QMetaObject_NormalizedType
QMetaObject_NormalizedType :: proc (type: ^i8) -> libmiqt.Miqt_String {
	return _cabi_QMetaObject_normalizedType(type)
}

// QMetaObject_Connect
QMetaObject_Connect :: proc (sender: rawptr, signal_index: i32, receiver: rawptr, method_index: i32) -> rawptr {
	return _cabi_QMetaObject_connect(sender, signal_index, receiver, method_index)
}

// QMetaObject_Disconnect
QMetaObject_Disconnect :: proc (sender: rawptr, signal_index: i32, receiver: rawptr, method_index: i32) -> bool {
	return _cabi_QMetaObject_disconnect(sender, signal_index, receiver, method_index)
}

// QMetaObject_DisconnectOne
QMetaObject_DisconnectOne :: proc (sender: rawptr, signal_index: i32, receiver: rawptr, method_index: i32) -> bool {
	return _cabi_QMetaObject_disconnectOne(sender, signal_index, receiver, method_index)
}

// QMetaObject_ConnectSlotsByName
QMetaObject_ConnectSlotsByName :: proc (o: rawptr) {
	_cabi_QMetaObject_connectSlotsByName(o)
}
// (skip) QMetaObject_invokeMethod: 未対応の型/特殊メソッドのため未生成

// QMetaObject_InvokeMethod2
QMetaObject_InvokeMethod2 :: proc (obj: rawptr, member: ^i8, ret: rawptr) -> bool {
	return _cabi_QMetaObject_invokeMethod2(obj, member, ret)
}
// (skip) QMetaObject_invokeMethod3: 未対応の型/特殊メソッドのため未生成

// QMetaObject_InvokeMethod4
QMetaObject_InvokeMethod4 :: proc (obj: rawptr, member: ^i8) -> bool {
	return _cabi_QMetaObject_invokeMethod4(obj, member)
}

// QMetaObject_NewInstance
QMetaObject_NewInstance :: proc (self: QMetaObject) -> rawptr {
	return _cabi_QMetaObject_newInstance(self.h)
}

// QMetaObject_OperatorAssign
QMetaObject_OperatorAssign :: proc (self: QMetaObject, param1: rawptr) {
	_cabi_QMetaObject_operatorAssign(self.h, param1)
}

// QMetaObject_Tr2
QMetaObject_Tr2 :: proc (self: QMetaObject, s: ^i8, c: ^i8, n: i32) -> libmiqt.Miqt_String {
	return _cabi_QMetaObject_tr2(self.h, s, c, n)
}

// QMetaObject_Connect2
QMetaObject_Connect2 :: proc (sender: rawptr, signal_index: i32, receiver: rawptr, method_index: i32, type: i32) -> rawptr {
	return _cabi_QMetaObject_connect2(sender, signal_index, receiver, method_index, type)
}

// QMetaObject_Connect3
QMetaObject_Connect3 :: proc (sender: rawptr, signal_index: i32, receiver: rawptr, method_index: i32, type: i32, types: ^i32) -> rawptr {
	return _cabi_QMetaObject_connect3(sender, signal_index, receiver, method_index, type, types)
}
// (skip) QMetaObject_invokeMethod5: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaObject_invokeMethod6: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaObject_invokeMethod7: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaObject_invokeMethod8: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaObject_invokeMethod9: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaObject_invokeMethod10: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaObject_invokeMethod11: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaObject_invokeMethod12: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaObject_invokeMethod13: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaObject_invokeMethod14: 未対応の型/特殊メソッドのため未生成

// QMetaObject_InvokeMethod15
QMetaObject_InvokeMethod15 :: proc (obj: rawptr, member: ^i8, ret: rawptr, val0: rawptr) -> bool {
	return _cabi_QMetaObject_invokeMethod15(obj, member, ret, val0)
}

// QMetaObject_InvokeMethod16
QMetaObject_InvokeMethod16 :: proc (obj: rawptr, member: ^i8, ret: rawptr, val0: rawptr, val1: rawptr) -> bool {
	return _cabi_QMetaObject_invokeMethod16(obj, member, ret, val0, val1)
}

// QMetaObject_InvokeMethod17
QMetaObject_InvokeMethod17 :: proc (obj: rawptr, member: ^i8, ret: rawptr, val0: rawptr, val1: rawptr, val2: rawptr) -> bool {
	return _cabi_QMetaObject_invokeMethod17(obj, member, ret, val0, val1, val2)
}

// QMetaObject_InvokeMethod18
QMetaObject_InvokeMethod18 :: proc (obj: rawptr, member: ^i8, ret: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr) -> bool {
	return _cabi_QMetaObject_invokeMethod18(obj, member, ret, val0, val1, val2, val3)
}

// QMetaObject_InvokeMethod19
QMetaObject_InvokeMethod19 :: proc (obj: rawptr, member: ^i8, ret: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr) -> bool {
	return _cabi_QMetaObject_invokeMethod19(obj, member, ret, val0, val1, val2, val3, val4)
}

// QMetaObject_InvokeMethod20
QMetaObject_InvokeMethod20 :: proc (obj: rawptr, member: ^i8, ret: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr) -> bool {
	return _cabi_QMetaObject_invokeMethod20(obj, member, ret, val0, val1, val2, val3, val4, val5)
}

// QMetaObject_InvokeMethod21
QMetaObject_InvokeMethod21 :: proc (obj: rawptr, member: ^i8, ret: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr) -> bool {
	return _cabi_QMetaObject_invokeMethod21(obj, member, ret, val0, val1, val2, val3, val4, val5, val6)
}

// QMetaObject_InvokeMethod22
QMetaObject_InvokeMethod22 :: proc (obj: rawptr, member: ^i8, ret: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr) -> bool {
	return _cabi_QMetaObject_invokeMethod22(obj, member, ret, val0, val1, val2, val3, val4, val5, val6, val7)
}

// QMetaObject_InvokeMethod23
QMetaObject_InvokeMethod23 :: proc (obj: rawptr, member: ^i8, ret: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr) -> bool {
	return _cabi_QMetaObject_invokeMethod23(obj, member, ret, val0, val1, val2, val3, val4, val5, val6, val7, val8)
}

// QMetaObject_InvokeMethod24
QMetaObject_InvokeMethod24 :: proc (obj: rawptr, member: ^i8, ret: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr, val9: rawptr) -> bool {
	return _cabi_QMetaObject_invokeMethod24(obj, member, ret, val0, val1, val2, val3, val4, val5, val6, val7, val8, val9)
}
// (skip) QMetaObject_invokeMethod25: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaObject_invokeMethod26: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaObject_invokeMethod27: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaObject_invokeMethod28: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaObject_invokeMethod29: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaObject_invokeMethod30: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaObject_invokeMethod31: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaObject_invokeMethod32: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaObject_invokeMethod33: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaObject_invokeMethod34: 未対応の型/特殊メソッドのため未生成

// QMetaObject_InvokeMethod35
QMetaObject_InvokeMethod35 :: proc (obj: rawptr, member: ^i8, val0: rawptr) -> bool {
	return _cabi_QMetaObject_invokeMethod35(obj, member, val0)
}

// QMetaObject_InvokeMethod36
QMetaObject_InvokeMethod36 :: proc (obj: rawptr, member: ^i8, val0: rawptr, val1: rawptr) -> bool {
	return _cabi_QMetaObject_invokeMethod36(obj, member, val0, val1)
}

// QMetaObject_InvokeMethod37
QMetaObject_InvokeMethod37 :: proc (obj: rawptr, member: ^i8, val0: rawptr, val1: rawptr, val2: rawptr) -> bool {
	return _cabi_QMetaObject_invokeMethod37(obj, member, val0, val1, val2)
}

// QMetaObject_InvokeMethod38
QMetaObject_InvokeMethod38 :: proc (obj: rawptr, member: ^i8, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr) -> bool {
	return _cabi_QMetaObject_invokeMethod38(obj, member, val0, val1, val2, val3)
}

// QMetaObject_InvokeMethod39
QMetaObject_InvokeMethod39 :: proc (obj: rawptr, member: ^i8, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr) -> bool {
	return _cabi_QMetaObject_invokeMethod39(obj, member, val0, val1, val2, val3, val4)
}

// QMetaObject_InvokeMethod40
QMetaObject_InvokeMethod40 :: proc (obj: rawptr, member: ^i8, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr) -> bool {
	return _cabi_QMetaObject_invokeMethod40(obj, member, val0, val1, val2, val3, val4, val5)
}

// QMetaObject_InvokeMethod41
QMetaObject_InvokeMethod41 :: proc (obj: rawptr, member: ^i8, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr) -> bool {
	return _cabi_QMetaObject_invokeMethod41(obj, member, val0, val1, val2, val3, val4, val5, val6)
}

// QMetaObject_InvokeMethod42
QMetaObject_InvokeMethod42 :: proc (obj: rawptr, member: ^i8, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr) -> bool {
	return _cabi_QMetaObject_invokeMethod42(obj, member, val0, val1, val2, val3, val4, val5, val6, val7)
}

// QMetaObject_InvokeMethod43
QMetaObject_InvokeMethod43 :: proc (obj: rawptr, member: ^i8, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr) -> bool {
	return _cabi_QMetaObject_invokeMethod43(obj, member, val0, val1, val2, val3, val4, val5, val6, val7, val8)
}

// QMetaObject_InvokeMethod44
QMetaObject_InvokeMethod44 :: proc (obj: rawptr, member: ^i8, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr, val9: rawptr) -> bool {
	return _cabi_QMetaObject_invokeMethod44(obj, member, val0, val1, val2, val3, val4, val5, val6, val7, val8, val9)
}

// QMetaObject_NewInstanceWithVal0
QMetaObject_NewInstanceWithVal0 :: proc (self: QMetaObject, val0: rawptr) -> rawptr {
	return _cabi_QMetaObject_newInstanceWithVal0(self.h, val0)
}

// QMetaObject_NewInstance2
QMetaObject_NewInstance2 :: proc (self: QMetaObject, val0: rawptr, val1: rawptr) -> rawptr {
	return _cabi_QMetaObject_newInstance2(self.h, val0, val1)
}

// QMetaObject_NewInstance3
QMetaObject_NewInstance3 :: proc (self: QMetaObject, val0: rawptr, val1: rawptr, val2: rawptr) -> rawptr {
	return _cabi_QMetaObject_newInstance3(self.h, val0, val1, val2)
}

// QMetaObject_NewInstance4
QMetaObject_NewInstance4 :: proc (self: QMetaObject, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr) -> rawptr {
	return _cabi_QMetaObject_newInstance4(self.h, val0, val1, val2, val3)
}

// QMetaObject_NewInstance5
QMetaObject_NewInstance5 :: proc (self: QMetaObject, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr) -> rawptr {
	return _cabi_QMetaObject_newInstance5(self.h, val0, val1, val2, val3, val4)
}

// QMetaObject_NewInstance6
QMetaObject_NewInstance6 :: proc (self: QMetaObject, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr) -> rawptr {
	return _cabi_QMetaObject_newInstance6(self.h, val0, val1, val2, val3, val4, val5)
}

// QMetaObject_NewInstance7
QMetaObject_NewInstance7 :: proc (self: QMetaObject, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr) -> rawptr {
	return _cabi_QMetaObject_newInstance7(self.h, val0, val1, val2, val3, val4, val5, val6)
}

// QMetaObject_NewInstance8
QMetaObject_NewInstance8 :: proc (self: QMetaObject, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr) -> rawptr {
	return _cabi_QMetaObject_newInstance8(self.h, val0, val1, val2, val3, val4, val5, val6, val7)
}

// QMetaObject_NewInstance9
QMetaObject_NewInstance9 :: proc (self: QMetaObject, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr) -> rawptr {
	return _cabi_QMetaObject_newInstance9(self.h, val0, val1, val2, val3, val4, val5, val6, val7, val8)
}

// QMetaObject_NewInstance10
QMetaObject_NewInstance10 :: proc (self: QMetaObject, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr, val9: rawptr) -> rawptr {
	return _cabi_QMetaObject_newInstance10(self.h, val0, val1, val2, val3, val4, val5, val6, val7, val8, val9)
}

// QMetaObject_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMetaObject_Delete :: proc (self: QMetaObject) {
	_cabi_QMetaObject_delete(self.h)
}

// QMetaObject::Connection — Qt の QMetaObject::Connection クラスに対応するハンドル。
QMetaObject__Connection :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMetaObject__Connection*)
}

// NewQMetaObject__Connection は新しい QMetaObject::Connection を構築する。
NewQMetaObject__Connection :: proc () -> QMetaObject__Connection {
	return QMetaObject__Connection{ h = _cabi_QMetaObject__Connection_new() }
}

// NewQMetaObject__Connection2 は新しい QMetaObject::Connection を構築する。
NewQMetaObject__Connection2 :: proc (other: rawptr) -> QMetaObject__Connection {
	return QMetaObject__Connection{ h = _cabi_QMetaObject__Connection_new2(other) }
}

// QMetaObject__Connection_OperatorAssign
QMetaObject__Connection_OperatorAssign :: proc (self: QMetaObject__Connection, other: rawptr) {
	_cabi_QMetaObject__Connection_operatorAssign(self.h, other)
}

// QMetaObject__Connection_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMetaObject__Connection_Delete :: proc (self: QMetaObject__Connection) {
	_cabi_QMetaObject__Connection_delete(self.h)
}

// QMetaObject::SuperData — Qt の QMetaObject::SuperData クラスに対応するハンドル。
QMetaObject__SuperData :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMetaObject__SuperData*)
}

// NewQMetaObject__SuperData は新しい QMetaObject::SuperData を構築する。
NewQMetaObject__SuperData :: proc () -> QMetaObject__SuperData {
	return QMetaObject__SuperData{ h = _cabi_QMetaObject__SuperData_new() }
}

// NewQMetaObject__SuperData2 は新しい QMetaObject::SuperData を構築する。
NewQMetaObject__SuperData2 :: proc (mo: rawptr) -> QMetaObject__SuperData {
	return QMetaObject__SuperData{ h = _cabi_QMetaObject__SuperData_new2(mo) }
}

// NewQMetaObject__SuperData3 は新しい QMetaObject::SuperData を構築する。
NewQMetaObject__SuperData3 :: proc (param1: rawptr) -> QMetaObject__SuperData {
	return QMetaObject__SuperData{ h = _cabi_QMetaObject__SuperData_new3(param1) }
}

// QMetaObject__SuperData_Direct
QMetaObject__SuperData_Direct :: proc (self: QMetaObject__SuperData) -> rawptr {
	return _cabi_QMetaObject__SuperData_direct(self.h)
}

// QMetaObject__SuperData_SetDirect
QMetaObject__SuperData_SetDirect :: proc (self: QMetaObject__SuperData, direct: rawptr) {
	_cabi_QMetaObject__SuperData_setDirect(self.h, direct)
}

// QMetaObject__SuperData_OperatorMinusGreater
QMetaObject__SuperData_OperatorMinusGreater :: proc (self: QMetaObject__SuperData) -> rawptr {
	return _cabi_QMetaObject__SuperData_operatorMinusGreater(self.h)
}

// QMetaObject__SuperData_ToConstQMetaObjectMultiply
QMetaObject__SuperData_ToConstQMetaObjectMultiply :: proc (self: QMetaObject__SuperData) -> rawptr {
	return _cabi_QMetaObject__SuperData_ToConstQMetaObjectMultiply(self.h)
}

// QMetaObject__SuperData_OperatorAssign
QMetaObject__SuperData_OperatorAssign :: proc (self: QMetaObject__SuperData, param1: rawptr) {
	_cabi_QMetaObject__SuperData_operatorAssign(self.h, param1)
}

// QMetaObject__SuperData_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMetaObject__SuperData_Delete :: proc (self: QMetaObject__SuperData) {
	_cabi_QMetaObject__SuperData_delete(self.h)
}
