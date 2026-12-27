package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nc7 implements kc7 {
    public final long a;
    public final /* synthetic */ oc7 b;

    public nc7(oc7 oc7Var, long j) {
        this.b = oc7Var;
        this.a = j;
    }

    @Override // defpackage.kc7
    public final jc7 U() {
        return dp8.d(this.b);
    }

    @Override // defpackage.kc7
    public final long i(nk3 nk3Var) {
        nk3 nk3Var2 = (nk3) this.b.t.getValue();
        if (nk3Var2 != null) {
            if (nk3Var2.k()) {
                return nk3Var.P(nk3Var2.z(this.a));
            }
            return 0L;
        }
        r93.d("Tried to open context menu before the anchor was placed.");
        p05.n();
        return 0L;
    }

    @Override // defpackage.kc7
    public final e36 m(nk3 nk3Var) {
        return pb9.b(i(nk3Var), 0L);
    }
}
