package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class cn3 implements oo3 {
    public boolean A;
    public final int a;
    public final Object b;
    public final boolean c;
    public final int d;
    public final ok3 e;
    public final int f;
    public final int g;
    public final List h;
    public final long i;
    public final Object j;
    public final ho3 k;
    public final long l;
    public final int m;
    public final int n;
    public final int o;
    public final int p;
    public final int q;
    public final int r;
    public final int s;
    public int t = Integer.MIN_VALUE;
    public int u;
    public int v;
    public final long w;
    public long x;
    public int y;
    public int z;

    public cn3(int i, Object obj, boolean z, int i2, int i3, ok3 ok3Var, int i4, int i5, List list, long j, Object obj2, ho3 ho3Var, long j2, int i6, int i7) {
        long j3;
        this.a = i;
        this.b = obj;
        this.c = z;
        this.d = i2;
        this.e = ok3Var;
        this.f = i4;
        this.g = i5;
        this.h = list;
        this.i = j;
        this.j = obj2;
        this.k = ho3Var;
        this.l = j2;
        this.m = i6;
        this.n = i7;
        int size = list.size();
        int iMax = 0;
        for (int i8 = 0; i8 < size; i8++) {
            kl5 kl5Var = (kl5) list.get(i8);
            iMax = Math.max(iMax, this.c ? kl5Var.b : kl5Var.a);
        }
        this.o = iMax;
        if (this.c) {
            this.s = i3;
            this.q = iMax;
            int i9 = this.d;
            this.p = i9;
            this.r = 0;
            j3 = (((long) i9) << 32) | (((long) iMax) & 4294967295L);
        } else {
            this.s = 0;
            int i10 = this.d;
            this.q = i10;
            this.p = iMax;
            this.r = i3;
            j3 = (((long) i10) & 4294967295L) | (((long) iMax) << 32);
        }
        this.w = j3;
        this.x = 0L;
        this.y = -1;
        this.z = -1;
    }

    @Override // defpackage.oo3
    public final int a() {
        return this.r;
    }

    @Override // defpackage.oo3
    public final int b() {
        return this.n;
    }

    @Override // defpackage.oo3
    public final int c() {
        return this.q;
    }

    @Override // defpackage.oo3
    public final long d() {
        return this.l;
    }

    @Override // defpackage.oo3
    public final List e() {
        return this.h;
    }

    @Override // defpackage.oo3
    public final int f() {
        return this.s;
    }

    @Override // defpackage.oo3
    public final long g(int i) {
        return this.x;
    }

    @Override // defpackage.oo3
    public final int getIndex() {
        return this.a;
    }

    @Override // defpackage.oo3
    public final Object getKey() {
        return this.b;
    }

    @Override // defpackage.oo3
    public final int h() {
        return this.m;
    }

    @Override // defpackage.oo3
    public final int i() {
        return this.p;
    }

    @Override // defpackage.oo3
    public final void j() {
        this.A = true;
    }

    @Override // defpackage.oo3
    public final void k(int i, int i2, int i3, int i4) {
        o(i, i2, i3, i4, -1, -1);
    }

    public final int l(long j) {
        return (int) (this.c ? j & 4294967295L : j >> 32);
    }

    public final int m() {
        int i;
        int i2;
        if (this.c) {
            i = this.q;
            i2 = this.s;
        } else {
            i = this.p;
            i2 = this.r;
        }
        return i + i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void n(jl5 jl5Var, boolean z) {
        List list;
        int i;
        if (this.t == Integer.MIN_VALUE) {
            r93.a("position() should be called first");
        }
        List list2 = this.h;
        int size = list2.size();
        int i2 = 0;
        while (i2 < size) {
            kl5 kl5Var = (kl5) list2.get(i2);
            int i3 = this.u;
            boolean z2 = this.c;
            int i4 = i3 - (z2 ? kl5Var.b : kl5Var.a);
            int i5 = this.v;
            long j = this.x;
            eo3 eo3VarA = this.k.a(i2, this.b);
            uu2 uu2Var = null;
            Object[] objArr = 0;
            if (eo3VarA != null) {
                if (z) {
                    eo3VarA.n = j;
                    list = list2;
                    i = size;
                } else {
                    list = list2;
                    i = size;
                    long jD = qb3.d(!qb3.b(eo3VarA.n, 9223372034707292159L) ? eo3VarA.n : j, ((qb3) eo3VarA.r.getValue()).a);
                    if (((l(j) <= i4 && l(jD) <= i4) || (l(j) >= i5 && l(jD) >= i5)) && ((Boolean) eo3VarA.h.getValue()).booleanValue()) {
                        jl8.d(eo3VarA.a, null, null, new co3(eo3VarA, objArr == true ? 1 : 0, (byte) 1), 3);
                    }
                    j = jD;
                }
                uu2Var = eo3VarA.o;
            } else {
                list = list2;
                i = size;
            }
            long jD2 = qb3.d(j, this.i);
            if (!z && eo3VarA != null) {
                eo3VarA.m = jD2;
            }
            if (z2) {
                if (uu2Var != null) {
                    jl5Var.e(kl5Var);
                    kl5Var.o0(qb3.d(jD2, kl5Var.e), 0.0f, uu2Var);
                } else {
                    jl5.w(jl5Var, kl5Var, jD2);
                }
            } else if (uu2Var != null) {
                jl5.q(jl5Var, kl5Var, jD2, uu2Var);
            } else {
                jl5.o(jl5Var, kl5Var, jD2);
            }
            i2++;
            list2 = list;
            size = i;
        }
    }

    public final void o(int i, int i2, int i3, int i4, int i5, int i6) {
        long j;
        long j2;
        boolean z = this.c;
        int i7 = z ? i4 : i3;
        this.t = i7;
        if (!z) {
            i3 = i4;
        }
        if (z && this.e == ok3.b) {
            i2 = (i3 - i2) - this.d;
        }
        if (z) {
            j = ((long) i2) << 32;
            j2 = i;
        } else {
            j = ((long) i) << 32;
            j2 = i2;
        }
        this.x = j | (j2 & 4294967295L);
        this.y = i5;
        this.z = i6;
        this.u = -this.f;
        this.v = i7 + this.g;
    }
}
