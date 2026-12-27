package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x14 {
    public final w14 a;
    public yu1 b = null;
    public yu1 c;

    public x14(w14 w14Var, yu1 yu1Var) {
        this.a = w14Var;
        this.c = yu1Var;
    }

    public final long a(long j) {
        h83 h83VarP;
        yu1 yu1Var = this.b;
        h83 h83Var = h83.e;
        if (yu1Var != null) {
            if (yu1Var.t()) {
                yu1 yu1Var2 = this.c;
                h83VarP = yu1Var2 != null ? yu1Var2.P(yu1Var, true) : null;
            } else {
                h83VarP = h83Var;
            }
            if (h83VarP != null) {
                h83Var = h83VarP;
            }
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        float fIntBitsToFloat2 = h83Var.a;
        if (fIntBitsToFloat >= fIntBitsToFloat2) {
            float fIntBitsToFloat3 = Float.intBitsToFloat(i);
            fIntBitsToFloat2 = h83Var.c;
            if (fIntBitsToFloat3 <= fIntBitsToFloat2) {
                fIntBitsToFloat2 = Float.intBitsToFloat(i);
            }
        }
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat4 = Float.intBitsToFloat(i2);
        float fIntBitsToFloat5 = h83Var.b;
        if (fIntBitsToFloat4 >= fIntBitsToFloat5) {
            float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
            fIntBitsToFloat5 = h83Var.d;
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
        w14 w14Var = this.a;
        int iE = w14Var.b.e(fIntBitsToFloat);
        int i = (int) (jD >> 32);
        return Float.intBitsToFloat(i) >= w14Var.e(iE) && Float.intBitsToFloat(i) <= w14Var.f(iE);
    }

    public final long d(long j) {
        yu1 yu1Var;
        yu1 yu1Var2 = this.b;
        if (yu1Var2 != null) {
            if (!yu1Var2.t()) {
                yu1Var2 = null;
            }
            if (yu1Var2 != null && (yu1Var = this.c) != null) {
                yu1 yu1Var3 = yu1Var.t() ? yu1Var : null;
                if (yu1Var3 != null) {
                    return yu1Var2.M(yu1Var3, j);
                }
            }
        }
        return j;
    }

    public final long e(long j) {
        yu1 yu1Var;
        yu1 yu1Var2 = this.b;
        if (yu1Var2 != null) {
            if (!yu1Var2.t()) {
                yu1Var2 = null;
            }
            if (yu1Var2 != null && (yu1Var = this.c) != null) {
                yu1 yu1Var3 = yu1Var.t() ? yu1Var : null;
                if (yu1Var3 != null) {
                    return yu1Var3.M(yu1Var2, j);
                }
            }
        }
        return j;
    }
}
