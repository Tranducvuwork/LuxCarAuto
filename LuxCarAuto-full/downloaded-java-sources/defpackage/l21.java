package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class l21 implements b33 {
    public final yv0 a;
    public final int b;
    public final q7 c;
    public final xa d;
    public final xa e;
    public final yl4 f;
    public final yl4 g;
    public final ya h;
    public final ya j;
    public final ya k;
    public final zl4 l;
    public final zl4 m;

    public l21(yv0 yv0Var, q7 q7Var) {
        int iT0 = yv0Var.t0(48.0f);
        this.a = yv0Var;
        this.b = iT0;
        this.c = q7Var;
        int iT02 = yv0Var.t0(Float.intBitsToFloat(0));
        c20 c20Var = pa.p;
        this.d = new xa(c20Var, c20Var, iT02);
        c20 c20Var2 = pa.r;
        this.e = new xa(c20Var2, c20Var2, iT02);
        this.f = new yl4(k50.c);
        this.g = new yl4(k50.d);
        int iT03 = yv0Var.t0(Float.intBitsToFloat(0));
        d20 d20Var = pa.l;
        d20 d20Var2 = pa.n;
        this.h = new ya(d20Var, d20Var2, iT03);
        this.j = new ya(d20Var2, d20Var, iT03);
        this.k = new ya(pa.m, d20Var, iT03);
        this.l = new zl4(d20Var, iT0);
        this.m = new zl4(d20Var2, iT0);
    }

    @Override // defpackage.b33
    public final long b(cq1 cq1Var, long j, zu1 zu1Var, long j2) {
        cq1 cq1Var2;
        long j3;
        char c;
        int iA;
        int i;
        int i2;
        char c2 = ' ';
        int i3 = (int) (j >> 32);
        boolean z = true;
        List listK = cd.K(this.d, this.e, ((int) (cq1Var.a() >> 32)) < i3 / 2 ? this.f : this.g);
        int size = listK.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size) {
                cq1Var2 = cq1Var;
                j3 = j;
                c = c2;
                iA = 0;
                break;
            }
            oe2 oe2Var = (oe2) listK.get(i4);
            int i5 = (int) (j2 >> c2);
            int i6 = size;
            c = c2;
            j3 = j;
            int i7 = i4;
            cq1Var2 = cq1Var;
            iA = oe2Var.a(cq1Var2, j3, i5, zu1Var);
            if (i7 == listK.size() - 1 || (iA >= 0 && i5 + iA <= i3)) {
                break;
            }
            i4 = i7 + 1;
            size = i6;
            c2 = c;
        }
        int i8 = (int) (j3 & 4294967295L);
        List listK2 = cd.K(this.h, this.j, this.k, ((int) (cq1Var2.a() & 4294967295L)) < i8 / 2 ? this.l : this.m);
        int size2 = listK2.size();
        int i9 = 0;
        while (i9 < size2) {
            boolean z2 = z;
            int i10 = (int) (j2 & 4294967295L);
            int iA2 = ((pe2) listK2.get(i9)).a(cq1Var2, j3, i10);
            if (i9 == listK2.size() - 1 || (iA2 >= (i2 = this.b) && i10 + iA2 <= i8 - i2)) {
                i = iA2;
                break;
            }
            i9++;
            z = z2;
        }
        i = 0;
        long j4 = (((long) iA) << c) | (((long) i) & 4294967295L);
        this.c.invoke(cq1Var2, dn0.d(j4, j2));
        return j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof l21) {
            l21 l21Var = (l21) obj;
            return ur1.n(this.a, l21Var.a) && this.b == l21Var.b && this.c == l21Var.c;
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + z51.b(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "DropdownMenuPositionProvider(contentOffset=" + ((Object) uz0.a(0L)) + ", density=" + this.a + ", verticalMargin=" + this.b + ", onPositionCalculated=" + this.c + ')';
    }
}
