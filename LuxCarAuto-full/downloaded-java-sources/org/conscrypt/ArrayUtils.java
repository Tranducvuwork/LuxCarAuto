package org.conscrypt;

import defpackage.z51;

/* JADX INFO: loaded from: classes2.dex */
final class ArrayUtils {
    private ArrayUtils() {
    }

    public static void checkOffsetAndCount(int i, int i2, int i3) {
        if ((i2 | i3) < 0 || i2 > i || i - i2 < i3) {
            StringBuilder sbQ = z51.q("length=", i, "; regionStart=", i2, "; regionLength=");
            sbQ.append(i3);
            throw new ArrayIndexOutOfBoundsException(sbQ.toString());
        }
    }
}
