package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ot2 implements ja2 {
    public final List a;
    public final int b;
    public final int c;
    public final int d;
    public final bs2 e;
    public final int f;
    public final int g;
    public final int h;
    public final la2 i;
    public final la2 j;
    public final float k;
    public final int l;
    public final boolean m;
    public final is2 n;
    public final ja2 o;
    public final boolean p;
    public final List q;
    public final List r;
    public final lp0 s;
    public final yv0 t;
    public final long u;

    public ot2(List list, int i, int i2, int i3, bs2 bs2Var, int i4, int i5, int i6, la2 la2Var, la2 la2Var2, float f, int i7, boolean z, is2 is2Var, ja2 ja2Var, boolean z2, List list2, List list3, lp0 lp0Var, yv0 yv0Var, long j) {
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = bs2Var;
        this.f = i4;
        this.g = i5;
        this.h = i6;
        this.i = la2Var;
        this.j = la2Var2;
        this.k = f;
        this.l = i7;
        this.m = z;
        this.n = is2Var;
        this.o = ja2Var;
        this.p = z2;
        this.q = list2;
        this.r = list3;
        this.s = lp0Var;
        this.t = yv0Var;
        this.u = j;
    }

    @Override // defpackage.ja2
    public final Map a() {
        return this.o.a();
    }

    @Override // defpackage.ja2
    public final void b() {
        this.o.b();
    }

    @Override // defpackage.ja2
    public final yd1 c() {
        return this.o.c();
    }

    @Override // defpackage.ja2
    public final me1 d() {
        return this.o.d();
    }

    @Override // defpackage.ja2
    public final yd1 e() {
        return this.o.e();
    }

    public final ot2 f(int i) {
        int i2;
        int i3 = this.b + this.c;
        if (this.p) {
            return null;
        }
        List list = this.a;
        if (list.isEmpty() || this.i == null || (i2 = this.l - i) < 0 || i2 >= i3) {
            return null;
        }
        float f = this.k - (i3 != 0 ? i / i3 : 0.0f);
        if (this.j == null || f >= 0.5f || f <= -0.5f) {
            return null;
        }
        la2 la2Var = (la2) sh0.t0(list);
        la2 la2Var2 = (la2) sh0.A0(list);
        int i4 = this.g;
        int i5 = this.f;
        if (i < 0) {
            if (Math.min((la2Var.j + i3) - i5, (la2Var2.j + i3) - i4) <= (-i)) {
                return null;
            }
        } else if (Math.min(i5 - la2Var.j, i4 - la2Var2.j) <= i) {
            return null;
        }
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            ((la2) list.get(i6)).a(i);
        }
        List list2 = this.q;
        int size2 = list2.size();
        for (int i7 = 0; i7 < size2; i7++) {
            ((la2) list2.get(i7)).a(i);
        }
        List list3 = this.r;
        int size3 = list3.size();
        for (int i8 = 0; i8 < size3; i8++) {
            ((la2) list3.get(i8)).a(i);
        }
        return new ot2(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, f, i2, this.m || i > 0, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u);
    }

    public final long g() {
        ja2 ja2Var = this.o;
        return (((long) ja2Var.getWidth()) << 32) | (((long) ja2Var.getHeight()) & 4294967295L);
    }

    @Override // defpackage.ja2
    public final int getHeight() {
        return this.o.getHeight();
    }

    @Override // defpackage.ja2
    public final int getWidth() {
        return this.o.getWidth();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ ot2(int i, int i2, int i3, int i4, int i5, int i6, is2 is2Var, ja2 ja2Var, lp0 lp0Var, yv0 yv0Var, long j) {
        c41 c41Var = c41.a;
        this(c41Var, i, i2, i3, bs2.b, i4, i5, i6, null, null, 0.0f, 0, false, is2Var, ja2Var, false, c41Var, c41Var, lp0Var, yv0Var, j);
    }
}
