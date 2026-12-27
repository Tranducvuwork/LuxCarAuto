package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q11 extends f11 {
    public r11 O;
    public boolean P;
    public n11 Q;
    public ne1 R;
    public boolean S;

    @Override // defpackage.f11
    public final Object c1(e6 e6Var, e11 e11Var) {
        Object objB;
        bs2 bs2Var = this.s;
        return (bs2Var == null || (objB = this.O.b(new e6(e6Var, this, bs2Var, (co0) null, (byte) 7), e11Var)) != mp0.a) ? a94.a : objB;
    }

    @Override // defpackage.f11
    public final void h1(long j) {
        if (!this.p || ur1.n(this.Q, o11.a)) {
            return;
        }
        v74.x(M0(), null, op0.d, new p11(this, j, null), 1);
    }

    @Override // defpackage.f11
    public final void i1(k01 k01Var) {
        bs2 bs2Var;
        if (!this.p || ur1.n(this.R, o11.b) || (bs2Var = this.s) == null) {
            return;
        }
        v74.x(M0(), null, op0.d, new e6(this, k01Var, bs2Var, (co0) null, (byte) 8), 1);
    }

    @Override // defpackage.f11
    public final boolean q1() {
        return this.P;
    }
}
