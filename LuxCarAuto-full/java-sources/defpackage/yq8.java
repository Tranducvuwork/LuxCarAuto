package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class yq8 {
    public static final yd1 a = new yd1(550465754, false, new te1(5));
    public static final yd1 b = new yd1(-1412379432, false, new te1(6));
    public static final yd1 c;
    public static final yd1 d;

    static {
        new yd1(-749262817, false, new ue1((byte) 11));
        c = new yd1(-1028009095, false, new te1((byte) 7));
        d = new yd1(460348736, false, new ue1(DerValue.tag_UTF8String));
    }

    public static final long a(int i, int i2) {
        if (i < 0 || i2 < 0) {
            p93.a("start and end cannot be negative. [start: " + i + ", end: " + i2 + "]");
        }
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        int i3 = ag7.c;
        return j;
    }

    public static final long b(int i, long j) {
        int i2 = ag7.c;
        int i3 = (int) (j >> 32);
        int i4 = i3 < 0 ? 0 : i3;
        if (i4 > i) {
            i4 = i;
        }
        int i5 = (int) (4294967295L & j);
        int i6 = i5 >= 0 ? i5 : 0;
        if (i6 <= i) {
            i = i6;
        }
        return (i4 == i3 && i == i5) ? j : a(i4, i);
    }

    public static final Object c(js5 js5Var, ed7 ed7Var, nk1 nk1Var) {
        Object objD = g49.d(new q5((Object) js5Var, (Object) ed7Var, (nk1) null, (byte) 15), nk1Var);
        return objD == bm1.a ? objD : vq7.a;
    }

    public static boolean d(int i) {
        int i2 = i & 15;
        int i3 = i2 == 1 ? i & 4080 : 0;
        return (i3 == 16 || i3 == 32 || i3 == 128 || i3 == 144 || i3 == 208 || i3 == 224 || i2 == 2 || i2 == 3 || i2 == 4) ? false : true;
    }
}
