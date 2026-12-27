package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface y11 extends yv0 {
    static void D(y11 y11Var, je jeVar, long j, long j2, long j3, float f, h20 h20Var, int i, int i2) {
        long height = (i2 & 4) != 0 ? (((long) jeVar.a.getHeight()) & 4294967295L) | (((long) jeVar.a.getWidth()) << 32) : j;
        y11Var.j(jeVar, 0L, height, (i2 & 8) != 0 ? 0L : j2, (i2 & 16) != 0 ? height : j3, (i2 & 32) != 0 ? 1.0f : f, (i2 & 128) != 0 ? null : h20Var, (i2 & 512) != 0 ? 1 : i);
    }

    static void G0(y11 y11Var, o40 o40Var, long j, long j2, float f, z11 z11Var, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j3 = j;
        y11Var.X(o40Var, j3, (i & 4) != 0 ? U(y11Var.d(), j3) : j2, (i & 8) != 0 ? 1.0f : f, (i & 16) != 0 ? e71.a : z11Var, (i & 64) != 0 ? 3 : 6);
    }

    static void H0(y11 y11Var, long j, long j2, long j3, float f, int i, ef efVar, int i2) {
        y11Var.q(j, j2, j3, f, (i2 & 16) != 0 ? 0 : i, (i2 & 32) != 0 ? null : efVar);
    }

    static void J(y11 y11Var, df dfVar, long j, z11 z11Var, int i) {
        if ((i & 8) != 0) {
            z11Var = e71.a;
        }
        y11Var.w0(dfVar, j, z11Var);
    }

    static void J0(y11 y11Var, o40 o40Var, long j, long j2, float f, float f2, int i) {
        int i2 = (i & 16) != 0 ? 0 : 1;
        if ((i & 64) != 0) {
            f2 = 1.0f;
        }
        y11Var.L(o40Var, j, j2, f, i2, f2);
    }

    static void L0(y11 y11Var, o40 o40Var, long j, long j2, long j3, z11 z11Var, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j4 = j;
        y11Var.e0(o40Var, j4, (i & 4) != 0 ? U(y11Var.d(), j4) : j2, j3, 1.0f, (i & 32) != 0 ? e71.a : z11Var);
    }

    static long U(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    static void V(y11 y11Var, o40 o40Var, float f, long j, float f2, kv3 kv3Var, int i) {
        if ((i & 8) != 0) {
            f2 = 1.0f;
        }
        float f3 = f2;
        z11 z11Var = kv3Var;
        if ((i & 16) != 0) {
            z11Var = e71.a;
        }
        y11Var.k0(o40Var, f, j, f3, z11Var);
    }

    static void Y(y11 y11Var, df dfVar, o40 o40Var, float f, z11 z11Var, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        if ((i & 8) != 0) {
            z11Var = e71.a;
        }
        y11Var.f(dfVar, o40Var, f2, z11Var, (i & 32) != 0 ? 3 : 0);
    }

    static void i0(y11 y11Var, long j, long j2, long j3, float f, int i) {
        long j4 = (i & 2) != 0 ? 0L : j2;
        y11Var.s(j, j4, (i & 4) != 0 ? U(y11Var.d(), j4) : j3, (i & 8) != 0 ? 1.0f : f, e71.a, (i & 64) != 0 ? 3 : 0);
    }

    static void n0(y11 y11Var, long j, float f, long j2, z11 z11Var, int i) {
        if ((i & 2) != 0) {
            f = zn3.b(y11Var.d()) / 2.0f;
        }
        float f2 = f;
        if ((i & 4) != 0) {
            j2 = y11Var.v0();
        }
        long j3 = j2;
        if ((i & 16) != 0) {
            z11Var = e71.a;
        }
        y11Var.I(j, f2, j3, z11Var);
    }

    static void q0(tv1 tv1Var, je jeVar, h20 h20Var) {
        o70 o70Var = tv1Var.a;
        o70Var.a.c.a(jeVar, o70Var.b(null, e71.a, 1.0f, h20Var, 3, 1));
    }

    static void y0(y11 y11Var, long j, long j2, long j3, long j4, z11 z11Var, int i) {
        y11Var.g0(j, (i & 2) != 0 ? 0L : j2, j3, j4, (i & 16) != 0 ? e71.a : z11Var);
    }

    void A0(zw3 zw3Var, long j, long j2);

    void I(long j, float f, long j2, z11 z11Var);

    void I0(e73 e73Var, long j, long j2);

    void K0(long j, float f, float f2, long j2, long j3, z11 z11Var);

    void L(o40 o40Var, long j, long j2, float f, int i, float f2);

    void W(q22 q22Var, long j, float f);

    void X(o40 o40Var, long j, long j2, float f, z11 z11Var, int i);

    default long d() {
        return m0().v();
    }

    void e0(o40 o40Var, long j, long j2, long j3, float f, z11 z11Var);

    void f(df dfVar, o40 o40Var, float f, z11 z11Var, int i);

    void g0(long j, long j2, long j3, long j4, z11 z11Var);

    zu1 getLayoutDirection();

    void j(je jeVar, long j, long j2, long j3, long j4, float f, h20 h20Var, int i);

    void k0(o40 o40Var, float f, long j, float f2, z11 z11Var);

    hl m0();

    void q(long j, long j2, long j3, float f, int i, ef efVar);

    void s(long j, long j2, long j3, float f, z11 z11Var, int i);

    default long v0() {
        return fj3.k(m0().v());
    }

    void w0(df dfVar, long j, z11 z11Var);

    void y(long j, long j2, long j3);
}
