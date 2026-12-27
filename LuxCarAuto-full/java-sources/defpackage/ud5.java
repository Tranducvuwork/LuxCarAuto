package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ud5 implements mc4 {
    public final List a;
    public final int b;
    public final int c;
    public final int d;
    public final sb5 e;
    public final int f;
    public final int g;
    public final int h;
    public final oc4 i;
    public final oc4 j;
    public final float k;
    public final int l;
    public final boolean m;
    public final ot4 n;
    public final mc4 o;
    public final boolean p;
    public final List q;
    public final List r;
    public final am1 s;
    public final hy1 t;
    public final long u;

    public ud5(List list, int i, int i2, int i3, sb5 sb5Var, int i4, int i5, int i6, oc4 oc4Var, oc4 oc4Var2, float f, int i7, boolean z, ot4 ot4Var, mc4 mc4Var, boolean z2, List list2, List list3, am1 am1Var, hy1 hy1Var, long j) {
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = sb5Var;
        this.f = i4;
        this.g = i5;
        this.h = i6;
        this.i = oc4Var;
        this.j = oc4Var2;
        this.k = f;
        this.l = i7;
        this.m = z;
        this.n = ot4Var;
        this.o = mc4Var;
        this.p = z2;
        this.q = list2;
        this.r = list3;
        this.s = am1Var;
        this.t = hy1Var;
        this.u = j;
    }

    @Override // defpackage.mc4
    public final Map a() {
        return this.o.a();
    }

    @Override // defpackage.mc4
    public final void b() {
        this.o.b();
    }

    @Override // defpackage.mc4
    public final yp2 c() {
        return this.o.c();
    }

    @Override // defpackage.mc4
    public final mq2 d() {
        return this.o.d();
    }

    @Override // defpackage.mc4
    public final yp2 e() {
        return this.o.e();
    }

    public final ud5 f(int i) {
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
        oc4 oc4Var = (oc4) pa1.M(list);
        oc4 oc4Var2 = (oc4) pa1.T(list);
        int i4 = this.g;
        int i5 = this.f;
        if (i < 0) {
            if (Math.min((oc4Var.j + i3) - i5, (oc4Var2.j + i3) - i4) <= (-i)) {
                return null;
            }
        } else if (Math.min(i5 - oc4Var.j, i4 - oc4Var2.j) <= i) {
            return null;
        }
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            ((oc4) list.get(i6)).a(i);
        }
        List list2 = this.q;
        int size2 = list2.size();
        for (int i7 = 0; i7 < size2; i7++) {
            ((oc4) list2.get(i7)).a(i);
        }
        List list3 = this.r;
        int size3 = list3.size();
        for (int i8 = 0; i8 < size3; i8++) {
            ((oc4) list3.get(i8)).a(i);
        }
        return new ud5(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, f, i2, this.m || i > 0, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u);
    }

    public final long g() {
        mc4 mc4Var = this.o;
        return (((long) mc4Var.getWidth()) << 32) | (((long) mc4Var.getHeight()) & 4294967295L);
    }

    @Override // defpackage.mc4
    public final int getHeight() {
        return this.o.getHeight();
    }

    @Override // defpackage.mc4
    public final int getWidth() {
        return this.o.getWidth();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ ud5(int i, int i2, int i3, int i4, int i5, int i6, ot4 ot4Var, mc4 mc4Var, am1 am1Var, hy1 hy1Var, long j) {
        c92 c92Var = c92.a;
        this(c92Var, i, i2, i3, sb5.b, i4, i5, i6, null, null, 0.0f, 0, false, ot4Var, mc4Var, false, c92Var, c92Var, am1Var, hy1Var, j);
    }
}
