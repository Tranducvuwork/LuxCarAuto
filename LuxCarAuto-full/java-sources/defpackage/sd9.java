package defpackage;

import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public abstract class sd9 {
    public static j63 a;

    public static final uj6 a(nk6 nk6Var, fm0 fm0Var) {
        boolean z = nk6Var.i() == kn1.a;
        return new uj6(b(nk6Var.j(), z, true, nk6Var.k(), fm0Var), b(nk6Var.h(), z, false, nk6Var.g(), fm0Var), z);
    }

    public static final tj6 b(nj6 nj6Var, boolean z, boolean z2, int i, fm0 fm0Var) {
        int i2 = z2 ? nj6Var.c : nj6Var.d;
        if (i != nj6Var.b) {
            return nj6Var.a(i2);
        }
        long jU = fm0Var.u(nj6Var, i2);
        boolean z3 = z2 ^ z;
        int i3 = ag7.c;
        return nj6Var.a((int) (z3 ? jU >> 32 : jU & 4294967295L));
    }

    public static final tj6 c(tj6 tj6Var, nj6 nj6Var, int i) {
        return new tj6(nj6Var.f.a(i), i, tj6Var.c);
    }

    public static b93 d(x62 x62Var, c66 c66Var, long j, int i) {
        if ((i & 2) != 0) {
            c66Var = c66.a;
        }
        if ((i & 4) != 0) {
            j = 0;
        }
        return new b93(x62Var, c66Var, j);
    }

    public static vx6 e() {
        return new vx6(0);
    }

    public static y07 f(float f, float f2, Object obj, int i) {
        if ((i & 1) != 0) {
            f = 1.0f;
        }
        if ((i & 2) != 0) {
            f2 = 1500.0f;
        }
        if ((i & 4) != 0) {
            obj = null;
        }
        return new y07(f, f2, obj);
    }

    public static lo7 g(int i, int i2, r72 r72Var, int i3) {
        if ((i3 & 1) != 0) {
            i = MapLibreConstants.ANIMATION_DURATION;
        }
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        if ((i3 & 4) != 0) {
            r72Var = s72.a;
        }
        return new lo7(i, i2, r72Var);
    }

    public static final tj6 h(nk6 nk6Var, nj6 nj6Var, tj6 tj6Var) {
        int i = nk6Var.a() ? nj6Var.c : nj6Var.d;
        int iK = nk6Var.a() ? nk6Var.k() : nk6Var.g();
        int i2 = nj6Var.b;
        pf7 pf7Var = nj6Var.f;
        int i3 = nj6Var.e;
        if (iK != i2) {
            return nj6Var.a(i);
        }
        aq3 aq3Var = new aq3((Object) nj6Var, i, (byte) 4);
        kq3 kq3Var = kq3.b;
        hm3 hm3VarB = v67.b(kq3Var, aq3Var);
        hm3 hm3VarB2 = v67.b(kq3Var, new fi5(nj6Var, i, nk6Var.a() ? nj6Var.d : nj6Var.c, nk6Var, hm3VarB));
        if (nj6Var.a != tj6Var.c) {
            return (tj6) hm3VarB2.getValue();
        }
        if (i == i3) {
            return tj6Var;
        }
        if (((Number) hm3VarB.getValue()).intValue() != pf7Var.b.d(i3)) {
            return (tj6) hm3VarB2.getValue();
        }
        int i4 = tj6Var.b;
        long jL = pf7Var.l(i4);
        boolean zA = nk6Var.a();
        if (i3 != -1) {
            if (i != i3) {
                if (!(zA ^ (nj6Var.b() == kn1.a))) {
                }
            }
            return nj6Var.a(i);
        }
        int i5 = ag7.c;
        return (i4 == ((int) (jL >> 32)) || i4 == ((int) (jL & 4294967295L))) ? (tj6) hm3VarB2.getValue() : nj6Var.a(i);
    }
}
