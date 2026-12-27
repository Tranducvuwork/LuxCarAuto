package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i52 extends x42 {
    public j52 O;
    public boolean P;
    public f52 T;
    public oq2 V;
    public boolean X;

    @Override // defpackage.x42
    public final Object g1(u7 u7Var, w42 w42Var) {
        Object objB;
        sb5 sb5Var = this.s;
        return (sb5Var == null || (objB = this.O.b(new u7((Object) u7Var, (Object) this, (Object) sb5Var, (nk1) null, (byte) 10), w42Var)) != bm1.a) ? vq7.a : objB;
    }

    @Override // defpackage.x42
    public final void l1(long j) {
        if (!this.p || pd3.g(this.T, g52.a)) {
            return;
        }
        jl8.d(Q0(), null, dm1.d, new h52(this, j, null), 1);
    }

    @Override // defpackage.x42
    public final void m1(x32 x32Var) {
        sb5 sb5Var;
        if (!this.p || pd3.g(this.V, g52.b) || (sb5Var = this.s) == null) {
            return;
        }
        jl8.d(Q0(), null, dm1.d, new u7((Object) this, (Object) x32Var, (Object) sb5Var, (nk1) null, (byte) 11), 1);
    }

    @Override // defpackage.x42
    public final boolean u1() {
        return this.P;
    }
}
