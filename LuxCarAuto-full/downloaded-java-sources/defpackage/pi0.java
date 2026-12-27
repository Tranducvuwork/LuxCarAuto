package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class pi0 implements ia2, ec3 {
    public final xl a;
    public final qa b;

    public pi0(xl xlVar, qa qaVar) {
        this.a = xlVar;
        this.b = qaVar;
    }

    @Override // defpackage.ia2
    public final int a(mr1 mr1Var, List list, int i) {
        int iT0 = mr1Var.t0(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iT0, i);
        int size = list.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            da2 da2Var = (da2) list.get(i2);
            float fE = kn0.E(kn0.C(da2Var));
            if (fE == 0.0f) {
                int iMin2 = Math.min(da2Var.b(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, da2Var.u(iMin2));
            } else if (fE > 0.0f) {
                f += fE;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            da2 da2Var2 = (da2) list.get(i3);
            float fE2 = kn0.E(kn0.C(da2Var2));
            if (fE2 > 0.0f) {
                iMax = Math.max(iMax, da2Var2.u(iRound != Integer.MAX_VALUE ? Math.round(iRound * fE2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // defpackage.ia2
    public final ja2 b(ka2 ka2Var, List list, long j) {
        return ge0.x(this, en0.i(j), en0.j(j), en0.g(j), en0.h(j), ka2Var.t0(this.a.a()), ka2Var, list, new g03[list.size()], 0, list.size(), null, 0);
    }

    @Override // defpackage.ia2
    public final int c(mr1 mr1Var, List list, int i) {
        int iT0 = mr1Var.t0(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iT0, i);
        int size = list.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            da2 da2Var = (da2) list.get(i2);
            float fE = kn0.E(kn0.C(da2Var));
            if (fE == 0.0f) {
                int iMin2 = Math.min(da2Var.b(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, da2Var.m(iMin2));
            } else if (fE > 0.0f) {
                f += fE;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            da2 da2Var2 = (da2) list.get(i3);
            float fE2 = kn0.E(kn0.C(da2Var2));
            if (fE2 > 0.0f) {
                iMax = Math.max(iMax, da2Var2.m(iRound != Integer.MAX_VALUE ? Math.round(iRound * fE2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // defpackage.ia2
    public final int d(mr1 mr1Var, List list, int i) {
        int iT0 = mr1Var.t0(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            da2 da2Var = (da2) list.get(i3);
            float fE = kn0.E(kn0.C(da2Var));
            int iB = da2Var.b(i);
            if (fE == 0.0f) {
                i2 += iB;
            } else if (fE > 0.0f) {
                f += fE;
                iMax = Math.max(iMax, Math.round(iB / fE));
            }
        }
        return ((list.size() - 1) * iT0) + Math.round(iMax * f) + i2;
    }

    @Override // defpackage.ia2
    public final int e(mr1 mr1Var, List list, int i) {
        int iT0 = mr1Var.t0(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            da2 da2Var = (da2) list.get(i3);
            float fE = kn0.E(kn0.C(da2Var));
            int iZ = da2Var.Z(i);
            if (fE == 0.0f) {
                i2 += iZ;
            } else if (fE > 0.0f) {
                f += fE;
                iMax = Math.max(iMax, Math.round(iZ / fE));
            }
        }
        return ((list.size() - 1) * iT0) + Math.round(iMax * f) + i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pi0)) {
            return false;
        }
        pi0 pi0Var = (pi0) obj;
        return this.a.equals(pi0Var.a) && this.b.equals(pi0Var.b);
    }

    @Override // defpackage.ec3
    public final void f(int i, int[] iArr, int[] iArr2, ka2 ka2Var) {
        this.a.c(ka2Var, i, iArr, iArr2);
    }

    @Override // defpackage.ec3
    public final long g(int i, int i2, int i3, boolean z) {
        return !z ? fn0.a(0, i3, i, i2) : dn0.t(0, i3, i, i2);
    }

    @Override // defpackage.ec3
    public final ja2 h(g03[] g03VarArr, ka2 ka2Var, int[] iArr, int i, int i2, int[] iArr2, int i3, int i4, int i5) {
        return ka2Var.H(i2, i, d41.a, new pv((byte) 2, i2, g03VarArr, this, ka2Var, iArr));
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    @Override // defpackage.ec3
    public final int i(g03 g03Var) {
        return g03Var.a;
    }

    @Override // defpackage.ec3
    public final int j(g03 g03Var) {
        return g03Var.b;
    }

    public final String toString() {
        return "ColumnMeasurePolicy(verticalArrangement=" + this.a + ", horizontalAlignment=" + this.b + ")";
    }
}
