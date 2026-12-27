package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lj7 extends qe6 implements Runnable {
    public final long e;

    public lj7(long j, nk1 nk1Var) {
        super(nk1Var, nk1Var.getContext());
        this.e = j;
    }

    @Override // defpackage.t0, defpackage.df3
    public final String W() {
        return super.W() + "(timeMillis=" + this.e + ')';
    }

    @Override // java.lang.Runnable
    public final void run() {
        ql1 ql1Var = this.c;
        d69.c(ql1Var);
        if (ql1Var.get(wl1.a) == null) {
            A(new kj7(gv2.j(this.e, "Timed out waiting for ", " ms"), this));
        } else {
            p05.c();
        }
    }
}
