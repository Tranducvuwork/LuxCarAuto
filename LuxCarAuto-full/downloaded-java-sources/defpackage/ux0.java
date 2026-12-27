package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ux0 implements i93 {
    public final yd1 a;
    public vx0 b;

    public ux0(yd1 yd1Var) {
        this.a = yd1Var;
    }

    @Override // defpackage.i93
    public final void d() {
    }

    @Override // defpackage.i93
    public final void f() {
        vx0 vx0Var = this.b;
        if (vx0Var != null) {
            vx0Var.a();
        }
        this.b = null;
    }

    @Override // defpackage.i93
    public final void g() {
        this.b = (vx0) this.a.invoke(ba2.p);
    }
}
