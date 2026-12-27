package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sp3 implements oo3 {
    public final int a;
    public final List b;
    public final boolean c;
    public final ni0 d;
    public final oi0 e;
    public final ok3 f;
    public final int g;
    public final int h;
    public final int i;
    public final long j;
    public final Object k;
    public final Object l;
    public final ho3 m;
    public final long n;
    public int o;
    public final int p;
    public final int q;
    public final int r;
    public final int s;
    public final int t;
    public final int u;
    public boolean v;
    public int w = Integer.MIN_VALUE;
    public int x;
    public int y;
    public final int[] z;

    public sp3(int i, List list, boolean z, ni0 ni0Var, oi0 oi0Var, ok3 ok3Var, int i2, int i3, int i4, long j, Object obj, Object obj2, ho3 ho3Var, long j2) {
        this.a = i;
        this.b = list;
        this.c = z;
        this.d = ni0Var;
        this.e = oi0Var;
        this.f = ok3Var;
        this.g = i2;
        this.h = i3;
        this.i = i4;
        this.j = j;
        this.k = obj;
        this.l = obj2;
        this.m = ho3Var;
        this.n = j2;
        int size = list.size();
        int i5 = 0;
        int iMax = 0;
        for (int i6 = 0; i6 < size; i6++) {
            kl5 kl5Var = (kl5) list.get(i6);
            boolean z2 = this.c;
            i5 += z2 ? kl5Var.b : kl5Var.a;
            iMax = Math.max(iMax, !z2 ? kl5Var.b : kl5Var.a);
        }
        this.p = i5;
        this.u = iMax;
        this.z = new int[this.b.size() << 1];
        if (this.c) {
            this.t = this.i;
            this.r = i5;
            this.q = iMax;
            this.s = 0;
            return;
        }
        this.t = 0;
        this.r = iMax;
        this.q = i5;
        this.s = this.i;
    }

    @Override // defpackage.oo3
    public final int a() {
        return this.s;
    }

    @Override // defpackage.oo3
    public final int b() {
        return 1;
    }

    @Override // defpackage.oo3
    public final int c() {
        return this.r;
    }

    @Override // defpackage.oo3
    public final long d() {
        return this.n;
    }

    @Override // defpackage.oo3
    public final List e() {
        return this.b;
    }

    @Override // defpackage.oo3
    public final int f() {
        return this.t;
    }

    @Override // defpackage.oo3
    public final long g(int i) {
        if (i == 0 && this.b.size() == 0) {
            int i2 = this.o;
            return this.c ? ((long) i2) & 4294967295L : ((long) i2) << 32;
        }
        int i3 = i << 1;
        int[] iArr = this.z;
        return (((long) iArr[i3]) << 32) | (((long) iArr[i3 + 1]) & 4294967295L);
    }

    @Override // defpackage.oo3
    public final int getIndex() {
        return this.a;
    }

    @Override // defpackage.oo3
    public final Object getKey() {
        return this.k;
    }

    @Override // defpackage.oo3
    public final int h() {
        return 0;
    }

    @Override // defpackage.oo3
    public final int i() {
        return this.q;
    }

    @Override // defpackage.oo3
    public final void j() {
        this.v = true;
    }

    @Override // defpackage.oo3
    public final void k(int i, int i2, int i3, int i4) {
        o(i, i3, i4);
    }

    public final int l(long j) {
        return (int) (this.c ? j & 4294967295L : j >> 32);
    }

    public final int m() {
        int i;
        int i2;
        if (this.c) {
            i = this.r;
            i2 = this.t;
        } else {
            i = this.q;
            i2 = this.s;
        }
        int i3 = i + i2;
        if (i3 < 0) {
            return 0;
        }
        return i3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void n(jl5 jl5Var, boolean z) {
        List list;
        int i;
        if (this.w == Integer.MIN_VALUE) {
            r93.a("position() should be called first");
        }
        List list2 = this.b;
        int size = list2.size();
        int i2 = 0;
        while (i2 < size) {
            kl5 kl5Var = (kl5) list2.get(i2);
            int i3 = this.x;
            boolean z2 = this.c;
            int i4 = i3 - (z2 ? kl5Var.b : kl5Var.a);
            int i5 = this.y;
            long jG = g(i2);
            eo3 eo3VarA = this.m.a(i2, this.k);
            uu2 uu2Var = null;
            Object[] objArr = 0;
            if (eo3VarA != null) {
                if (z) {
                    eo3VarA.n = jG;
                    list = list2;
                    i = size;
                } else {
                    list = list2;
                    i = size;
                    if (!qb3.b(eo3VarA.n, 9223372034707292159L)) {
                        jG = eo3VarA.n;
                    }
                    long jD = qb3.d(jG, ((qb3) eo3VarA.r.getValue()).a);
                    if (((l(jG) <= i4 && l(jD) <= i4) || (l(jG) >= i5 && l(jD) >= i5)) && ((Boolean) eo3VarA.h.getValue()).booleanValue()) {
                        jl8.d(eo3VarA.a, null, null, new co3(eo3VarA, objArr == true ? 1 : 0, (byte) 1), 3);
                    }
                    jG = jD;
                }
                uu2Var = eo3VarA.o;
            } else {
                list = list2;
                i = size;
            }
            long jD2 = qb3.d(jG, this.j);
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

    public final void o(int i, int i2, int i3) {
        int i4;
        this.o = i;
        boolean z = this.c;
        this.w = z ? i3 : i2;
        List list = this.b;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            kl5 kl5Var = (kl5) list.get(i5);
            int i6 = i5 << 1;
            int[] iArr = this.z;
            if (z) {
                ni0 ni0Var = this.d;
                if (ni0Var == null) {
                    throw gv2.d("null horizontalAlignment when isVertical == true");
                }
                iArr[i6] = ni0Var.a(kl5Var.a, i2, this.f);
                iArr[i6 + 1] = i;
                i4 = kl5Var.b;
            } else {
                iArr[i6] = i;
                int i7 = i6 + 1;
                oi0 oi0Var = this.e;
                if (oi0Var == null) {
                    throw gv2.d("null verticalAlignment when isVertical == false");
                }
                iArr[i7] = oi0Var.a(kl5Var.b, i3);
                i4 = kl5Var.a;
            }
            i += i4;
        }
        this.x = -this.g;
        this.y = this.w + this.h;
    }
}
