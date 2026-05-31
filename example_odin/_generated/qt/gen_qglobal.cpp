#include <QMacAutoReleasePool>
#include <qglobal.h>
#include "gen_qglobal.h"

#ifdef __cplusplus
extern "C" {
#endif

#ifdef __cplusplus
} /* extern C */
#endif

QMacAutoReleasePool* QMacAutoReleasePool_new() {
	return new (std::nothrow) QMacAutoReleasePool();
}

void QMacAutoReleasePool_delete(QMacAutoReleasePool* self) {
	delete self;
}

