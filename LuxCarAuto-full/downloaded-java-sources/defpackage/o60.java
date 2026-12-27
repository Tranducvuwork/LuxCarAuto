package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o60 extends tg2 implements eo2, j50, x11 {
    public final q60 q;
    public boolean r;
    public yd1 s;

    public o60(q60 q60Var, yd1 yd1Var) {
        this.q = q60Var;
        this.s = yd1Var;
        q60Var.a = this;
    }

    @Override // defpackage.x11
    public final void N() {
        Y0();
    }

    @Override // defpackage.tg2
    public final void R0() {
    }

    @Override // defpackage.mv0
    public final void S() {
        Y0();
    }

    @Override // defpackage.tg2
    public final void S0() {
        Y0();
    }

    public final void Y0() {
        this.r = false;
        this.q.b = null;
        r92.M(this);
    }

    @Override // defpackage.mv0
    public final void c() {
        Y0();
    }

    @Override // defpackage.j50
    public final long d() {
        return kn0.Q(ql0.L(this, 4).c);
    }

    @Override // defpackage.j50
    public final yv0 getDensity() {
        return ql0.N(this).C;
    }

    @Override // defpackage.j50
    public final zu1 getLayoutDirection() {
        return ql0.N(this).D;
    }

    @Override // defpackage.eo2
    public final void p0() {
        Y0();
    }

    @Override // defpackage.x11
    public final void s0(tv1 tv1Var) {
        boolean z = this.r;
        q60 q60Var = this.q;
        if (!z) {
            q60Var.b = null;
            ul0.P(this, new x30(this, q60Var, (byte) 2));
            if (q60Var.b == null) {
                throw s33.f("DrawResult not defined, did you forget to call onDraw?");
            }
            this.r = true;
        }
        yb3 yb3Var = q60Var.b;
        yb3Var.getClass();
        ((yd1) yb3Var.b).invoke(tv1Var);
    }
}
