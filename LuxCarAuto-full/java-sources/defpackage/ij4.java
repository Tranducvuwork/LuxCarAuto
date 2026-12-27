package defpackage;

import android.util.Pair;
import java.util.IdentityHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ij4 {
    public final nb4 a;
    public final Object b;
    public final ic6[] c;
    public boolean d;
    public boolean e;
    public boolean f;
    public jj4 g;
    public final boolean[] h;
    public final boolean[] i;
    public final yg0[] j;
    public final hx1 k;
    public final jn4 l;
    public ij4 m;
    public bl7 n;
    public kl7 o;
    public long p;

    public ij4(yg0[] yg0VarArr, long j, hx1 hx1Var, zr zrVar, jn4 jn4Var, jj4 jj4Var, kl7 kl7Var) {
        this.j = yg0VarArr;
        this.p = j;
        this.k = hx1Var;
        this.l = jn4Var;
        um4 um4Var = jj4Var.a;
        Object obj = um4Var.a;
        this.b = obj;
        this.g = jj4Var;
        this.n = bl7.d;
        this.o = kl7Var;
        this.c = new ic6[yg0VarArr.length];
        this.h = new boolean[yg0VarArr.length];
        this.i = new boolean[yg0VarArr.length];
        long j2 = jj4Var.b;
        jn4Var.getClass();
        int i = ur5.n;
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        um4 um4VarA = um4Var.a(pair.second);
        in4 in4Var = (in4) jn4Var.e.get(obj2);
        in4Var.getClass();
        jn4Var.h.add(in4Var);
        hn4 hn4Var = (hn4) jn4Var.g.get(in4Var);
        if (hn4Var != null) {
            hn4Var.a.f(hn4Var.b);
        }
        in4Var.c.add(um4VarA);
        nb4 nb4VarC = in4Var.a.c(um4VarA, zrVar, j2);
        jn4Var.d.put(nb4VarC, in4Var);
        jn4Var.c();
        this.a = nb4VarC;
    }

    public final long a(kl7 kl7Var, long j, boolean z, boolean[] zArr) {
        boolean[] zArr2;
        yg0[] yg0VarArr;
        boolean[] zArr3;
        ic6[] ic6VarArr;
        wd2[] wd2VarArr = (wd2[]) kl7Var.d;
        int i = 0;
        while (true) {
            int i2 = kl7Var.b;
            zArr2 = this.i;
            boolean z2 = true;
            if (i >= i2) {
                break;
            }
            if (z || !kl7Var.w(this.o, i)) {
                z2 = false;
            }
            zArr2[i] = z2;
            i++;
        }
        int i3 = 0;
        while (true) {
            yg0VarArr = this.j;
            int length = yg0VarArr.length;
            zArr3 = zArr2;
            ic6VarArr = this.c;
            if (i3 >= length) {
                break;
            }
            if (yg0VarArr[i3].b == -2) {
                ic6VarArr[i3] = null;
            }
            i3++;
            zArr2 = zArr3;
        }
        b();
        this.o = kl7Var;
        c();
        long jD = this.a.d(wd2VarArr, zArr3, ic6VarArr, zArr, j);
        for (int i4 = 0; i4 < yg0VarArr.length; i4++) {
            if (yg0VarArr[i4].b == -2 && this.o.x(i4)) {
                ic6VarArr[i4] = new f92();
            }
        }
        this.f = false;
        for (int i5 = 0; i5 < ic6VarArr.length; i5++) {
            if (ic6VarArr[i5] != null) {
                aa9.p(kl7Var.x(i5));
                if (yg0VarArr[i5].b != -2) {
                    this.f = true;
                }
            } else {
                aa9.p(wd2VarArr[i5] == null);
            }
        }
        return jD;
    }

    public final void b() {
        if (this.m != null) {
            return;
        }
        int i = 0;
        while (true) {
            kl7 kl7Var = this.o;
            if (i >= kl7Var.b) {
                return;
            }
            boolean zX = kl7Var.x(i);
            wd2 wd2Var = ((wd2[]) this.o.d)[i];
            if (zX && wd2Var != null) {
                wd2Var.m();
            }
            i++;
        }
    }

    public final void c() {
        if (this.m != null) {
            return;
        }
        int i = 0;
        while (true) {
            kl7 kl7Var = this.o;
            if (i >= kl7Var.b) {
                return;
            }
            boolean zX = kl7Var.x(i);
            wd2 wd2Var = ((wd2[]) this.o.d)[i];
            if (zX && wd2Var != null) {
                wd2Var.j();
            }
            i++;
        }
    }

    public final long d() {
        if (!this.e) {
            return this.g.b;
        }
        long jV = this.f ? this.a.v() : Long.MIN_VALUE;
        return jV == Long.MIN_VALUE ? this.g.e : jV;
    }

    public final long e() {
        return this.g.b + this.p;
    }

    public final void f(float f, gj7 gj7Var, boolean z) {
        this.e = true;
        this.n = this.a.s();
        kl7 kl7VarJ = j(f, gj7Var, z);
        jj4 jj4Var = this.g;
        long jMax = jj4Var.b;
        long j = jj4Var.e;
        if (j != -9223372036854775807L && jMax >= j) {
            jMax = Math.max(0L, j - 1);
        }
        long jA = a(kl7VarJ, jMax, false, new boolean[this.j.length]);
        long j2 = this.p;
        jj4 jj4Var2 = this.g;
        this.p = (jj4Var2.b - jA) + j2;
        this.g = jj4Var2.b(jA, jj4Var2.c);
    }

    public final boolean g() {
        if (this.e) {
            return !this.f || this.a.v() == Long.MIN_VALUE;
        }
        return false;
    }

    public final boolean h() {
        if (this.e) {
            return g() || d() - this.g.b >= -9223372036854775807L;
        }
        return false;
    }

    public final void i() {
        b();
        jn4 jn4Var = this.l;
        nb4 nb4Var = this.a;
        try {
            IdentityHashMap identityHashMap = jn4Var.d;
            in4 in4Var = (in4) identityHashMap.remove(nb4Var);
            in4Var.getClass();
            in4Var.a.o(nb4Var);
            in4Var.c.remove(nb4Var.a);
            if (!identityHashMap.isEmpty()) {
                jn4Var.c();
            }
            jn4Var.d(in4Var);
        } catch (RuntimeException e) {
            r59.g("MediaPeriodHolder", "Period release failed.", e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x02f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.kl7 j(float r34, defpackage.gj7 r35, boolean r36) {
        /*
            Method dump skipped, instruction units count: 2078
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ij4.j(float, gj7, boolean):kl7");
    }
}
