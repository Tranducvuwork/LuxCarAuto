package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jx2 extends kr4 implements rg1, el3, b65 {
    public jg7 q;
    public byte r;
    public int s;
    public boolean t;
    public int v;
    public int w;
    public jg7 x;
    public jp7 y;

    @Override // defpackage.kr4
    public final boolean R0() {
        return false;
    }

    @Override // defpackage.kr4
    public final void U0() {
        ul2 ul2Var = (ul2) u29.a(this, xg1.k);
        this.x = fy8.c(this.q, f69.i(this).D);
        vl2 vl2Var = e1().a.f;
        wm2 wm2Var = e1().a.c;
        if (wm2Var == null) {
            wm2Var = wm2.f;
        }
        sm2 sm2Var = e1().a.d;
        int i = sm2Var != null ? sm2Var.a : 0;
        tm2 tm2Var = e1().a.e;
        this.y = ((wl2) ul2Var).b(vl2Var, wm2Var, i, tm2Var != null ? tm2Var.a : 65535);
        k59.d(this, new ix2(this, (byte) 0));
        this.t = true;
    }

    @Override // defpackage.tx1
    public final void V() {
        this.x = fy8.c(this.q, f69.i(this).D);
        this.t = true;
        kk8.d(this);
    }

    @Override // defpackage.kr4
    public final void V0() {
        this.x = null;
        this.y = null;
        this.t = false;
    }

    @Override // defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        if (this.t) {
            c1(nc4Var, e1(), (ul2) u29.a(this, xg1.k));
            this.t = false;
        }
        int i = this.v;
        int iD = i != -1 ? eb9.d(i, aj1.i(j), aj1.g(j)) : aj1.i(j);
        int i2 = this.w;
        kl5 kl5VarC = hc4Var.C(aj1.a(j, 0, 0, iD, i2 != -1 ? eb9.d(i2, aj1.i(j), aj1.g(j)) : aj1.g(j), 3));
        return nc4Var.L(kl5VarC.a, kl5VarC.b, d92.a, new s0(kl5VarC, (byte) 7));
    }

    @Override // defpackage.tx1, defpackage.is5
    public final void c() {
        this.t = true;
        kk8.d(this);
    }

    public final void c1(nc4 nc4Var, jg7 jg7Var, ul2 ul2Var) {
        nf7 nf7Var = ld7.b(jg7Var, nc4Var, ul2Var, 3, true).d;
        float fH = nf7Var.h(0);
        float fH2 = nf7Var.h(1);
        float fH3 = nf7Var.h(2);
        this.v = qc9.b(fH, fH2, fH3, this.r, 1);
        this.w = qc9.b(fH, fH2, fH3, this.s, Integer.MAX_VALUE);
    }

    public final void d1(n04 n04Var) {
        if (this.t) {
            c1(n04Var, e1(), (ul2) u29.a(this, xg1.k));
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

    @Override // defpackage.el3
    public final int e0(n04 n04Var, hc4 hc4Var, int i) {
        d1(n04Var);
        int i2 = this.v;
        int i3 = this.w;
        if (i2 == i3) {
            return i3;
        }
        int iB = hc4Var.b(i);
        int i4 = this.v;
        int i5 = this.w;
        if (iB < i4) {
            iB = i4;
        }
        return iB > i5 ? i5 : iB;
    }

    public final jg7 e1() {
        jg7 jg7Var = this.x;
        if (jg7Var != null) {
            return jg7Var;
        }
        throw gv2.d("Resolved style is not set.");
    }

    @Override // defpackage.el3
    public final int o0(n04 n04Var, hc4 hc4Var, int i) {
        d1(n04Var);
        int i2 = this.v;
        if (i2 == this.w) {
            return i2;
        }
        int iV = hc4Var.V(i);
        int i3 = this.v;
        int i4 = this.w;
        if (iV < i3) {
            iV = i3;
        }
        return iV > i4 ? i4 : iV;
    }

    @Override // defpackage.b65
    public final void r0() {
        if (this.y != null) {
            k59.d(this, new ix2(this, (byte) 1));
        }
        this.t = true;
        kk8.d(this);
    }
}
