package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class dn3 {
    public final int a;
    public final cn3[] b;
    public final hn3 c;
    public final List d;
    public final boolean e;
    public final int f;
    public final int g;
    public final int h;

    public dn3(int i, cn3[] cn3VarArr, hn3 hn3Var, List list, boolean z, int i2) {
        this.a = i;
        this.b = cn3VarArr;
        this.c = hn3Var;
        this.d = list;
        this.e = z;
        this.f = i2;
        int iMax = 0;
        for (cn3 cn3Var : cn3VarArr) {
            iMax = Math.max(iMax, cn3Var.o);
        }
        this.g = iMax;
        int i3 = iMax + this.f;
        this.h = i3 >= 0 ? i3 : 0;
    }

    public final cn3[] a(int i, int i2, int i3) {
        int i4;
        int i5;
        cn3[] cn3VarArr = this.b;
        int length = cn3VarArr.length;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        while (i6 < length) {
            cn3 cn3Var = cn3VarArr[i6];
            int i9 = i7 + 1;
            int i10 = (int) ((hv2) this.d.get(i7)).a;
            int i11 = this.c.b[i8];
            boolean z = this.e;
            int i12 = this.a;
            if (z) {
                i5 = i8;
                i4 = i12;
            } else {
                i4 = i8;
                i5 = i12;
            }
            cn3Var.o(i, i11, i2, i3, i4, i5);
            i8 += i10;
            i6++;
            i7 = i9;
        }
        return cn3VarArr;
    }
}
