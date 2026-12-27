package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m77 extends ux1 implements is5, ck2, zk2 {
    public wp2 s;
    public boolean t;
    public final o97 v;

    public m77(wp2 wp2Var) {
        this.s = wp2Var;
        yi yiVar = new yi(this, (byte) 10);
        xr5 xr5Var = k97.a;
        o97 o97Var = new o97(null, null, null, yiVar);
        c1(o97Var);
        this.v = o97Var;
    }

    @Override // defpackage.ck2
    public final void E(fl2 fl2Var) {
        this.t = fl2Var.b();
    }

    @Override // defpackage.is5
    public final void J() {
        this.v.J();
    }

    @Override // defpackage.is5
    public final long q() {
        hy1 hy1Var = f69.i(this).C;
        da9.a.getClass();
        int i = ok7.b;
        return a09.d(hy1Var.x0(10.0f), hy1Var.x0(40.0f), hy1Var.x0(10.0f), hy1Var.x0(40.0f));
    }

    @Override // defpackage.is5
    public final void z(xr5 xr5Var, yr5 yr5Var, long j) {
        this.v.z(xr5Var, yr5Var, j);
    }
}
