package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class at2 extends tg2 implements iv1 {
    public float q;
    public float r;
    public float s;
    public float t;
    public boolean v;

    @Override // defpackage.iv1
    public final ja2 b(ka2 ka2Var, da2 da2Var, long j) {
        int iT0 = ka2Var.t0(this.s) + ka2Var.t0(this.q);
        int iT02 = ka2Var.t0(this.t) + ka2Var.t0(this.r);
        g03 g03VarZ = da2Var.z(fn0.i(-iT0, -iT02, j));
        return ka2Var.H(fn0.g(g03VarZ.a + iT0, j), fn0.f(g03VarZ.b + iT02, j), d41.a, new tz1((Object) this, (Object) g03VarZ, (byte) 10));
    }
}
