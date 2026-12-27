package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lr1 extends pr1 {
    public or1 r;
    public boolean s;

    @Override // defpackage.pr1
    public final long Y0(da2 da2Var, long j) {
        int iZ = this.r == or1.a ? da2Var.Z(en0.h(j)) : da2Var.b(en0.h(j));
        if (iZ < 0) {
            iZ = 0;
        }
        if (iZ < 0) {
            so1.a("height must be >= 0");
        }
        return fn0.h(0, Integer.MAX_VALUE, iZ, iZ);
    }

    @Override // defpackage.pr1
    public final boolean Z0() {
        return this.s;
    }

    @Override // defpackage.pr1, defpackage.iv1
    public final int c0(u42 u42Var, da2 da2Var, int i) {
        return this.r == or1.a ? da2Var.Z(i) : da2Var.b(i);
    }

    @Override // defpackage.pr1, defpackage.iv1
    public final int l0(u42 u42Var, da2 da2Var, int i) {
        return this.r == or1.a ? da2Var.Z(i) : da2Var.b(i);
    }
}
