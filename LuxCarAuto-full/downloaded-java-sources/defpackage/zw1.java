package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zw1 implements ja2 {
    public final bx1 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final ja2 e;
    public final float f;
    public final boolean g;
    public final lp0 h;
    public final yv0 i;
    public final int j;
    public final yd1 k;
    public final yd1 l;
    public final int m;
    public final List n;
    public final int o;
    public final int p;
    public final int q;
    public final bs2 r;
    public final int s;
    public final int t;

    public zw1(bx1 bx1Var, int i, boolean z, float f, ja2 ja2Var, float f2, boolean z2, lp0 lp0Var, yv0 yv0Var, int i2, yd1 yd1Var, yd1 yd1Var2, int i3, List list, int i4, int i5, int i6, bs2 bs2Var, int i7, int i8) {
        this.a = bx1Var;
        this.b = i;
        this.c = z;
        this.d = f;
        this.e = ja2Var;
        this.f = f2;
        this.g = z2;
        this.h = lp0Var;
        this.i = yv0Var;
        this.j = i2;
        this.k = yd1Var;
        this.l = yd1Var2;
        this.m = i3;
        this.n = list;
        this.o = i4;
        this.p = i5;
        this.q = i6;
        this.r = bs2Var;
        this.s = i7;
        this.t = i8;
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

    public final zw1 f(int i, boolean z) {
        bx1 bx1Var;
        int i2;
        List list;
        int i3;
        int i4;
        long j;
        List list2;
        if (this.g) {
            return null;
        }
        List list3 = this.n;
        if (list3.isEmpty() || (bx1Var = this.a) == null) {
            return null;
        }
        int i5 = bx1Var.g;
        int i6 = this.b - i;
        if (i6 < 0 || i6 >= i5) {
            return null;
        }
        ax1 ax1Var = (ax1) sh0.t0(list3);
        ax1 ax1Var2 = (ax1) sh0.A0(list3);
        if (ax1Var.x || ax1Var2.x) {
            return null;
        }
        int i7 = this.p;
        int i8 = this.o;
        bs2 bs2Var = this.r;
        if (i < 0) {
            if (Math.min((ax1Var.j() + xk0.N(ax1Var, bs2Var)) - i8, (ax1Var2.j() + xk0.N(ax1Var2, bs2Var)) - i7) <= (-i)) {
                return null;
            }
        } else if (Math.min(i8 - xk0.N(ax1Var, bs2Var), i7 - xk0.N(ax1Var2, bs2Var)) <= i) {
            return null;
        }
        int size = list3.size();
        int i9 = 0;
        while (i9 < size) {
            ax1 ax1Var3 = (ax1) list3.get(i9);
            ax1Var3.getClass();
            if (ax1Var3.x) {
                list = list3;
                i3 = size;
                i2 = i6;
            } else {
                long j2 = ax1Var3.u;
                long j3 = 4294967295L;
                i2 = i6;
                ax1Var3.u = (((long) ((int) (j2 >> 32))) << 32) | (((long) (((int) (j2 & 4294967295L)) + i)) & 4294967295L);
                if (z) {
                    int size2 = ax1Var3.g.size();
                    int i10 = 0;
                    while (i10 < size2) {
                        zx1 zx1VarA = ax1Var3.j.a(i10, ax1Var3.b);
                        if (zx1VarA != null) {
                            long j4 = zx1VarA.l;
                            j = j3;
                            list2 = list3;
                            i4 = size;
                            zx1VarA.l = (((long) ((int) (j4 >> 32))) << 32) | (((long) (((int) (j4 & j)) + i)) & j);
                        } else {
                            i4 = size;
                            j = j3;
                            list2 = list3;
                        }
                        i10++;
                        list3 = list2;
                        j3 = j;
                        size = i4;
                    }
                }
                list = list3;
                i3 = size;
            }
            i9++;
            i6 = i2;
            list3 = list;
            size = i3;
        }
        return new zw1(this.a, i6, this.c || i > 0, i, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, list3, this.o, this.p, this.q, bs2Var, this.s, this.t);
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
