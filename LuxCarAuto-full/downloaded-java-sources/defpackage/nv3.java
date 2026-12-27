package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nv3 extends nv0 implements q23, m91, ka1 {
    public wd1 s;
    public boolean t;
    public final yw3 v;

    public nv3(wd1 wd1Var) {
        this.s = wd1Var;
        yd ydVar = new yd(this, (byte) 6);
        f23 f23Var = uw3.a;
        yw3 yw3Var = new yw3(null, null, ydVar);
        Y0(yw3Var);
        this.v = yw3Var;
    }

    @Override // defpackage.m91
    public final void C(qa1 qa1Var) {
        this.t = qa1Var.b();
    }

    @Override // defpackage.q23
    public final void F() {
        this.v.F();
    }

    @Override // defpackage.q23
    public final long n() {
        wz0 wz0Var = v74.G;
        yv0 yv0Var = ql0.N(this).C;
        wz0Var.getClass();
        int i = u54.b;
        return ri3.z(yv0Var.t0(10.0f), yv0Var.t0(40.0f), yv0Var.t0(10.0f), yv0Var.t0(40.0f));
    }

    @Override // defpackage.q23
    public final void w(f23 f23Var, g23 g23Var, long j) {
        this.v.w(f23Var, g23Var, j);
    }
}
