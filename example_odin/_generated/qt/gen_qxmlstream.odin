package qt

// ============================================================
// このファイルは genbindings (emitodin.go) により自動生成されました。
// 元ヘッダ: qxmlstream.h
// 手で編集しないでください。
// ============================================================

import "core:c"
import "../libmiqt"

foreign import qt_cabi "system:qt_cabi"

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QXmlStreamAttribute_delete") _cabi_QXmlStreamAttribute_delete :: proc "c" (self: rawptr) ---
	@(link_name="QXmlStreamAttribute_isDefault") _cabi_QXmlStreamAttribute_isDefault :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QXmlStreamAttribute_new") _cabi_QXmlStreamAttribute_new :: proc "c" () -> rawptr ---
	@(link_name="QXmlStreamAttribute_new2") _cabi_QXmlStreamAttribute_new2 :: proc "c" (qualifiedName: libmiqt.Miqt_String, value: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QXmlStreamAttribute_new3") _cabi_QXmlStreamAttribute_new3 :: proc "c" (namespaceUri: libmiqt.Miqt_String, name: libmiqt.Miqt_String, value: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QXmlStreamAttribute_new4") _cabi_QXmlStreamAttribute_new4 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QXmlStreamAttribute_operatorAssign") _cabi_QXmlStreamAttribute_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QXmlStreamAttribute_operatorEqual") _cabi_QXmlStreamAttribute_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QXmlStreamAttribute_operatorNotEqual") _cabi_QXmlStreamAttribute_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QXmlStreamEntityDeclaration_delete") _cabi_QXmlStreamEntityDeclaration_delete :: proc "c" (self: rawptr) ---
	@(link_name="QXmlStreamEntityDeclaration_new") _cabi_QXmlStreamEntityDeclaration_new :: proc "c" () -> rawptr ---
	@(link_name="QXmlStreamEntityDeclaration_new2") _cabi_QXmlStreamEntityDeclaration_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QXmlStreamEntityDeclaration_operatorAssign") _cabi_QXmlStreamEntityDeclaration_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QXmlStreamEntityDeclaration_operatorEqual") _cabi_QXmlStreamEntityDeclaration_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QXmlStreamEntityDeclaration_operatorNotEqual") _cabi_QXmlStreamEntityDeclaration_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QXmlStreamEntityResolver_delete") _cabi_QXmlStreamEntityResolver_delete :: proc "c" (self: rawptr) ---
	@(link_name="QXmlStreamNamespaceDeclaration_delete") _cabi_QXmlStreamNamespaceDeclaration_delete :: proc "c" (self: rawptr) ---
	@(link_name="QXmlStreamNamespaceDeclaration_new") _cabi_QXmlStreamNamespaceDeclaration_new :: proc "c" () -> rawptr ---
	@(link_name="QXmlStreamNamespaceDeclaration_new2") _cabi_QXmlStreamNamespaceDeclaration_new2 :: proc "c" (prefix: libmiqt.Miqt_String, namespaceUri: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QXmlStreamNamespaceDeclaration_new3") _cabi_QXmlStreamNamespaceDeclaration_new3 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QXmlStreamNamespaceDeclaration_operatorAssign") _cabi_QXmlStreamNamespaceDeclaration_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QXmlStreamNamespaceDeclaration_operatorEqual") _cabi_QXmlStreamNamespaceDeclaration_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QXmlStreamNamespaceDeclaration_operatorNotEqual") _cabi_QXmlStreamNamespaceDeclaration_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QXmlStreamNotationDeclaration_delete") _cabi_QXmlStreamNotationDeclaration_delete :: proc "c" (self: rawptr) ---
	@(link_name="QXmlStreamNotationDeclaration_new") _cabi_QXmlStreamNotationDeclaration_new :: proc "c" () -> rawptr ---
	@(link_name="QXmlStreamNotationDeclaration_new2") _cabi_QXmlStreamNotationDeclaration_new2 :: proc "c" (param1: rawptr) -> rawptr ---
	@(link_name="QXmlStreamNotationDeclaration_operatorAssign") _cabi_QXmlStreamNotationDeclaration_operatorAssign :: proc "c" (self: rawptr, param1: rawptr) ---
	@(link_name="QXmlStreamNotationDeclaration_operatorEqual") _cabi_QXmlStreamNotationDeclaration_operatorEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QXmlStreamNotationDeclaration_operatorNotEqual") _cabi_QXmlStreamNotationDeclaration_operatorNotEqual :: proc "c" (self: rawptr, other: rawptr) -> bool ---
	@(link_name="QXmlStreamReader_addData") _cabi_QXmlStreamReader_addData :: proc "c" (self: rawptr, data: libmiqt.Miqt_String) ---
	@(link_name="QXmlStreamReader_addData2") _cabi_QXmlStreamReader_addData2 :: proc "c" (self: rawptr, data: ^i8) ---
	@(link_name="QXmlStreamReader_addDataWithData") _cabi_QXmlStreamReader_addDataWithData :: proc "c" (self: rawptr, data: libmiqt.Miqt_String) ---
	@(link_name="QXmlStreamReader_addExtraNamespaceDeclaration") _cabi_QXmlStreamReader_addExtraNamespaceDeclaration :: proc "c" (self: rawptr, extraNamespaceDeclaraction: rawptr) ---
	@(link_name="QXmlStreamReader_atEnd") _cabi_QXmlStreamReader_atEnd :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QXmlStreamReader_characterOffset") _cabi_QXmlStreamReader_characterOffset :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QXmlStreamReader_clear") _cabi_QXmlStreamReader_clear :: proc "c" (self: rawptr) ---
	@(link_name="QXmlStreamReader_columnNumber") _cabi_QXmlStreamReader_columnNumber :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QXmlStreamReader_delete") _cabi_QXmlStreamReader_delete :: proc "c" (self: rawptr) ---
	@(link_name="QXmlStreamReader_device") _cabi_QXmlStreamReader_device :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QXmlStreamReader_entityExpansionLimit") _cabi_QXmlStreamReader_entityExpansionLimit :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QXmlStreamReader_entityResolver") _cabi_QXmlStreamReader_entityResolver :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QXmlStreamReader_errorString") _cabi_QXmlStreamReader_errorString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QXmlStreamReader_hasError") _cabi_QXmlStreamReader_hasError :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QXmlStreamReader_isCDATA") _cabi_QXmlStreamReader_isCDATA :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QXmlStreamReader_isCharacters") _cabi_QXmlStreamReader_isCharacters :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QXmlStreamReader_isComment") _cabi_QXmlStreamReader_isComment :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QXmlStreamReader_isDTD") _cabi_QXmlStreamReader_isDTD :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QXmlStreamReader_isEndDocument") _cabi_QXmlStreamReader_isEndDocument :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QXmlStreamReader_isEndElement") _cabi_QXmlStreamReader_isEndElement :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QXmlStreamReader_isEntityReference") _cabi_QXmlStreamReader_isEntityReference :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QXmlStreamReader_isProcessingInstruction") _cabi_QXmlStreamReader_isProcessingInstruction :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QXmlStreamReader_isStandaloneDocument") _cabi_QXmlStreamReader_isStandaloneDocument :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QXmlStreamReader_isStartDocument") _cabi_QXmlStreamReader_isStartDocument :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QXmlStreamReader_isStartElement") _cabi_QXmlStreamReader_isStartElement :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QXmlStreamReader_isWhitespace") _cabi_QXmlStreamReader_isWhitespace :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QXmlStreamReader_lineNumber") _cabi_QXmlStreamReader_lineNumber :: proc "c" (self: rawptr) -> i64 ---
	@(link_name="QXmlStreamReader_namespaceProcessing") _cabi_QXmlStreamReader_namespaceProcessing :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QXmlStreamReader_new") _cabi_QXmlStreamReader_new :: proc "c" () -> rawptr ---
	@(link_name="QXmlStreamReader_new2") _cabi_QXmlStreamReader_new2 :: proc "c" (device: rawptr) -> rawptr ---
	@(link_name="QXmlStreamReader_new3") _cabi_QXmlStreamReader_new3 :: proc "c" (data: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QXmlStreamReader_new4") _cabi_QXmlStreamReader_new4 :: proc "c" (data: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QXmlStreamReader_new5") _cabi_QXmlStreamReader_new5 :: proc "c" (data: ^i8) -> rawptr ---
	@(link_name="QXmlStreamReader_raiseError") _cabi_QXmlStreamReader_raiseError :: proc "c" (self: rawptr) ---
	@(link_name="QXmlStreamReader_raiseErrorWithMessage") _cabi_QXmlStreamReader_raiseErrorWithMessage :: proc "c" (self: rawptr, message: libmiqt.Miqt_String) ---
	@(link_name="QXmlStreamReader_readElementText") _cabi_QXmlStreamReader_readElementText :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QXmlStreamReader_readNextStartElement") _cabi_QXmlStreamReader_readNextStartElement :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QXmlStreamReader_setDevice") _cabi_QXmlStreamReader_setDevice :: proc "c" (self: rawptr, device: rawptr) ---
	@(link_name="QXmlStreamReader_setEntityExpansionLimit") _cabi_QXmlStreamReader_setEntityExpansionLimit :: proc "c" (self: rawptr, limit: i32) ---
	@(link_name="QXmlStreamReader_setEntityResolver") _cabi_QXmlStreamReader_setEntityResolver :: proc "c" (self: rawptr, resolver: rawptr) ---
	@(link_name="QXmlStreamReader_setNamespaceProcessing") _cabi_QXmlStreamReader_setNamespaceProcessing :: proc "c" (self: rawptr, namespaceProcessing: bool) ---
	@(link_name="QXmlStreamReader_skipCurrentElement") _cabi_QXmlStreamReader_skipCurrentElement :: proc "c" (self: rawptr) ---
	@(link_name="QXmlStreamReader_tokenString") _cabi_QXmlStreamReader_tokenString :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QXmlStreamStringRef_clear") _cabi_QXmlStreamStringRef_clear :: proc "c" (self: rawptr) ---
	@(link_name="QXmlStreamStringRef_delete") _cabi_QXmlStreamStringRef_delete :: proc "c" (self: rawptr) ---
	@(link_name="QXmlStreamStringRef_new") _cabi_QXmlStreamStringRef_new :: proc "c" () -> rawptr ---
	@(link_name="QXmlStreamStringRef_new2") _cabi_QXmlStreamStringRef_new2 :: proc "c" (aString: libmiqt.Miqt_String) -> rawptr ---
	@(link_name="QXmlStreamStringRef_new3") _cabi_QXmlStreamStringRef_new3 :: proc "c" (other: rawptr) -> rawptr ---
	@(link_name="QXmlStreamStringRef_operatorAssign") _cabi_QXmlStreamStringRef_operatorAssign :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QXmlStreamStringRef_position") _cabi_QXmlStreamStringRef_position :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QXmlStreamStringRef_size") _cabi_QXmlStreamStringRef_size :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QXmlStreamStringRef_string") _cabi_QXmlStreamStringRef_string :: proc "c" (self: rawptr) -> libmiqt.Miqt_String ---
	@(link_name="QXmlStreamStringRef_swap") _cabi_QXmlStreamStringRef_swap :: proc "c" (self: rawptr, other: rawptr) ---
	@(link_name="QXmlStreamWriter_autoFormatting") _cabi_QXmlStreamWriter_autoFormatting :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QXmlStreamWriter_autoFormattingIndent") _cabi_QXmlStreamWriter_autoFormattingIndent :: proc "c" (self: rawptr) -> i32 ---
	@(link_name="QXmlStreamWriter_codec") _cabi_QXmlStreamWriter_codec :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QXmlStreamWriter_delete") _cabi_QXmlStreamWriter_delete :: proc "c" (self: rawptr) ---
	@(link_name="QXmlStreamWriter_device") _cabi_QXmlStreamWriter_device :: proc "c" (self: rawptr) -> rawptr ---
	@(link_name="QXmlStreamWriter_hasError") _cabi_QXmlStreamWriter_hasError :: proc "c" (self: rawptr) -> bool ---
	@(link_name="QXmlStreamWriter_new") _cabi_QXmlStreamWriter_new :: proc "c" () -> rawptr ---
	@(link_name="QXmlStreamWriter_new2") _cabi_QXmlStreamWriter_new2 :: proc "c" (device: rawptr) -> rawptr ---
	@(link_name="QXmlStreamWriter_setAutoFormatting") _cabi_QXmlStreamWriter_setAutoFormatting :: proc "c" (self: rawptr, autoFormatting: bool) ---
	@(link_name="QXmlStreamWriter_setAutoFormattingIndent") _cabi_QXmlStreamWriter_setAutoFormattingIndent :: proc "c" (self: rawptr, spacesOrTabs: i32) ---
	@(link_name="QXmlStreamWriter_setCodec") _cabi_QXmlStreamWriter_setCodec :: proc "c" (self: rawptr, codec: rawptr) ---
	@(link_name="QXmlStreamWriter_setCodecWithCodecName") _cabi_QXmlStreamWriter_setCodecWithCodecName :: proc "c" (self: rawptr, codecName: ^i8) ---
	@(link_name="QXmlStreamWriter_setDevice") _cabi_QXmlStreamWriter_setDevice :: proc "c" (self: rawptr, device: rawptr) ---
	@(link_name="QXmlStreamWriter_writeAttribute") _cabi_QXmlStreamWriter_writeAttribute :: proc "c" (self: rawptr, qualifiedName: libmiqt.Miqt_String, value: libmiqt.Miqt_String) ---
	@(link_name="QXmlStreamWriter_writeAttribute2") _cabi_QXmlStreamWriter_writeAttribute2 :: proc "c" (self: rawptr, namespaceUri: libmiqt.Miqt_String, name: libmiqt.Miqt_String, value: libmiqt.Miqt_String) ---
	@(link_name="QXmlStreamWriter_writeAttributeWithAttribute") _cabi_QXmlStreamWriter_writeAttributeWithAttribute :: proc "c" (self: rawptr, attribute: rawptr) ---
	@(link_name="QXmlStreamWriter_writeCDATA") _cabi_QXmlStreamWriter_writeCDATA :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QXmlStreamWriter_writeCharacters") _cabi_QXmlStreamWriter_writeCharacters :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QXmlStreamWriter_writeComment") _cabi_QXmlStreamWriter_writeComment :: proc "c" (self: rawptr, text: libmiqt.Miqt_String) ---
	@(link_name="QXmlStreamWriter_writeCurrentToken") _cabi_QXmlStreamWriter_writeCurrentToken :: proc "c" (self: rawptr, reader: rawptr) ---
	@(link_name="QXmlStreamWriter_writeDTD") _cabi_QXmlStreamWriter_writeDTD :: proc "c" (self: rawptr, dtd: libmiqt.Miqt_String) ---
	@(link_name="QXmlStreamWriter_writeDefaultNamespace") _cabi_QXmlStreamWriter_writeDefaultNamespace :: proc "c" (self: rawptr, namespaceUri: libmiqt.Miqt_String) ---
	@(link_name="QXmlStreamWriter_writeEmptyElement") _cabi_QXmlStreamWriter_writeEmptyElement :: proc "c" (self: rawptr, qualifiedName: libmiqt.Miqt_String) ---
	@(link_name="QXmlStreamWriter_writeEmptyElement2") _cabi_QXmlStreamWriter_writeEmptyElement2 :: proc "c" (self: rawptr, namespaceUri: libmiqt.Miqt_String, name: libmiqt.Miqt_String) ---
	@(link_name="QXmlStreamWriter_writeEndDocument") _cabi_QXmlStreamWriter_writeEndDocument :: proc "c" (self: rawptr) ---
	@(link_name="QXmlStreamWriter_writeEndElement") _cabi_QXmlStreamWriter_writeEndElement :: proc "c" (self: rawptr) ---
	@(link_name="QXmlStreamWriter_writeEntityReference") _cabi_QXmlStreamWriter_writeEntityReference :: proc "c" (self: rawptr, name: libmiqt.Miqt_String) ---
	@(link_name="QXmlStreamWriter_writeNamespace") _cabi_QXmlStreamWriter_writeNamespace :: proc "c" (self: rawptr, namespaceUri: libmiqt.Miqt_String) ---
	@(link_name="QXmlStreamWriter_writeNamespace2") _cabi_QXmlStreamWriter_writeNamespace2 :: proc "c" (self: rawptr, namespaceUri: libmiqt.Miqt_String, prefix: libmiqt.Miqt_String) ---
	@(link_name="QXmlStreamWriter_writeProcessingInstruction") _cabi_QXmlStreamWriter_writeProcessingInstruction :: proc "c" (self: rawptr, target: libmiqt.Miqt_String) ---
	@(link_name="QXmlStreamWriter_writeProcessingInstruction2") _cabi_QXmlStreamWriter_writeProcessingInstruction2 :: proc "c" (self: rawptr, target: libmiqt.Miqt_String, data: libmiqt.Miqt_String) ---
	@(link_name="QXmlStreamWriter_writeStartDocument") _cabi_QXmlStreamWriter_writeStartDocument :: proc "c" (self: rawptr) ---
	@(link_name="QXmlStreamWriter_writeStartDocument2") _cabi_QXmlStreamWriter_writeStartDocument2 :: proc "c" (self: rawptr, version: libmiqt.Miqt_String, standalone: bool) ---
	@(link_name="QXmlStreamWriter_writeStartDocumentWithVersion") _cabi_QXmlStreamWriter_writeStartDocumentWithVersion :: proc "c" (self: rawptr, version: libmiqt.Miqt_String) ---
	@(link_name="QXmlStreamWriter_writeStartElement") _cabi_QXmlStreamWriter_writeStartElement :: proc "c" (self: rawptr, qualifiedName: libmiqt.Miqt_String) ---
	@(link_name="QXmlStreamWriter_writeStartElement2") _cabi_QXmlStreamWriter_writeStartElement2 :: proc "c" (self: rawptr, namespaceUri: libmiqt.Miqt_String, name: libmiqt.Miqt_String) ---
	@(link_name="QXmlStreamWriter_writeTextElement") _cabi_QXmlStreamWriter_writeTextElement :: proc "c" (self: rawptr, qualifiedName: libmiqt.Miqt_String, text: libmiqt.Miqt_String) ---
	@(link_name="QXmlStreamWriter_writeTextElement2") _cabi_QXmlStreamWriter_writeTextElement2 :: proc "c" (self: rawptr, namespaceUri: libmiqt.Miqt_String, name: libmiqt.Miqt_String, text: libmiqt.Miqt_String) ---
}

// QXmlStreamStringRef — Qt の QXmlStreamStringRef クラスに対応するハンドル。
QXmlStreamStringRef :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QXmlStreamStringRef*)
}

// NewQXmlStreamStringRef は新しい QXmlStreamStringRef を構築する。
NewQXmlStreamStringRef :: proc () -> QXmlStreamStringRef {
	return QXmlStreamStringRef{ h = _cabi_QXmlStreamStringRef_new() }
}

// NewQXmlStreamStringRef2 は新しい QXmlStreamStringRef を構築する。
NewQXmlStreamStringRef2 :: proc (aString: libmiqt.Miqt_String) -> QXmlStreamStringRef {
	return QXmlStreamStringRef{ h = _cabi_QXmlStreamStringRef_new2(aString) }
}

// NewQXmlStreamStringRef3 は新しい QXmlStreamStringRef を構築する。
NewQXmlStreamStringRef3 :: proc (other: rawptr) -> QXmlStreamStringRef {
	return QXmlStreamStringRef{ h = _cabi_QXmlStreamStringRef_new3(other) }
}

// QXmlStreamStringRef_OperatorAssign
QXmlStreamStringRef_OperatorAssign :: proc (self: QXmlStreamStringRef, other: rawptr) {
	_cabi_QXmlStreamStringRef_operatorAssign(self.h, other)
}

// QXmlStreamStringRef_Swap
QXmlStreamStringRef_Swap :: proc (self: QXmlStreamStringRef, other: rawptr) {
	_cabi_QXmlStreamStringRef_swap(self.h, other)
}

// QXmlStreamStringRef_Clear
QXmlStreamStringRef_Clear :: proc (self: QXmlStreamStringRef) {
	_cabi_QXmlStreamStringRef_clear(self.h)
}

// QXmlStreamStringRef_String
QXmlStreamStringRef_String :: proc (self: QXmlStreamStringRef) -> libmiqt.Miqt_String {
	return _cabi_QXmlStreamStringRef_string(self.h)
}

// QXmlStreamStringRef_Position
QXmlStreamStringRef_Position :: proc (self: QXmlStreamStringRef) -> i32 {
	return _cabi_QXmlStreamStringRef_position(self.h)
}

// QXmlStreamStringRef_Size
QXmlStreamStringRef_Size :: proc (self: QXmlStreamStringRef) -> i32 {
	return _cabi_QXmlStreamStringRef_size(self.h)
}

// QXmlStreamStringRef_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QXmlStreamStringRef_Delete :: proc (self: QXmlStreamStringRef) {
	_cabi_QXmlStreamStringRef_delete(self.h)
}

// QXmlStreamAttribute — Qt の QXmlStreamAttribute クラスに対応するハンドル。
QXmlStreamAttribute :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QXmlStreamAttribute*)
}

// NewQXmlStreamAttribute は新しい QXmlStreamAttribute を構築する。
NewQXmlStreamAttribute :: proc () -> QXmlStreamAttribute {
	return QXmlStreamAttribute{ h = _cabi_QXmlStreamAttribute_new() }
}

// NewQXmlStreamAttribute2 は新しい QXmlStreamAttribute を構築する。
NewQXmlStreamAttribute2 :: proc (qualifiedName: libmiqt.Miqt_String, value: libmiqt.Miqt_String) -> QXmlStreamAttribute {
	return QXmlStreamAttribute{ h = _cabi_QXmlStreamAttribute_new2(qualifiedName, value) }
}

// NewQXmlStreamAttribute3 は新しい QXmlStreamAttribute を構築する。
NewQXmlStreamAttribute3 :: proc (namespaceUri: libmiqt.Miqt_String, name: libmiqt.Miqt_String, value: libmiqt.Miqt_String) -> QXmlStreamAttribute {
	return QXmlStreamAttribute{ h = _cabi_QXmlStreamAttribute_new3(namespaceUri, name, value) }
}

// NewQXmlStreamAttribute4 は新しい QXmlStreamAttribute を構築する。
NewQXmlStreamAttribute4 :: proc (param1: rawptr) -> QXmlStreamAttribute {
	return QXmlStreamAttribute{ h = _cabi_QXmlStreamAttribute_new4(param1) }
}

// QXmlStreamAttribute_OperatorAssign
QXmlStreamAttribute_OperatorAssign :: proc (self: QXmlStreamAttribute, param1: rawptr) {
	_cabi_QXmlStreamAttribute_operatorAssign(self.h, param1)
}

// QXmlStreamAttribute_IsDefault
QXmlStreamAttribute_IsDefault :: proc (self: QXmlStreamAttribute) -> bool {
	return _cabi_QXmlStreamAttribute_isDefault(self.h)
}

// QXmlStreamAttribute_OperatorEqual
QXmlStreamAttribute_OperatorEqual :: proc (self: QXmlStreamAttribute, other: rawptr) -> bool {
	return _cabi_QXmlStreamAttribute_operatorEqual(self.h, other)
}

// QXmlStreamAttribute_OperatorNotEqual
QXmlStreamAttribute_OperatorNotEqual :: proc (self: QXmlStreamAttribute, other: rawptr) -> bool {
	return _cabi_QXmlStreamAttribute_operatorNotEqual(self.h, other)
}

// QXmlStreamAttribute_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QXmlStreamAttribute_Delete :: proc (self: QXmlStreamAttribute) {
	_cabi_QXmlStreamAttribute_delete(self.h)
}

// QXmlStreamNamespaceDeclaration — Qt の QXmlStreamNamespaceDeclaration クラスに対応するハンドル。
QXmlStreamNamespaceDeclaration :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QXmlStreamNamespaceDeclaration*)
}

// NewQXmlStreamNamespaceDeclaration は新しい QXmlStreamNamespaceDeclaration を構築する。
NewQXmlStreamNamespaceDeclaration :: proc () -> QXmlStreamNamespaceDeclaration {
	return QXmlStreamNamespaceDeclaration{ h = _cabi_QXmlStreamNamespaceDeclaration_new() }
}

// NewQXmlStreamNamespaceDeclaration2 は新しい QXmlStreamNamespaceDeclaration を構築する。
NewQXmlStreamNamespaceDeclaration2 :: proc (prefix: libmiqt.Miqt_String, namespaceUri: libmiqt.Miqt_String) -> QXmlStreamNamespaceDeclaration {
	return QXmlStreamNamespaceDeclaration{ h = _cabi_QXmlStreamNamespaceDeclaration_new2(prefix, namespaceUri) }
}

// NewQXmlStreamNamespaceDeclaration3 は新しい QXmlStreamNamespaceDeclaration を構築する。
NewQXmlStreamNamespaceDeclaration3 :: proc (param1: rawptr) -> QXmlStreamNamespaceDeclaration {
	return QXmlStreamNamespaceDeclaration{ h = _cabi_QXmlStreamNamespaceDeclaration_new3(param1) }
}

// QXmlStreamNamespaceDeclaration_OperatorAssign
QXmlStreamNamespaceDeclaration_OperatorAssign :: proc (self: QXmlStreamNamespaceDeclaration, param1: rawptr) {
	_cabi_QXmlStreamNamespaceDeclaration_operatorAssign(self.h, param1)
}

// QXmlStreamNamespaceDeclaration_OperatorEqual
QXmlStreamNamespaceDeclaration_OperatorEqual :: proc (self: QXmlStreamNamespaceDeclaration, other: rawptr) -> bool {
	return _cabi_QXmlStreamNamespaceDeclaration_operatorEqual(self.h, other)
}

// QXmlStreamNamespaceDeclaration_OperatorNotEqual
QXmlStreamNamespaceDeclaration_OperatorNotEqual :: proc (self: QXmlStreamNamespaceDeclaration, other: rawptr) -> bool {
	return _cabi_QXmlStreamNamespaceDeclaration_operatorNotEqual(self.h, other)
}

// QXmlStreamNamespaceDeclaration_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QXmlStreamNamespaceDeclaration_Delete :: proc (self: QXmlStreamNamespaceDeclaration) {
	_cabi_QXmlStreamNamespaceDeclaration_delete(self.h)
}

// QXmlStreamNotationDeclaration — Qt の QXmlStreamNotationDeclaration クラスに対応するハンドル。
QXmlStreamNotationDeclaration :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QXmlStreamNotationDeclaration*)
}

// NewQXmlStreamNotationDeclaration は新しい QXmlStreamNotationDeclaration を構築する。
NewQXmlStreamNotationDeclaration :: proc () -> QXmlStreamNotationDeclaration {
	return QXmlStreamNotationDeclaration{ h = _cabi_QXmlStreamNotationDeclaration_new() }
}

// NewQXmlStreamNotationDeclaration2 は新しい QXmlStreamNotationDeclaration を構築する。
NewQXmlStreamNotationDeclaration2 :: proc (param1: rawptr) -> QXmlStreamNotationDeclaration {
	return QXmlStreamNotationDeclaration{ h = _cabi_QXmlStreamNotationDeclaration_new2(param1) }
}

// QXmlStreamNotationDeclaration_OperatorAssign
QXmlStreamNotationDeclaration_OperatorAssign :: proc (self: QXmlStreamNotationDeclaration, param1: rawptr) {
	_cabi_QXmlStreamNotationDeclaration_operatorAssign(self.h, param1)
}

// QXmlStreamNotationDeclaration_OperatorEqual
QXmlStreamNotationDeclaration_OperatorEqual :: proc (self: QXmlStreamNotationDeclaration, other: rawptr) -> bool {
	return _cabi_QXmlStreamNotationDeclaration_operatorEqual(self.h, other)
}

// QXmlStreamNotationDeclaration_OperatorNotEqual
QXmlStreamNotationDeclaration_OperatorNotEqual :: proc (self: QXmlStreamNotationDeclaration, other: rawptr) -> bool {
	return _cabi_QXmlStreamNotationDeclaration_operatorNotEqual(self.h, other)
}

// QXmlStreamNotationDeclaration_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QXmlStreamNotationDeclaration_Delete :: proc (self: QXmlStreamNotationDeclaration) {
	_cabi_QXmlStreamNotationDeclaration_delete(self.h)
}

// QXmlStreamEntityDeclaration — Qt の QXmlStreamEntityDeclaration クラスに対応するハンドル。
QXmlStreamEntityDeclaration :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QXmlStreamEntityDeclaration*)
}

// NewQXmlStreamEntityDeclaration は新しい QXmlStreamEntityDeclaration を構築する。
NewQXmlStreamEntityDeclaration :: proc () -> QXmlStreamEntityDeclaration {
	return QXmlStreamEntityDeclaration{ h = _cabi_QXmlStreamEntityDeclaration_new() }
}

// NewQXmlStreamEntityDeclaration2 は新しい QXmlStreamEntityDeclaration を構築する。
NewQXmlStreamEntityDeclaration2 :: proc (param1: rawptr) -> QXmlStreamEntityDeclaration {
	return QXmlStreamEntityDeclaration{ h = _cabi_QXmlStreamEntityDeclaration_new2(param1) }
}

// QXmlStreamEntityDeclaration_OperatorAssign
QXmlStreamEntityDeclaration_OperatorAssign :: proc (self: QXmlStreamEntityDeclaration, param1: rawptr) {
	_cabi_QXmlStreamEntityDeclaration_operatorAssign(self.h, param1)
}

// QXmlStreamEntityDeclaration_OperatorEqual
QXmlStreamEntityDeclaration_OperatorEqual :: proc (self: QXmlStreamEntityDeclaration, other: rawptr) -> bool {
	return _cabi_QXmlStreamEntityDeclaration_operatorEqual(self.h, other)
}

// QXmlStreamEntityDeclaration_OperatorNotEqual
QXmlStreamEntityDeclaration_OperatorNotEqual :: proc (self: QXmlStreamEntityDeclaration, other: rawptr) -> bool {
	return _cabi_QXmlStreamEntityDeclaration_operatorNotEqual(self.h, other)
}

// QXmlStreamEntityDeclaration_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QXmlStreamEntityDeclaration_Delete :: proc (self: QXmlStreamEntityDeclaration) {
	_cabi_QXmlStreamEntityDeclaration_delete(self.h)
}

// QXmlStreamEntityResolver — Qt の QXmlStreamEntityResolver クラスに対応するハンドル。
QXmlStreamEntityResolver :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QXmlStreamEntityResolver*)
}
// (skip) QXmlStreamEntityResolver_resolveEntity: 未対応の型/特殊メソッドのため未生成
// (skip) QXmlStreamEntityResolver_resolveUndeclaredEntity: 未対応の型/特殊メソッドのため未生成

// QXmlStreamEntityResolver_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QXmlStreamEntityResolver_Delete :: proc (self: QXmlStreamEntityResolver) {
	_cabi_QXmlStreamEntityResolver_delete(self.h)
}

// QXmlStreamReader — Qt の QXmlStreamReader クラスに対応するハンドル。
QXmlStreamReader :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QXmlStreamReader*)
}

// NewQXmlStreamReader は新しい QXmlStreamReader を構築する。
NewQXmlStreamReader :: proc () -> QXmlStreamReader {
	return QXmlStreamReader{ h = _cabi_QXmlStreamReader_new() }
}

// NewQXmlStreamReader2 は新しい QXmlStreamReader を構築する。
NewQXmlStreamReader2 :: proc (device: rawptr) -> QXmlStreamReader {
	return QXmlStreamReader{ h = _cabi_QXmlStreamReader_new2(device) }
}

// NewQXmlStreamReader3 は新しい QXmlStreamReader を構築する。
NewQXmlStreamReader3 :: proc (data: libmiqt.Miqt_String) -> QXmlStreamReader {
	return QXmlStreamReader{ h = _cabi_QXmlStreamReader_new3(data) }
}

// NewQXmlStreamReader4 は新しい QXmlStreamReader を構築する。
NewQXmlStreamReader4 :: proc (data: libmiqt.Miqt_String) -> QXmlStreamReader {
	return QXmlStreamReader{ h = _cabi_QXmlStreamReader_new4(data) }
}

// NewQXmlStreamReader5 は新しい QXmlStreamReader を構築する。
NewQXmlStreamReader5 :: proc (data: ^i8) -> QXmlStreamReader {
	return QXmlStreamReader{ h = _cabi_QXmlStreamReader_new5(data) }
}

// QXmlStreamReader_SetDevice
QXmlStreamReader_SetDevice :: proc (self: QXmlStreamReader, device: rawptr) {
	_cabi_QXmlStreamReader_setDevice(self.h, device)
}

// QXmlStreamReader_Device
QXmlStreamReader_Device :: proc (self: QXmlStreamReader) -> rawptr {
	return _cabi_QXmlStreamReader_device(self.h)
}

// QXmlStreamReader_AddData
QXmlStreamReader_AddData :: proc (self: QXmlStreamReader, data: libmiqt.Miqt_String) {
	_cabi_QXmlStreamReader_addData(self.h, data)
}

// QXmlStreamReader_AddDataWithData
QXmlStreamReader_AddDataWithData :: proc (self: QXmlStreamReader, data: libmiqt.Miqt_String) {
	_cabi_QXmlStreamReader_addDataWithData(self.h, data)
}

// QXmlStreamReader_AddData2
QXmlStreamReader_AddData2 :: proc (self: QXmlStreamReader, data: ^i8) {
	_cabi_QXmlStreamReader_addData2(self.h, data)
}

// QXmlStreamReader_Clear
QXmlStreamReader_Clear :: proc (self: QXmlStreamReader) {
	_cabi_QXmlStreamReader_clear(self.h)
}

// QXmlStreamReader_AtEnd
QXmlStreamReader_AtEnd :: proc (self: QXmlStreamReader) -> bool {
	return _cabi_QXmlStreamReader_atEnd(self.h)
}
// (skip) QXmlStreamReader_readNext: 未対応の型/特殊メソッドのため未生成

// QXmlStreamReader_ReadNextStartElement
QXmlStreamReader_ReadNextStartElement :: proc (self: QXmlStreamReader) -> bool {
	return _cabi_QXmlStreamReader_readNextStartElement(self.h)
}

// QXmlStreamReader_SkipCurrentElement
QXmlStreamReader_SkipCurrentElement :: proc (self: QXmlStreamReader) {
	_cabi_QXmlStreamReader_skipCurrentElement(self.h)
}
// (skip) QXmlStreamReader_tokenType: 未対応の型/特殊メソッドのため未生成

// QXmlStreamReader_TokenString
QXmlStreamReader_TokenString :: proc (self: QXmlStreamReader) -> libmiqt.Miqt_String {
	return _cabi_QXmlStreamReader_tokenString(self.h)
}

// QXmlStreamReader_SetNamespaceProcessing
QXmlStreamReader_SetNamespaceProcessing :: proc (self: QXmlStreamReader, namespaceProcessing: bool) {
	_cabi_QXmlStreamReader_setNamespaceProcessing(self.h, namespaceProcessing)
}

// QXmlStreamReader_NamespaceProcessing
QXmlStreamReader_NamespaceProcessing :: proc (self: QXmlStreamReader) -> bool {
	return _cabi_QXmlStreamReader_namespaceProcessing(self.h)
}

// QXmlStreamReader_IsStartDocument
QXmlStreamReader_IsStartDocument :: proc (self: QXmlStreamReader) -> bool {
	return _cabi_QXmlStreamReader_isStartDocument(self.h)
}

// QXmlStreamReader_IsEndDocument
QXmlStreamReader_IsEndDocument :: proc (self: QXmlStreamReader) -> bool {
	return _cabi_QXmlStreamReader_isEndDocument(self.h)
}

// QXmlStreamReader_IsStartElement
QXmlStreamReader_IsStartElement :: proc (self: QXmlStreamReader) -> bool {
	return _cabi_QXmlStreamReader_isStartElement(self.h)
}

// QXmlStreamReader_IsEndElement
QXmlStreamReader_IsEndElement :: proc (self: QXmlStreamReader) -> bool {
	return _cabi_QXmlStreamReader_isEndElement(self.h)
}

// QXmlStreamReader_IsCharacters
QXmlStreamReader_IsCharacters :: proc (self: QXmlStreamReader) -> bool {
	return _cabi_QXmlStreamReader_isCharacters(self.h)
}

// QXmlStreamReader_IsWhitespace
QXmlStreamReader_IsWhitespace :: proc (self: QXmlStreamReader) -> bool {
	return _cabi_QXmlStreamReader_isWhitespace(self.h)
}

// QXmlStreamReader_IsCDATA
QXmlStreamReader_IsCDATA :: proc (self: QXmlStreamReader) -> bool {
	return _cabi_QXmlStreamReader_isCDATA(self.h)
}

// QXmlStreamReader_IsComment
QXmlStreamReader_IsComment :: proc (self: QXmlStreamReader) -> bool {
	return _cabi_QXmlStreamReader_isComment(self.h)
}

// QXmlStreamReader_IsDTD
QXmlStreamReader_IsDTD :: proc (self: QXmlStreamReader) -> bool {
	return _cabi_QXmlStreamReader_isDTD(self.h)
}

// QXmlStreamReader_IsEntityReference
QXmlStreamReader_IsEntityReference :: proc (self: QXmlStreamReader) -> bool {
	return _cabi_QXmlStreamReader_isEntityReference(self.h)
}

// QXmlStreamReader_IsProcessingInstruction
QXmlStreamReader_IsProcessingInstruction :: proc (self: QXmlStreamReader) -> bool {
	return _cabi_QXmlStreamReader_isProcessingInstruction(self.h)
}

// QXmlStreamReader_IsStandaloneDocument
QXmlStreamReader_IsStandaloneDocument :: proc (self: QXmlStreamReader) -> bool {
	return _cabi_QXmlStreamReader_isStandaloneDocument(self.h)
}

// QXmlStreamReader_LineNumber
QXmlStreamReader_LineNumber :: proc (self: QXmlStreamReader) -> i64 {
	return _cabi_QXmlStreamReader_lineNumber(self.h)
}

// QXmlStreamReader_ColumnNumber
QXmlStreamReader_ColumnNumber :: proc (self: QXmlStreamReader) -> i64 {
	return _cabi_QXmlStreamReader_columnNumber(self.h)
}

// QXmlStreamReader_CharacterOffset
QXmlStreamReader_CharacterOffset :: proc (self: QXmlStreamReader) -> i64 {
	return _cabi_QXmlStreamReader_characterOffset(self.h)
}

// QXmlStreamReader_ReadElementText
QXmlStreamReader_ReadElementText :: proc (self: QXmlStreamReader) -> libmiqt.Miqt_String {
	return _cabi_QXmlStreamReader_readElementText(self.h)
}
// (skip) QXmlStreamReader_namespaceDeclarations: 未対応の型/特殊メソッドのため未生成

// QXmlStreamReader_AddExtraNamespaceDeclaration
QXmlStreamReader_AddExtraNamespaceDeclaration :: proc (self: QXmlStreamReader, extraNamespaceDeclaraction: rawptr) {
	_cabi_QXmlStreamReader_addExtraNamespaceDeclaration(self.h, extraNamespaceDeclaraction)
}
// (skip) QXmlStreamReader_addExtraNamespaceDeclarations: 未対応の型/特殊メソッドのため未生成
// (skip) QXmlStreamReader_notationDeclarations: 未対応の型/特殊メソッドのため未生成
// (skip) QXmlStreamReader_entityDeclarations: 未対応の型/特殊メソッドのため未生成

// QXmlStreamReader_EntityExpansionLimit
QXmlStreamReader_EntityExpansionLimit :: proc (self: QXmlStreamReader) -> i32 {
	return _cabi_QXmlStreamReader_entityExpansionLimit(self.h)
}

// QXmlStreamReader_SetEntityExpansionLimit
QXmlStreamReader_SetEntityExpansionLimit :: proc (self: QXmlStreamReader, limit: i32) {
	_cabi_QXmlStreamReader_setEntityExpansionLimit(self.h, limit)
}

// QXmlStreamReader_RaiseError
QXmlStreamReader_RaiseError :: proc (self: QXmlStreamReader) {
	_cabi_QXmlStreamReader_raiseError(self.h)
}

// QXmlStreamReader_ErrorString
QXmlStreamReader_ErrorString :: proc (self: QXmlStreamReader) -> libmiqt.Miqt_String {
	return _cabi_QXmlStreamReader_errorString(self.h)
}
// (skip) QXmlStreamReader_error: 未対応の型/特殊メソッドのため未生成

// QXmlStreamReader_HasError
QXmlStreamReader_HasError :: proc (self: QXmlStreamReader) -> bool {
	return _cabi_QXmlStreamReader_hasError(self.h)
}

// QXmlStreamReader_SetEntityResolver
QXmlStreamReader_SetEntityResolver :: proc (self: QXmlStreamReader, resolver: rawptr) {
	_cabi_QXmlStreamReader_setEntityResolver(self.h, resolver)
}

// QXmlStreamReader_EntityResolver
QXmlStreamReader_EntityResolver :: proc (self: QXmlStreamReader) -> rawptr {
	return _cabi_QXmlStreamReader_entityResolver(self.h)
}
// (skip) QXmlStreamReader_readElementTextWithBehaviour: 未対応の型/特殊メソッドのため未生成

// QXmlStreamReader_RaiseErrorWithMessage
QXmlStreamReader_RaiseErrorWithMessage :: proc (self: QXmlStreamReader, message: libmiqt.Miqt_String) {
	_cabi_QXmlStreamReader_raiseErrorWithMessage(self.h, message)
}

// QXmlStreamReader_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QXmlStreamReader_Delete :: proc (self: QXmlStreamReader) {
	_cabi_QXmlStreamReader_delete(self.h)
}

// QXmlStreamWriter — Qt の QXmlStreamWriter クラスに対応するハンドル。
QXmlStreamWriter :: struct {
	h: rawptr, // CABI 側の不透明ポインタ (QXmlStreamWriter*)
}

// NewQXmlStreamWriter は新しい QXmlStreamWriter を構築する。
NewQXmlStreamWriter :: proc () -> QXmlStreamWriter {
	return QXmlStreamWriter{ h = _cabi_QXmlStreamWriter_new() }
}

// NewQXmlStreamWriter2 は新しい QXmlStreamWriter を構築する。
NewQXmlStreamWriter2 :: proc (device: rawptr) -> QXmlStreamWriter {
	return QXmlStreamWriter{ h = _cabi_QXmlStreamWriter_new2(device) }
}

// QXmlStreamWriter_SetDevice
QXmlStreamWriter_SetDevice :: proc (self: QXmlStreamWriter, device: rawptr) {
	_cabi_QXmlStreamWriter_setDevice(self.h, device)
}

// QXmlStreamWriter_Device
QXmlStreamWriter_Device :: proc (self: QXmlStreamWriter) -> rawptr {
	return _cabi_QXmlStreamWriter_device(self.h)
}

// QXmlStreamWriter_SetCodec
QXmlStreamWriter_SetCodec :: proc (self: QXmlStreamWriter, codec: rawptr) {
	_cabi_QXmlStreamWriter_setCodec(self.h, codec)
}

// QXmlStreamWriter_SetCodecWithCodecName
QXmlStreamWriter_SetCodecWithCodecName :: proc (self: QXmlStreamWriter, codecName: ^i8) {
	_cabi_QXmlStreamWriter_setCodecWithCodecName(self.h, codecName)
}

// QXmlStreamWriter_Codec
QXmlStreamWriter_Codec :: proc (self: QXmlStreamWriter) -> rawptr {
	return _cabi_QXmlStreamWriter_codec(self.h)
}

// QXmlStreamWriter_SetAutoFormatting
QXmlStreamWriter_SetAutoFormatting :: proc (self: QXmlStreamWriter, autoFormatting: bool) {
	_cabi_QXmlStreamWriter_setAutoFormatting(self.h, autoFormatting)
}

// QXmlStreamWriter_AutoFormatting
QXmlStreamWriter_AutoFormatting :: proc (self: QXmlStreamWriter) -> bool {
	return _cabi_QXmlStreamWriter_autoFormatting(self.h)
}

// QXmlStreamWriter_SetAutoFormattingIndent
QXmlStreamWriter_SetAutoFormattingIndent :: proc (self: QXmlStreamWriter, spacesOrTabs: i32) {
	_cabi_QXmlStreamWriter_setAutoFormattingIndent(self.h, spacesOrTabs)
}

// QXmlStreamWriter_AutoFormattingIndent
QXmlStreamWriter_AutoFormattingIndent :: proc (self: QXmlStreamWriter) -> i32 {
	return _cabi_QXmlStreamWriter_autoFormattingIndent(self.h)
}

// QXmlStreamWriter_WriteAttribute
QXmlStreamWriter_WriteAttribute :: proc (self: QXmlStreamWriter, qualifiedName: libmiqt.Miqt_String, value: libmiqt.Miqt_String) {
	_cabi_QXmlStreamWriter_writeAttribute(self.h, qualifiedName, value)
}

// QXmlStreamWriter_WriteAttribute2
QXmlStreamWriter_WriteAttribute2 :: proc (self: QXmlStreamWriter, namespaceUri: libmiqt.Miqt_String, name: libmiqt.Miqt_String, value: libmiqt.Miqt_String) {
	_cabi_QXmlStreamWriter_writeAttribute2(self.h, namespaceUri, name, value)
}

// QXmlStreamWriter_WriteAttributeWithAttribute
QXmlStreamWriter_WriteAttributeWithAttribute :: proc (self: QXmlStreamWriter, attribute: rawptr) {
	_cabi_QXmlStreamWriter_writeAttributeWithAttribute(self.h, attribute)
}

// QXmlStreamWriter_WriteCDATA
QXmlStreamWriter_WriteCDATA :: proc (self: QXmlStreamWriter, text: libmiqt.Miqt_String) {
	_cabi_QXmlStreamWriter_writeCDATA(self.h, text)
}

// QXmlStreamWriter_WriteCharacters
QXmlStreamWriter_WriteCharacters :: proc (self: QXmlStreamWriter, text: libmiqt.Miqt_String) {
	_cabi_QXmlStreamWriter_writeCharacters(self.h, text)
}

// QXmlStreamWriter_WriteComment
QXmlStreamWriter_WriteComment :: proc (self: QXmlStreamWriter, text: libmiqt.Miqt_String) {
	_cabi_QXmlStreamWriter_writeComment(self.h, text)
}

// QXmlStreamWriter_WriteDTD
QXmlStreamWriter_WriteDTD :: proc (self: QXmlStreamWriter, dtd: libmiqt.Miqt_String) {
	_cabi_QXmlStreamWriter_writeDTD(self.h, dtd)
}

// QXmlStreamWriter_WriteEmptyElement
QXmlStreamWriter_WriteEmptyElement :: proc (self: QXmlStreamWriter, qualifiedName: libmiqt.Miqt_String) {
	_cabi_QXmlStreamWriter_writeEmptyElement(self.h, qualifiedName)
}

// QXmlStreamWriter_WriteEmptyElement2
QXmlStreamWriter_WriteEmptyElement2 :: proc (self: QXmlStreamWriter, namespaceUri: libmiqt.Miqt_String, name: libmiqt.Miqt_String) {
	_cabi_QXmlStreamWriter_writeEmptyElement2(self.h, namespaceUri, name)
}

// QXmlStreamWriter_WriteTextElement
QXmlStreamWriter_WriteTextElement :: proc (self: QXmlStreamWriter, qualifiedName: libmiqt.Miqt_String, text: libmiqt.Miqt_String) {
	_cabi_QXmlStreamWriter_writeTextElement(self.h, qualifiedName, text)
}

// QXmlStreamWriter_WriteTextElement2
QXmlStreamWriter_WriteTextElement2 :: proc (self: QXmlStreamWriter, namespaceUri: libmiqt.Miqt_String, name: libmiqt.Miqt_String, text: libmiqt.Miqt_String) {
	_cabi_QXmlStreamWriter_writeTextElement2(self.h, namespaceUri, name, text)
}

// QXmlStreamWriter_WriteEndDocument
QXmlStreamWriter_WriteEndDocument :: proc (self: QXmlStreamWriter) {
	_cabi_QXmlStreamWriter_writeEndDocument(self.h)
}

// QXmlStreamWriter_WriteEndElement
QXmlStreamWriter_WriteEndElement :: proc (self: QXmlStreamWriter) {
	_cabi_QXmlStreamWriter_writeEndElement(self.h)
}

// QXmlStreamWriter_WriteEntityReference
QXmlStreamWriter_WriteEntityReference :: proc (self: QXmlStreamWriter, name: libmiqt.Miqt_String) {
	_cabi_QXmlStreamWriter_writeEntityReference(self.h, name)
}

// QXmlStreamWriter_WriteNamespace
QXmlStreamWriter_WriteNamespace :: proc (self: QXmlStreamWriter, namespaceUri: libmiqt.Miqt_String) {
	_cabi_QXmlStreamWriter_writeNamespace(self.h, namespaceUri)
}

// QXmlStreamWriter_WriteDefaultNamespace
QXmlStreamWriter_WriteDefaultNamespace :: proc (self: QXmlStreamWriter, namespaceUri: libmiqt.Miqt_String) {
	_cabi_QXmlStreamWriter_writeDefaultNamespace(self.h, namespaceUri)
}

// QXmlStreamWriter_WriteProcessingInstruction
QXmlStreamWriter_WriteProcessingInstruction :: proc (self: QXmlStreamWriter, target: libmiqt.Miqt_String) {
	_cabi_QXmlStreamWriter_writeProcessingInstruction(self.h, target)
}

// QXmlStreamWriter_WriteStartDocument
QXmlStreamWriter_WriteStartDocument :: proc (self: QXmlStreamWriter) {
	_cabi_QXmlStreamWriter_writeStartDocument(self.h)
}

// QXmlStreamWriter_WriteStartDocumentWithVersion
QXmlStreamWriter_WriteStartDocumentWithVersion :: proc (self: QXmlStreamWriter, version: libmiqt.Miqt_String) {
	_cabi_QXmlStreamWriter_writeStartDocumentWithVersion(self.h, version)
}

// QXmlStreamWriter_WriteStartDocument2
QXmlStreamWriter_WriteStartDocument2 :: proc (self: QXmlStreamWriter, version: libmiqt.Miqt_String, standalone: bool) {
	_cabi_QXmlStreamWriter_writeStartDocument2(self.h, version, standalone)
}

// QXmlStreamWriter_WriteStartElement
QXmlStreamWriter_WriteStartElement :: proc (self: QXmlStreamWriter, qualifiedName: libmiqt.Miqt_String) {
	_cabi_QXmlStreamWriter_writeStartElement(self.h, qualifiedName)
}

// QXmlStreamWriter_WriteStartElement2
QXmlStreamWriter_WriteStartElement2 :: proc (self: QXmlStreamWriter, namespaceUri: libmiqt.Miqt_String, name: libmiqt.Miqt_String) {
	_cabi_QXmlStreamWriter_writeStartElement2(self.h, namespaceUri, name)
}

// QXmlStreamWriter_WriteCurrentToken
QXmlStreamWriter_WriteCurrentToken :: proc (self: QXmlStreamWriter, reader: rawptr) {
	_cabi_QXmlStreamWriter_writeCurrentToken(self.h, reader)
}

// QXmlStreamWriter_HasError
QXmlStreamWriter_HasError :: proc (self: QXmlStreamWriter) -> bool {
	return _cabi_QXmlStreamWriter_hasError(self.h)
}

// QXmlStreamWriter_WriteNamespace2
QXmlStreamWriter_WriteNamespace2 :: proc (self: QXmlStreamWriter, namespaceUri: libmiqt.Miqt_String, prefix: libmiqt.Miqt_String) {
	_cabi_QXmlStreamWriter_writeNamespace2(self.h, namespaceUri, prefix)
}

// QXmlStreamWriter_WriteProcessingInstruction2
QXmlStreamWriter_WriteProcessingInstruction2 :: proc (self: QXmlStreamWriter, target: libmiqt.Miqt_String, data: libmiqt.Miqt_String) {
	_cabi_QXmlStreamWriter_writeProcessingInstruction2(self.h, target, data)
}

// QXmlStreamWriter_Delete は C++ メモリ上のオブジェクトを破棄する。
// Odin には GC がないため、利用者が明示的に呼ぶこと。
QXmlStreamWriter_Delete :: proc (self: QXmlStreamWriter) {
	_cabi_QXmlStreamWriter_delete(self.h)
}
