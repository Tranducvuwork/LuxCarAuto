package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ws1 extends us1 {
    public final ys1 e;
    public final xs1 f;
    public final pf0 g;
    public final Object h;

    public ws1(ys1 ys1Var, xs1 xs1Var, pf0 pf0Var, Object obj) {
        this.e = ys1Var;
        this.f = xs1Var;
        this.g = pf0Var;
        this.h = obj;
    }

    @Override // defpackage.us1
    public final boolean l() {
        return false;
    }

    @Override // defpackage.us1
    public final void m(Throwable th) {
        pf0 pf0Var = this.g;
        pf0 pf0VarY = ys1.Y(pf0Var);
        ys1 ys1Var = this.e;
        xs1 xs1Var = this.f;
        Object obj = this.h;
        if (pf0VarY == null || !ys1Var.h0(xs1Var, pf0VarY, obj)) {
            xs1Var.a.d(new r22(2), 2);
            pf0 pf0VarY2 = ys1.Y(pf0Var);
            if (pf0VarY2 == null || !ys1Var.h0(xs1Var, pf0VarY2, obj)) {
                ys1Var.A(ys1Var.K(xs1Var, obj));
            }
        }
    }
}
