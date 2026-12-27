package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class lz1 implements iy1 {
    public final int a;
    public final List b;
    public final c20 c;
    public final zu1 d;
    public final int e;
    public final int f;
    public final int g;
    public final long h;
    public final Object i;
    public final Object j;
    public final cy1 k;
    public final long l;
    public int m;
    public final int n;
    public final int o;
    public final int p;
    public final int q;
    public boolean r;
    public int s = Integer.MIN_VALUE;
    public int t;
    public int u;
    public final int[] v;

    public lz1(int i, List list, c20 c20Var, zu1 zu1Var, int i2, int i3, int i4, long j, Object obj, Object obj2, cy1 cy1Var, long j2) {
        this.a = i;
        this.b = list;
        this.c = c20Var;
        this.d = zu1Var;
        this.e = i2;
        this.f = i3;
        this.g = i4;
        this.h = j;
        this.i = obj;
        this.j = obj2;
        this.k = cy1Var;
        this.l = j2;
        int size = list.size();
        int i5 = 0;
        int iMax = 0;
        for (int i6 = 0; i6 < size; i6++) {
            g03 g03Var = (g03) list.get(i6);
            i5 += g03Var.b;
            iMax = Math.max(iMax, g03Var.a);
        }
        this.n = i5;
        this.q = iMax;
        this.v = new int[this.b.size() << 1];
        this.p = this.g;
        this.o = i5;
    }

    @Override // defpackage.iy1
    public final int a() {
        return 1;
    }

    @Override // defpackage.iy1
    public final int b() {
        return this.o;
    }

    @Override // defpackage.iy1
    public final long c() {
        return this.l;
    }

    @Override // defpackage.iy1
    public final List d() {
        return this.b;
    }

    @Override // defpackage.iy1
    public final int e() {
        return this.p;
    }

    @Override // defpackage.iy1
    public final long f(int i) {
        if (i == 0 && this.b.size() == 0) {
            return ((long) this.m) & 4294967295L;
        }
        int i2 = i << 1;
        int[] iArr = this.v;
        return (((long) iArr[i2]) << 32) | (((long) iArr[i2 + 1]) & 4294967295L);
    }

    @Override // defpackage.iy1
    public final int g() {
        return 0;
    }

    @Override // defpackage.iy1
    public final int getIndex() {
        return this.a;
    }

    @Override // defpackage.iy1
    public final Object getKey() {
        return this.i;
    }

    @Override // defpackage.iy1
    public final void h() {
        this.r = true;
    }

    @Override // defpackage.iy1
    public final void i(int i, int i2, int i3, int i4) {
        l(i, i3, i4);
    }

    public final int j() {
        int i = this.o + this.p;
        if (i < 0) {
            return 0;
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void k(f03 f03Var, boolean z) {
        if (this.s == Integer.MIN_VALUE) {
            to1.a("position() should be called first");
        }
        List list = this.b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            g03 g03Var = (g03) list.get(i);
            int i2 = this.t - g03Var.b;
            int i3 = this.u;
            long jF = f(i);
            zx1 zx1VarA = this.k.a(i, this.i);
            di1 di1Var = null;
            Object[] objArr = 0;
            if (zx1VarA != null) {
                if (z) {
                    zx1VarA.n = jF;
                } else {
                    if (!yp1.a(zx1VarA.n, 9223372034707292159L)) {
                        jF = zx1VarA.n;
                    }
                    long jC = yp1.c(jF, ((yp1) zx1VarA.r.getValue()).a);
                    int i4 = (int) (jF & 4294967295L);
                    if (((i4 <= i2 && ((int) (jC & 4294967295L)) <= i2) || (i4 >= i3 && ((int) (jC & 4294967295L)) >= i3)) && ((Boolean) zx1VarA.h.getValue()).booleanValue()) {
                        v74.x(zx1VarA.a, null, null, new xx1(zx1VarA, objArr == true ? 1 : 0, (byte) 1), 3);
                    }
                    jF = jC;
                }
                di1Var = zx1VarA.o;
            }
            long jC2 = yp1.c(jF, this.h);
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

    public final void l(int i, int i2, int i3) {
        this.m = i;
        this.s = i3;
        List list = this.b;
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            g03 g03Var = (g03) list.get(i4);
            int i5 = i4 << 1;
            c20 c20Var = this.c;
            if (c20Var == null) {
                throw z51.d("null horizontalAlignment when isVertical == true");
            }
            int iA = c20Var.a(g03Var.a, i2, this.d);
            int[] iArr = this.v;
            iArr[i5] = iA;
            iArr[i5 + 1] = i;
            i += g03Var.b;
        }
        this.t = -this.e;
        this.u = this.s + this.f;
    }
}
