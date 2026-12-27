package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class q44 extends kr4 implements ht2, p52, jl6, b65 {
    public View B;
    public hy1 C;
    public wl5 D;
    public ty1 F;
    public yb3 H;
    public to0 I;
    public yp2 q;
    public yp2 r;
    public xl5 z;
    public float s = Float.NaN;
    public boolean t = true;
    public long v = 9205357640488583168L;
    public float w = Float.NaN;
    public float x = Float.NaN;
    public boolean y = true;
    public final gf5 E = new gf5(null, dr4.q);
    public long G = 9205357640488583168L;

    public q44(yp2 yp2Var, yp2 yp2Var2, xl5 xl5Var) {
        this.q = yp2Var;
        this.r = yp2Var2;
        this.z = xl5Var;
    }

    @Override // defpackage.jl6
    public final void H0(sl6 sl6Var) {
        sl6Var.d(r44.a, new p44(this, (byte) 1));
    }

    @Override // defpackage.kr4
    public final void U0() {
        r0();
        this.I = ly8.a(0, 7, null);
        jl8.d(Q0(), null, dm1.d, new s60((Object) this, (nk1) null, (byte) 2), 1);
    }

    @Override // defpackage.kr4
    public final void V0() {
        wl5 wl5Var = this.D;
        if (wl5Var != null) {
            ((yl5) wl5Var).b();
        }
        this.D = null;
    }

    public final long c1() {
        ty1 ty1VarB = this.F;
        if (ty1VarB == null) {
            ty1VarB = jy6.b(new p44(this, (byte) 2));
            this.F = ty1VarB;
        }
        return ((m75) ty1VarB.getValue()).a;
    }

    public final void d1() {
        wl5 wl5Var = this.D;
        if (wl5Var != null) {
            ((yl5) wl5Var).b();
        }
        View viewB = this.B;
        if (viewB == null) {
            viewB = h69.b(this);
        }
        View view = viewB;
        this.B = view;
        hy1 hy1Var = this.C;
        if (hy1Var == null) {
            hy1Var = f69.i(this).C;
        }
        hy1 hy1Var2 = hy1Var;
        this.C = hy1Var2;
        this.D = this.z.b(view, this.t, this.v, this.w, this.x, this.y, hy1Var2, this.s);
        f1();
    }

    public final void e1() {
        hy1 hy1Var = this.C;
        if (hy1Var == null) {
            hy1Var = f69.i(this).C;
            this.C = hy1Var;
        }
        long j = ((m75) this.q.invoke(hy1Var)).a;
        if ((j & 9223372034707292159L) == 9205357640488583168L || (c1() & 9223372034707292159L) == 9205357640488583168L) {
            this.G = 9205357640488583168L;
            wl5 wl5Var = this.D;
            if (wl5Var != null) {
                ((yl5) wl5Var).b();
                return;
            }
            return;
        }
        this.G = m75.f(c1(), j);
        if (this.D == null) {
            d1();
        }
        wl5 wl5Var2 = this.D;
        if (wl5Var2 != null) {
            wl5Var2.a(this.s, this.G, 9205357640488583168L);
        }
        f1();
    }

    public final void f1() {
        hy1 hy1Var;
        wl5 wl5Var = this.D;
        if (wl5Var == null || (hy1Var = this.C) == null) {
            return;
        }
        yl5 yl5Var = (yl5) wl5Var;
        long jC = yl5Var.c();
        yb3 yb3Var = this.H;
        if (yb3Var == null || jC != yb3Var.a) {
            yp2 yp2Var = this.r;
            if (yp2Var != null) {
                yp2Var.invoke(new i32(hy1Var.s(ve9.c(yl5Var.c()))));
            }
            this.H = new yb3(yl5Var.c());
        }
    }

    @Override // defpackage.ht2
    public final void h0(q15 q15Var) {
        this.E.setValue(q15Var);
    }

    @Override // defpackage.b65
    public final void r0() {
        k59.d(this, new p44(this, (byte) 0));
    }

    @Override // defpackage.p52
    public final void v0(pl3 pl3Var) {
        pl3Var.a();
        to0 to0Var = this.I;
        if (to0Var != null) {
            to0Var.p(vq7.a);
        }
    }
}
