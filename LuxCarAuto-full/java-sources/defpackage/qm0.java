package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qm0 implements lc4 {
    public final pi0 a;
    public final boolean b;

    public qm0(pi0 pi0Var, boolean z) {
        this.a = pi0Var;
        this.b = z;
    }

    @Override // defpackage.lc4
    public final mc4 b(nc4 nc4Var, List list, long j) {
        int iJ;
        int i;
        kl5 kl5VarC;
        boolean zIsEmpty = list.isEmpty();
        d92 d92Var = d92.a;
        if (zIsEmpty) {
            return nc4Var.L(aj1.j(j), aj1.i(j), d92Var, new tb0((byte) 26));
        }
        long j2 = this.b ? j : j & (-8589934589L);
        if (list.size() == 1) {
            hc4 hc4Var = (hc4) list.get(0);
            Object objE = hc4Var.E();
            nm0 nm0Var = objE instanceof nm0 ? (nm0) objE : null;
            if (nm0Var != null ? nm0Var.r : false) {
                iJ = aj1.j(j);
                i = aj1.i(j);
                int iJ2 = aj1.j(j);
                int i2 = aj1.i(j);
                if (!((iJ2 >= 0) & (i2 >= 0))) {
                    q93.a("width and height must be >= 0");
                }
                kl5VarC = hc4Var.C(bj1.h(iJ2, iJ2, i2, i2));
            } else {
                kl5VarC = hc4Var.C(j2);
                iJ = Math.max(aj1.j(j), kl5VarC.a);
                i = Math.max(aj1.i(j), kl5VarC.b);
            }
            int i3 = i;
            int i4 = iJ;
            return nc4Var.L(i4, i3, d92Var, new pm0(kl5VarC, hc4Var, nc4Var, i4, i3, this));
        }
        kl5[] kl5VarArr = new kl5[list.size()];
        f46 f46Var = new f46();
        f46Var.a = aj1.j(j);
        f46 f46Var2 = new f46();
        f46Var2.a = aj1.i(j);
        List list2 = list;
        int size = list2.size();
        boolean z = false;
        for (int i5 = 0; i5 < size; i5++) {
            hc4 hc4Var2 = (hc4) list.get(i5);
            Object objE2 = hc4Var2.E();
            nm0 nm0Var2 = objE2 instanceof nm0 ? (nm0) objE2 : null;
            if (nm0Var2 != null ? nm0Var2.r : false) {
                z = true;
            } else {
                kl5 kl5VarC2 = hc4Var2.C(j2);
                kl5VarArr[i5] = kl5VarC2;
                f46Var.a = Math.max(f46Var.a, kl5VarC2.a);
                f46Var2.a = Math.max(f46Var2.a, kl5VarC2.b);
            }
        }
        if (z) {
            int i6 = f46Var.a;
            int i7 = i6 != Integer.MAX_VALUE ? i6 : 0;
            int i8 = f46Var2.a;
            long jA = bj1.a(i7, i6, i8 != Integer.MAX_VALUE ? i8 : 0, i8);
            int size2 = list2.size();
            for (int i9 = 0; i9 < size2; i9++) {
                hc4 hc4Var3 = (hc4) list.get(i9);
                Object objE3 = hc4Var3.E();
                nm0 nm0Var3 = objE3 instanceof nm0 ? (nm0) objE3 : null;
                if (nm0Var3 != null ? nm0Var3.r : false) {
                    kl5VarArr[i9] = hc4Var3.C(jA);
                }
            }
        }
        return nc4Var.L(f46Var.a, f46Var2.a, d92Var, new z90(kl5VarArr, list, nc4Var, f46Var, f46Var2, this));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qm0)) {
            return false;
        }
        qm0 qm0Var = (qm0) obj;
        return pd3.g(this.a, qm0Var.a) && this.b == qm0Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxMeasurePolicy(alignment=" + this.a + ", propagateMinConstraints=" + this.b + ")";
    }
}
