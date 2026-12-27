package defpackage;

import android.view.ViewConfiguration;

/* JADX INFO: loaded from: classes.dex */
public abstract class nr3 {
    public static final float a = ViewConfiguration.getScrollFriction();

    public static final kt0 a(gf1 gf1Var) {
        yv0 yv0Var = (yv0) gf1Var.k(wl0.h);
        boolean zD = gf1Var.d(yv0Var.getDensity());
        Object objL = gf1Var.L();
        if (zD || objL == fl0.a) {
            objL = new kt0(new yb3(yv0Var));
            gf1Var.h0(objL);
        }
        return (kt0) objL;
    }
}
