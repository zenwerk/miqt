#include <QJsonArray>
#define WORKAROUND_INNER_CLASS_DEFINITION_QJsonArray__const_iterator
#define WORKAROUND_INNER_CLASS_DEFINITION_QJsonArray__iterator
#include <QJsonValue>
#include <QJsonValuePtr>
#include <QJsonValueRef>
#include <QJsonValueRefPtr>
#include <QList>
#include <QString>
#include <QByteArray>
#include <cstring>
#include <QVariant>
#include <qjsonarray.h>
#include "gen_qjsonarray.h"

#ifdef __cplusplus
extern "C" {
#endif

#ifdef __cplusplus
} /* extern C */
#endif

QJsonArray* QJsonArray_new() {
	return new (std::nothrow) QJsonArray();
}

QJsonArray* QJsonArray_new2(QJsonArray* other) {
	return new (std::nothrow) QJsonArray(*other);
}

void QJsonArray_operatorAssign(QJsonArray* self, QJsonArray* other) {
	self->operator=(*other);
}

QJsonArray* QJsonArray_fromStringList(struct miqt_array /* of struct miqt_string */  list) {
	QStringList list_QList;
	list_QList.reserve(list.len);
	struct miqt_string* list_arr = static_cast<struct miqt_string*>(list.data);
	for(size_t i = 0; i < list.len; ++i) {
		QString list_arr_i_QString = QString::fromUtf8(list_arr[i].data, list_arr[i].len);
		list_QList.push_back(list_arr_i_QString);
	}
	return new QJsonArray(QJsonArray::fromStringList(list_QList));
}

QJsonArray* QJsonArray_fromVariantList(struct miqt_array /* of QVariant* */  list) {
	QVariantList list_QList;
	list_QList.reserve(list.len);
	QVariant** list_arr = static_cast<QVariant**>(list.data);
	for(size_t i = 0; i < list.len; ++i) {
		list_QList.push_back(*(list_arr[i]));
	}
	return new QJsonArray(QJsonArray::fromVariantList(list_QList));
}

struct miqt_array /* of QVariant* */  QJsonArray_toVariantList(const QJsonArray* self) {
	QVariantList _ret = self->toVariantList();
	// Convert QList<> from C++ memory to manually-managed C memory
	QVariant** _arr = static_cast<QVariant**>(malloc(sizeof(QVariant*) * _ret.length()));
	for (size_t i = 0, e = _ret.length(); i < e; ++i) {
		_arr[i] = new QVariant(_ret[i]);
	}
	struct miqt_array _out;
	_out.len = _ret.length();
	_out.data = static_cast<void*>(_arr);
	return _out;
}

int QJsonArray_size(const QJsonArray* self) {
	return self->size();
}

int QJsonArray_count(const QJsonArray* self) {
	return self->count();
}

bool QJsonArray_isEmpty(const QJsonArray* self) {
	return self->isEmpty();
}

QJsonValue* QJsonArray_at(const QJsonArray* self, int i) {
	return new QJsonValue(self->at(static_cast<int>(i)));
}

QJsonValue* QJsonArray_first(const QJsonArray* self) {
	return new QJsonValue(self->first());
}

QJsonValue* QJsonArray_last(const QJsonArray* self) {
	return new QJsonValue(self->last());
}

void QJsonArray_prepend(QJsonArray* self, QJsonValue* value) {
	self->prepend(*value);
}

void QJsonArray_append(QJsonArray* self, QJsonValue* value) {
	self->append(*value);
}

void QJsonArray_removeAt(QJsonArray* self, int i) {
	self->removeAt(static_cast<int>(i));
}

QJsonValue* QJsonArray_takeAt(QJsonArray* self, int i) {
	return new QJsonValue(self->takeAt(static_cast<int>(i)));
}

void QJsonArray_removeFirst(QJsonArray* self) {
	self->removeFirst();
}

void QJsonArray_removeLast(QJsonArray* self) {
	self->removeLast();
}

void QJsonArray_insert(QJsonArray* self, int i, QJsonValue* value) {
	self->insert(static_cast<int>(i), *value);
}

void QJsonArray_replace(QJsonArray* self, int i, QJsonValue* value) {
	self->replace(static_cast<int>(i), *value);
}

bool QJsonArray_contains(const QJsonArray* self, QJsonValue* element) {
	return self->contains(*element);
}

QJsonValueRef* QJsonArray_operatorSubscript(QJsonArray* self, int i) {
	return new QJsonValueRef(self->operator[](static_cast<int>(i)));
}

QJsonValue* QJsonArray_operatorSubscriptWithInt(const QJsonArray* self, int i) {
	return new QJsonValue(self->operator[](static_cast<int>(i)));
}

bool QJsonArray_operatorEqual(const QJsonArray* self, QJsonArray* other) {
	return (*self == *other);
}

bool QJsonArray_operatorNotEqual(const QJsonArray* self, QJsonArray* other) {
	return (*self != *other);
}

void QJsonArray_swap(QJsonArray* self, QJsonArray* other) {
	self->swap(*other);
}

pointer QJsonArray_begin(QJsonArray* self) {
	QStringView::iterator _ret = self->begin();
	return static_cast<pointer>(_ret);
}

const_iterator QJsonArray_begin2(const QJsonArray* self) {
	return self->begin();
}

const_iterator QJsonArray_constBegin(const QJsonArray* self) {
	return self->constBegin();
}

const_iterator QJsonArray_cbegin(const QJsonArray* self) {
	return self->cbegin();
}

pointer QJsonArray_end(QJsonArray* self) {
	QStringView::iterator _ret = self->end();
	return static_cast<pointer>(_ret);
}

const_iterator QJsonArray_end2(const QJsonArray* self) {
	return self->end();
}

const_iterator QJsonArray_constEnd(const QJsonArray* self) {
	return self->constEnd();
}

const_iterator QJsonArray_cend(const QJsonArray* self) {
	return self->cend();
}

pointer QJsonArray_insert2(QJsonArray* self, pointer before, QJsonValue* value) {
	QStringView::iterator _ret = self->insert(before, *value);
	return static_cast<pointer>(_ret);
}

pointer QJsonArray_erase(QJsonArray* self, pointer it) {
	QStringView::iterator _ret = self->erase(it);
	return static_cast<pointer>(_ret);
}

QJsonArray* QJsonArray_operatorPlus(const QJsonArray* self, QJsonValue* v) {
	return new QJsonArray(self->operator+(*v));
}

QJsonArray* QJsonArray_operatorPlusAssign(QJsonArray* self, QJsonValue* v) {
	QJsonArray& _ret = self->operator+=(*v);
	// Cast returned reference into pointer
	return &_ret;
}

QJsonArray* QJsonArray_operatorShiftLeft(QJsonArray* self, QJsonValue* v) {
	QJsonArray& _ret = self->operator<<(*v);
	// Cast returned reference into pointer
	return &_ret;
}

void QJsonArray_pushBack(QJsonArray* self, QJsonValue* t) {
	self->push_back(*t);
}

void QJsonArray_pushFront(QJsonArray* self, QJsonValue* t) {
	self->push_front(*t);
}

void QJsonArray_popFront(QJsonArray* self) {
	self->pop_front();
}

void QJsonArray_popBack(QJsonArray* self) {
	self->pop_back();
}

bool QJsonArray_empty(const QJsonArray* self) {
	return self->empty();
}

void QJsonArray_delete(QJsonArray* self) {
	delete self;
}

QJsonArray__iterator* QJsonArray__iterator_new() {
	return new (std::nothrow) QJsonArray::iterator();
}

QJsonArray__iterator* QJsonArray__iterator_new2(QJsonArray* array, int index) {
	return new (std::nothrow) QJsonArray::iterator(array, static_cast<int>(index));
}

QJsonArray__iterator* QJsonArray__iterator_new3(const pointer* param1) {
	return new (std::nothrow) QJsonArray::iterator(*param1);
}

QJsonArray* QJsonArray__iterator_a(const QJsonArray__iterator* self) {
	return self->a;
}

void QJsonArray__iterator_setA(QJsonArray__iterator* self, QJsonArray* a) {
	self->a = a;
}

int QJsonArray__iterator_i(const QJsonArray__iterator* self) {
	return self->i;
}

void QJsonArray__iterator_setI(QJsonArray__iterator* self, int i) {
	self->i = static_cast<int>(i);
}

QJsonValueRef* QJsonArray__iterator_operatorMultiply(const QJsonArray__iterator* self) {
	return new QJsonValueRef(self->operator*());
}

QJsonValueRefPtr* QJsonArray__iterator_operatorMinusGreater(const QJsonArray__iterator* self) {
	return new QJsonValueRefPtr(self->operator->());
}

QJsonValueRef* QJsonArray__iterator_operatorSubscript(const QJsonArray__iterator* self, int j) {
	return new QJsonValueRef(self->operator[](static_cast<int>(j)));
}

bool QJsonArray__iterator_operatorEqual(const QJsonArray__iterator* self, const pointer* o) {
	return (*self == *o);
}

bool QJsonArray__iterator_operatorNotEqual(const QJsonArray__iterator* self, const pointer* o) {
	return (*self != *o);
}

bool QJsonArray__iterator_operatorLesser(const QJsonArray__iterator* self, const pointer* other) {
	return (*self < *other);
}

bool QJsonArray__iterator_operatorLesserOrEqual(const QJsonArray__iterator* self, const pointer* other) {
	return (*self <= *other);
}

bool QJsonArray__iterator_operatorGreater(const QJsonArray__iterator* self, const pointer* other) {
	return (*self > *other);
}

bool QJsonArray__iterator_operatorGreaterOrEqual(const QJsonArray__iterator* self, const pointer* other) {
	return (*self >= *other);
}

bool QJsonArray__iterator_operatorEqualWithConstIterator(const QJsonArray__iterator* self, const const_iterator* o) {
	return (*self == *o);
}

bool QJsonArray__iterator_operatorNotEqualWithConstIterator(const QJsonArray__iterator* self, const const_iterator* o) {
	return (*self != *o);
}

bool QJsonArray__iterator_operatorLesserWithOther(const QJsonArray__iterator* self, const const_iterator* other) {
	return (*self < *other);
}

bool QJsonArray__iterator_operatorLesserOrEqualWithOther(const QJsonArray__iterator* self, const const_iterator* other) {
	return (*self <= *other);
}

bool QJsonArray__iterator_operatorGreaterWithOther(const QJsonArray__iterator* self, const const_iterator* other) {
	return (*self > *other);
}

bool QJsonArray__iterator_operatorGreaterOrEqualWithOther(const QJsonArray__iterator* self, const const_iterator* other) {
	return (*self >= *other);
}

pointer* QJsonArray__iterator_operatorPlusPlus(QJsonArray__iterator* self) {
	QStringView::iterator& _ret = self->operator++();
	return reinterpret_cast<pointer*>(&_ret);
}

pointer QJsonArray__iterator_operatorPlusPlusWithInt(QJsonArray__iterator* self, int param1) {
	QStringView::iterator _ret = self->operator++(static_cast<int>(param1));
	return static_cast<pointer>(_ret);
}

pointer* QJsonArray__iterator_operatorMinusMinus(QJsonArray__iterator* self) {
	QStringView::iterator& _ret = self->operator--();
	return reinterpret_cast<pointer*>(&_ret);
}

pointer QJsonArray__iterator_operatorMinusMinusWithInt(QJsonArray__iterator* self, int param1) {
	QStringView::iterator _ret = self->operator--(static_cast<int>(param1));
	return static_cast<pointer>(_ret);
}

pointer* QJsonArray__iterator_operatorPlusAssign(QJsonArray__iterator* self, int j) {
	QStringView::iterator& _ret = self->operator+=(static_cast<int>(j));
	return reinterpret_cast<pointer*>(&_ret);
}

pointer* QJsonArray__iterator_operatorMinusAssign(QJsonArray__iterator* self, int j) {
	QStringView::iterator& _ret = self->operator-=(static_cast<int>(j));
	return reinterpret_cast<pointer*>(&_ret);
}

pointer QJsonArray__iterator_operatorPlus(const QJsonArray__iterator* self, int j) {
	QStringView::iterator _ret = self->operator+(static_cast<int>(j));
	return static_cast<pointer>(_ret);
}

pointer QJsonArray__iterator_operatorMinus(const QJsonArray__iterator* self, int j) {
	QStringView::iterator _ret = self->operator-(static_cast<int>(j));
	return static_cast<pointer>(_ret);
}

int QJsonArray__iterator_operatorMinusWithIterator(const QJsonArray__iterator* self, pointer j) {
	return self->operator-(j);
}

void QJsonArray__iterator_delete(QJsonArray__iterator* self) {
	delete self;
}

QJsonArray__const_iterator* QJsonArray__const_iterator_new() {
	return new (std::nothrow) QJsonArray::const_iterator();
}

QJsonArray__const_iterator* QJsonArray__const_iterator_new2(QJsonArray* array, int index) {
	return new (std::nothrow) QJsonArray::const_iterator(array, static_cast<int>(index));
}

QJsonArray__const_iterator* QJsonArray__const_iterator_new3(const const_iterator* o) {
	return new (std::nothrow) QJsonArray::const_iterator(*o);
}

QJsonArray__const_iterator* QJsonArray__const_iterator_new4(const pointer* o) {
	return new (std::nothrow) QJsonArray::const_iterator(*o);
}

QJsonArray* QJsonArray__const_iterator_a(const QJsonArray__const_iterator* self) {
	return (QJsonArray*) self->a;
}

void QJsonArray__const_iterator_setA(QJsonArray__const_iterator* self, QJsonArray* a) {
	self->a = a;
}

int QJsonArray__const_iterator_i(const QJsonArray__const_iterator* self) {
	return self->i;
}

void QJsonArray__const_iterator_setI(QJsonArray__const_iterator* self, int i) {
	self->i = static_cast<int>(i);
}

QJsonValue* QJsonArray__const_iterator_operatorMultiply(const QJsonArray__const_iterator* self) {
	return new QJsonValue(self->operator*());
}

QJsonValuePtr* QJsonArray__const_iterator_operatorMinusGreater(const QJsonArray__const_iterator* self) {
	return new QJsonValuePtr(self->operator->());
}

QJsonValue* QJsonArray__const_iterator_operatorSubscript(const QJsonArray__const_iterator* self, int j) {
	return new QJsonValue(self->operator[](static_cast<int>(j)));
}

bool QJsonArray__const_iterator_operatorEqual(const QJsonArray__const_iterator* self, const const_iterator* o) {
	return (*self == *o);
}

bool QJsonArray__const_iterator_operatorNotEqual(const QJsonArray__const_iterator* self, const const_iterator* o) {
	return (*self != *o);
}

bool QJsonArray__const_iterator_operatorLesser(const QJsonArray__const_iterator* self, const const_iterator* other) {
	return (*self < *other);
}

bool QJsonArray__const_iterator_operatorLesserOrEqual(const QJsonArray__const_iterator* self, const const_iterator* other) {
	return (*self <= *other);
}

bool QJsonArray__const_iterator_operatorGreater(const QJsonArray__const_iterator* self, const const_iterator* other) {
	return (*self > *other);
}

bool QJsonArray__const_iterator_operatorGreaterOrEqual(const QJsonArray__const_iterator* self, const const_iterator* other) {
	return (*self >= *other);
}

const_iterator* QJsonArray__const_iterator_operatorPlusPlus(QJsonArray__const_iterator* self) {
	return &self->operator++();
}

const_iterator QJsonArray__const_iterator_operatorPlusPlusWithInt(QJsonArray__const_iterator* self, int param1) {
	return self->operator++(static_cast<int>(param1));
}

const_iterator* QJsonArray__const_iterator_operatorMinusMinus(QJsonArray__const_iterator* self) {
	return &self->operator--();
}

const_iterator QJsonArray__const_iterator_operatorMinusMinusWithInt(QJsonArray__const_iterator* self, int param1) {
	return self->operator--(static_cast<int>(param1));
}

const_iterator* QJsonArray__const_iterator_operatorPlusAssign(QJsonArray__const_iterator* self, int j) {
	return &self->operator+=(static_cast<int>(j));
}

const_iterator* QJsonArray__const_iterator_operatorMinusAssign(QJsonArray__const_iterator* self, int j) {
	return &self->operator-=(static_cast<int>(j));
}

const_iterator QJsonArray__const_iterator_operatorPlus(const QJsonArray__const_iterator* self, int j) {
	return self->operator+(static_cast<int>(j));
}

const_iterator QJsonArray__const_iterator_operatorMinus(const QJsonArray__const_iterator* self, int j) {
	return self->operator-(static_cast<int>(j));
}

int QJsonArray__const_iterator_operatorMinusWithConstIterator(const QJsonArray__const_iterator* self, const_iterator j) {
	return self->operator-(j);
}

void QJsonArray__const_iterator_delete(QJsonArray__const_iterator* self) {
	delete self;
}

