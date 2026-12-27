package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uj1 extends tg2 implements pl0, iv1, eo2 {
    public q24 q;
    public byte r;
    public int s;
    public boolean t;
    public int v;
    public int w;
    public q24 x;
    public i84 y;

    @Override // defpackage.tg2
    public final boolean N0() {
        return false;
    }

    @Override // defpackage.tg2
    public final void Q0() {
        eb1 eb1Var = (eb1) ql0.o(this, wl0.k);
        this.x = bi3.p(this.q, ql0.N(this).D);
        fb1 fb1Var = a1().a.f;
        gc1 gc1Var = a1().a.c;
        if (gc1Var == null) {
            gc1Var = gc1.f;
        }
        cc1 cc1Var = a1().a.d;
        int i = cc1Var != null ? cc1Var.a : 0;
        dc1 dc1Var = a1().a.e;
        this.y = ((gb1) eb1Var).b(fb1Var, gc1Var, i, dc1Var != null ? dc1Var.a : 65535);
        ul0.P(this, new tj1(this, (byte) 0));
        this.t = true;
    }

    @Override // defpackage.tg2
    public final void R0() {
        this.x = null;
        this.y = null;
        this.t = false;
    }

    @Override // defpackage.mv0
    public final void S() {
        this.x = bi3.p(this.q, ql0.N(this).D);
        this.t = true;
        ul0.I(this);
    }

    public final void Y0(ka2 ka2Var, q24 q24Var, eb1 eb1Var) {
        u14 u14Var = a04.b(q24Var, ka2Var, eb1Var, 3, true).d;
        float fH = u14Var.h(0);
        float fH2 = u14Var.h(1);
        float fH3 = u14Var.h(2);
        this.v = r92.x(fH, fH2, fH3, this.r, 1);
        this.w = r92.x(fH, fH2, fH3, this.s, Integer.MAX_VALUE);
    }

    public final void Z0(u42 u42Var) {
        if (this.t) {
            Y0(u42Var, a1(), (eb1) ql0.o(this, wl0.k));
            this.t = false;
        }
        int i = this.v;
        this.v = i >= 0 ? i : 0;
        int i2 = this.w;
        if (i2 == -1) {
            i2 = Integer.MAX_VALUE;
        }
        this.w = i2;
    }

    public final q24 a1() {
        q24 q24Var = this.x;
        if (q24Var != null) {
            return q24Var;
        }
        throw z51.d("Resolved style is not set.");
    }

    @Override // defpackage.iv1
    public final ja2 b(ka2 ka2Var, da2 da2Var, long j) {
        if (this.t) {
            Y0(ka2Var, a1(), (eb1) ql0.o(this, wl0.k));
            this.t = false;
        }
        int i = this.v;
        int iT = i != -1 ? xn0.t(i, en0.i(j), en0.g(j)) : en0.i(j);
        int i2 = this.w;
        g03 g03VarZ = da2Var.z(en0.a(j, 0, 0, iT, i2 != -1 ? xn0.t(i2, en0.i(j), en0.g(j)) : en0.g(j), 3));
        return ka2Var.H(g03VarZ.a, g03VarZ.b, d41.a, new fc(g03VarZ, (byte) 3));
    }

    @Override // defpackage.mv0
    public final void c() {
        this.t = true;
        ul0.I(this);
    }

    @Override // defpackage.iv1
    public final int c0(u42 u42Var, da2 da2Var, int i) {
        Z0(u42Var);
        int i2 = this.v;
        int i3 = this.w;
        if (i2 == i3) {
            return i3;
        }
        int iB = da2Var.b(i);
        int i4 = this.v;
        int i5 = this.w;
        if (iB < i4) {
            iB = i4;
        }
        return iB > i5 ? i5 : iB;
    }

    @Override // defpackage.iv1
    public final int l0(u42 u42Var, da2 da2Var, int i) {
        Z0(u42Var);
        int i2 = this.v;
        if (i2 == this.w) {
            return i2;
        }
        int iZ = da2Var.Z(i);
        int i3 = this.v;
        int i4 = this.w;
        if (iZ < i3) {
            iZ = i3;
        }
        return iZ > i4 ? i4 : iZ;
    }

    @Override // defpackage.eo2
    public final void p0() {
        if (this.y != null) {
            ul0.P(this, new tj1(this, (byte) 1));
        }
        this.t = true;
        ul0.I(this);
    }
}
