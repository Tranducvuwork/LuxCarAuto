package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dt2 extends tg2 implements iv1 {
    public ct2 q;

    @Override // defpackage.iv1
    public final ja2 b(ka2 ka2Var, da2 da2Var, long j) {
        float fA = this.q.a(ka2Var.getLayoutDirection());
        float f = this.q.b;
        float fB = this.q.b(ka2Var.getLayoutDirection());
        float f2 = this.q.d;
        if (!((sz0.a(fA, 0.0f) >= 0) & (sz0.a(f, 0.0f) >= 0) & (sz0.a(fB, 0.0f) >= 0) & (sz0.a(f2, 0.0f) >= 0))) {
            oo1.a("Padding must be non-negative");
        }
        int iT0 = ka2Var.t0(fA);
        int iT02 = ka2Var.t0(fB) + iT0;
        int iT03 = ka2Var.t0(f);
        int iT04 = ka2Var.t0(f2) + iT03;
        g03 g03VarZ = da2Var.z(fn0.i(-iT02, -iT04, j));
        return ka2Var.H(fn0.g(g03VarZ.a + iT02, j), fn0.f(g03VarZ.b + iT04, j), d41.a, new mp1((byte) 2, iT0, iT03, g03VarZ));
    }
}
