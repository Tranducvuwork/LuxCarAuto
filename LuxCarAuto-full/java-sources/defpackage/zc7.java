package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zc7 extends ux1 implements rg1, kc7 {
    public ak7 s;
    public yp2 t;
    public me7 v;
    public yp2 w;
    public q37 x;
    public final ty1 y = jy6.b(new pc7(this, 1));
    public e36 z = e36.e;

    public zc7(ak7 ak7Var, yp2 yp2Var, me7 me7Var, yp2 yp2Var2) {
        this.s = ak7Var;
        this.t = yp2Var;
        this.v = me7Var;
        this.w = yp2Var2;
    }

    @Override // defpackage.kc7
    public final jc7 U() {
        return (jc7) this.y.getValue();
    }

    @Override // defpackage.kr4
    public final void U0() {
        ak7 ak7Var = this.s;
        ak7Var.c = zj7.c;
        ak7Var.b = this;
    }

    @Override // defpackage.kr4
    public final void V0() {
        ak7 ak7Var = this.s;
        ak7Var.c = zj7.b;
        ak7Var.b = null;
    }

    @Override // defpackage.kc7
    public final long i(nk3 nk3Var) {
        return m(nk3Var).e();
    }

    @Override // defpackage.kc7
    public final e36 m(nk3 nk3Var) {
        e36 e36Var;
        if (this.p && (e36Var = (e36) this.w.invoke(nk3Var)) != null) {
            this.z = e36Var;
            return e36Var;
        }
        return this.z;
    }
}
