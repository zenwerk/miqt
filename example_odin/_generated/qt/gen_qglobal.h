#pragma once
#ifndef MIQT_QT_GEN_QGLOBAL_H
#define MIQT_QT_GEN_QGLOBAL_H

#include <stdbool.h>
#include <stddef.h>
#include <stdint.h>

#pragma GCC diagnostic ignored "-Wdeprecated-declarations"

#include "../libmiqt/libmiqt.h"

#ifdef __cplusplus
extern "C" {
#endif

#ifdef __cplusplus
class QMacAutoReleasePool;
#else
typedef struct QMacAutoReleasePool QMacAutoReleasePool;
#endif

QMacAutoReleasePool* QMacAutoReleasePool_new();
void QMacAutoReleasePool_delete(QMacAutoReleasePool* self);

#ifdef __cplusplus
} /* extern C */
#endif

#endif
