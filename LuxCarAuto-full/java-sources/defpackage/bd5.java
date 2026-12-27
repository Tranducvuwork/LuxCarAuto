package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bd5 extends kr4 implements el3 {
    public float q;
    public float r;
    public float s;
    public float t;
    public boolean v;

    @Override // defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        int iX0 = nc4Var.x0(this.s) + nc4Var.x0(this.q);
        int iX02 = nc4Var.x0(this.t) + nc4Var.x0(this.r);
        kl5 kl5VarC = hc4Var.C(bj1.i(-iX0, -iX02, j));
        return nc4Var.L(bj1.g(kl5VarC.a + iX0, j), bj1.f(kl5VarC.b + iX02, j), d92.a, new ad5(this, kl5VarC, (byte) 0));
    }
}
