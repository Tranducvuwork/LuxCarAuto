package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class a39 {
    public static final cb1 A;
    public static final cb1 B;
    public static final cb1 C;
    public static final cb1 D;
    public static final cb1 E;
    public static final cb1 F;
    public static final cb1 G;
    public static final cb1 H;
    public static final cb1 I;
    public static final cb1 J;
    public static final cb1 K;
    public static final cb1 a;
    public static final cb1 b;
    public static final cb1 c;
    public static final jr6 d;
    public static final cb1 e;
    public static final float f;
    public static final cb1 g;
    public static final float h;
    public static final cb1 i;
    public static final float j;
    public static final cb1 k;
    public static final float l;
    public static final cb1 m;
    public static final float n;
    public static final cb1 o;
    public static final float p;
    public static final cb1 q;
    public static final cb1 r;
    public static final cb1 s;
    public static final cb1 t;
    public static final cb1 u;
    public static final cb1 v;
    public static final cb1 w;
    public static final cb1 x;
    public static final cb1 y;
    public static final cb1 z;

    static {
        cb1 cb1Var = cb1.j;
        a = cb1Var;
        cb1 cb1Var2 = cb1.m;
        b = cb1Var2;
        c = cb1.v;
        d = jr6.d;
        cb1 cb1Var3 = cb1.h;
        e = cb1Var3;
        f = 0.38f;
        g = cb1Var3;
        h = 0.38f;
        i = cb1Var3;
        j = 0.38f;
        k = cb1Var3;
        l = 0.38f;
        m = cb1Var3;
        n = 0.38f;
        o = cb1Var3;
        p = 0.38f;
        cb1 cb1Var4 = cb1.a;
        q = cb1Var4;
        r = cb1Var4;
        s = cb1Var3;
        t = cb1Var4;
        u = cb1Var;
        v = cb1Var4;
        w = cb1Var4;
        x = cb1Var2;
        y = cb1Var3;
        z = cb1Var2;
        A = cb1Var;
        B = cb1Var;
        C = cb1Var;
        D = cb1Var3;
        E = cb1Var;
        F = cb1Var;
        G = cb1Var;
        H = cb1Var;
        I = cb1Var;
        J = cb1Var;
        K = cb1Var;
    }

    public static long a(int i2, int i3, int i4, int i5) {
        int i6 = 262142;
        int iMin = Math.min(i4, 262142);
        int iMin2 = i5 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i5, 262142);
        int i7 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i7 >= 8191) {
            if (i7 < 32767) {
                i6 = 65534;
            } else if (i7 < 65535) {
                i6 = 32766;
            } else {
                if (i7 >= 262143) {
                    bj1.l(i7);
                    p05.n();
                    return 0L;
                }
                i6 = 8190;
            }
        }
        return bj1.a(Math.min(i6, i2), i3 != Integer.MAX_VALUE ? Math.min(i6, i3) : Integer.MAX_VALUE, iMin, iMin2);
    }

    public static long b(int i2, int i3, int i4, int i5) {
        int i6 = 262142;
        int iMin = Math.min(i2, 262142);
        int iMin2 = i3 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i3, 262142);
        int i7 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i7 >= 8191) {
            if (i7 < 32767) {
                i6 = 65534;
            } else if (i7 < 65535) {
                i6 = 32766;
            } else {
                if (i7 >= 262143) {
                    bj1.l(i7);
                    p05.n();
                    return 0L;
                }
                i6 = 8190;
            }
        }
        return bj1.a(iMin, iMin2, Math.min(i6, i4), i5 != Integer.MAX_VALUE ? Math.min(i6, i5) : Integer.MAX_VALUE);
    }

    public static final y07 c(ks4 ks4Var, ls4 ls4Var) {
        int iOrdinal = ls4Var.ordinal();
        if (iOrdinal == 0) {
            ks4Var.getClass();
            y07 y07Var = ks4.b;
            y07Var.getClass();
            return y07Var;
        }
        if (iOrdinal == 1) {
            ks4Var.getClass();
            y07 y07Var2 = ks4.c;
            y07Var2.getClass();
            return y07Var2;
        }
        if (iOrdinal == 2) {
            ks4Var.getClass();
            y07 y07Var3 = ks4.d;
            y07Var3.getClass();
            return y07Var3;
        }
        if (iOrdinal == 3) {
            ks4Var.getClass();
            y07 y07Var4 = ks4.e;
            y07Var4.getClass();
            return y07Var4;
        }
        if (iOrdinal == 4) {
            ks4Var.getClass();
            y07 y07Var5 = ks4.f;
            y07Var5.getClass();
            return y07Var5;
        }
        if (iOrdinal != 5) {
            bn1.a();
            return null;
        }
        ks4Var.getClass();
        y07 y07Var6 = ks4.g;
        y07Var6.getClass();
        return y07Var6;
    }

    public static final h76 d(h76 h76Var) {
        h76Var.getClass();
        g76 g76VarC = h76Var.c();
        j76 j76Var = h76Var.g;
        g76VarC.g = new jr7(j76Var.d(), j76Var.c());
        return g76VarC.a();
    }

    public static final y07 e(ls4 ls4Var, ir2 ir2Var) {
        return c((ks4) ir2Var.m(wb4.a), ls4Var);
    }
}
