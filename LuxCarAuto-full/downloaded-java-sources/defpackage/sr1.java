package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sr1 extends pr1 {
    public or1 r;
    public boolean s;

    @Override // defpackage.pr1
    public final long Y0(da2 da2Var, long j) {
        int iM = this.r == or1.a ? da2Var.m(en0.g(j)) : da2Var.u(en0.g(j));
        if (iM < 0) {
            iM = 0;
        }
        if (iM < 0) {
            so1.a("width must be >= 0");
        }
        return fn0.h(iM, iM, 0, Integer.MAX_VALUE);
    }

    @Override // defpackage.pr1
    public final boolean Z0() {
        return this.s;
    }

    @Override // defpackage.pr1, defpackage.iv1
    public final int e(u42 u42Var, da2 da2Var, int i) {
        return this.r == or1.a ? da2Var.m(i) : da2Var.u(i);
    }

    @Override // defpackage.pr1, defpackage.iv1
    public final int u0(u42 u42Var, da2 da2Var, int i) {
        return this.r == or1.a ? da2Var.m(i) : da2Var.u(i);
    }
}
