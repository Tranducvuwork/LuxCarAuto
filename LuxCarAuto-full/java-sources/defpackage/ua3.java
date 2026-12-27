package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class ua3 extends pa3 implements el3 {
    public ha8 s;

    public ua3(ha8 ha8Var) {
        this.s = ha8Var;
    }

    @Override // defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        int iD = this.r.d(nc4Var, nc4Var.getLayoutDirection()) - this.q.d(nc4Var, nc4Var.getLayoutDirection());
        int iA = this.r.a(nc4Var) - this.q.a(nc4Var);
        int iB = (this.r.b(nc4Var, nc4Var.getLayoutDirection()) - this.q.b(nc4Var, nc4Var.getLayoutDirection())) + iD;
        int iC = (this.r.c(nc4Var) - this.q.c(nc4Var)) + iA;
        kl5 kl5VarC = hc4Var.C(bj1.i(-iB, -iC, j));
        return nc4Var.L(bj1.g(kl5VarC.a + iB, j), bj1.f(kl5VarC.b + iC, j), d92.a, new ta3(kl5VarC, iD, iA, (byte) 0));
    }

    @Override // defpackage.pa3
    public final ha8 c1(ha8 ha8Var) {
        return new sq7(ha8Var, this.s);
    }

    @Override // defpackage.pa3
    public final void d1() {
        super.d1();
        kk8.d(this);
    }
}
