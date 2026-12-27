package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uq0 extends kr4 implements b65, ap0, p52 {
    public final vq0 q;
    public boolean r;
    public yp2 s;

    public uq0(vq0 vq0Var, yp2 yp2Var) {
        this.q = vq0Var;
        this.s = yp2Var;
        vq0Var.a = this;
    }

    @Override // defpackage.p52
    public final void Q() {
        c1();
    }

    @Override // defpackage.tx1
    public final void V() {
        c1();
    }

    @Override // defpackage.kr4
    public final void V0() {
    }

    @Override // defpackage.kr4
    public final void W0() {
        c1();
    }

    @Override // defpackage.tx1, defpackage.is5
    public final void c() {
        c1();
    }

    public final void c1() {
        this.r = false;
        this.q.b = null;
        i89.b(this);
    }

    @Override // defpackage.ap0
    public final long d() {
        return ve9.c(f69.g(this, 4).c);
    }

    @Override // defpackage.ap0
    public final hy1 getDensity() {
        return f69.i(this).C;
    }

    @Override // defpackage.ap0
    public final ok3 getLayoutDirection() {
        return f69.i(this).D;
    }

    @Override // defpackage.b65
    public final void r0() {
        c1();
    }

    @Override // defpackage.p52
    public final void v0(pl3 pl3Var) {
        boolean z = this.r;
        vq0 vq0Var = this.q;
        if (!z) {
            vq0Var.b = null;
            k59.d(this, new ih0(this, vq0Var, (byte) 7));
            if (vq0Var.b == null) {
                throw ju5.e("DrawResult not defined, did you forget to call onDraw?");
            }
            this.r = true;
        }
        bi8 bi8Var = vq0Var.b;
        bi8Var.getClass();
        ((yp2) bi8Var.a).invoke(pl3Var);
    }
}
