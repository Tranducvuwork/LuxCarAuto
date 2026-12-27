package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gd3 extends kd3 {
    public jd3 r;
    public boolean s;

    @Override // defpackage.kd3
    public final long c1(hc4 hc4Var, long j) {
        int iV = this.r == jd3.a ? hc4Var.V(aj1.h(j)) : hc4Var.b(aj1.h(j));
        if (iV < 0) {
            iV = 0;
        }
        if (iV < 0) {
            q93.a("height must be >= 0");
        }
        return bj1.h(0, Integer.MAX_VALUE, iV, iV);
    }

    @Override // defpackage.kd3
    public final boolean d1() {
        return this.s;
    }

    @Override // defpackage.kd3, defpackage.el3
    public final int e0(n04 n04Var, hc4 hc4Var, int i) {
        return this.r == jd3.a ? hc4Var.V(i) : hc4Var.b(i);
    }

    @Override // defpackage.kd3, defpackage.el3
    public final int o0(n04 n04Var, hc4 hc4Var, int i) {
        return this.r == jd3.a ? hc4Var.V(i) : hc4Var.b(i);
    }
}
