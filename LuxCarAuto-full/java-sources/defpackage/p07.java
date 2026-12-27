package defpackage;

import android.view.ViewConfiguration;

/* JADX INFO: loaded from: classes.dex */
public abstract class p07 {
    public static final float a = ViewConfiguration.getScrollFriction();

    public static final pr1 a(ir2 ir2Var) {
        hy1 hy1Var = (hy1) ir2Var.m(xg1.h);
        boolean zF = ir2Var.f(hy1Var.getDensity());
        Object objR = ir2Var.R();
        if (zF || objR == xf1.a) {
            objR = new pr1(new n44(hy1Var));
            ir2Var.n0(objR);
        }
        return (pr1) objR;
    }
}
