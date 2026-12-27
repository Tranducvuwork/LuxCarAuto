package defpackage;

import android.os.SystemClock;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class dn5 {
    public static final um4 u = new um4(new Object());
    public final gj7 a;
    public final um4 b;
    public final long c;
    public final long d;
    public final int e;
    public final rc2 f;
    public final boolean g;
    public final bl7 h;
    public final kl7 i;
    public final List j;
    public final um4 k;
    public final boolean l;
    public final int m;
    public final int n;
    public final kn5 o;
    public final boolean p;
    public volatile long q;
    public volatile long r;
    public volatile long s;
    public volatile long t;

    public dn5(gj7 gj7Var, um4 um4Var, long j, long j2, int i, rc2 rc2Var, boolean z, bl7 bl7Var, kl7 kl7Var, List list, um4 um4Var2, boolean z2, int i2, int i3, kn5 kn5Var, long j3, long j4, long j5, long j6, boolean z3) {
        this.a = gj7Var;
        this.b = um4Var;
        this.c = j;
        this.d = j2;
        this.e = i;
        this.f = rc2Var;
        this.g = z;
        this.h = bl7Var;
        this.i = kl7Var;
        this.j = list;
        this.k = um4Var2;
        this.l = z2;
        this.m = i2;
        this.n = i3;
        this.o = kn5Var;
        this.q = j3;
        this.r = j4;
        this.s = j5;
        this.t = j6;
        this.p = z3;
    }

    public static dn5 j(kl7 kl7Var) {
        cj7 cj7Var = gj7.a;
        bl7 bl7Var = bl7.d;
        c73 c73Var = f73.b;
        a56 a56Var = a56.e;
        kn5 kn5Var = kn5.d;
        um4 um4Var = u;
        return new dn5(cj7Var, um4Var, -9223372036854775807L, 0L, 1, null, false, bl7Var, kl7Var, a56Var, um4Var, false, 1, 0, kn5Var, 0L, 0L, 0L, 0L, false);
    }

    public final dn5 a(boolean z) {
        return new dn5(this.a, this.b, this.c, this.d, this.e, this.f, z, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final dn5 b(um4 um4Var) {
        return new dn5(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, um4Var, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final dn5 c(um4 um4Var, long j, long j2, long j3, long j4, bl7 bl7Var, kl7 kl7Var, List list) {
        return new dn5(this.a, um4Var, j2, j3, this.e, this.f, this.g, bl7Var, kl7Var, list, this.k, this.l, this.m, this.n, this.o, this.q, j4, j, SystemClock.elapsedRealtime(), this.p);
    }

    public final dn5 d(int i, int i2, boolean z) {
        return new dn5(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, z, i, i2, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final dn5 e(rc2 rc2Var) {
        return new dn5(this.a, this.b, this.c, this.d, this.e, rc2Var, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final dn5 f(kn5 kn5Var) {
        return new dn5(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, kn5Var, this.q, this.r, this.s, this.t, this.p);
    }

    public final dn5 g(int i) {
        return new dn5(this.a, this.b, this.c, this.d, i, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final dn5 h(boolean z) {
        return new dn5(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, z);
    }

    public final dn5 i(gj7 gj7Var) {
        return new dn5(gj7Var, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final long k() {
        long j;
        long j2;
        if (!l()) {
            return this.s;
        }
        do {
            j = this.t;
            j2 = this.s;
        } while (j != this.t);
        return st7.T(st7.i0(j2) + ((long) ((SystemClock.elapsedRealtime() - j) * this.o.a)));
    }

    public final boolean l() {
        return this.e == 3 && this.l && this.n == 0;
    }
}
