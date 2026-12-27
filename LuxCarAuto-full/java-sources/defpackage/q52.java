package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface q52 extends hy1 {
    static void B0(q52 q52Var, long j, long j2, long j3, long j4, r52 r52Var, int i) {
        q52Var.i0(j, (i & 2) != 0 ? 0L : j2, j3, j4, (i & 16) != 0 ? sg2.a : r52Var);
    }

    static void C0(q52 q52Var, bo0 bo0Var, long j, long j2, float f, r52 r52Var, oj0 oj0Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            j = 0;
        }
        long j3 = j;
        q52Var.J0(bo0Var, j3, (i2 & 4) != 0 ? X(q52Var.d(), j3) : j2, (i2 & 8) != 0 ? 1.0f : f, (i2 & 16) != 0 ? sg2.a : r52Var, (i2 & 32) != 0 ? null : oj0Var, (i2 & 64) != 0 ? 3 : i);
    }

    static void G(q52 q52Var, mj mjVar, long j, long j2, long j3, float f, oj0 oj0Var, int i, int i2) {
        long height = (i2 & 4) != 0 ? (((long) mjVar.a.getHeight()) & 4294967295L) | (((long) mjVar.a.getWidth()) << 32) : j;
        q52Var.l(mjVar, 0L, height, (i2 & 8) != 0 ? 0L : j2, (i2 & 16) != 0 ? height : j3, (i2 & 32) != 0 ? 1.0f : f, (i2 & 128) != 0 ? null : oj0Var, (i2 & 512) != 0 ? 1 : i);
    }

    static void I(q52 q52Var, long j, float f, float f2, long j2, long j3, float f3, r52 r52Var, int i) {
        q52Var.y(j, f, f2, j2, j3, (i & 64) != 0 ? 1.0f : f3, r52Var);
    }

    static void K0(q52 q52Var, long j, long j2, long j3, float f, int i, ik ikVar, int i2) {
        q52Var.t(j, j2, j3, f, (i2 & 16) != 0 ? 0 : i, (i2 & 32) != 0 ? null : ikVar);
    }

    static void M0(q52 q52Var, hk hkVar, long j, float f, r52 r52Var, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        if ((i & 8) != 0) {
            r52Var = sg2.a;
        }
        q52Var.h(hkVar, j, f2, r52Var);
    }

    static void N0(q52 q52Var, bo0 bo0Var, long j, long j2, float f, float f2, int i) {
        int i2 = (i & 16) != 0 ? 0 : 1;
        if ((i & 64) != 0) {
            f2 = 1.0f;
        }
        q52Var.O(bo0Var, j, j2, f, i2, f2);
    }

    static void P0(q52 q52Var, bo0 bo0Var, long j, long j2, long j3, r52 r52Var, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j4 = j;
        q52Var.g0(bo0Var, j4, (i & 4) != 0 ? X(q52Var.d(), j4) : j2, j3, 1.0f, (i & 32) != 0 ? sg2.a : r52Var);
    }

    static long X(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    static void Y(q52 q52Var, bo0 bo0Var, float f, long j, float f2, c77 c77Var, int i) {
        if ((i & 4) != 0) {
            j = q52Var.z0();
        }
        long j2 = j;
        if ((i & 8) != 0) {
            f2 = 1.0f;
        }
        float f3 = f2;
        r52 r52Var = c77Var;
        if ((i & 16) != 0) {
            r52Var = sg2.a;
        }
        q52Var.n0(bo0Var, f, j2, f3, r52Var);
    }

    static void a0(q52 q52Var, hk hkVar, bo0 bo0Var, float f, r52 r52Var, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        if ((i & 8) != 0) {
            r52Var = sg2.a;
        }
        q52Var.f(hkVar, bo0Var, f2, r52Var, (i & 32) != 0 ? 3 : 0);
    }

    static void g(q52 q52Var, bo0 bo0Var, float f, float f2, boolean z, long j, long j2, float f3, c77 c77Var, int i) {
        q52Var.t0(bo0Var, f, f2, z, j, j2, (i & 64) != 0 ? 1.0f : f3, (i & 128) != 0 ? sg2.a : c77Var);
    }

    static void j0(q52 q52Var, long j, long j2, long j3, c77 c77Var, int i) {
        q52Var.B(j, j2, j3, (i & 16) != 0 ? sg2.a : c77Var);
    }

    static void l0(q52 q52Var, long j, long j2, long j3, float f, int i) {
        long j4 = (i & 2) != 0 ? 0L : j2;
        q52Var.v(j, j4, (i & 4) != 0 ? X(q52Var.d(), j4) : j3, (i & 8) != 0 ? 1.0f : f, sg2.a, (i & 64) != 0 ? 3 : 0);
    }

    static void q0(q52 q52Var, long j, float f, long j2, r52 r52Var, int i) {
        if ((i & 2) != 0) {
            f = xu6.c(q52Var.d()) / 2.0f;
        }
        float f2 = f;
        if ((i & 4) != 0) {
            j2 = q52Var.z0();
        }
        long j3 = j2;
        if ((i & 16) != 0) {
            r52Var = sg2.a;
        }
        q52Var.M(j, f2, j3, r52Var);
    }

    static void s0(pl3 pl3Var, mj mjVar, oj0 oj0Var) {
        is0 is0Var = pl3Var.a;
        is0Var.a.c.v(mjVar, is0Var.b(null, sg2.a, 1.0f, oj0Var, 3, 1));
    }

    void B(long j, long j2, long j3, r52 r52Var);

    void J0(bo0 bo0Var, long j, long j2, float f, r52 r52Var, oj0 oj0Var, int i);

    void L0(o06 o06Var, long j, long j2);

    void M(long j, float f, long j2, r52 r52Var);

    void O(bo0 bo0Var, long j, long j2, float f, int i, float f2);

    void Z(cw3 cw3Var, long j, float f);

    default long d() {
        return p0().H();
    }

    void f(hk hkVar, bo0 bo0Var, float f, r52 r52Var, int i);

    void g0(bo0 bo0Var, long j, long j2, long j3, float f, r52 r52Var);

    ok3 getLayoutDirection();

    void h(hk hkVar, long j, float f, r52 r52Var);

    void i0(long j, long j2, long j3, long j4, r52 r52Var);

    void l(mj mjVar, long j, long j2, long j3, long j4, float f, oj0 oj0Var, int i);

    void n0(bo0 bo0Var, float f, long j, float f2, r52 r52Var);

    zr p0();

    void t(long j, long j2, long j3, float f, int i, ik ikVar);

    void t0(bo0 bo0Var, float f, float f2, boolean z, long j, long j2, float f3, r52 r52Var);

    void v(long j, long j2, long j3, float f, r52 r52Var, int i);

    void y(long j, float f, float f2, long j2, long j3, float f3, r52 r52Var);

    default long z0() {
        return uf0.d(p0().H());
    }
}
