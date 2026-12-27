package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pe7 implements ns4 {
    public boolean a = true;
    public ag7 b;
    public final /* synthetic */ se7 c;

    public pe7(se7 se7Var) {
        this.c = se7Var;
    }

    @Override // defpackage.ns4
    public final boolean a(long j) {
        mr3 mr3Var;
        se7 se7Var = this.c;
        if (!se7Var.i() || se7Var.l().a.b.length() == 0 || (mr3Var = se7Var.d) == null || mr3Var.d() == null) {
            return false;
        }
        f(se7Var.l(), j, false, mf9.k);
        return true;
    }

    @Override // defpackage.ns4
    public final void b() {
        if (this.a) {
            this.c.n(this.b);
        }
    }

    @Override // defpackage.ns4
    public final boolean c(long j, vj6 vj6Var, int i) {
        mr3 mr3Var;
        se7 se7Var = this.c;
        if (!se7Var.i() || se7Var.l().a.b.length() == 0 || (mr3Var = se7Var.d) == null || mr3Var.d() == null) {
            return false;
        }
        xk2 xk2Var = se7Var.l;
        if (xk2Var != null) {
            xk2.a(xk2Var);
        }
        se7Var.o = j;
        se7Var.t = -1;
        se7Var.e(true);
        long jF = f(se7Var.l(), se7Var.o, true, vj6Var);
        if (i >= 2) {
            this.a = true;
            this.b = new ag7(jF);
        }
        return true;
    }

    @Override // defpackage.ns4
    public final boolean d(long j, vj6 vj6Var) {
        mr3 mr3Var;
        se7 se7Var = this.c;
        if (!se7Var.i() || se7Var.l().a.b.length() == 0 || (mr3Var = se7Var.d) == null || mr3Var.d() == null) {
            return false;
        }
        f(se7Var.l(), j, false, vj6Var);
        return true;
    }

    @Override // defpackage.ns4
    public final boolean e(long j) {
        se7 se7Var = this.c;
        mr3 mr3Var = se7Var.d;
        if (mr3Var == null || mr3Var.d() == null || !se7Var.i()) {
            return false;
        }
        se7Var.t = -1;
        xk2 xk2Var = se7Var.l;
        if (xk2Var != null) {
            xk2.a(xk2Var);
        }
        f(se7Var.l(), j, false, mf9.k);
        return true;
    }

    public final long f(af7 af7Var, long j, boolean z, vj6 vj6Var) {
        se7 se7Var = this.c;
        long jV = se7Var.v(af7Var, j, z, false, vj6Var, false, null);
        if (!ag7.a(jV, this.b)) {
            this.a = false;
        }
        se7Var.r(ag7.c(jV) ? iw2.c : iw2.b);
        return jV;
    }
}
