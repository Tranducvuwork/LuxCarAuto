package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class k30 implements ia2 {
    public final e20 a;
    public final boolean b;

    public k30(e20 e20Var, boolean z) {
        this.a = e20Var;
        this.b = z;
    }

    @Override // defpackage.ia2
    public final ja2 b(ka2 ka2Var, List list, long j) {
        int iJ;
        int i;
        g03 g03VarZ;
        boolean zIsEmpty = list.isEmpty();
        d41 d41Var = d41.a;
        if (zIsEmpty) {
            return ka2Var.H(en0.j(j), en0.i(j), d41Var, new ky((byte) 14));
        }
        long j2 = this.b ? j : j & (-8589934589L);
        if (list.size() == 1) {
            da2 da2Var = (da2) list.get(0);
            Object objC = da2Var.C();
            g30 g30Var = objC instanceof g30 ? (g30) objC : null;
            if (g30Var != null ? g30Var.r : false) {
                iJ = en0.j(j);
                i = en0.i(j);
                int iJ2 = en0.j(j);
                int i2 = en0.i(j);
                if (!((iJ2 >= 0) & (i2 >= 0))) {
                    so1.a("width and height must be >= 0");
                }
                g03VarZ = da2Var.z(fn0.h(iJ2, iJ2, i2, i2));
            } else {
                g03VarZ = da2Var.z(j2);
                iJ = Math.max(en0.j(j), g03VarZ.a);
                i = Math.max(en0.i(j), g03VarZ.b);
            }
            int i3 = i;
            int i4 = iJ;
            return ka2Var.H(i4, i3, d41Var, new j30(g03VarZ, da2Var, ka2Var, i4, i3, this));
        }
        g03[] g03VarArr = new g03[list.size()];
        l83 l83Var = new l83();
        l83Var.a = en0.j(j);
        l83 l83Var2 = new l83();
        l83Var2.a = en0.i(j);
        int size = list.size();
        boolean z = false;
        for (int i5 = 0; i5 < size; i5++) {
            da2 da2Var2 = (da2) list.get(i5);
            Object objC2 = da2Var2.C();
            g30 g30Var2 = objC2 instanceof g30 ? (g30) objC2 : null;
            if (g30Var2 != null ? g30Var2.r : false) {
                z = true;
            } else {
                g03 g03VarZ2 = da2Var2.z(j2);
                g03VarArr[i5] = g03VarZ2;
                l83Var.a = Math.max(l83Var.a, g03VarZ2.a);
                l83Var2.a = Math.max(l83Var2.a, g03VarZ2.b);
            }
        }
        if (z) {
            int i6 = l83Var.a;
            int i7 = i6 != Integer.MAX_VALUE ? i6 : 0;
            int i8 = l83Var2.a;
            long jA = fn0.a(i7, i6, i8 != Integer.MAX_VALUE ? i8 : 0, i8);
            int size2 = list.size();
            for (int i9 = 0; i9 < size2; i9++) {
                da2 da2Var3 = (da2) list.get(i9);
                Object objC3 = da2Var3.C();
                g30 g30Var3 = objC3 instanceof g30 ? (g30) objC3 : null;
                if (g30Var3 != null ? g30Var3.r : false) {
                    g03VarArr[i9] = da2Var3.z(jA);
                }
            }
        }
        return ka2Var.H(l83Var.a, l83Var2.a, d41Var, new qw(g03VarArr, list, ka2Var, l83Var, l83Var2, this));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k30)) {
            return false;
        }
        k30 k30Var = (k30) obj;
        return ur1.n(this.a, k30Var.a) && this.b == k30Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxMeasurePolicy(alignment=" + this.a + ", propagateMinConstraints=" + this.b + ")";
    }
}
