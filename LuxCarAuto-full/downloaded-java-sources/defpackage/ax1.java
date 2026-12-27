package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ax1 implements iy1 {
    public final int a;
    public final Object b;
    public final int c;
    public final zu1 d;
    public final int e;
    public final int f;
    public final List g;
    public final long h;
    public final Object i;
    public final cy1 j;
    public final long k;
    public final int l;
    public final int m;
    public final int n;
    public final int o;
    public final int p;
    public int q = Integer.MIN_VALUE;
    public int r;
    public int s;
    public final long t;
    public long u;
    public int v;
    public int w;
    public boolean x;

    public ax1(int i, Object obj, int i2, int i3, zu1 zu1Var, int i4, int i5, List list, long j, Object obj2, cy1 cy1Var, long j2, int i6, int i7) {
        this.a = i;
        this.b = obj;
        this.c = i2;
        this.d = zu1Var;
        this.e = i4;
        this.f = i5;
        this.g = list;
        this.h = j;
        this.i = obj2;
        this.j = cy1Var;
        this.k = j2;
        this.l = i6;
        this.m = i7;
        int size = list.size();
        int iMax = 0;
        for (int i8 = 0; i8 < size; i8++) {
            iMax = Math.max(iMax, ((g03) list.get(i8)).b);
        }
        this.n = iMax;
        this.p = i3;
        this.o = iMax;
        this.t = (((long) this.c) << 32) | (((long) iMax) & 4294967295L);
        this.u = 0L;
        this.v = -1;
        this.w = -1;
    }

    @Override // defpackage.iy1
    public final int a() {
        return this.m;
    }

    @Override // defpackage.iy1
    public final int b() {
        return this.o;
    }

    @Override // defpackage.iy1
    public final long c() {
        return this.k;
    }

    @Override // defpackage.iy1
    public final List d() {
        return this.g;
    }

    @Override // defpackage.iy1
    public final int e() {
        return this.p;
    }

    @Override // defpackage.iy1
    public final long f(int i) {
        return this.u;
    }

    @Override // defpackage.iy1
    public final int g() {
        return this.l;
    }

    @Override // defpackage.iy1
    public final int getIndex() {
        return this.a;
    }

    @Override // defpackage.iy1
    public final Object getKey() {
        return this.b;
    }

    @Override // defpackage.iy1
    public final void h() {
        this.x = true;
    }

    @Override // defpackage.iy1
    public final void i(int i, int i2, int i3, int i4) {
        l(i, i2, i3, i4, -1, -1);
    }

    public final int j() {
        return this.o + this.p;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void k(f03 f03Var, boolean z) {
        if (this.q == Integer.MIN_VALUE) {
            to1.a("position() should be called first");
        }
        List list = this.g;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            g03 g03Var = (g03) list.get(i);
            int i2 = this.r - g03Var.b;
            int i3 = this.s;
            long j = this.u;
            zx1 zx1VarA = this.j.a(i, this.b);
            di1 di1Var = null;
            Object[] objArr = 0;
            if (zx1VarA != null) {
                if (z) {
                    zx1VarA.n = j;
                } else {
                    long jC = yp1.c(!yp1.a(zx1VarA.n, 9223372034707292159L) ? zx1VarA.n : j, ((yp1) zx1VarA.r.getValue()).a);
                    int i4 = (int) (j & 4294967295L);
                    if (((i4 <= i2 && ((int) (jC & 4294967295L)) <= i2) || (i4 >= i3 && ((int) (jC & 4294967295L)) >= i3)) && ((Boolean) zx1VarA.h.getValue()).booleanValue()) {
                        v74.x(zx1VarA.a, null, null, new xx1(zx1VarA, objArr == true ? 1 : 0, (byte) 1), 3);
                    }
                    j = jC;
                }
                di1Var = zx1VarA.o;
            }
            long jC2 = yp1.c(j, this.h);
            if (!z && zx1VarA != null) {
                zx1VarA.m = jC2;
            }
            if (di1Var != null) {
                f03Var.e(g03Var);
                g03Var.o0(yp1.c(jC2, g03Var.e), 0.0f, di1Var);
            } else {
                f03.n(f03Var, g03Var, jC2);
            }
        }
    }

    public final void l(int i, int i2, int i3, int i4, int i5, int i6) {
        this.q = i4;
        if (this.d == zu1.b) {
            i2 = (i3 - i2) - this.c;
        }
        this.u = (((long) i2) << 32) | (((long) i) & 4294967295L);
        this.v = i5;
        this.w = i6;
        this.r = -this.e;
        this.s = i4 + this.f;
    }
}
