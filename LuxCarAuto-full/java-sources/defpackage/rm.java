package defpackage;

import android.view.ActionMode;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class rm implements tc7 {
    public final View a;
    public final yp2 b;
    public final wp2 c;
    public final ox4 d = new ox4();
    public final qy6 e = new qy6(new lm(this, 0));
    public final lm f = new lm(this, 1);
    public final lm g = new lm(this, 2);
    public ActionMode h;
    public qm i;
    public Runnable j;

    public rm(View view, yp2 yp2Var, wp2 wp2Var) {
        this.a = view;
        this.b = yp2Var;
        this.c = wp2Var;
    }

    @Override // defpackage.tc7
    public final Object a(kc7 kc7Var, i97 i97Var) {
        nk1 nk1Var = null;
        h8 h8Var = new h8(this, kc7Var, nk1Var, (byte) 2);
        ox4 ox4Var = this.d;
        ox4Var.getClass();
        Object objD = g49.d(new vu0(jx4.a, ox4Var, h8Var, nk1Var, (byte) 3), i97Var);
        return objD == bm1.a ? objD : vq7.a;
    }
}
