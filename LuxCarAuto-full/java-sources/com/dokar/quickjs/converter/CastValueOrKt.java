package com.dokar.quickjs.converter;

import com.dokar.quickjs.QuickJsException;
import com.dokar.quickjs.QuickJsExceptionKt;
import defpackage.p05;

/* JADX INFO: loaded from: classes.dex */
public final class CastValueOrKt {
    public static final byte safeCastToByteOrThrow(long j) throws QuickJsException {
        if (j >= -128 && j <= 127) {
            return (byte) j;
        }
        QuickJsExceptionKt.qjsError("Cannot cast Long(" + j + ") to Byte: value out of range.");
        p05.n();
        return (byte) 0;
    }

    public static final float safeCastToFloatOrThrow(double d) throws QuickJsException {
        if (d >= 1.401298464324817E-45d && d <= 3.4028234663852886E38d) {
            return (float) d;
        }
        QuickJsExceptionKt.qjsError("Cannot cast Double(" + d + ") to Float: value out of range.");
        p05.n();
        return 0.0f;
    }

    public static final int safeCastToIntOrThrow(long j) throws QuickJsException {
        if (j >= -2147483648L && j <= 2147483647L) {
            return (int) j;
        }
        QuickJsExceptionKt.qjsError("Cannot cast Long(" + j + ") to Int: value out of range.");
        p05.n();
        return 0;
    }

    public static final short safeCastToShortOrThrow(long j) throws QuickJsException {
        if (j >= -32768 && j <= 32767) {
            return (short) j;
        }
        QuickJsExceptionKt.qjsError("Cannot cast Long(" + j + ") to Short: value out of range.");
        p05.n();
        return (short) 0;
    }
}
