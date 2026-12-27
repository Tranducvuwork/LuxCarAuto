package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qf7 {
    public final pf7 a;
    public nk3 b = null;
    public nk3 c;

    public qf7(pf7 pf7Var, nk3 nk3Var) {
        this.a = pf7Var;
        this.c = nk3Var;
    }

    public final long a(long j) {
        e36 e36VarR;
        nk3 nk3Var = this.b;
        e36 e36Var = e36.e;
        if (nk3Var != null) {
            if (nk3Var.k()) {
                nk3 nk3Var2 = this.c;
                e36VarR = nk3Var2 != null ? nk3Var2.R(nk3Var, true) : null;
            } else {
                e36VarR = e36Var;
            }
            if (e36VarR != null) {
                e36Var = e36VarR;
            }
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        float fIntBitsToFloat2 = e36Var.a;
        if (fIntBitsToFloat >= fIntBitsToFloat2) {
            float fIntBitsToFloat3 = Float.intBitsToFloat(i);
            fIntBitsToFloat2 = e36Var.c;
            if (fIntBitsToFloat3 <= fIntBitsToFloat2) {
                fIntBitsToFloat2 = Float.intBitsToFloat(i);
            }
        }
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat4 = Float.intBitsToFloat(i2);
        float fIntBitsToFloat5 = e36Var.b;
        if (fIntBitsToFloat4 >= fIntBitsToFloat5) {
            float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
            fIntBitsToFloat5 = e36Var.d;
            if (fIntBitsToFloat6 <= fIntBitsToFloat5) {
                fIntBitsToFloat5 = Float.intBitsToFloat(i2);
            }
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L);
    }

    public final int b(long j, boolean z) {
        if (z) {
            j = a(j);
        }
        return this.a.b.g(d(j));
    }

    public final boolean c(long j) {
        long jD = d(a(j));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (4294967295L & jD));
        pf7 pf7Var = this.a;
        int iE = pf7Var.b.e(fIntBitsToFloat);
        int i = (int) (jD >> 32);
        return Float.intBitsToFloat(i) >= pf7Var.g(iE) && Float.intBitsToFloat(i) <= pf7Var.h(iE);
    }

    public final long d(long j) {
        nk3 nk3Var;
        nk3 nk3Var2 = this.b;
        if (nk3Var2 != null) {
            if (!nk3Var2.k()) {
                nk3Var2 = null;
            }
            if (nk3Var2 != null && (nk3Var = this.c) != null) {
                nk3 nk3Var3 = nk3Var.k() ? nk3Var : null;
                if (nk3Var3 != null) {
                    return nk3Var2.K(nk3Var3, j);
                }
            }
        }
        return j;
    }

    public final long e(long j) {
        nk3 nk3Var;
        nk3 nk3Var2 = this.b;
        if (nk3Var2 != null) {
            if (!nk3Var2.k()) {
                nk3Var2 = null;
            }
            if (nk3Var2 != null && (nk3Var = this.c) != null) {
                nk3 nk3Var3 = nk3Var.k() ? nk3Var : null;
                if (nk3Var3 != null) {
                    return nk3Var3.K(nk3Var2, j);
                }
            }
        }
        return j;
    }
}
