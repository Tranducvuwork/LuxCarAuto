package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tv1 implements y11 {
    public final o70 a = new o70();
    public x11 b;

    @Override // defpackage.y11
    public final void A0(zw3 zw3Var, long j, long j2) {
        this.a.A0(zw3Var, j, j2);
    }

    @Override // defpackage.yv0
    public final float C0(long j) {
        return this.a.C0(j);
    }

    @Override // defpackage.y11
    public final void I(long j, float f, long j2, z11 z11Var) {
        this.a.I(j, f, j2, z11Var);
    }

    @Override // defpackage.y11
    public final void I0(e73 e73Var, long j, long j2) {
        this.a.I0(e73Var, j, j2);
    }

    @Override // defpackage.yv0
    public final long K(float f) {
        return this.a.K(f);
    }

    @Override // defpackage.y11
    public final void K0(long j, float f, float f2, long j2, long j3, z11 z11Var) {
        this.a.K0(j, f, f2, j2, j3, z11Var);
    }

    @Override // defpackage.y11
    public final void L(o40 o40Var, long j, long j2, float f, int i, float f2) {
        this.a.L(o40Var, j, j2, f, i, f2);
    }

    @Override // defpackage.yv0
    public final float Q(int i) {
        return this.a.Q(i);
    }

    @Override // defpackage.yv0
    public final float T(float f) {
        return f / this.a.getDensity();
    }

    @Override // defpackage.y11
    public final void W(q22 q22Var, long j, float f) {
        this.a.W(q22Var, j, f);
    }

    @Override // defpackage.y11
    public final void X(o40 o40Var, long j, long j2, float f, z11 z11Var, int i) {
        this.a.X(o40Var, j, j2, f, z11Var, i);
    }

    public final void a() {
        o70 o70Var = this.a;
        hl hlVar = o70Var.b;
        m70 m70VarI = o70Var.b.i();
        mv0 mv0Var = this.b;
        if (mv0Var == null) {
            throw s33.f("Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer.");
        }
        tg2 tg2Var = (tg2) mv0Var;
        tg2 tg2VarH = tg2Var.a.f;
        if (tg2VarH == null || (tg2VarH.d & 4) == 0) {
            tg2VarH = null;
        } else {
            while (tg2VarH != null) {
                int i = tg2VarH.c;
                if ((i & 2) != 0) {
                    break;
                } else if ((i & 4) != 0) {
                    break;
                } else {
                    tg2VarH = tg2VarH.f;
                }
            }
            tg2VarH = null;
        }
        if (tg2VarH == null) {
            pl2 pl2VarL = ql0.L(mv0Var, 4);
            if (pl2VarL.g1() == tg2Var.a) {
                pl2VarL = pl2VarL.y;
                pl2VarL.getClass();
            }
            pl2VarL.w1(m70VarI, (di1) hlVar.c);
            return;
        }
        xj2 xj2Var = null;
        while (tg2VarH != null) {
            if (tg2VarH instanceof x11) {
                x11 x11Var = (x11) tg2VarH;
                di1 di1Var = (di1) hlVar.c;
                pl2 pl2VarL2 = ql0.L(x11Var, 4);
                long jQ = kn0.Q(pl2VarL2.c);
                rv1 rv1Var = pl2VarL2.x;
                rv1Var.getClass();
                uv1.a(rv1Var).getSharedDrawScope().b(m70VarI, jQ, pl2VarL2, x11Var, di1Var);
            } else if ((tg2VarH.c & 4) != 0 && (tg2VarH instanceof nv0)) {
                int i2 = 0;
                for (tg2 tg2Var2 = ((nv0) tg2VarH).r; tg2Var2 != null; tg2Var2 = tg2Var2.f) {
                    if ((tg2Var2.c & 4) != 0) {
                        i2++;
                        if (i2 == 1) {
                            tg2VarH = tg2Var2;
                        } else {
                            if (xj2Var == null) {
                                xj2Var = new xj2(new tg2[16]);
                            }
                            if (tg2VarH != null) {
                                xj2Var.c(tg2VarH);
                                tg2VarH = null;
                            }
                            xj2Var.c(tg2Var2);
                        }
                    }
                }
                if (i2 != 1) {
                }
            }
            tg2VarH = ql0.H(xj2Var);
        }
    }

    public final void b(m70 m70Var, long j, pl2 pl2Var, x11 x11Var, di1 di1Var) {
        x11 x11Var2 = this.b;
        this.b = x11Var;
        zu1 zu1Var = pl2Var.x.D;
        hl hlVar = this.a.b;
        yv0 yv0VarK = hlVar.k();
        zu1 zu1VarR = hlVar.r();
        m70 m70VarI = hlVar.i();
        long jV = hlVar.v();
        di1 di1Var2 = (di1) hlVar.c;
        hlVar.F(pl2Var);
        hlVar.G(zu1Var);
        hlVar.E(m70Var);
        hlVar.H(j);
        hlVar.c = di1Var;
        m70Var.k();
        try {
            x11Var.s0(this);
            m70Var.s();
            hlVar.F(yv0VarK);
            hlVar.G(zu1VarR);
            hlVar.E(m70VarI);
            hlVar.H(jV);
            hlVar.c = di1Var2;
            this.b = x11Var2;
        } catch (Throwable th) {
            m70Var.s();
            hlVar.F(yv0VarK);
            hlVar.G(zu1VarR);
            hlVar.E(m70VarI);
            hlVar.H(jV);
            hlVar.c = di1Var2;
            throw th;
        }
    }

    @Override // defpackage.yv0
    public final float b0() {
        return this.a.b0();
    }

    @Override // defpackage.y11
    public final long d() {
        return this.a.d();
    }

    @Override // defpackage.y11
    public final void e0(o40 o40Var, long j, long j2, long j3, float f, z11 z11Var) {
        this.a.e0(o40Var, j, j2, j3, f, z11Var);
    }

    @Override // defpackage.y11
    public final void f(df dfVar, o40 o40Var, float f, z11 z11Var, int i) {
        this.a.f(dfVar, o40Var, f, z11Var, i);
    }

    @Override // defpackage.y11
    public final void g0(long j, long j2, long j3, long j4, z11 z11Var) {
        this.a.g0(j, j2, j3, j4, z11Var);
    }

    @Override // defpackage.yv0
    public final float getDensity() {
        return this.a.getDensity();
    }

    @Override // defpackage.y11
    public final zu1 getLayoutDirection() {
        return this.a.a.b;
    }

    @Override // defpackage.yv0
    public final float h0(float f) {
        return this.a.getDensity() * f;
    }

    @Override // defpackage.y11
    public final void j(je jeVar, long j, long j2, long j3, long j4, float f, h20 h20Var, int i) {
        this.a.j(jeVar, j, j2, j3, j4, f, h20Var, i);
    }

    @Override // defpackage.y11
    public final void k0(o40 o40Var, float f, long j, float f2, z11 z11Var) {
        this.a.k0(o40Var, f, j, f2, z11Var);
    }

    @Override // defpackage.y11
    public final hl m0() {
        return this.a.b;
    }

    @Override // defpackage.yv0
    public final long o(float f) {
        return this.a.o(f);
    }

    @Override // defpackage.yv0
    public final long p(long j) {
        return this.a.p(j);
    }

    @Override // defpackage.y11
    public final void q(long j, long j2, long j3, float f, int i, ef efVar) {
        this.a.q(j, j2, j3, f, i, efVar);
    }

    @Override // defpackage.y11
    public final void s(long j, long j2, long j3, float f, z11 z11Var, int i) {
        this.a.s(j, j2, j3, f, z11Var, i);
    }

    @Override // defpackage.yv0
    public final int t0(float f) {
        return this.a.t0(f);
    }

    @Override // defpackage.y11
    public final long v0() {
        return this.a.v0();
    }

    @Override // defpackage.y11
    public final void w0(df dfVar, long j, z11 z11Var) {
        this.a.w0(dfVar, j, z11Var);
    }

    @Override // defpackage.yv0
    public final float x(long j) {
        return this.a.x(j);
    }

    @Override // defpackage.y11
    public final void y(long j, long j2, long j3) {
        this.a.y(j, j2, j3);
    }

    @Override // defpackage.yv0
    public final long z0(long j) {
        return this.a.z0(j);
    }
}
