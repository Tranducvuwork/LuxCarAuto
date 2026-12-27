package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class lb1 implements lc4, ba6 {
    public final su a;
    public final af b;

    public lb1(su suVar, af afVar) {
        this.a = suVar;
        this.b = afVar;
    }

    @Override // defpackage.lc4
    public final int a(hd3 hd3Var, List list, int i) {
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
                int iMin2 = Math.min(hc4Var.b(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, hc4Var.x(iMin2));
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
                iMax = Math.max(iMax, hc4Var2.x(iRound != Integer.MAX_VALUE ? Math.round(iRound * fB2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // defpackage.lc4
    public final mc4 b(nc4 nc4Var, List list, long j) {
        return jc9.e(this, aj1.i(j), aj1.j(j), aj1.g(j), aj1.h(j), nc4Var.x0(this.a.c()), nc4Var, list, new kl5[list.size()], 0, list.size(), null, 0);
    }

    @Override // defpackage.lc4
    public final int c(hd3 hd3Var, List list, int i) {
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
                int iMin2 = Math.min(hc4Var.b(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, hc4Var.q(iMin2));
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
                iMax = Math.max(iMax, hc4Var2.q(iRound != Integer.MAX_VALUE ? Math.round(iRound * fB2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // defpackage.lc4
    public final int d(hd3 hd3Var, List list, int i) {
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
            int iB = hc4Var.b(i);
            if (fB == 0.0f) {
                i2 += iB;
            } else if (fB > 0.0f) {
                f += fB;
                iMax = Math.max(iMax, Math.round(iB / fB));
            }
        }
        return ((list.size() - 1) * iX0) + Math.round(iMax * f) + i2;
    }

    @Override // defpackage.lc4
    public final int e(hd3 hd3Var, List list, int i) {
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
            int iV = hc4Var.V(i);
            if (fB == 0.0f) {
                i2 += iV;
            } else if (fB > 0.0f) {
                f += fB;
                iMax = Math.max(iMax, Math.round(iV / fB));
            }
        }
        return ((list.size() - 1) * iX0) + Math.round(iMax * f) + i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lb1)) {
            return false;
        }
        lb1 lb1Var = (lb1) obj;
        return this.a.equals(lb1Var.a) && this.b.equals(lb1Var.b);
    }

    @Override // defpackage.ba6
    public final void f(int i, int[] iArr, int[] iArr2, nc4 nc4Var) {
        this.a.r(nc4Var, i, iArr, iArr2);
    }

    @Override // defpackage.ba6
    public final long g(int i, int i2, int i3, boolean z) {
        return !z ? bj1.a(0, i3, i, i2) : a39.a(0, i3, i, i2);
    }

    @Override // defpackage.ba6
    public final mc4 h(kl5[] kl5VarArr, nc4 nc4Var, int i, int[] iArr, int i2, int i3, int[] iArr2, int i4, int i5, int i6) {
        return nc4Var.L(i3, i2, d92.a, new pm0(kl5VarArr, this, i3, i, nc4Var, iArr));
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    @Override // defpackage.ba6
    public final int i(kl5 kl5Var) {
        return kl5Var.a;
    }

    @Override // defpackage.ba6
    public final int j(kl5 kl5Var) {
        return kl5Var.b;
    }

    public final String toString() {
        return "ColumnMeasurePolicy(verticalArrangement=" + this.a + ", horizontalAlignment=" + this.b + ")";
    }
}
