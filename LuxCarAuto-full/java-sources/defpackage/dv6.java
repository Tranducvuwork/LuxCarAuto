package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class dv6 {
    public static final tg2 a;
    public static final tg2 b;
    public static final tg2 c;
    public static final jd8 d;
    public static final jd8 e;
    public static final jd8 f;
    public static final jd8 g;
    public static final jd8 h;
    public static final jd8 i;

    static {
        xz1 xz1Var = xz1.b;
        a = new tg2(xz1Var, 1.0f);
        xz1 xz1Var2 = xz1.a;
        b = new tg2(xz1Var2, 1.0f);
        xz1 xz1Var3 = xz1.c;
        c = new tg2(xz1Var3, 1.0f);
        ni0 ni0Var = l91.q;
        d = new jd8(xz1Var, false, new id8(ni0Var, (byte) 0), ni0Var);
        ni0 ni0Var2 = l91.p;
        e = new jd8(xz1Var, false, new id8(ni0Var2, (byte) 0), ni0Var2);
        oi0 oi0Var = l91.m;
        f = new jd8(xz1Var2, false, new id8(oi0Var, (byte) 1), oi0Var);
        oi0 oi0Var2 = l91.l;
        g = new jd8(xz1Var2, false, new id8(oi0Var2, (byte) 1), oi0Var2);
        pi0 pi0Var = l91.f;
        h = new jd8(xz1Var3, false, new id8(pi0Var, (byte) 2), pi0Var);
        pi0 pi0Var2 = l91.b;
        i = new jd8(xz1Var3, false, new id8(pi0Var2, (byte) 2), pi0Var2);
    }

    public static final lr4 a(float f2, float f3, lr4 lr4Var) {
        return lr4Var.d(new wr7(f2, f3));
    }

    public static lr4 b(lr4 lr4Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return a(f2, f3, lr4Var);
    }

    public static final lr4 c(lr4 lr4Var, float f2) {
        return lr4Var.d(f2 == 1.0f ? b : new tg2(xz1.a, f2));
    }

    public static final lr4 d(lr4 lr4Var, float f2) {
        return lr4Var.d(f2 == 1.0f ? c : new tg2(xz1.c, f2));
    }

    public static final lr4 f(lr4 lr4Var, float f2) {
        return lr4Var.d(f2 == 1.0f ? a : new tg2(xz1.b, f2));
    }

    public static final lr4 h(lr4 lr4Var, float f2) {
        return lr4Var.d(new cv6(0.0f, f2, 0.0f, f2, true, 5));
    }

    public static final lr4 i(float f2, float f3, lr4 lr4Var) {
        return lr4Var.d(new cv6(0.0f, f2, 0.0f, f3, true, 5));
    }

    public static lr4 j(lr4 lr4Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return i(f2, f3, lr4Var);
    }

    public static final lr4 k(lr4 lr4Var, float f2) {
        return lr4Var.d(new cv6(f2, f2, f2, f2, false));
    }

    public static final lr4 l(float f2, float f3, lr4 lr4Var) {
        return lr4Var.d(new cv6(f2, f3, f2, f3, false));
    }

    public static lr4 m(lr4 lr4Var, float f2, float f3, float f4, float f5, int i2) {
        return lr4Var.d(new cv6(f2, (i2 & 2) != 0 ? Float.NaN : f3, (i2 & 4) != 0 ? Float.NaN : f4, (i2 & 8) != 0 ? Float.NaN : f5, false));
    }

    public static final lr4 n(lr4 lr4Var, float f2) {
        return lr4Var.d(new cv6(f2, f2, f2, f2, true));
    }

    public static final lr4 o(float f2, float f3, lr4 lr4Var) {
        return lr4Var.d(new cv6(f2, f3, f2, f3, true));
    }

    public static final lr4 p(lr4 lr4Var, float f2, float f3, float f4, float f5) {
        return lr4Var.d(new cv6(f2, f3, f4, f5, true));
    }

    public static lr4 q(lr4 lr4Var, float f2, float f3, float f4, int i2) {
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return p(lr4Var, f2, f3, f4, Float.NaN);
    }

    public static final lr4 r(lr4 lr4Var, float f2) {
        return lr4Var.d(new cv6(f2, 0.0f, f2, 0.0f, true, 10));
    }

    public static final lr4 s(float f2, float f3, lr4 lr4Var) {
        return lr4Var.d(new cv6(f2, 0.0f, f3, 0.0f, true, 10));
    }

    public static lr4 t(lr4 lr4Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return s(f2, f3, lr4Var);
    }

    public static lr4 u(lr4 lr4Var) {
        jd8 jd8Var;
        oi0 oi0Var = l91.m;
        if (pd3.g(oi0Var, oi0Var)) {
            jd8Var = f;
        } else if (pd3.g(oi0Var, l91.l)) {
            jd8Var = g;
        } else {
            jd8Var = new jd8(xz1.a, false, new id8(oi0Var, (byte) 1), oi0Var);
        }
        return lr4Var.d(jd8Var);
    }

    public static final lr4 v(lr4 lr4Var, pi0 pi0Var, boolean z) {
        jd8 jd8Var;
        if (pi0Var.equals(l91.f) && !z) {
            jd8Var = h;
        } else if (!pi0Var.equals(l91.b) || z) {
            jd8Var = new jd8(xz1.c, z, new id8(pi0Var, (byte) 2), pi0Var);
        } else {
            jd8Var = i;
        }
        return lr4Var.d(jd8Var);
    }

    public static lr4 w(lr4 lr4Var) {
        return v(lr4Var, l91.f, false);
    }

    public static lr4 x(lr4 lr4Var) {
        jd8 jd8Var;
        ni0 ni0Var = l91.q;
        if (pd3.g(ni0Var, ni0Var)) {
            jd8Var = d;
        } else if (pd3.g(ni0Var, l91.p)) {
            jd8Var = e;
        } else {
            jd8Var = new jd8(xz1.b, false, new id8(ni0Var, (byte) 0), ni0Var);
        }
        return lr4Var.d(jd8Var);
    }
}
