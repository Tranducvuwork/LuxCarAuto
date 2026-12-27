package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i32 extends yi2 {
    public final sr4 l;
    public n12 m;
    public s71 n;

    public i32(sr4 sr4Var) {
        this.l = sr4Var;
        if (sr4Var.a == null) {
            sr4Var.a = this;
        } else {
            b.q("There is already a listener registered");
            throw null;
        }
    }

    @Override // defpackage.yi2
    public final void e() {
        sr4 sr4Var = this.l;
        sr4Var.b = true;
        sr4Var.d = false;
        sr4Var.c = false;
        sr4Var.i.drainPermits();
        sr4Var.d();
        sr4Var.g = new fn(sr4Var);
        sr4Var.b();
    }

    @Override // defpackage.yi2
    public final void f() {
        this.l.b = false;
    }

    @Override // defpackage.yi2
    public final void g(do2 do2Var) {
        super.g(do2Var);
        this.m = null;
        this.n = null;
    }

    public final void i() {
        n12 n12Var = this.m;
        s71 s71Var = this.n;
        if (n12Var == null || s71Var == null) {
            return;
        }
        super.g(s71Var);
        d(n12Var, s71Var);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        sb.append("LoaderInfo{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" #0 : ");
        tn0.h(this.l, sb);
        sb.append("}}");
        return sb.toString();
    }
}
