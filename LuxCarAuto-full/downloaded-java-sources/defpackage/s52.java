package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class s52 extends tg2 implements yg1, x11, di3, eo2 {
    public View B;
    public yv0 C;
    public o03 D;
    public gw0 F;
    public fq1 H;
    public e50 I;
    public mu q;
    public c14 r;
    public p03 z;
    public float s = Float.NaN;
    public boolean t = true;
    public long v = 9205357640488583168L;
    public float w = Float.NaN;
    public float x = Float.NaN;
    public boolean y = true;
    public final xu2 E = new xu2(null, pa.k0);
    public long G = 9205357640488583168L;

    public s52(mu muVar, c14 c14Var, p03 p03Var) {
        this.q = muVar;
        this.r = c14Var;
        this.z = p03Var;
    }

    @Override // defpackage.di3
    public final void E0(pi3 pi3Var) {
        pi3Var.d(t52.a, new r52(this, (byte) 1));
    }

    @Override // defpackage.tg2
    public final void Q0() {
        p0();
        this.I = it0.j(0, 7, null);
        v74.x(M0(), null, op0.d, new zs((Object) this, (co0) null, (byte) 2), 1);
    }

    @Override // defpackage.tg2
    public final void R0() {
        o03 o03Var = this.D;
        if (o03Var != null) {
            ((q03) o03Var).b();
        }
        this.D = null;
    }

    public final long Y0() {
        gw0 gw0VarB = this.F;
        if (gw0VarB == null) {
            gw0VarB = nq3.b(new r52(this, (byte) 2));
            this.F = gw0VarB;
        }
        return ((so2) gw0VarB.getValue()).a;
    }

    public final void Z0() {
        o03 o03Var = this.D;
        if (o03Var != null) {
            ((q03) o03Var).b();
        }
        View viewE = this.B;
        if (viewE == null) {
            viewE = rl0.E(this);
        }
        View view = viewE;
        this.B = view;
        yv0 yv0Var = this.C;
        if (yv0Var == null) {
            yv0Var = ql0.N(this).C;
        }
        yv0 yv0Var2 = yv0Var;
        this.C = yv0Var2;
        this.D = this.z.b(view, this.t, this.v, this.w, this.x, this.y, yv0Var2, this.s);
        b1();
    }

    public final void a1() {
        yv0 yv0Var = this.C;
        if (yv0Var == null) {
            yv0Var = ql0.N(this).C;
            this.C = yv0Var;
        }
        long j = ((so2) this.q.invoke(yv0Var)).a;
        if ((j & 9223372034707292159L) == 9205357640488583168L || (Y0() & 9223372034707292159L) == 9205357640488583168L) {
            this.G = 9205357640488583168L;
            o03 o03Var = this.D;
            if (o03Var != null) {
                ((q03) o03Var).b();
                return;
            }
            return;
        }
        this.G = so2.f(Y0(), j);
        if (this.D == null) {
            Z0();
        }
        o03 o03Var2 = this.D;
        if (o03Var2 != null) {
            o03Var2.a(this.s, this.G, 9205357640488583168L);
        }
        b1();
    }

    public final void b1() {
        yv0 yv0Var;
        o03 o03Var = this.D;
        if (o03Var == null || (yv0Var = this.C) == null) {
            return;
        }
        q03 q03Var = (q03) o03Var;
        long jC = q03Var.c();
        fq1 fq1Var = this.H;
        if (fq1Var == null || jC != fq1Var.a) {
            c14 c14Var = this.r;
            if (c14Var != null) {
                c14Var.invoke(new vz0(yv0Var.p(kn0.Q(q03Var.c()))));
            }
            this.H = new fq1(q03Var.c());
        }
    }

    @Override // defpackage.yg1
    public final void f0(pl2 pl2Var) {
        this.E.setValue(pl2Var);
    }

    @Override // defpackage.eo2
    public final void p0() {
        ul0.P(this, new r52(this, (byte) 0));
    }

    @Override // defpackage.x11
    public final void s0(tv1 tv1Var) {
        tv1Var.a();
        e50 e50Var = this.I;
        if (e50Var != null) {
            e50Var.w(a94.a);
        }
    }
}
