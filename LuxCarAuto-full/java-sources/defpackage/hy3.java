package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hy3 extends gw4 {
    public final qh8 l;
    public iu3 m;
    public ip0 n;

    public hy3(qh8 qh8Var) {
        this.l = qh8Var;
        if (qh8Var.a == null) {
            qh8Var.a = this;
        } else {
            lj0.q("There is already a listener registered");
            throw null;
        }
    }

    @Override // defpackage.ox3
    public final void e() {
        qh8 qh8Var = this.l;
        qh8Var.b = true;
        qh8Var.d = false;
        qh8Var.c = false;
        qh8Var.i.drainPermits();
        qh8Var.d();
        qh8Var.g = new ux(qh8Var);
        qh8Var.b();
    }

    @Override // defpackage.ox3
    public final void f() {
        this.l.b = false;
    }

    @Override // defpackage.ox3
    public final void g(a65 a65Var) {
        super.g(a65Var);
        this.m = null;
        this.n = null;
    }

    public final void i() {
        iu3 iu3Var = this.m;
        ip0 ip0Var = this.n;
        if (iu3Var == null || ip0Var == null) {
            return;
        }
        super.g(ip0Var);
        d(iu3Var, ip0Var);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        sb.append("LoaderInfo{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" #0 : ");
        n59.a(this.l, sb);
        sb.append("}}");
        return sb.toString();
    }
}
