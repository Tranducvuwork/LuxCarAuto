package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fa6 implements lc4, ba6 {
    public final pu a;
    public final oi0 b;

    public fa6(pu puVar, oi0 oi0Var) {
        this.a = puVar;
        this.b = oi0Var;
    }

    @Override // defpackage.lc4
    public final int a(hd3 hd3Var, List list, int i) {
        int iX0 = hd3Var.x0(this.a.c());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            hc4 hc4Var = (hc4) list.get(i3);
            float fB = ic9.b(ic9.a(hc4Var));
            int iX = hc4Var.x(i);
            if (fB == 0.0f) {
                i2 += iX;
            } else if (fB > 0.0f) {
                f += fB;
                iMax = Math.max(iMax, Math.round(iX / fB));
            }
        }
        return ((list.size() - 1) * iX0) + Math.round(iMax * f) + i2;
    }

    @Override // defpackage.lc4
    public final mc4 b(nc4 nc4Var, List list, long j) {
        return jc9.e(this, aj1.j(j), aj1.i(j), aj1.h(j), aj1.g(j), nc4Var.x0(this.a.c()), nc4Var, list, new kl5[list.size()], 0, list.size(), null, 0);
    }

    @Override // defpackage.lc4
    public final int c(hd3 hd3Var, List list, int i) {
        int iX0 = hd3Var.x0(this.a.c());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            hc4 hc4Var = (hc4) list.get(i3);
            float fB = ic9.b(ic9.a(hc4Var));
            int iQ = hc4Var.q(i);
            if (fB == 0.0f) {
                i2 += iQ;
            } else if (fB > 0.0f) {
                f += fB;
                iMax = Math.max(iMax, Math.round(iQ / fB));
            }
        }
        return ((list.size() - 1) * iX0) + Math.round(iMax * f) + i2;
    }

    @Override // defpackage.lc4
    public final int d(hd3 hd3Var, List list, int i) {
        int iX0 = hd3Var.x0(this.a.c());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iX0, i);
        List list2 = list;
        int size = list2.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            hc4 hc4Var = (hc4) list.get(i2);
            float fB = ic9.b(ic9.a(hc4Var));
            if (fB == 0.0f) {
                int iMin2 = Math.min(hc4Var.x(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, hc4Var.b(iMin2));
            } else if (fB > 0.0f) {
                f += fB;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            hc4 hc4Var2 = (hc4) list.get(i3);
            float fB2 = ic9.b(ic9.a(hc4Var2));
            if (fB2 > 0.0f) {
                iMax = Math.max(iMax, hc4Var2.b(iRound != Integer.MAX_VALUE ? Math.round(iRound * fB2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // defpackage.lc4
    public final int e(hd3 hd3Var, List list, int i) {
        int iX0 = hd3Var.x0(this.a.c());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iX0, i);
        List list2 = list;
        int size = list2.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            hc4 hc4Var = (hc4) list.get(i2);
            float fB = ic9.b(ic9.a(hc4Var));
            if (fB == 0.0f) {
                int iMin2 = Math.min(hc4Var.x(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, hc4Var.V(iMin2));
            } else if (fB > 0.0f) {
                f += fB;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            hc4 hc4Var2 = (hc4) list.get(i3);
            float fB2 = ic9.b(ic9.a(hc4Var2));
            if (fB2 > 0.0f) {
                iMax = Math.max(iMax, hc4Var2.V(iRound != Integer.MAX_VALUE ? Math.round(iRound * fB2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fa6)) {
            return false;
        }
        fa6 fa6Var = (fa6) obj;
        return this.a.equals(fa6Var.a) && pd3.g(this.b, fa6Var.b);
    }

    @Override // defpackage.ba6
    public final void f(int i, int[] iArr, int[] iArr2, nc4 nc4Var) {
        this.a.i(nc4Var, i, iArr, nc4Var.getLayoutDirection(), iArr2);
    }

    @Override // defpackage.ba6
    public final long g(int i, int i2, int i3, boolean z) {
        return !z ? bj1.a(i, i2, 0, i3) : a39.b(i, i2, 0, i3);
    }

    @Override // defpackage.ba6
    public final mc4 h(kl5[] kl5VarArr, nc4 nc4Var, int i, int[] iArr, int i2, int i3, int[] iArr2, int i4, int i5, int i6) {
        return nc4Var.L(i2, i3, d92.a, new ea6(kl5VarArr, this, i3, i, iArr));
    }

    public final int hashCode() {
        return Float.hashCode(this.b.a) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.ba6
    public final int i(kl5 kl5Var) {
        return kl5Var.b;
    }

    @Override // defpackage.ba6
    public final int j(kl5 kl5Var) {
        return kl5Var.a;
    }

    public final String toString() {
        return "RowMeasurePolicy(horizontalArrangement=" + this.a + ", verticalAlignment=" + this.b + ")";
    }
}
