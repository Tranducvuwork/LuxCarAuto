package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t94 extends tg2 implements iv1 {
    public float q;
    public float r;

    @Override // defpackage.iv1
    public final ja2 b(ka2 ka2Var, da2 da2Var, long j) {
        int iJ;
        int i;
        if (Float.isNaN(this.q) || en0.j(j) != 0) {
            iJ = en0.j(j);
        } else {
            int iT0 = ka2Var.t0(this.q);
            iJ = en0.h(j);
            if (iT0 < 0) {
                iT0 = 0;
            }
            if (iT0 <= iJ) {
                iJ = iT0;
            }
        }
        int iH = en0.h(j);
        if (Float.isNaN(this.r) || en0.i(j) != 0) {
            i = en0.i(j);
        } else {
            int iT02 = ka2Var.t0(this.r);
            i = en0.g(j);
            int i2 = iT02 >= 0 ? iT02 : 0;
            if (i2 <= i) {
                i = i2;
            }
        }
        g03 g03VarZ = da2Var.z(fn0.a(iJ, iH, i, en0.g(j)));
        return ka2Var.H(g03VarZ.a, g03VarZ.b, d41.a, new fc(g03VarZ, (byte) 15));
    }

    @Override // defpackage.iv1
    public final int c0(u42 u42Var, da2 da2Var, int i) {
        int iB = da2Var.b(i);
        int iT0 = !Float.isNaN(this.r) ? u42Var.t0(this.r) : 0;
        return iB < iT0 ? iT0 : iB;
    }

    @Override // defpackage.iv1
    public final int e(u42 u42Var, da2 da2Var, int i) {
        int iU = da2Var.u(i);
        int iT0 = !Float.isNaN(this.q) ? u42Var.t0(this.q) : 0;
        return iU < iT0 ? iT0 : iU;
    }

    @Override // defpackage.iv1
    public final int l0(u42 u42Var, da2 da2Var, int i) {
        int iZ = da2Var.Z(i);
        int iT0 = !Float.isNaN(this.r) ? u42Var.t0(this.r) : 0;
        return iZ < iT0 ? iT0 : iZ;
    }

    @Override // defpackage.iv1
    public final int u0(u42 u42Var, da2 da2Var, int i) {
        int iM = da2Var.m(i);
        int iT0 = !Float.isNaN(this.q) ? u42Var.t0(this.q) : 0;
        return iM < iT0 ? iT0 : iM;
    }
}
