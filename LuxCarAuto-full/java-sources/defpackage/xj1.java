package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xj1 extends kr4 implements p52, el3, jl6 {
    public zj1 r;
    public float s;
    public dj1 v;
    public final px w;
    public pi0 q = l91.f;
    public boolean t = true;

    public xj1(px pxVar, zj1 zj1Var, float f, dj1 dj1Var) {
        this.r = zj1Var;
        this.s = f;
        this.v = dj1Var;
        this.w = pxVar;
    }

    @Override // defpackage.jl6
    public final void H0(sl6 sl6Var) {
    }

    @Override // defpackage.kr4
    public final boolean R0() {
        return false;
    }

    @Override // defpackage.kr4
    public final void U0() {
        am1 am1VarQ0 = Q0();
        px pxVar = this.w;
        pxVar.m = am1VarQ0;
        pxVar.h();
    }

    @Override // defpackage.kr4
    public final void V0() {
        this.w.g();
    }

    @Override // defpackage.kr4
    public final void W0() {
        this.w.l(null);
    }

    @Override // defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        dj1 dj1Var = this.v;
        if (dj1Var != null) {
            dj1Var.h(j);
        }
        kl5 kl5VarC = hc4Var.C(d1(j));
        return nc4Var.L(kl5VarC.a, kl5VarC.b, d92.a, new s0(kl5VarC, (byte) 0));
    }

    public final long c1(long j) {
        if (xu6.e(j)) {
            return 0L;
        }
        long jI = this.w.i();
        if (jI != 9205357640488583168L) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jI >> 32));
            if (Math.abs(fIntBitsToFloat) > Float.MAX_VALUE) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
            }
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jI & 4294967295L));
            if (Math.abs(fIntBitsToFloat2) > Float.MAX_VALUE) {
                fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
            }
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
            long jE = this.r.e(jFloatToRawIntBits, j);
            if (Math.abs(Float.intBitsToFloat((int) (jE >> 32))) <= Float.MAX_VALUE && Math.abs(Float.intBitsToFloat((int) (4294967295L & jE))) <= Float.MAX_VALUE) {
                return yc9.b(jFloatToRawIntBits, jE);
            }
        }
        return j;
    }

    public final long d1(long j) {
        float fJ;
        int i;
        float fC;
        boolean zF = aj1.f(j);
        boolean zE = aj1.e(j);
        if (!zF || !zE) {
            boolean z = aj1.d(j) && aj1.c(j);
            px pxVar = this.w;
            long jI = pxVar.i();
            if (jI != 9205357640488583168L) {
                if (z && (zF || zE)) {
                    fJ = aj1.h(j);
                    i = aj1.g(j);
                } else {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jI >> 32));
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jI & 4294967295L));
                    if (Math.abs(fIntBitsToFloat) <= Float.MAX_VALUE) {
                        int i2 = vt7.b;
                        fJ = eb9.c(fIntBitsToFloat, aj1.j(j), aj1.h(j));
                    } else {
                        fJ = aj1.j(j);
                    }
                    if (Math.abs(fIntBitsToFloat2) <= Float.MAX_VALUE) {
                        int i3 = vt7.b;
                        fC = eb9.c(fIntBitsToFloat2, aj1.i(j), aj1.g(j));
                        long jC1 = c1((((long) Float.floatToRawIntBits(fJ)) << 32) | (((long) Float.floatToRawIntBits(fC)) & 4294967295L));
                        return aj1.a(j, bj1.g(xb4.i(Float.intBitsToFloat((int) (jC1 >> 32))), j), 0, bj1.f(xb4.i(Float.intBitsToFloat((int) (jC1 & 4294967295L))), j), 0, 10);
                    }
                    i = aj1.i(j);
                }
                fC = i;
                long jC12 = c1((((long) Float.floatToRawIntBits(fJ)) << 32) | (((long) Float.floatToRawIntBits(fC)) & 4294967295L));
                return aj1.a(j, bj1.g(xb4.i(Float.intBitsToFloat((int) (jC12 >> 32))), j), 0, bj1.f(xb4.i(Float.intBitsToFloat((int) (jC12 & 4294967295L))), j), 0, 10);
            }
            if (z && ((ox) pxVar.v.a.getValue()).a() != null) {
                return aj1.a(j, aj1.h(j), 0, aj1.g(j), 0, 10);
            }
        }
        return j;
    }

    @Override // defpackage.el3
    public final int e(n04 n04Var, hc4 hc4Var, int i) {
        long jB = bj1.b(0, 0, 0, i, 7);
        dj1 dj1Var = this.v;
        if (dj1Var != null) {
            dj1Var.h(jB);
        }
        if (this.w.i() == 9205357640488583168L) {
            return hc4Var.x(i);
        }
        long jD1 = d1(jB);
        return Math.max(aj1.j(jD1), hc4Var.x(i));
    }

    @Override // defpackage.el3
    public final int e0(n04 n04Var, hc4 hc4Var, int i) {
        long jB = bj1.b(0, i, 0, 0, 13);
        dj1 dj1Var = this.v;
        if (dj1Var != null) {
            dj1Var.h(jB);
        }
        if (this.w.i() == 9205357640488583168L) {
            return hc4Var.b(i);
        }
        long jD1 = d1(jB);
        return Math.max(aj1.i(jD1), hc4Var.b(i));
    }

    @Override // defpackage.el3
    public final int o0(n04 n04Var, hc4 hc4Var, int i) {
        long jB = bj1.b(0, i, 0, 0, 13);
        dj1 dj1Var = this.v;
        if (dj1Var != null) {
            dj1Var.h(jB);
        }
        if (this.w.i() == 9205357640488583168L) {
            return hc4Var.V(i);
        }
        long jD1 = d1(jB);
        return Math.max(aj1.i(jD1), hc4Var.V(i));
    }

    @Override // defpackage.p52
    public final void v0(pl3 pl3Var) {
        is0 is0Var = pl3Var.a;
        long jC1 = c1(is0Var.d());
        long jA = this.q.a(vt7.d(jC1), vt7.d(is0Var.d()), pl3Var.getLayoutDirection());
        int i = (int) (jA >> 32);
        int i2 = (int) (jA & 4294967295L);
        zr zrVar = is0Var.b;
        long jH = zrVar.H();
        zrVar.v().h();
        try {
            n44 n44Var = (n44) zrVar.b;
            if (this.t) {
                n44.u(n44Var, 0.0f, 0.0f, 31);
            }
            n44Var.Q(i, i2);
            this.w.d(pl3Var, jC1, this.s, null);
            zrVar.v().p();
            zrVar.h0(jH);
            pl3Var.a();
        } catch (Throwable th) {
            jf0.v(zrVar, jH);
            throw th;
        }
    }

    @Override // defpackage.el3
    public final int y0(n04 n04Var, hc4 hc4Var, int i) {
        long jB = bj1.b(0, 0, 0, i, 7);
        dj1 dj1Var = this.v;
        if (dj1Var != null) {
            dj1Var.h(jB);
        }
        if (this.w.i() == 9205357640488583168L) {
            return hc4Var.q(i);
        }
        long jD1 = d1(jB);
        return Math.max(aj1.j(jD1), hc4Var.q(i));
    }
}
