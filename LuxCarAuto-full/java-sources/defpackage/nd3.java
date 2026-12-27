package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nd3 extends kd3 {
    public jd3 r;
    public boolean s;

    @Override // defpackage.kd3
    public final long c1(hc4 hc4Var, long j) {
        int iQ = this.r == jd3.a ? hc4Var.q(aj1.g(j)) : hc4Var.x(aj1.g(j));
        if (iQ < 0) {
            iQ = 0;
        }
        if (iQ < 0) {
            q93.a("width must be >= 0");
        }
        return bj1.h(iQ, iQ, 0, Integer.MAX_VALUE);
    }

    @Override // defpackage.kd3
    public final boolean d1() {
        return this.s;
    }

    @Override // defpackage.kd3, defpackage.el3
    public final int e(n04 n04Var, hc4 hc4Var, int i) {
        return this.r == jd3.a ? hc4Var.q(i) : hc4Var.x(i);
    }

    @Override // defpackage.kd3, defpackage.el3
    public final int y0(n04 n04Var, hc4 hc4Var, int i) {
        return this.r == jd3.a ? hc4Var.q(i) : hc4Var.x(i);
    }
}
