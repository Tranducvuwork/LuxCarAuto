package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public abstract class o99 {
    public static final long[] a = new long[0];

    public static final boolean a(fs5 fs5Var) {
        return (fs5Var.c() || fs5Var.h || !fs5Var.d) ? false : true;
    }

    public static final boolean b(fs5 fs5Var) {
        return !fs5Var.h && fs5Var.d;
    }

    public static final boolean c(fs5 fs5Var) {
        return (fs5Var.c() || !fs5Var.h || fs5Var.d) ? false : true;
    }

    public static final boolean d(fs5 fs5Var) {
        return fs5Var.h && !fs5Var.d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static long[] e(Serializable serializable) {
        if (!(serializable instanceof int[])) {
            if (serializable instanceof long[]) {
                return (long[]) serializable;
            }
            return null;
        }
        int[] iArr = (int[]) serializable;
        long[] jArr = new long[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            jArr[i] = iArr[i];
        }
        return jArr;
    }

    public static final boolean f(fs5 fs5Var, long j, long j2) {
        int i = fs5Var.i == 1 ? 1 : 0;
        long j3 = fs5Var.c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        float f = i;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32)) * f;
        float f2 = ((int) (j >> 32)) + fIntBitsToFloat3;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * f;
        return (fIntBitsToFloat < (-fIntBitsToFloat3)) | (fIntBitsToFloat > f2) | (fIntBitsToFloat2 < (-fIntBitsToFloat4)) | (fIntBitsToFloat2 > ((float) ((int) (j & 4294967295L))) + fIntBitsToFloat4);
    }

    public static final long g(fs5 fs5Var, boolean z) {
        long jE = m75.e(fs5Var.c, fs5Var.g);
        if (z || !fs5Var.c()) {
            return jE;
        }
        return 0L;
    }

    public static boolean h(byte[] bArr, byte[] bArr2) {
        if (bArr2 != null && bArr.length >= bArr2.length) {
            for (int i = 0; i < bArr2.length; i++) {
                if (bArr[i] == bArr2[i]) {
                }
            }
            return true;
        }
        return false;
    }

    public static void i(int i, Object[] objArr) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                lk4.j(gv2.g(i2, "at index "));
                return;
            }
        }
    }
}
