package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class c99 {
    public static final e36 a = new e36(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static j63 b;

    public static final boolean a(e36 e36Var, long j) {
        float f = e36Var.a;
        float f2 = e36Var.c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        if (f > fIntBitsToFloat || fIntBitsToFloat > f2) {
            return false;
        }
        float f3 = e36Var.b;
        float f4 = e36Var.d;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return f3 <= fIntBitsToFloat2 && fIntBitsToFloat2 <= f4;
    }

    public static final long b(uk6 uk6Var, long j, tj6 tj6Var) {
        nk3 nk3VarC;
        long jA;
        long j2;
        float fC;
        pt4 pt4Var;
        int iD;
        pt4 pt4Var2;
        int iD2;
        float fB;
        pt4 pt4Var3;
        int iD3;
        pt4 pt4Var4;
        int iD4;
        bu4 bu4VarC = uk6Var.c(tj6Var);
        if (bu4VarC == null) {
            return 9205357640488583168L;
        }
        ck6 ck6Var = bu4VarC.c;
        nk3 nk3Var = uk6Var.m;
        if (nk3Var == null || (nk3VarC = bu4VarC.c()) == null) {
            return 9205357640488583168L;
        }
        int i = tj6Var.b;
        pf7 pf7Var = (pf7) ck6Var.invoke();
        if (i > (pf7Var == null ? 0 : bu4VarC.b(pf7Var))) {
            return 9205357640488583168L;
        }
        m75 m75Var = (m75) uk6Var.s.getValue();
        m75Var.getClass();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (nk3VarC.K(nk3Var, m75Var.a) >> 32));
        pf7 pf7Var2 = (pf7) ck6Var.invoke();
        if (pf7Var2 == null) {
            jA = ag7.b;
        } else {
            pt4 pt4Var5 = pf7Var2.b;
            int iB = bu4VarC.b(pf7Var2);
            if (iB < 1) {
                jA = ag7.b;
            } else {
                int iD5 = pt4Var5.d(eb9.d(i, 0, iB - 1));
                jA = yq8.a(pf7Var2.i(iD5), pt4Var5.c(iD5, true));
            }
        }
        if (ag7.c(jA)) {
            pf7 pf7Var3 = (pf7) ck6Var.invoke();
            fC = (pf7Var3 == null || (iD4 = (pt4Var4 = pf7Var3.b).d(i)) >= pt4Var4.f) ? -1.0f : pf7Var3.g(iD4);
            j2 = 4294967295L;
        } else {
            j2 = 4294967295L;
            int i2 = (int) (jA >> 32);
            pf7 pf7Var4 = (pf7) ck6Var.invoke();
            float fG = (pf7Var4 == null || (iD2 = (pt4Var2 = pf7Var4.b).d(i2)) >= pt4Var2.f) ? -1.0f : pf7Var4.g(iD2);
            int i3 = ((int) (jA & 4294967295L)) - 1;
            pf7 pf7Var5 = (pf7) ck6Var.invoke();
            float fH = (pf7Var5 == null || (iD = (pt4Var = pf7Var5.b).d(i3)) >= pt4Var.f) ? -1.0f : pf7Var5.h(iD);
            fC = eb9.c(fIntBitsToFloat, Math.min(fG, fH), Math.max(fG, fH));
        }
        if (fC == -1.0f) {
            return 9205357640488583168L;
        }
        if (!yb3.a(j, 0L) && Math.abs(fIntBitsToFloat - fC) > ((int) (j >> 32)) / 2) {
            return 9205357640488583168L;
        }
        pf7 pf7Var6 = (pf7) ck6Var.invoke();
        if (pf7Var6 == null || (iD3 = (pt4Var3 = pf7Var6.b).d(i)) >= pt4Var3.f) {
            fB = -1.0f;
        } else {
            float f = pt4Var3.f(iD3);
            fB = ((pt4Var3.b(iD3) - f) / 2.0f) + f;
        }
        if (fB == -1.0f) {
            return 9205357640488583168L;
        }
        return nk3Var.K(nk3VarC, (((long) Float.floatToRawIntBits(fC)) << 32) | (((long) Float.floatToRawIntBits(fB)) & j2));
    }

    public static final e36 e(nk3 nk3Var) {
        e36 e36VarC = hk8.c(nk3Var, true);
        long jD = nk3Var.D(e36VarC.e());
        float f = e36VarC.c;
        float f2 = e36VarC.d;
        long jD2 = nk3Var.D((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
        return new e36(Float.intBitsToFloat((int) (jD >> 32)), Float.intBitsToFloat((int) (jD & 4294967295L)), Float.intBitsToFloat((int) (jD2 >> 32)), Float.intBitsToFloat((int) (jD2 & 4294967295L)));
    }

    public static void f(int i, int i2) {
        String strK;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strK = e99.k("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    lj0.k(gv2.g(i2, "negative size: "));
                    return;
                }
                strK = e99.k("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strK);
        }
    }

    public static void g(int i, int i2) {
        if (i < 0 || i > i2) {
            qg.d(i(i, i2, "index"));
        }
    }

    public static void h(int i, int i2, int i3) {
        if (i < 0 || i2 < i || i2 > i3) {
            throw new IndexOutOfBoundsException((i < 0 || i > i3) ? i(i, i3, "start index") : (i2 < 0 || i2 > i3) ? i(i2, i3, "end index") : e99.k("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i)));
        }
    }

    public static String i(int i, int i2, String str) {
        if (i < 0) {
            return e99.k("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return e99.k("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        lj0.k(gv2.g(i2, "negative size: "));
        return null;
    }

    public abstract void c(Throwable th);

    public abstract void d(wo2 wo2Var);
}
