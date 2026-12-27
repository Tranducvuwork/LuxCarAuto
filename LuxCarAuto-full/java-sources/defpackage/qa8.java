package defpackage;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class qa8 extends wa8 {
    public final WindowInsets.Builder e;

    public qa8(ib8 ib8Var) {
        super(ib8Var);
        WindowInsets windowInsetsB = ib8Var.b();
        this.e = windowInsetsB != null ? pj0.j(windowInsetsB) : pj0.i();
    }

    @Override // defpackage.wa8
    public ib8 b() {
        a();
        ib8 ib8VarC = ib8.c(this.e.build(), null);
        na3[] na3VarArr = this.b;
        fb8 fb8Var = ib8VarC.a;
        fb8Var.w(na3VarArr);
        fb8Var.v(null);
        fb8Var.B(this.c);
        fb8Var.C(this.d);
        return ib8VarC;
    }

    @Override // defpackage.wa8
    public void e(na3 na3Var) {
        this.e.setMandatorySystemGestureInsets(na3Var.d());
    }

    @Override // defpackage.wa8
    public void f(na3 na3Var) {
        this.e.setStableInsets(na3Var.d());
    }

    @Override // defpackage.wa8
    public void g(na3 na3Var) {
        this.e.setSystemGestureInsets(na3Var.d());
    }

    @Override // defpackage.wa8
    public void h(na3 na3Var) {
        this.e.setSystemWindowInsets(na3Var.d());
    }

    @Override // defpackage.wa8
    public void i(na3 na3Var) {
        this.e.setTappableElementInsets(na3Var.d());
    }

    public qa8() {
        this.e = pj0.i();
    }
}
