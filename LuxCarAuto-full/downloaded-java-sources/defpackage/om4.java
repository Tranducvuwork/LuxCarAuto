package defpackage;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class om4 extends um4 {
    public final WindowInsets.Builder e;

    public om4(hn4 hn4Var) {
        super(hn4Var);
        WindowInsets windowInsetsB = hn4Var.b();
        this.e = windowInsetsB != null ? nm4.d(windowInsetsB) : nm4.c();
    }

    @Override // defpackage.um4
    public hn4 b() {
        a();
        hn4 hn4VarC = hn4.c(this.e.build(), null);
        gp1[] gp1VarArr = this.b;
        dn4 dn4Var = hn4VarC.a;
        dn4Var.w(gp1VarArr);
        dn4Var.v(null);
        dn4Var.B(this.c);
        dn4Var.C(this.d);
        return hn4VarC;
    }

    @Override // defpackage.um4
    public void e(gp1 gp1Var) {
        this.e.setMandatorySystemGestureInsets(gp1Var.d());
    }

    @Override // defpackage.um4
    public void f(gp1 gp1Var) {
        this.e.setStableInsets(gp1Var.d());
    }

    @Override // defpackage.um4
    public void g(gp1 gp1Var) {
        this.e.setSystemGestureInsets(gp1Var.d());
    }

    @Override // defpackage.um4
    public void h(gp1 gp1Var) {
        this.e.setSystemWindowInsets(gp1Var.d());
    }

    @Override // defpackage.um4
    public void i(gp1 gp1Var) {
        this.e.setTappableElementInsets(gp1Var.d());
    }

    public om4() {
        this.e = nm4.c();
    }
}
