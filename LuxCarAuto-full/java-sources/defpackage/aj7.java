package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class aj7 implements hj4, gj4 {
    public final hj4 a;
    public final long b;
    public gj4 c;

    public aj7(hj4 hj4Var, long j) {
        this.a = hj4Var;
        this.b = j;
    }

    @Override // defpackage.gj4
    public final void a(hj4 hj4Var) {
        gj4 gj4Var = this.c;
        gj4Var.getClass();
        gj4Var.a(this);
    }

    @Override // defpackage.hj4
    public final long d(wd2[] wd2VarArr, boolean[] zArr, ic6[] ic6VarArr, boolean[] zArr2, long j) {
        ic6[] ic6VarArr2 = new ic6[ic6VarArr.length];
        int i = 0;
        while (true) {
            ic6 ic6Var = null;
            if (i >= ic6VarArr.length) {
                break;
            }
            zi7 zi7Var = (zi7) ic6VarArr[i];
            if (zi7Var != null) {
                ic6Var = zi7Var.a;
            }
            ic6VarArr2[i] = ic6Var;
            i++;
        }
        hj4 hj4Var = this.a;
        long j2 = this.b;
        long jD = hj4Var.d(wd2VarArr, zArr, ic6VarArr2, zArr2, j - j2);
        for (int i2 = 0; i2 < ic6VarArr.length; i2++) {
            ic6 ic6Var2 = ic6VarArr2[i2];
            if (ic6Var2 == null) {
                ic6VarArr[i2] = null;
            } else {
                ic6 ic6Var3 = ic6VarArr[i2];
                if (ic6Var3 == null || ((zi7) ic6Var3).a != ic6Var2) {
                    ic6VarArr[i2] = new zi7(ic6Var2, j2);
                }
            }
        }
        return jD + j2;
    }

    @Override // defpackage.hj4
    public final void e() {
        String str = st7.a;
        this.a.e();
    }

    @Override // defpackage.gm6
    public final long f() {
        long jF = this.a.f();
        if (jF == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jF + this.b;
    }

    @Override // defpackage.hj4
    public final long g(long j, ji6 ji6Var) {
        long j2 = this.b;
        return this.a.g(j - j2, ji6Var) + j2;
    }

    @Override // defpackage.gm6
    public final boolean h() {
        return this.a.h();
    }

    @Override // defpackage.hj4
    public final void k() {
        this.a.k();
    }

    @Override // defpackage.hj4
    public final long m(long j) {
        long j2 = this.b;
        return this.a.m(j - j2) + j2;
    }

    @Override // defpackage.fm6
    public final void n(gm6 gm6Var) {
        gj4 gj4Var = this.c;
        gj4Var.getClass();
        gj4Var.n(this);
    }

    @Override // defpackage.hj4
    public final long q() {
        long jQ = this.a.q();
        if (jQ == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return jQ + this.b;
    }

    @Override // defpackage.hj4
    public final void r(gj4 gj4Var, long j) {
        this.c = gj4Var;
        this.a.r(this, j - this.b);
    }

    @Override // defpackage.hj4
    public final bl7 s() {
        return this.a.s();
    }

    @Override // defpackage.gm6
    public final boolean u(ly3 ly3Var) {
        ky3 ky3Var = new ky3();
        long j = ly3Var.a;
        ky3Var.b = ly3Var.b;
        ky3Var.c = ly3Var.c;
        ky3Var.a = j - this.b;
        return this.a.u(new ly3(ky3Var));
    }

    @Override // defpackage.gm6
    public final long v() {
        long jV = this.a.v();
        if (jV == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jV + this.b;
    }

    @Override // defpackage.hj4
    public final void w(long j, boolean z) {
        this.a.w(j - this.b, z);
    }

    @Override // defpackage.gm6
    public final void y(long j) {
        this.a.y(j - this.b);
    }
}
