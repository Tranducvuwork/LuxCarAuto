package defpackage;

import android.view.ActionMode;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class pg implements kz3 {
    public final View a;
    public final yd1 b;
    public final wd1 c;
    public final fk2 d = new fk2();
    public final uq3 e = new uq3(new jg(this, 0));
    public final jg f = new jg(this, 1);
    public final jg g = new jg(this, 2);
    public ActionMode h;
    public og i;
    public Runnable j;

    public pg(View view, yd1 yd1Var, wd1 wd1Var) {
        this.a = view;
        this.b = yd1Var;
        this.c = wd1Var;
    }

    @Override // defpackage.kz3
    public final Object a(cz3 cz3Var, sw3 sw3Var) {
        co0 co0Var = null;
        p6 p6Var = new p6(this, cz3Var, co0Var, (byte) 2);
        fk2 fk2Var = this.d;
        fk2Var.getClass();
        Object objM = tn0.m(new er1(zj2.a, fk2Var, p6Var, co0Var, (byte) 1), sw3Var);
        return objM == mp0.a ? objM : a94.a;
    }
}
