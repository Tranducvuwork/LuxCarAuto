package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class np1 extends ip1 implements iv1 {
    public cm4 s;

    public np1(cm4 cm4Var) {
        this.s = cm4Var;
    }

    @Override // defpackage.ip1
    public final x84 Y0(cm4 cm4Var) {
        return new x84(cm4Var, this.s);
    }

    @Override // defpackage.ip1
    public final void Z0() {
        super.Z0();
        ul0.I(this);
    }

    @Override // defpackage.iv1
    public final ja2 b(ka2 ka2Var, da2 da2Var, long j) {
        int iD = this.r.d(ka2Var, ka2Var.getLayoutDirection()) - this.q.d(ka2Var, ka2Var.getLayoutDirection());
        int iA = this.r.a(ka2Var) - this.q.a(ka2Var);
        int iB = (this.r.b(ka2Var, ka2Var.getLayoutDirection()) - this.q.b(ka2Var, ka2Var.getLayoutDirection())) + iD;
        int iC = (this.r.c(ka2Var) - this.q.c(ka2Var)) + iA;
        g03 g03VarZ = da2Var.z(fn0.i(-iB, -iC, j));
        return ka2Var.H(fn0.g(g03VarZ.a + iB, j), fn0.f(g03VarZ.b + iC, j), d41.a, new mp1((byte) 0, iD, iA, g03VarZ));
    }
}
