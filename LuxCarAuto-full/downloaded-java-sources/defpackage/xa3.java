package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xa3 extends us1 {
    public final vs1 e;

    public xa3(vs1 vs1Var) {
        this.e = vs1Var;
    }

    @Override // defpackage.us1
    public final boolean l() {
        return false;
    }

    @Override // defpackage.us1
    public final void m(Throwable th) {
        Object objP = k().P();
        boolean z = objP instanceof ij0;
        vs1 vs1Var = this.e;
        if (z) {
            vs1Var.g(ql0.m(((ij0) objP).a));
        } else {
            vs1Var.g(k50.c0(objP));
        }
    }
}
