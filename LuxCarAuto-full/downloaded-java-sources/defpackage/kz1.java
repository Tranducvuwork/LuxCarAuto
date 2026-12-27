package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class kz1 implements ja2 {
    public final lz1 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final ja2 e;
    public final float f;
    public final boolean g;
    public final lp0 h;
    public final yv0 i;
    public final long j;
    public final int k;
    public final List l;
    public final int m;
    public final int n;
    public final int o;
    public final bs2 p;
    public final int q;
    public final int r;

    public kz1(lz1 lz1Var, int i, boolean z, float f, ja2 ja2Var, float f2, boolean z2, lp0 lp0Var, yv0 yv0Var, long j, int i2, List list, int i3, int i4, int i5, bs2 bs2Var, int i6, int i7) {
        this.a = lz1Var;
        this.b = i;
        this.c = z;
        this.d = f;
        this.e = ja2Var;
        this.f = f2;
        this.g = z2;
        this.h = lp0Var;
        this.i = yv0Var;
        this.j = j;
        this.k = i2;
        this.l = list;
        this.m = i3;
        this.n = i4;
        this.o = i5;
        this.p = bs2Var;
        this.q = i6;
        this.r = i7;
    }

    @Override // defpackage.ja2
    public final Map a() {
        return this.e.a();
    }

    @Override // defpackage.ja2
    public final void b() {
        this.e.b();
    }

    @Override // defpackage.ja2
    public final yd1 c() {
        return this.e.c();
    }

    @Override // defpackage.ja2
    public final me1 d() {
        return this.e.d();
    }

    @Override // defpackage.ja2
    public final yd1 e() {
        return this.e.e();
    }

    public final kz1 f(int i, boolean z) {
        lz1 lz1Var;
        int i2;
        if (this.g) {
            return null;
        }
        List list = this.l;
        if (list.isEmpty() || (lz1Var = this.a) == null) {
            return null;
        }
        int iJ = lz1Var.j();
        int i3 = this.b - i;
        if (i3 < 0 || i3 >= iJ) {
            return null;
        }
        lz1 lz1Var2 = (lz1) sh0.t0(list);
        lz1 lz1Var3 = (lz1) sh0.A0(list);
        if (lz1Var2.r || lz1Var3.r) {
            return null;
        }
        int i4 = lz1Var2.m;
        int i5 = this.n;
        int i6 = this.m;
        if (i < 0) {
            if (Math.min((lz1Var2.j() + i4) - i6, (lz1Var3.j() + lz1Var3.m) - i5) <= (-i)) {
                return null;
            }
        } else if (Math.min(i6 - i4, i5 - lz1Var3.m) <= i) {
            return null;
        }
        int size = list.size();
        int i7 = 0;
        while (i7 < size) {
            lz1 lz1Var4 = (lz1) list.get(i7);
            lz1Var4.getClass();
            int[] iArr = lz1Var4.v;
            if (!lz1Var4.r) {
                lz1Var4.m += i;
                int length = iArr.length;
                for (int i8 = 0; i8 < length; i8++) {
                    if ((i8 & 1) != 0) {
                        iArr[i8] = iArr[i8] + i;
                    }
                }
                if (z) {
                    int size2 = lz1Var4.b.size();
                    int i9 = 0;
                    while (i9 < size2) {
                        zx1 zx1VarA = lz1Var4.k.a(i9, lz1Var4.i);
                        if (zx1VarA != null) {
                            long j = zx1VarA.l;
                            i2 = i3;
                            zx1VarA.l = (((long) ((int) (j >> 32))) << 32) | (((long) (((int) (j & 4294967295L)) + i)) & 4294967295L);
                        } else {
                            i2 = i3;
                        }
                        i9++;
                        i3 = i2;
                    }
                }
            }
            i7++;
            i3 = i3;
        }
        return new kz1(this.a, i3, this.c || i > 0, i, this.e, this.f, this.g, this.h, this.i, this.j, this.k, list, this.m, this.n, this.o, this.p, this.q, this.r);
    }

    public final long g() {
        ja2 ja2Var = this.e;
        return (((long) ja2Var.getWidth()) << 32) | (((long) ja2Var.getHeight()) & 4294967295L);
    }

    @Override // defpackage.ja2
    public final int getHeight() {
        return this.e.getHeight();
    }

    @Override // defpackage.ja2
    public final int getWidth() {
        return this.e.getWidth();
    }
}
