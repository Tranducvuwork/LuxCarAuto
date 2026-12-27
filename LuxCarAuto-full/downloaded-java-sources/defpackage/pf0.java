package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pf0 extends us1 implements of0 {
    public final ys1 e;

    public pf0(ys1 ys1Var) {
        this.e = ys1Var;
    }

    @Override // defpackage.of0
    public final boolean c(Throwable th) {
        return k().H(th);
    }

    @Override // defpackage.of0
    public final rs1 getParent() {
        return k();
    }

    @Override // defpackage.us1
    public final boolean l() {
        return true;
    }

    @Override // defpackage.us1
    public final void m(Throwable th) throws Throwable {
        this.e.D(k());
    }
}
