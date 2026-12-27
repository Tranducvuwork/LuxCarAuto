package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kd8 extends kr4 implements el3 {
    public xz1 q;
    public boolean r;
    public mq2 s;

    @Override // defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        xz1 xz1Var = this.q;
        xz1 xz1Var2 = xz1.a;
        int iJ = xz1Var != xz1Var2 ? 0 : aj1.j(j);
        xz1 xz1Var3 = this.q;
        xz1 xz1Var4 = xz1.b;
        kl5 kl5VarC = hc4Var.C(bj1.a(iJ, (this.q == xz1Var2 || !this.r) ? aj1.h(j) : Integer.MAX_VALUE, xz1Var3 == xz1Var4 ? aj1.i(j) : 0, (this.q == xz1Var4 || !this.r) ? aj1.g(j) : Integer.MAX_VALUE));
        int iD = eb9.d(kl5VarC.a, aj1.j(j), aj1.h(j));
        int iD2 = eb9.d(kl5VarC.b, aj1.i(j), aj1.g(j));
        return nc4Var.L(iD, iD2, d92.a, new ea6(this, iD, kl5VarC, iD2, nc4Var));
    }
}
