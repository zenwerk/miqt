#include <QPixmap>
#include <QPixmapCache>
#define WORKAROUND_INNER_CLASS_DEFINITION_QPixmapCache__Key
#include <QString>
#include <QByteArray>
#include <cstring>
#include <qpixmapcache.h>
#include "gen_qpixmapcache.h"

#ifdef __cplusplus
extern "C" {
#endif

#ifdef __cplusplus
} /* extern C */
#endif

int QPixmapCache_cacheLimit() {
	return QPixmapCache::cacheLimit();
}

void QPixmapCache_setCacheLimit(int cacheLimit) {
	QPixmapCache::setCacheLimit(static_cast<int>(cacheLimit));
}

QPixmap* QPixmapCache_find(struct miqt_string key) {
	QString key_QString = QString::fromUtf8(key.data, key.len);
	return QPixmapCache::find(key_QString);
}

bool QPixmapCache_find2(struct miqt_string key, QPixmap* pixmap) {
	QString key_QString = QString::fromUtf8(key.data, key.len);
	return QPixmapCache::find(key_QString, *pixmap);
}

bool QPixmapCache_find3(struct miqt_string key, QPixmap* pixmap) {
	QString key_QString = QString::fromUtf8(key.data, key.len);
	return QPixmapCache::find(key_QString, pixmap);
}

bool QPixmapCache_find4(int* key, QPixmap* pixmap) {
	return QPixmapCache::find((const Qt::Key&)(*key), pixmap);
}

bool QPixmapCache_insert(struct miqt_string key, QPixmap* pixmap) {
	QString key_QString = QString::fromUtf8(key.data, key.len);
	return QPixmapCache::insert(key_QString, *pixmap);
}

int QPixmapCache_insertWithPixmap(QPixmap* pixmap) {
	Qt::Key _ret = QPixmapCache::insert(*pixmap);
	return static_cast<int>(_ret);
}

bool QPixmapCache_replace(int* key, QPixmap* pixmap) {
	return QPixmapCache::replace((const Qt::Key&)(*key), *pixmap);
}

void QPixmapCache_remove(struct miqt_string key) {
	QString key_QString = QString::fromUtf8(key.data, key.len);
	QPixmapCache::remove(key_QString);
}

void QPixmapCache_removeWithKey(int* key) {
	QPixmapCache::remove((const Qt::Key&)(*key));
}

void QPixmapCache_clear() {
	QPixmapCache::clear();
}

void QPixmapCache_delete(QPixmapCache* self) {
	delete self;
}

QPixmapCache__Key* QPixmapCache__Key_new() {
	return new (std::nothrow) QPixmapCache::Key();
}

QPixmapCache__Key* QPixmapCache__Key_new2(int* other) {
	return new (std::nothrow) QPixmapCache::Key((const Qt::Key&)(*other));
}

bool QPixmapCache__Key_operatorEqual(const QPixmapCache__Key* self, int* key) {
	return (*self == (const Qt::Key&)(*key));
}

bool QPixmapCache__Key_operatorNotEqual(const QPixmapCache__Key* self, int* key) {
	return (*self != (const Qt::Key&)(*key));
}

void QPixmapCache__Key_operatorAssign(QPixmapCache__Key* self, int* other) {
	self->operator=((const Qt::Key&)(*other));
}

void QPixmapCache__Key_swap(QPixmapCache__Key* self, int* other) {
	self->swap((Qt::Key&)(*other));
}

bool QPixmapCache__Key_isValid(const QPixmapCache__Key* self) {
	return self->isValid();
}

void QPixmapCache__Key_delete(QPixmapCache__Key* self) {
	delete self;
}

