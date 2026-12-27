package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nb4 implements hj4, gj4 {
    public final um4 a;
    public final long b;
    public final zr c;
    public wg0 d;
    public hj4 e;
    public gj4 f;
    public long g = -9223372036854775807L;
    public boolean h;

    public nb4(um4 um4Var, zr zrVar, long j) {
        this.a = um4Var;
        this.c = zrVar;
        this.b = j;
    }

    @Override // defpackage.gj4
    public final void a(hj4 hj4Var) {
        gj4 gj4Var = this.f;
        String str = st7.a;
        gj4Var.a(this);
    }

    public final void b(um4 um4Var) {
        long j = this.g;
        if (j == -9223372036854775807L) {
            j = this.b;
        }
        wg0 wg0Var = this.d;
        wg0Var.getClass();
        hj4 hj4VarC = wg0Var.c(um4Var, this.c, j);
        this.e = hj4VarC;
        if (this.h) {
            hj4VarC.e();
        }
        if (this.f != null) {
            this.e.r(this, j);
        }
    }

    @Override // defpackage.hj4
    public final long d(wd2[] wd2VarArr, boolean[] zArr, ic6[] ic6VarArr, boolean[] zArr2, long j) {
        long j2 = this.g;
        if (j2 != -9223372036854775807L && j == this.b) {
            j = j2;
        }
        this.g = -9223372036854775807L;
        hj4 hj4Var = this.e;
        String str = st7.a;
        return hj4Var.d(wd2VarArr, zArr, ic6VarArr, zArr2, j);
    }

    @Override // defpackage.hj4
    public final void e() {
        this.h = true;
        hj4 hj4Var = this.e;
        if (hj4Var != null) {
            hj4Var.e();
        }
    }

    @Override // defpackage.gm6
    public final long f() {
        hj4 hj4Var = this.e;
        String str = st7.a;
        return hj4Var.f();
    }

    @Override // defpackage.hj4
    public final long g(long j, ji6 ji6Var) {
        hj4 hj4Var = this.e;
        String str = st7.a;
        return hj4Var.g(j, ji6Var);
    }

    @Override // defpackage.gm6
    public final boolean h() {
        hj4 hj4Var = this.e;
        return hj4Var != null && hj4Var.h();
    }

    @Override // defpackage.hj4
    public final void k() {
        hj4 hj4Var = this.e;
        if (hj4Var != null) {
            hj4Var.k();
            return;
        }
        wg0 wg0Var = this.d;
        if (wg0Var != null) {
            wg0Var.k();
        }
    }

    @Override // defpackage.hj4
    public final long m(long j) {
        hj4 hj4Var = this.e;
        String str = st7.a;
        return hj4Var.m(j);
    }

    @Override // defpackage.fm6
    public final void n(gm6 gm6Var) {
        gj4 gj4Var = this.f;
        String str = st7.a;
        gj4Var.n(this);
    }

    @Override // defpackage.hj4
    public final long q() {
        hj4 hj4Var = this.e;
        String str = st7.a;
        return hj4Var.q();
    }

    @Override // defpackage.hj4
    public final void r(gj4 gj4Var, long j) {
        this.f = gj4Var;
        hj4 hj4Var = this.e;
        if (hj4Var != null) {
            long j2 = this.g;
            if (j2 == -9223372036854775807L) {
                j2 = this.b;
            }
            hj4Var.r(this, j2);
        }
    }

    @Override // defpackage.hj4
    public final bl7 s() {
        hj4 hj4Var = this.e;
        String str = st7.a;
        return hj4Var.s();
    }

    @Override // defpackage.gm6
    public final boolean u(ly3 ly3Var) {
        hj4 hj4Var = this.e;
        return hj4Var != null && hj4Var.u(ly3Var);
    }

    @Override // defpackage.gm6
    public final long v() {
        hj4 hj4Var = this.e;
        String str = st7.a;
        return hj4Var.v();
    }

    @Override // defpackage.hj4
    public final void w(long j, boolean z) {
        hj4 hj4Var = this.e;
        String str = st7.a;
        hj4Var.w(j, z);
    }

    @Override // defpackage.gm6
    public final void y(long j) {
        hj4 hj4Var = this.e;
        String str = st7.a;
        hj4Var.y(j);
    }
}
