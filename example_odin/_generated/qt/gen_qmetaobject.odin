package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qmetaobject.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QMetaClassInfo_delete") _cabi_QMetaClassInfo_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMetaClassInfo_enclosingMetaObject") _cabi_QMetaClassInfo_enclosingMetaObject :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMetaClassInfo_name") _cabi_QMetaClassInfo_name :: proc "c" (self: rawptr) -> ^i8 ---
	@(link_name="QMetaClassInfo_new") _cabi_QMetaClassInfo_new :: proc "c" () -> rawptr ---
	@(link_name="QMetaClassInfo_value") _cabi_QMetaClassInfo_value :: proc "c" (self: rawptr) -> ^i8 ---
	@(link_name="QMetaEnum_delete") _cabi_QMetaEnum_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMetaEnum_enclosingMetaObject") _cabi_QMetaEnum_enclosingMetaObject :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMetaEnum_enumName") _cabi_QMetaEnum_enumName :: proc "c" (self: rawptr) -> ^i8 ---
	@(link_name="QMetaEnum_isFlag") _cabi_QMetaEnum_isFlag :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMetaEnum_isScoped") _cabi_QMetaEnum_isScoped :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMetaEnum_isValid") _cabi_QMetaEnum_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMetaEnum_key") _cabi_QMetaEnum_key :: proc "c" (self: rawptr, index: i32) -> ^i8 ---
	@(link_name="QMetaEnum_keyCount") _cabi_QMetaEnum_keyCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMetaEnum_keyToValue") _cabi_QMetaEnum_keyToValue :: proc "c" (self: rawptr, key: ^i8) -> i32 ---
	@(link_name="QMetaEnum_keyToValue2") _cabi_QMetaEnum_keyToValue2 :: proc "c" (self: rawptr, key: ^i8, ok: ^bool) -> i32 ---
	@(link_name="QMetaEnum_keysToValue") _cabi_QMetaEnum_keysToValue :: proc "c" (self: rawptr, keys: ^i8) -> i32 ---
	@(link_name="QMetaEnum_keysToValue2") _cabi_QMetaEnum_keysToValue2 :: proc "c" (self: rawptr, keys: ^i8, ok: ^bool) -> i32 ---
	@(link_name="QMetaEnum_name") _cabi_QMetaEnum_name :: proc "c" (self: rawptr) -> ^i8 ---
	@(link_name="QMetaEnum_new") _cabi_QMetaEnum_new :: proc "c" () -> rawptr ---
	@(link_name="QMetaEnum_new2") _cabi_QMetaEnum_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QMetaEnum_scope") _cabi_QMetaEnum_scope :: proc "c" (self: rawptr) -> ^i8 ---
	@(link_name="QMetaEnum_value") _cabi_QMetaEnum_value :: proc "c" (self: rawptr, index: i32) -> i32 ---
	@(link_name="QMetaEnum_valueToKey") _cabi_QMetaEnum_valueToKey :: proc "c" (self: rawptr, value: i32) -> ^i8 ---
	@(link_name="QMetaEnum_valueToKeys") _cabi_QMetaEnum_valueToKeys :: proc "c" (self: rawptr, value: i32) -> libmiqt.Miqt_String ---
	@(link_name="QMetaMethod_attributes") _cabi_QMetaMethod_attributes :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMetaMethod_delete") _cabi_QMetaMethod_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMetaMethod_enclosingMetaObject") _cabi_QMetaMethod_enclosingMetaObject :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMetaMethod_getParameterTypes") _cabi_QMetaMethod_getParameterTypes :: proc "c" (self: rawptr, types: ^i32) ---
	@(link_name="QMetaMethod_invoke14") _cabi_QMetaMethod_invoke14 :: proc "c" (self: rawptr, object: rawptr, returnValue: rawptr, val0: rawptr) -> bool ---
	@(link_name="QMetaMethod_invoke15") _cabi_QMetaMethod_invoke15 :: proc "c" (self: rawptr, object: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr) -> bool ---
	@(link_name="QMetaMethod_invoke16") _cabi_QMetaMethod_invoke16 :: proc "c" (self: rawptr, object: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr) -> bool ---
	@(link_name="QMetaMethod_invoke17") _cabi_QMetaMethod_invoke17 :: proc "c" (self: rawptr, object: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr) -> bool ---
	@(link_name="QMetaMethod_invoke18") _cabi_QMetaMethod_invoke18 :: proc "c" (self: rawptr, object: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr) -> bool ---
	@(link_name="QMetaMethod_invoke19") _cabi_QMetaMethod_invoke19 :: proc "c" (self: rawptr, object: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr) -> bool ---
	@(link_name="QMetaMethod_invoke2") _cabi_QMetaMethod_invoke2 :: proc "c" (self: rawptr, object: rawptr, returnValue: rawptr) -> bool ---
	@(link_name="QMetaMethod_invoke20") _cabi_QMetaMethod_invoke20 :: proc "c" (self: rawptr, object: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr) -> bool ---
	@(link_name="QMetaMethod_invoke21") _cabi_QMetaMethod_invoke21 :: proc "c" (self: rawptr, object: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr) -> bool ---
	@(link_name="QMetaMethod_invoke22") _cabi_QMetaMethod_invoke22 :: proc "c" (self: rawptr, object: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr) -> bool ---
	@(link_name="QMetaMethod_invoke23") _cabi_QMetaMethod_invoke23 :: proc "c" (self: rawptr, object: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr, val9: rawptr) -> bool ---
	@(link_name="QMetaMethod_invoke34") _cabi_QMetaMethod_invoke34 :: proc "c" (self: rawptr, object: rawptr, val0: rawptr) -> bool ---
	@(link_name="QMetaMethod_invoke35") _cabi_QMetaMethod_invoke35 :: proc "c" (self: rawptr, object: rawptr, val0: rawptr, val1: rawptr) -> bool ---
	@(link_name="QMetaMethod_invoke36") _cabi_QMetaMethod_invoke36 :: proc "c" (self: rawptr, object: rawptr, val0: rawptr, val1: rawptr, val2: rawptr) -> bool ---
	@(link_name="QMetaMethod_invoke37") _cabi_QMetaMethod_invoke37 :: proc "c" (self: rawptr, object: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr) -> bool ---
	@(link_name="QMetaMethod_invoke38") _cabi_QMetaMethod_invoke38 :: proc "c" (self: rawptr, object: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr) -> bool ---
	@(link_name="QMetaMethod_invoke39") _cabi_QMetaMethod_invoke39 :: proc "c" (self: rawptr, object: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr) -> bool ---
	@(link_name="QMetaMethod_invoke40") _cabi_QMetaMethod_invoke40 :: proc "c" (self: rawptr, object: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr) -> bool ---
	@(link_name="QMetaMethod_invoke41") _cabi_QMetaMethod_invoke41 :: proc "c" (self: rawptr, object: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr) -> bool ---
	@(link_name="QMetaMethod_invoke42") _cabi_QMetaMethod_invoke42 :: proc "c" (self: rawptr, object: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr) -> bool ---
	@(link_name="QMetaMethod_invoke43") _cabi_QMetaMethod_invoke43 :: proc "c" (self: rawptr, object: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr, val9: rawptr) -> bool ---
	@(link_name="QMetaMethod_invokeOnGadget") _cabi_QMetaMethod_invokeOnGadget :: proc "c" (self: rawptr, gadget: rawptr, returnValue: rawptr) -> bool ---
	@(link_name="QMetaMethod_invokeOnGadget10") _cabi_QMetaMethod_invokeOnGadget10 :: proc "c" (self: rawptr, gadget: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr) -> bool ---
	@(link_name="QMetaMethod_invokeOnGadget11") _cabi_QMetaMethod_invokeOnGadget11 :: proc "c" (self: rawptr, gadget: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr, val9: rawptr) -> bool ---
	@(link_name="QMetaMethod_invokeOnGadget12") _cabi_QMetaMethod_invokeOnGadget12 :: proc "c" (self: rawptr, gadget: rawptr, val0: rawptr) -> bool ---
	@(link_name="QMetaMethod_invokeOnGadget13") _cabi_QMetaMethod_invokeOnGadget13 :: proc "c" (self: rawptr, gadget: rawptr, val0: rawptr, val1: rawptr) -> bool ---
	@(link_name="QMetaMethod_invokeOnGadget14") _cabi_QMetaMethod_invokeOnGadget14 :: proc "c" (self: rawptr, gadget: rawptr, val0: rawptr, val1: rawptr, val2: rawptr) -> bool ---
	@(link_name="QMetaMethod_invokeOnGadget15") _cabi_QMetaMethod_invokeOnGadget15 :: proc "c" (self: rawptr, gadget: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr) -> bool ---
	@(link_name="QMetaMethod_invokeOnGadget16") _cabi_QMetaMethod_invokeOnGadget16 :: proc "c" (self: rawptr, gadget: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr) -> bool ---
	@(link_name="QMetaMethod_invokeOnGadget17") _cabi_QMetaMethod_invokeOnGadget17 :: proc "c" (self: rawptr, gadget: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr) -> bool ---
	@(link_name="QMetaMethod_invokeOnGadget18") _cabi_QMetaMethod_invokeOnGadget18 :: proc "c" (self: rawptr, gadget: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr) -> bool ---
	@(link_name="QMetaMethod_invokeOnGadget19") _cabi_QMetaMethod_invokeOnGadget19 :: proc "c" (self: rawptr, gadget: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr) -> bool ---
	@(link_name="QMetaMethod_invokeOnGadget2") _cabi_QMetaMethod_invokeOnGadget2 :: proc "c" (self: rawptr, gadget: rawptr, returnValue: rawptr, val0: rawptr) -> bool ---
	@(link_name="QMetaMethod_invokeOnGadget20") _cabi_QMetaMethod_invokeOnGadget20 :: proc "c" (self: rawptr, gadget: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr) -> bool ---
	@(link_name="QMetaMethod_invokeOnGadget21") _cabi_QMetaMethod_invokeOnGadget21 :: proc "c" (self: rawptr, gadget: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr, val9: rawptr) -> bool ---
	@(link_name="QMetaMethod_invokeOnGadget3") _cabi_QMetaMethod_invokeOnGadget3 :: proc "c" (self: rawptr, gadget: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr) -> bool ---
	@(link_name="QMetaMethod_invokeOnGadget4") _cabi_QMetaMethod_invokeOnGadget4 :: proc "c" (self: rawptr, gadget: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr) -> bool ---
	@(link_name="QMetaMethod_invokeOnGadget5") _cabi_QMetaMethod_invokeOnGadget5 :: proc "c" (self: rawptr, gadget: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr) -> bool ---
	@(link_name="QMetaMethod_invokeOnGadget6") _cabi_QMetaMethod_invokeOnGadget6 :: proc "c" (self: rawptr, gadget: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr) -> bool ---
	@(link_name="QMetaMethod_invokeOnGadget7") _cabi_QMetaMethod_invokeOnGadget7 :: proc "c" (self: rawptr, gadget: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr) -> bool ---
	@(link_name="QMetaMethod_invokeOnGadget8") _cabi_QMetaMethod_invokeOnGadget8 :: proc "c" (self: rawptr, gadget: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr) -> bool ---
	@(link_name="QMetaMethod_invokeOnGadget9") _cabi_QMetaMethod_invokeOnGadget9 :: proc "c" (self: rawptr, gadget: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr) -> bool ---
	@(link_name="QMetaMethod_invokeOnGadgetWithGadget") _cabi_QMetaMethod_invokeOnGadgetWithGadget :: proc "c" (self: rawptr, gadget: rawptr) -> bool ---
	@(link_name="QMetaMethod_invokeWithObject") _cabi_QMetaMethod_invokeWithObject :: proc "c" (self: rawptr, object: rawptr) -> bool ---
	@(link_name="QMetaMethod_isValid") _cabi_QMetaMethod_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMetaMethod_methodIndex") _cabi_QMetaMethod_methodIndex :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMetaMethod_methodSignature") _cabi_QMetaMethod_methodSignature :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QMetaMethod_name") _cabi_QMetaMethod_name :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QMetaMethod_new") _cabi_QMetaMethod_new :: proc "c" () -> rawptr ---
	@(link_name="QMetaMethod_new2") _cabi_QMetaMethod_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QMetaMethod_parameterCount") _cabi_QMetaMethod_parameterCount :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMetaMethod_parameterType") _cabi_QMetaMethod_parameterType :: proc "c" (self: rawptr, index: i32) -> i32 ---
	@(link_name="QMetaMethod_returnType") _cabi_QMetaMethod_returnType :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMetaMethod_revision") _cabi_QMetaMethod_revision :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMetaMethod_tag") _cabi_QMetaMethod_tag :: proc "c" (self: rawptr) -> ^i8 ---
	@(link_name="QMetaMethod_typeName") _cabi_QMetaMethod_typeName :: proc "c" (self: rawptr) -> ^i8 ---
	@(link_name="QMetaProperty_delete") _cabi_QMetaProperty_delete :: proc "c" (self: rawptr) ---
	@(link_name="QMetaProperty_enclosingMetaObject") _cabi_QMetaProperty_enclosingMetaObject :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMetaProperty_enumerator") _cabi_QMetaProperty_enumerator :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMetaProperty_hasNotifySignal") _cabi_QMetaProperty_hasNotifySignal :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMetaProperty_hasStdCppSet") _cabi_QMetaProperty_hasStdCppSet :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMetaProperty_isConstant") _cabi_QMetaProperty_isConstant :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMetaProperty_isDesignable") _cabi_QMetaProperty_isDesignable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMetaProperty_isDesignableWithObj") _cabi_QMetaProperty_isDesignableWithObj :: proc "c" (self: rawptr, obj: rawptr) -> bool ---
	@(link_name="QMetaProperty_isEditable") _cabi_QMetaProperty_isEditable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMetaProperty_isEditableWithObj") _cabi_QMetaProperty_isEditableWithObj :: proc "c" (self: rawptr, obj: rawptr) -> bool ---
	@(link_name="QMetaProperty_isEnumType") _cabi_QMetaProperty_isEnumType :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMetaProperty_isFinal") _cabi_QMetaProperty_isFinal :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMetaProperty_isFlagType") _cabi_QMetaProperty_isFlagType :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMetaProperty_isReadable") _cabi_QMetaProperty_isReadable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMetaProperty_isRequired") _cabi_QMetaProperty_isRequired :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMetaProperty_isResettable") _cabi_QMetaProperty_isResettable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMetaProperty_isScriptable") _cabi_QMetaProperty_isScriptable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMetaProperty_isScriptableWithObj") _cabi_QMetaProperty_isScriptableWithObj :: proc "c" (self: rawptr, obj: rawptr) -> bool ---
	@(link_name="QMetaProperty_isStored") _cabi_QMetaProperty_isStored :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMetaProperty_isStoredWithObj") _cabi_QMetaProperty_isStoredWithObj :: proc "c" (self: rawptr, obj: rawptr) -> bool ---
	@(link_name="QMetaProperty_isUser") _cabi_QMetaProperty_isUser :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMetaProperty_isUserWithObj") _cabi_QMetaProperty_isUserWithObj :: proc "c" (self: rawptr, obj: rawptr) -> bool ---
	@(link_name="QMetaProperty_isValid") _cabi_QMetaProperty_isValid :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMetaProperty_isWritable") _cabi_QMetaProperty_isWritable :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QMetaProperty_name") _cabi_QMetaProperty_name :: proc "c" (self: rawptr) -> ^i8 ---
	@(link_name="QMetaProperty_new") _cabi_QMetaProperty_new :: proc "c" () -> rawptr ---
	@(link_name="QMetaProperty_notifySignal") _cabi_QMetaProperty_notifySignal :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QMetaProperty_notifySignalIndex") _cabi_QMetaProperty_notifySignalIndex :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMetaProperty_propertyIndex") _cabi_QMetaProperty_propertyIndex :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMetaProperty_read") _cabi_QMetaProperty_read :: proc "c" (self: rawptr, obj: rawptr) -> rawptr ---
	@(link_name="QMetaProperty_readOnGadget") _cabi_QMetaProperty_readOnGadget :: proc "c" (self: rawptr, gadget: rawptr) -> rawptr ---
	@(link_name="QMetaProperty_relativePropertyIndex") _cabi_QMetaProperty_relativePropertyIndex :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMetaProperty_reset") _cabi_QMetaProperty_reset :: proc "c" (self: rawptr, obj: rawptr) -> bool ---
	@(link_name="QMetaProperty_resetOnGadget") _cabi_QMetaProperty_resetOnGadget :: proc "c" (self: rawptr, gadget: rawptr) -> bool ---
	@(link_name="QMetaProperty_revision") _cabi_QMetaProperty_revision :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMetaProperty_typeName") _cabi_QMetaProperty_typeName :: proc "c" (self: rawptr) -> ^i8 ---
	@(link_name="QMetaProperty_userType") _cabi_QMetaProperty_userType :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QMetaProperty_write") _cabi_QMetaProperty_write :: proc "c" (self: rawptr, obj: rawptr, value: rawptr) -> bool ---
	@(link_name="QMetaProperty_writeOnGadget") _cabi_QMetaProperty_writeOnGadget :: proc "c" (self: rawptr, gadget: rawptr, value: rawptr) -> bool ---
}

// QMetaMethod — Qt の QMetaMethod クラスに対応するハンドル。
QMetaMethod :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMetaMethod*)
}

// NewQMetaMethod は新しい QMetaMethod を構築する。
NewQMetaMethod :: proc () -> QMetaMethod {
	return QMetaMethod{ h = _cabi_QMetaMethod_new() }
}

// NewQMetaMethod2 は新しい QMetaMethod を構築する。
NewQMetaMethod2 :: proc (param1: rawptr) -> QMetaMethod {
	return QMetaMethod{ h = _cabi_QMetaMethod_new2(param1) }
}

// QMetaMethod_MethodSignature
QMetaMethod_MethodSignature :: proc (self: QMetaMethod) -> libmiqt.Miqt_String {
	return _cabi_QMetaMethod_methodSignature(self.h)
}

// QMetaMethod_Name
QMetaMethod_Name :: proc (self: QMetaMethod) -> libmiqt.Miqt_String {
	return _cabi_QMetaMethod_name(self.h)
}

// QMetaMethod_TypeName
QMetaMethod_TypeName :: proc (self: QMetaMethod) -> ^i8 {
	return _cabi_QMetaMethod_typeName(self.h)
}

// QMetaMethod_ReturnType
QMetaMethod_ReturnType :: proc (self: QMetaMethod) -> i32 {
	return _cabi_QMetaMethod_returnType(self.h)
}

// QMetaMethod_ParameterCount
QMetaMethod_ParameterCount :: proc (self: QMetaMethod) -> i32 {
	return _cabi_QMetaMethod_parameterCount(self.h)
}

// QMetaMethod_ParameterType
QMetaMethod_ParameterType :: proc (self: QMetaMethod, index: i32) -> i32 {
	return _cabi_QMetaMethod_parameterType(self.h, index)
}

// QMetaMethod_GetParameterTypes
QMetaMethod_GetParameterTypes :: proc (self: QMetaMethod, types: ^i32) {
	_cabi_QMetaMethod_getParameterTypes(self.h, types)
}
// (skip) QMetaMethod_parameterTypes: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaMethod_parameterNames: 未対応の型/特殊メソッドのため未生成

// QMetaMethod_Tag
QMetaMethod_Tag :: proc (self: QMetaMethod) -> ^i8 {
	return _cabi_QMetaMethod_tag(self.h)
}
// (skip) QMetaMethod_access: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaMethod_methodType: 未対応の型/特殊メソッドのため未生成

// QMetaMethod_Attributes
QMetaMethod_Attributes :: proc (self: QMetaMethod) -> i32 {
	return _cabi_QMetaMethod_attributes(self.h)
}

// QMetaMethod_MethodIndex
QMetaMethod_MethodIndex :: proc (self: QMetaMethod) -> i32 {
	return _cabi_QMetaMethod_methodIndex(self.h)
}

// QMetaMethod_Revision
QMetaMethod_Revision :: proc (self: QMetaMethod) -> i32 {
	return _cabi_QMetaMethod_revision(self.h)
}

// QMetaMethod_EnclosingMetaObject
QMetaMethod_EnclosingMetaObject :: proc (self: QMetaMethod) -> rawptr {
	return _cabi_QMetaMethod_enclosingMetaObject(self.h)
}
// (skip) QMetaMethod_invoke: 未対応の型/特殊メソッドのため未生成

// QMetaMethod_Invoke2
QMetaMethod_Invoke2 :: proc (self: QMetaMethod, object: rawptr, returnValue: rawptr) -> bool {
	return _cabi_QMetaMethod_invoke2(self.h, object, returnValue)
}
// (skip) QMetaMethod_invoke3: 未対応の型/特殊メソッドのため未生成

// QMetaMethod_InvokeWithObject
QMetaMethod_InvokeWithObject :: proc (self: QMetaMethod, object: rawptr) -> bool {
	return _cabi_QMetaMethod_invokeWithObject(self.h, object)
}

// QMetaMethod_InvokeOnGadget
QMetaMethod_InvokeOnGadget :: proc (self: QMetaMethod, gadget: rawptr, returnValue: rawptr) -> bool {
	return _cabi_QMetaMethod_invokeOnGadget(self.h, gadget, returnValue)
}

// QMetaMethod_InvokeOnGadgetWithGadget
QMetaMethod_InvokeOnGadgetWithGadget :: proc (self: QMetaMethod, gadget: rawptr) -> bool {
	return _cabi_QMetaMethod_invokeOnGadgetWithGadget(self.h, gadget)
}

// QMetaMethod_IsValid
QMetaMethod_IsValid :: proc (self: QMetaMethod) -> bool {
	return _cabi_QMetaMethod_isValid(self.h)
}
// (skip) QMetaMethod_invoke4: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaMethod_invoke5: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaMethod_invoke6: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaMethod_invoke7: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaMethod_invoke8: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaMethod_invoke9: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaMethod_invoke10: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaMethod_invoke11: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaMethod_invoke12: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaMethod_invoke13: 未対応の型/特殊メソッドのため未生成

// QMetaMethod_Invoke14
QMetaMethod_Invoke14 :: proc (self: QMetaMethod, object: rawptr, returnValue: rawptr, val0: rawptr) -> bool {
	return _cabi_QMetaMethod_invoke14(self.h, object, returnValue, val0)
}

// QMetaMethod_Invoke15
QMetaMethod_Invoke15 :: proc (self: QMetaMethod, object: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr) -> bool {
	return _cabi_QMetaMethod_invoke15(self.h, object, returnValue, val0, val1)
}

// QMetaMethod_Invoke16
QMetaMethod_Invoke16 :: proc (self: QMetaMethod, object: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr) -> bool {
	return _cabi_QMetaMethod_invoke16(self.h, object, returnValue, val0, val1, val2)
}

// QMetaMethod_Invoke17
QMetaMethod_Invoke17 :: proc (self: QMetaMethod, object: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr) -> bool {
	return _cabi_QMetaMethod_invoke17(self.h, object, returnValue, val0, val1, val2, val3)
}

// QMetaMethod_Invoke18
QMetaMethod_Invoke18 :: proc (self: QMetaMethod, object: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr) -> bool {
	return _cabi_QMetaMethod_invoke18(self.h, object, returnValue, val0, val1, val2, val3, val4)
}

// QMetaMethod_Invoke19
QMetaMethod_Invoke19 :: proc (self: QMetaMethod, object: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr) -> bool {
	return _cabi_QMetaMethod_invoke19(self.h, object, returnValue, val0, val1, val2, val3, val4, val5)
}

// QMetaMethod_Invoke20
QMetaMethod_Invoke20 :: proc (self: QMetaMethod, object: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr) -> bool {
	return _cabi_QMetaMethod_invoke20(self.h, object, returnValue, val0, val1, val2, val3, val4, val5, val6)
}

// QMetaMethod_Invoke21
QMetaMethod_Invoke21 :: proc (self: QMetaMethod, object: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr) -> bool {
	return _cabi_QMetaMethod_invoke21(self.h, object, returnValue, val0, val1, val2, val3, val4, val5, val6, val7)
}

// QMetaMethod_Invoke22
QMetaMethod_Invoke22 :: proc (self: QMetaMethod, object: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr) -> bool {
	return _cabi_QMetaMethod_invoke22(self.h, object, returnValue, val0, val1, val2, val3, val4, val5, val6, val7, val8)
}

// QMetaMethod_Invoke23
QMetaMethod_Invoke23 :: proc (self: QMetaMethod, object: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr, val9: rawptr) -> bool {
	return _cabi_QMetaMethod_invoke23(self.h, object, returnValue, val0, val1, val2, val3, val4, val5, val6, val7, val8, val9)
}
// (skip) QMetaMethod_invoke24: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaMethod_invoke25: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaMethod_invoke26: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaMethod_invoke27: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaMethod_invoke28: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaMethod_invoke29: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaMethod_invoke30: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaMethod_invoke31: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaMethod_invoke32: 未対応の型/特殊メソッドのため未生成
// (skip) QMetaMethod_invoke33: 未対応の型/特殊メソッドのため未生成

// QMetaMethod_Invoke34
QMetaMethod_Invoke34 :: proc (self: QMetaMethod, object: rawptr, val0: rawptr) -> bool {
	return _cabi_QMetaMethod_invoke34(self.h, object, val0)
}

// QMetaMethod_Invoke35
QMetaMethod_Invoke35 :: proc (self: QMetaMethod, object: rawptr, val0: rawptr, val1: rawptr) -> bool {
	return _cabi_QMetaMethod_invoke35(self.h, object, val0, val1)
}

// QMetaMethod_Invoke36
QMetaMethod_Invoke36 :: proc (self: QMetaMethod, object: rawptr, val0: rawptr, val1: rawptr, val2: rawptr) -> bool {
	return _cabi_QMetaMethod_invoke36(self.h, object, val0, val1, val2)
}

// QMetaMethod_Invoke37
QMetaMethod_Invoke37 :: proc (self: QMetaMethod, object: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr) -> bool {
	return _cabi_QMetaMethod_invoke37(self.h, object, val0, val1, val2, val3)
}

// QMetaMethod_Invoke38
QMetaMethod_Invoke38 :: proc (self: QMetaMethod, object: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr) -> bool {
	return _cabi_QMetaMethod_invoke38(self.h, object, val0, val1, val2, val3, val4)
}

// QMetaMethod_Invoke39
QMetaMethod_Invoke39 :: proc (self: QMetaMethod, object: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr) -> bool {
	return _cabi_QMetaMethod_invoke39(self.h, object, val0, val1, val2, val3, val4, val5)
}

// QMetaMethod_Invoke40
QMetaMethod_Invoke40 :: proc (self: QMetaMethod, object: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr) -> bool {
	return _cabi_QMetaMethod_invoke40(self.h, object, val0, val1, val2, val3, val4, val5, val6)
}

// QMetaMethod_Invoke41
QMetaMethod_Invoke41 :: proc (self: QMetaMethod, object: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr) -> bool {
	return _cabi_QMetaMethod_invoke41(self.h, object, val0, val1, val2, val3, val4, val5, val6, val7)
}

// QMetaMethod_Invoke42
QMetaMethod_Invoke42 :: proc (self: QMetaMethod, object: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr) -> bool {
	return _cabi_QMetaMethod_invoke42(self.h, object, val0, val1, val2, val3, val4, val5, val6, val7, val8)
}

// QMetaMethod_Invoke43
QMetaMethod_Invoke43 :: proc (self: QMetaMethod, object: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr, val9: rawptr) -> bool {
	return _cabi_QMetaMethod_invoke43(self.h, object, val0, val1, val2, val3, val4, val5, val6, val7, val8, val9)
}

// QMetaMethod_InvokeOnGadget2
QMetaMethod_InvokeOnGadget2 :: proc (self: QMetaMethod, gadget: rawptr, returnValue: rawptr, val0: rawptr) -> bool {
	return _cabi_QMetaMethod_invokeOnGadget2(self.h, gadget, returnValue, val0)
}

// QMetaMethod_InvokeOnGadget3
QMetaMethod_InvokeOnGadget3 :: proc (self: QMetaMethod, gadget: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr) -> bool {
	return _cabi_QMetaMethod_invokeOnGadget3(self.h, gadget, returnValue, val0, val1)
}

// QMetaMethod_InvokeOnGadget4
QMetaMethod_InvokeOnGadget4 :: proc (self: QMetaMethod, gadget: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr) -> bool {
	return _cabi_QMetaMethod_invokeOnGadget4(self.h, gadget, returnValue, val0, val1, val2)
}

// QMetaMethod_InvokeOnGadget5
QMetaMethod_InvokeOnGadget5 :: proc (self: QMetaMethod, gadget: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr) -> bool {
	return _cabi_QMetaMethod_invokeOnGadget5(self.h, gadget, returnValue, val0, val1, val2, val3)
}

// QMetaMethod_InvokeOnGadget6
QMetaMethod_InvokeOnGadget6 :: proc (self: QMetaMethod, gadget: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr) -> bool {
	return _cabi_QMetaMethod_invokeOnGadget6(self.h, gadget, returnValue, val0, val1, val2, val3, val4)
}

// QMetaMethod_InvokeOnGadget7
QMetaMethod_InvokeOnGadget7 :: proc (self: QMetaMethod, gadget: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr) -> bool {
	return _cabi_QMetaMethod_invokeOnGadget7(self.h, gadget, returnValue, val0, val1, val2, val3, val4, val5)
}

// QMetaMethod_InvokeOnGadget8
QMetaMethod_InvokeOnGadget8 :: proc (self: QMetaMethod, gadget: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr) -> bool {
	return _cabi_QMetaMethod_invokeOnGadget8(self.h, gadget, returnValue, val0, val1, val2, val3, val4, val5, val6)
}

// QMetaMethod_InvokeOnGadget9
QMetaMethod_InvokeOnGadget9 :: proc (self: QMetaMethod, gadget: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr) -> bool {
	return _cabi_QMetaMethod_invokeOnGadget9(self.h, gadget, returnValue, val0, val1, val2, val3, val4, val5, val6, val7)
}

// QMetaMethod_InvokeOnGadget10
QMetaMethod_InvokeOnGadget10 :: proc (self: QMetaMethod, gadget: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr) -> bool {
	return _cabi_QMetaMethod_invokeOnGadget10(self.h, gadget, returnValue, val0, val1, val2, val3, val4, val5, val6, val7, val8)
}

// QMetaMethod_InvokeOnGadget11
QMetaMethod_InvokeOnGadget11 :: proc (self: QMetaMethod, gadget: rawptr, returnValue: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr, val9: rawptr) -> bool {
	return _cabi_QMetaMethod_invokeOnGadget11(self.h, gadget, returnValue, val0, val1, val2, val3, val4, val5, val6, val7, val8, val9)
}

// QMetaMethod_InvokeOnGadget12
QMetaMethod_InvokeOnGadget12 :: proc (self: QMetaMethod, gadget: rawptr, val0: rawptr) -> bool {
	return _cabi_QMetaMethod_invokeOnGadget12(self.h, gadget, val0)
}

// QMetaMethod_InvokeOnGadget13
QMetaMethod_InvokeOnGadget13 :: proc (self: QMetaMethod, gadget: rawptr, val0: rawptr, val1: rawptr) -> bool {
	return _cabi_QMetaMethod_invokeOnGadget13(self.h, gadget, val0, val1)
}

// QMetaMethod_InvokeOnGadget14
QMetaMethod_InvokeOnGadget14 :: proc (self: QMetaMethod, gadget: rawptr, val0: rawptr, val1: rawptr, val2: rawptr) -> bool {
	return _cabi_QMetaMethod_invokeOnGadget14(self.h, gadget, val0, val1, val2)
}

// QMetaMethod_InvokeOnGadget15
QMetaMethod_InvokeOnGadget15 :: proc (self: QMetaMethod, gadget: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr) -> bool {
	return _cabi_QMetaMethod_invokeOnGadget15(self.h, gadget, val0, val1, val2, val3)
}

// QMetaMethod_InvokeOnGadget16
QMetaMethod_InvokeOnGadget16 :: proc (self: QMetaMethod, gadget: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr) -> bool {
	return _cabi_QMetaMethod_invokeOnGadget16(self.h, gadget, val0, val1, val2, val3, val4)
}

// QMetaMethod_InvokeOnGadget17
QMetaMethod_InvokeOnGadget17 :: proc (self: QMetaMethod, gadget: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr) -> bool {
	return _cabi_QMetaMethod_invokeOnGadget17(self.h, gadget, val0, val1, val2, val3, val4, val5)
}

// QMetaMethod_InvokeOnGadget18
QMetaMethod_InvokeOnGadget18 :: proc (self: QMetaMethod, gadget: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr) -> bool {
	return _cabi_QMetaMethod_invokeOnGadget18(self.h, gadget, val0, val1, val2, val3, val4, val5, val6)
}

// QMetaMethod_InvokeOnGadget19
QMetaMethod_InvokeOnGadget19 :: proc (self: QMetaMethod, gadget: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr) -> bool {
	return _cabi_QMetaMethod_invokeOnGadget19(self.h, gadget, val0, val1, val2, val3, val4, val5, val6, val7)
}

// QMetaMethod_InvokeOnGadget20
QMetaMethod_InvokeOnGadget20 :: proc (self: QMetaMethod, gadget: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr) -> bool {
	return _cabi_QMetaMethod_invokeOnGadget20(self.h, gadget, val0, val1, val2, val3, val4, val5, val6, val7, val8)
}

// QMetaMethod_InvokeOnGadget21
QMetaMethod_InvokeOnGadget21 :: proc (self: QMetaMethod, gadget: rawptr, val0: rawptr, val1: rawptr, val2: rawptr, val3: rawptr, val4: rawptr, val5: rawptr, val6: rawptr, val7: rawptr, val8: rawptr, val9: rawptr) -> bool {
	return _cabi_QMetaMethod_invokeOnGadget21(self.h, gadget, val0, val1, val2, val3, val4, val5, val6, val7, val8, val9)
}

// QMetaMethod_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMetaMethod_Delete :: proc (self: QMetaMethod) {
	_cabi_QMetaMethod_delete(self.h)
}

// QMetaEnum — Qt の QMetaEnum クラスに対応するハンドル。
QMetaEnum :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMetaEnum*)
}

// NewQMetaEnum は新しい QMetaEnum を構築する。
NewQMetaEnum :: proc () -> QMetaEnum {
	return QMetaEnum{ h = _cabi_QMetaEnum_new() }
}

// NewQMetaEnum2 は新しい QMetaEnum を構築する。
NewQMetaEnum2 :: proc (param1: rawptr) -> QMetaEnum {
	return QMetaEnum{ h = _cabi_QMetaEnum_new2(param1) }
}

// QMetaEnum_Name
QMetaEnum_Name :: proc (self: QMetaEnum) -> ^i8 {
	return _cabi_QMetaEnum_name(self.h)
}

// QMetaEnum_EnumName
QMetaEnum_EnumName :: proc (self: QMetaEnum) -> ^i8 {
	return _cabi_QMetaEnum_enumName(self.h)
}

// QMetaEnum_IsFlag
QMetaEnum_IsFlag :: proc (self: QMetaEnum) -> bool {
	return _cabi_QMetaEnum_isFlag(self.h)
}

// QMetaEnum_IsScoped
QMetaEnum_IsScoped :: proc (self: QMetaEnum) -> bool {
	return _cabi_QMetaEnum_isScoped(self.h)
}

// QMetaEnum_KeyCount
QMetaEnum_KeyCount :: proc (self: QMetaEnum) -> i32 {
	return _cabi_QMetaEnum_keyCount(self.h)
}

// QMetaEnum_Key
QMetaEnum_Key :: proc (self: QMetaEnum, index: i32) -> ^i8 {
	return _cabi_QMetaEnum_key(self.h, index)
}

// QMetaEnum_Value
QMetaEnum_Value :: proc (self: QMetaEnum, index: i32) -> i32 {
	return _cabi_QMetaEnum_value(self.h, index)
}

// QMetaEnum_Scope
QMetaEnum_Scope :: proc (self: QMetaEnum) -> ^i8 {
	return _cabi_QMetaEnum_scope(self.h)
}

// QMetaEnum_KeyToValue
QMetaEnum_KeyToValue :: proc (self: QMetaEnum, key: ^i8) -> i32 {
	return _cabi_QMetaEnum_keyToValue(self.h, key)
}

// QMetaEnum_ValueToKey
QMetaEnum_ValueToKey :: proc (self: QMetaEnum, value: i32) -> ^i8 {
	return _cabi_QMetaEnum_valueToKey(self.h, value)
}

// QMetaEnum_KeysToValue
QMetaEnum_KeysToValue :: proc (self: QMetaEnum, keys: ^i8) -> i32 {
	return _cabi_QMetaEnum_keysToValue(self.h, keys)
}

// QMetaEnum_ValueToKeys
QMetaEnum_ValueToKeys :: proc (self: QMetaEnum, value: i32) -> libmiqt.Miqt_String {
	return _cabi_QMetaEnum_valueToKeys(self.h, value)
}

// QMetaEnum_EnclosingMetaObject
QMetaEnum_EnclosingMetaObject :: proc (self: QMetaEnum) -> rawptr {
	return _cabi_QMetaEnum_enclosingMetaObject(self.h)
}

// QMetaEnum_IsValid
QMetaEnum_IsValid :: proc (self: QMetaEnum) -> bool {
	return _cabi_QMetaEnum_isValid(self.h)
}

// QMetaEnum_KeyToValue2
QMetaEnum_KeyToValue2 :: proc (self: QMetaEnum, key: ^i8, ok: ^bool) -> i32 {
	return _cabi_QMetaEnum_keyToValue2(self.h, key, ok)
}

// QMetaEnum_KeysToValue2
QMetaEnum_KeysToValue2 :: proc (self: QMetaEnum, keys: ^i8, ok: ^bool) -> i32 {
	return _cabi_QMetaEnum_keysToValue2(self.h, keys, ok)
}

// QMetaEnum_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMetaEnum_Delete :: proc (self: QMetaEnum) {
	_cabi_QMetaEnum_delete(self.h)
}

// QMetaProperty — Qt の QMetaProperty クラスに対応するハンドル。
QMetaProperty :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMetaProperty*)
}

// NewQMetaProperty は新しい QMetaProperty を構築する。
NewQMetaProperty :: proc () -> QMetaProperty {
	return QMetaProperty{ h = _cabi_QMetaProperty_new() }
}

// QMetaProperty_Name
QMetaProperty_Name :: proc (self: QMetaProperty) -> ^i8 {
	return _cabi_QMetaProperty_name(self.h)
}

// QMetaProperty_TypeName
QMetaProperty_TypeName :: proc (self: QMetaProperty) -> ^i8 {
	return _cabi_QMetaProperty_typeName(self.h)
}
// (skip) QMetaProperty_type: 未対応の型/特殊メソッドのため未生成

// QMetaProperty_UserType
QMetaProperty_UserType :: proc (self: QMetaProperty) -> i32 {
	return _cabi_QMetaProperty_userType(self.h)
}

// QMetaProperty_PropertyIndex
QMetaProperty_PropertyIndex :: proc (self: QMetaProperty) -> i32 {
	return _cabi_QMetaProperty_propertyIndex(self.h)
}

// QMetaProperty_RelativePropertyIndex
QMetaProperty_RelativePropertyIndex :: proc (self: QMetaProperty) -> i32 {
	return _cabi_QMetaProperty_relativePropertyIndex(self.h)
}

// QMetaProperty_IsReadable
QMetaProperty_IsReadable :: proc (self: QMetaProperty) -> bool {
	return _cabi_QMetaProperty_isReadable(self.h)
}

// QMetaProperty_IsWritable
QMetaProperty_IsWritable :: proc (self: QMetaProperty) -> bool {
	return _cabi_QMetaProperty_isWritable(self.h)
}

// QMetaProperty_IsResettable
QMetaProperty_IsResettable :: proc (self: QMetaProperty) -> bool {
	return _cabi_QMetaProperty_isResettable(self.h)
}

// QMetaProperty_IsDesignable
QMetaProperty_IsDesignable :: proc (self: QMetaProperty) -> bool {
	return _cabi_QMetaProperty_isDesignable(self.h)
}

// QMetaProperty_IsScriptable
QMetaProperty_IsScriptable :: proc (self: QMetaProperty) -> bool {
	return _cabi_QMetaProperty_isScriptable(self.h)
}

// QMetaProperty_IsStored
QMetaProperty_IsStored :: proc (self: QMetaProperty) -> bool {
	return _cabi_QMetaProperty_isStored(self.h)
}

// QMetaProperty_IsEditable
QMetaProperty_IsEditable :: proc (self: QMetaProperty) -> bool {
	return _cabi_QMetaProperty_isEditable(self.h)
}

// QMetaProperty_IsUser
QMetaProperty_IsUser :: proc (self: QMetaProperty) -> bool {
	return _cabi_QMetaProperty_isUser(self.h)
}

// QMetaProperty_IsConstant
QMetaProperty_IsConstant :: proc (self: QMetaProperty) -> bool {
	return _cabi_QMetaProperty_isConstant(self.h)
}

// QMetaProperty_IsFinal
QMetaProperty_IsFinal :: proc (self: QMetaProperty) -> bool {
	return _cabi_QMetaProperty_isFinal(self.h)
}

// QMetaProperty_IsRequired
QMetaProperty_IsRequired :: proc (self: QMetaProperty) -> bool {
	return _cabi_QMetaProperty_isRequired(self.h)
}

// QMetaProperty_IsFlagType
QMetaProperty_IsFlagType :: proc (self: QMetaProperty) -> bool {
	return _cabi_QMetaProperty_isFlagType(self.h)
}

// QMetaProperty_IsEnumType
QMetaProperty_IsEnumType :: proc (self: QMetaProperty) -> bool {
	return _cabi_QMetaProperty_isEnumType(self.h)
}

// QMetaProperty_Enumerator
QMetaProperty_Enumerator :: proc (self: QMetaProperty) -> rawptr {
	return _cabi_QMetaProperty_enumerator(self.h)
}

// QMetaProperty_HasNotifySignal
QMetaProperty_HasNotifySignal :: proc (self: QMetaProperty) -> bool {
	return _cabi_QMetaProperty_hasNotifySignal(self.h)
}

// QMetaProperty_NotifySignal
QMetaProperty_NotifySignal :: proc (self: QMetaProperty) -> rawptr {
	return _cabi_QMetaProperty_notifySignal(self.h)
}

// QMetaProperty_NotifySignalIndex
QMetaProperty_NotifySignalIndex :: proc (self: QMetaProperty) -> i32 {
	return _cabi_QMetaProperty_notifySignalIndex(self.h)
}

// QMetaProperty_Revision
QMetaProperty_Revision :: proc (self: QMetaProperty) -> i32 {
	return _cabi_QMetaProperty_revision(self.h)
}

// QMetaProperty_Read
QMetaProperty_Read :: proc (self: QMetaProperty, obj: rawptr) -> rawptr {
	return _cabi_QMetaProperty_read(self.h, obj)
}

// QMetaProperty_Write
QMetaProperty_Write :: proc (self: QMetaProperty, obj: rawptr, value: rawptr) -> bool {
	return _cabi_QMetaProperty_write(self.h, obj, value)
}

// QMetaProperty_Reset
QMetaProperty_Reset :: proc (self: QMetaProperty, obj: rawptr) -> bool {
	return _cabi_QMetaProperty_reset(self.h, obj)
}

// QMetaProperty_ReadOnGadget
QMetaProperty_ReadOnGadget :: proc (self: QMetaProperty, gadget: rawptr) -> rawptr {
	return _cabi_QMetaProperty_readOnGadget(self.h, gadget)
}

// QMetaProperty_WriteOnGadget
QMetaProperty_WriteOnGadget :: proc (self: QMetaProperty, gadget: rawptr, value: rawptr) -> bool {
	return _cabi_QMetaProperty_writeOnGadget(self.h, gadget, value)
}

// QMetaProperty_ResetOnGadget
QMetaProperty_ResetOnGadget :: proc (self: QMetaProperty, gadget: rawptr) -> bool {
	return _cabi_QMetaProperty_resetOnGadget(self.h, gadget)
}

// QMetaProperty_HasStdCppSet
QMetaProperty_HasStdCppSet :: proc (self: QMetaProperty) -> bool {
	return _cabi_QMetaProperty_hasStdCppSet(self.h)
}

// QMetaProperty_IsValid
QMetaProperty_IsValid :: proc (self: QMetaProperty) -> bool {
	return _cabi_QMetaProperty_isValid(self.h)
}

// QMetaProperty_EnclosingMetaObject
QMetaProperty_EnclosingMetaObject :: proc (self: QMetaProperty) -> rawptr {
	return _cabi_QMetaProperty_enclosingMetaObject(self.h)
}

// QMetaProperty_IsDesignableWithObj
QMetaProperty_IsDesignableWithObj :: proc (self: QMetaProperty, obj: rawptr) -> bool {
	return _cabi_QMetaProperty_isDesignableWithObj(self.h, obj)
}

// QMetaProperty_IsScriptableWithObj
QMetaProperty_IsScriptableWithObj :: proc (self: QMetaProperty, obj: rawptr) -> bool {
	return _cabi_QMetaProperty_isScriptableWithObj(self.h, obj)
}

// QMetaProperty_IsStoredWithObj
QMetaProperty_IsStoredWithObj :: proc (self: QMetaProperty, obj: rawptr) -> bool {
	return _cabi_QMetaProperty_isStoredWithObj(self.h, obj)
}

// QMetaProperty_IsEditableWithObj
QMetaProperty_IsEditableWithObj :: proc (self: QMetaProperty, obj: rawptr) -> bool {
	return _cabi_QMetaProperty_isEditableWithObj(self.h, obj)
}

// QMetaProperty_IsUserWithObj
QMetaProperty_IsUserWithObj :: proc (self: QMetaProperty, obj: rawptr) -> bool {
	return _cabi_QMetaProperty_isUserWithObj(self.h, obj)
}

// QMetaProperty_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMetaProperty_Delete :: proc (self: QMetaProperty) {
	_cabi_QMetaProperty_delete(self.h)
}

// QMetaClassInfo — Qt の QMetaClassInfo クラスに対応するハンドル。
QMetaClassInfo :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QMetaClassInfo*)
}

// NewQMetaClassInfo は新しい QMetaClassInfo を構築する。
NewQMetaClassInfo :: proc () -> QMetaClassInfo {
	return QMetaClassInfo{ h = _cabi_QMetaClassInfo_new() }
}

// QMetaClassInfo_Name
QMetaClassInfo_Name :: proc (self: QMetaClassInfo) -> ^i8 {
	return _cabi_QMetaClassInfo_name(self.h)
}

// QMetaClassInfo_Value
QMetaClassInfo_Value :: proc (self: QMetaClassInfo) -> ^i8 {
	return _cabi_QMetaClassInfo_value(self.h)
}

// QMetaClassInfo_EnclosingMetaObject
QMetaClassInfo_EnclosingMetaObject :: proc (self: QMetaClassInfo) -> rawptr {
	return _cabi_QMetaClassInfo_enclosingMetaObject(self.h)
}

// QMetaClassInfo_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QMetaClassInfo_Delete :: proc (self: QMetaClassInfo) {
	_cabi_QMetaClassInfo_delete(self.h)
}
