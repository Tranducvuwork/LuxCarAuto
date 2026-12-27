package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pl3 implements q52 {
    public final is0 a = new is0();
    public p52 b;

    @Override // defpackage.hy1
    public final float A(long j) {
        return this.a.A(j);
    }

    @Override // defpackage.q52
    public final void B(long j, long j2, long j3, r52 r52Var) {
        this.a.B(j, j2, j3, r52Var);
    }

    @Override // defpackage.hy1
    public final long D0(long j) {
        return this.a.D0(j);
    }

    @Override // defpackage.hy1
    public final float F0(long j) {
        return this.a.F0(j);
    }

    @Override // defpackage.q52
    public final void J0(bo0 bo0Var, long j, long j2, float f, r52 r52Var, oj0 oj0Var, int i) {
        this.a.J0(bo0Var, j, j2, f, r52Var, oj0Var, i);
    }

    @Override // defpackage.q52
    public final void L0(o06 o06Var, long j, long j2) {
        this.a.L0(o06Var, j, j2);
    }

    @Override // defpackage.q52
    public final void M(long j, float f, long j2, r52 r52Var) {
        this.a.M(j, f, j2, r52Var);
    }

    @Override // defpackage.hy1
    public final long N(float f) {
        return this.a.N(f);
    }

    @Override // defpackage.q52
    public final void O(bo0 bo0Var, long j, long j2, float f, int i, float f2) {
        this.a.O(bo0Var, j, j2, f, i, f2);
    }

    @Override // defpackage.hy1
    public final float T(int i) {
        return this.a.T(i);
    }

    @Override // defpackage.hy1
    public final float W(float f) {
        return f / this.a.getDensity();
    }

    @Override // defpackage.q52
    public final void Z(cw3 cw3Var, long j, float f) {
        this.a.Z(cw3Var, j, f);
    }

    public final void a() {
        is0 is0Var = this.a;
        zr zrVar = is0Var.b;
        gs0 gs0VarV = is0Var.b.v();
        tx1 tx1Var = this.b;
        if (tx1Var == null) {
            throw ju5.e("Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer.");
        }
        kr4 kr4Var = (kr4) tx1Var;
        kr4 kr4VarE = kr4Var.a.f;
        if (kr4VarE == null || (kr4VarE.d & 4) == 0) {
            kr4VarE = null;
        } else {
            while (kr4VarE != null) {
                int i = kr4VarE.c;
                if ((i & 2) != 0) {
                    break;
                } else if ((i & 4) != 0) {
                    break;
                } else {
                    kr4VarE = kr4VarE.f;
                }
            }
            kr4VarE = null;
        }
        if (kr4VarE == null) {
            q15 q15VarG = f69.g(tx1Var, 4);
            if (q15VarG.j1() == kr4Var.a) {
                q15VarG = q15VarG.y;
                q15VarG.getClass();
            }
            q15VarG.z1(gs0VarV, (uu2) zrVar.c);
            return;
        }
        gx4 gx4Var = null;
        while (kr4VarE != null) {
            if (kr4VarE instanceof p52) {
                p52 p52Var = (p52) kr4VarE;
                uu2 uu2Var = (uu2) zrVar.c;
                q15 q15VarG2 = f69.g(p52Var, 4);
                long jC = ve9.c(q15VarG2.c);
                nl3 nl3Var = q15VarG2.x;
                nl3Var.getClass();
                ql3.a(nl3Var).getSharedDrawScope().b(gs0VarV, jC, q15VarG2, p52Var, uu2Var);
            } else if ((kr4VarE.c & 4) != 0 && (kr4VarE instanceof ux1)) {
                int i2 = 0;
                for (kr4 kr4Var2 = ((ux1) kr4VarE).r; kr4Var2 != null; kr4Var2 = kr4Var2.f) {
                    if ((kr4Var2.c & 4) != 0) {
                        i2++;
                        if (i2 == 1) {
                            kr4VarE = kr4Var2;
                        } else {
                            if (gx4Var == null) {
                                gx4Var = new gx4(new kr4[16]);
                            }
                            if (kr4VarE != null) {
                                gx4Var.c(kr4VarE);
                                kr4VarE = null;
                            }
                            gx4Var.c(kr4Var2);
                        }
                    }
                }
                if (i2 != 1) {
                }
            }
            kr4VarE = f69.e(gx4Var);
        }
    }

    public final void b(gs0 gs0Var, long j, q15 q15Var, p52 p52Var, uu2 uu2Var) {
        p52 p52Var2 = this.b;
        this.b = p52Var;
        ok3 ok3Var = q15Var.x.D;
        zr zrVar = this.a.b;
        hy1 hy1VarC = zrVar.C();
        ok3 ok3VarE = zrVar.E();
        gs0 gs0VarV = zrVar.v();
        long jH = zrVar.H();
        uu2 uu2Var2 = (uu2) zrVar.c;
        zrVar.f0(q15Var);
        zrVar.g0(ok3Var);
        zrVar.e0(gs0Var);
        zrVar.h0(j);
        zrVar.c = uu2Var;
        gs0Var.h();
        try {
            p52Var.v0(this);
            gs0Var.p();
            zrVar.f0(hy1VarC);
            zrVar.g0(ok3VarE);
            zrVar.e0(gs0VarV);
            zrVar.h0(jH);
            zrVar.c = uu2Var2;
            this.b = p52Var2;
        } catch (Throwable th) {
            gs0Var.p();
            zrVar.f0(hy1VarC);
            zrVar.g0(ok3VarE);
            zrVar.e0(gs0VarV);
            zrVar.h0(jH);
            zrVar.c = uu2Var2;
            throw th;
        }
    }

    @Override // defpackage.q52
    public final long d() {
        return this.a.d();
    }

    @Override // defpackage.hy1
    public final float d0() {
        return this.a.d0();
    }

    @Override // defpackage.q52
    public final void f(hk hkVar, bo0 bo0Var, float f, r52 r52Var, int i) {
        this.a.f(hkVar, bo0Var, f, r52Var, i);
    }

    @Override // defpackage.q52
    public final void g0(bo0 bo0Var, long j, long j2, long j3, float f, r52 r52Var) {
        this.a.g0(bo0Var, j, j2, j3, f, r52Var);
    }

    @Override // defpackage.hy1
    public final float getDensity() {
        return this.a.getDensity();
    }

    @Override // defpackage.q52
    public final ok3 getLayoutDirection() {
        return this.a.a.b;
    }

    @Override // defpackage.q52
    public final void h(hk hkVar, long j, float f, r52 r52Var) {
        this.a.h(hkVar, j, f, r52Var);
    }

    @Override // defpackage.q52
    public final void i0(long j, long j2, long j3, long j4, r52 r52Var) {
        this.a.i0(j, j2, j3, j4, r52Var);
    }

    @Override // defpackage.hy1
    public final float k0(float f) {
        return this.a.getDensity() * f;
    }

    @Override // defpackage.q52
    public final void l(mj mjVar, long j, long j2, long j3, long j4, float f, oj0 oj0Var, int i) {
        this.a.l(mjVar, j, j2, j3, j4, f, oj0Var, i);
    }

    @Override // defpackage.q52
    public final void n0(bo0 bo0Var, float f, long j, float f2, r52 r52Var) {
        this.a.n0(bo0Var, f, j, f2, r52Var);
    }

    @Override // defpackage.q52
    public final zr p0() {
        return this.a.b;
    }

    @Override // defpackage.hy1
    public final long r(float f) {
        return this.a.r(f);
    }

    @Override // defpackage.hy1
    public final long s(long j) {
        return this.a.s(j);
    }

    @Override // defpackage.q52
    public final void t(long j, long j2, long j3, float f, int i, ik ikVar) {
        this.a.t(j, j2, j3, f, i, ikVar);
    }

    @Override // defpackage.q52
    public final void t0(bo0 bo0Var, float f, float f2, boolean z, long j, long j2, float f3, r52 r52Var) {
        this.a.t0(bo0Var, f, f2, z, j, j2, f3, r52Var);
    }

    @Override // defpackage.q52
    public final void v(long j, long j2, long j3, float f, r52 r52Var, int i) {
        this.a.v(j, j2, j3, f, r52Var, i);
    }

    @Override // defpackage.hy1
    public final int x0(float f) {
        return this.a.x0(f);
    }

    @Override // defpackage.q52
    public final void y(long j, float f, float f2, long j2, long j3, float f3, r52 r52Var) {
        this.a.y(j, f, f2, j2, j3, f3, r52Var);
    }

    @Override // defpackage.q52
    public final long z0() {
        return this.a.z0();
    }
}
