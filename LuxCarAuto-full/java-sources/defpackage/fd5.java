package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fd5 extends kr4 implements el3 {
    public cd5 q;

    @Override // defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        float fB = this.q.b(nc4Var.getLayoutDirection());
        float fD = this.q.d();
        float fC = this.q.c(nc4Var.getLayoutDirection());
        float fA = this.q.a();
        if (!((f32.a(fB, 0.0f) >= 0) & (f32.a(fD, 0.0f) >= 0) & (f32.a(fC, 0.0f) >= 0) & (f32.a(fA, 0.0f) >= 0))) {
            m93.a("Padding must be non-negative");
        }
        int iX0 = nc4Var.x0(fB);
        int iX02 = nc4Var.x0(fC) + iX0;
        int iX03 = nc4Var.x0(fD);
        int iX04 = nc4Var.x0(fA) + iX03;
        kl5 kl5VarC = hc4Var.C(bj1.i(-iX02, -iX04, j));
        return nc4Var.L(bj1.g(kl5VarC.a + iX02, j), bj1.f(kl5VarC.b + iX04, j), d92.a, new ta3(kl5VarC, iX0, iX03, (byte) 2));
    }
}
