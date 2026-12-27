package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class s62 implements us5 {
    public final hy1 a;
    public final int b;
    public final n9 c;
    public final nf d;
    public final nf e;
    public final da8 f;
    public final da8 g;
    public final of h;
    public final of j;
    public final of k;
    public final ea8 l;
    public final ea8 m;

    public s62(hy1 hy1Var, n9 n9Var) {
        int iX0 = hy1Var.x0(48.0f);
        this.a = hy1Var;
        this.b = iX0;
        this.c = n9Var;
        int iX02 = hy1Var.x0(Float.intBitsToFloat(0));
        ni0 ni0Var = l91.p;
        this.d = new nf(ni0Var, ni0Var, iX02);
        ni0 ni0Var2 = l91.r;
        this.e = new nf(ni0Var2, ni0Var2, iX02);
        this.f = new da8(dm0.c);
        this.g = new da8(dm0.d);
        int iX03 = hy1Var.x0(Float.intBitsToFloat(0));
        oi0 oi0Var = l91.l;
        oi0 oi0Var2 = l91.n;
        this.h = new of(oi0Var, oi0Var2, iX03);
        this.j = new of(oi0Var2, oi0Var, iX03);
        this.k = new of(l91.m, oi0Var, iX03);
        this.l = new ea8(oi0Var, iX0);
        this.m = new ea8(oi0Var2, iX0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof s62) {
            s62 s62Var = (s62) obj;
            return pd3.g(this.a, s62Var.a) && this.b == s62Var.b && this.c == s62Var.c;
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + gv2.a(this.b, this.a.hashCode() * 31, 31);
    }

    @Override // defpackage.us5
    public final long j(ub3 ub3Var, long j, ok3 ok3Var, long j2) {
        ub3 ub3Var2;
        long j3;
        char c;
        int iA;
        int i;
        int i2;
        char c2 = ' ';
        int i3 = (int) (j >> 32);
        boolean z = true;
        List listM = qa1.m(this.d, this.e, ((int) (ub3Var.a() >> 32)) < i3 / 2 ? this.f : this.g);
        int size = listM.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size) {
                ub3Var2 = ub3Var;
                j3 = j;
                c = c2;
                iA = 0;
                break;
            }
            co4 co4Var = (co4) listM.get(i4);
            int i5 = (int) (j2 >> c2);
            int i6 = size;
            c = c2;
            j3 = j;
            int i7 = i4;
            ub3Var2 = ub3Var;
            iA = co4Var.a(ub3Var2, j3, i5, ok3Var);
            if (i7 == listM.size() - 1 || (iA >= 0 && i5 + iA <= i3)) {
                break;
            }
            i4 = i7 + 1;
            size = i6;
            c2 = c;
        }
        int i8 = (int) (j3 & 4294967295L);
        List listM2 = qa1.m(this.h, this.j, this.k, ((int) (ub3Var2.a() & 4294967295L)) < i8 / 2 ? this.l : this.m);
        int size2 = listM2.size();
        int i9 = 0;
        while (i9 < size2) {
            boolean z2 = z;
            int i10 = (int) (j2 & 4294967295L);
            int iA2 = ((do4) listM2.get(i9)).a(ub3Var2, j3, i10);
            if (i9 == listM2.size() - 1 || (iA2 >= (i2 = this.b) && i10 + iA2 <= i8 - i2)) {
                i = iA2;
                break;
            }
            i9++;
            z = z2;
        }
        i = 0;
        long j4 = (((long) iA) << c) | (((long) i) & 4294967295L);
        this.c.invoke(ub3Var2, ue9.d(j4, j2));
        return j4;
    }

    public final String toString() {
        return "DropdownMenuPositionProvider(contentOffset=" + ((Object) h32.a(0L)) + ", density=" + this.a + ", verticalMargin=" + this.b + ", onPositionCalculated=" + this.c + ')';
    }
}
