package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class al6 implements ns4 {
    public long a = 0;
    public final /* synthetic */ xk6 b;
    public final /* synthetic */ bl6 c;
    public final /* synthetic */ wp2 d;

    public al6(xk6 xk6Var, bl6 bl6Var, wp2 wp2Var) {
        this.b = xk6Var;
        this.c = bl6Var;
        this.d = wp2Var;
    }

    @Override // defpackage.ns4
    public final boolean a(long j) {
        nk3 nk3Var = (nk3) this.d.invoke();
        if (nk3Var == null) {
            return true;
        }
        if (!nk3Var.k() || !f()) {
            return false;
        }
        if (!this.c.b(nk3Var, j, this.a, mf9.k, false)) {
            return true;
        }
        this.a = j;
        return true;
    }

    @Override // defpackage.ns4
    public final void b() {
        this.c.c();
    }

    @Override // defpackage.ns4
    public final boolean c(long j, vj6 vj6Var, int i) {
        nk3 nk3Var = (nk3) this.d.invoke();
        if (nk3Var == null || !nk3Var.k()) {
            return false;
        }
        this.c.d(nk3Var, j, vj6Var, false);
        this.a = j;
        return f();
    }

    @Override // defpackage.ns4
    public final boolean d(long j, vj6 vj6Var) {
        nk3 nk3Var = (nk3) this.d.invoke();
        if (nk3Var == null) {
            return true;
        }
        if (!nk3Var.k() || !f()) {
            return false;
        }
        if (!this.c.b(nk3Var, j, this.a, vj6Var, false)) {
            return true;
        }
        this.a = j;
        return true;
    }

    @Override // defpackage.ns4
    public final boolean e(long j) {
        nk3 nk3Var = (nk3) this.d.invoke();
        if (nk3Var == null || !nk3Var.k()) {
            return false;
        }
        if (this.c.b(nk3Var, j, this.a, mf9.k, false)) {
            this.a = j;
        }
        return f();
    }

    public final boolean f() {
        xk6 xk6Var = this.b;
        if (xk6Var == null) {
            return true;
        }
        return cl6.a(this.c, ((Number) xk6Var.invoke()).longValue());
    }
}
