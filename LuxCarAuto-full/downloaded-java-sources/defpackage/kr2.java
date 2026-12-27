package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class kr2 extends wr2 {
    public static final kr2 c = new kr2(0, 1, 1);

    @Override // defpackage.wr2
    public final void a(mh0 mh0Var, pl plVar, ip3 ip3Var, h93 h93Var, xr2 xr2Var) {
        w73 w73Var = (w73) mh0Var.f(0);
        Set set = h93Var.a;
        if (set == null) {
            return;
        }
        gw2 gw2Var = new gw2(set);
        pj2 pj2Var = h93Var.i;
        if (pj2Var == null) {
            long[] jArr = be3.a;
            pj2Var = new pj2();
            h93Var.i = pj2Var;
        }
        pj2Var.m(w73Var, gw2Var);
        h93Var.e.c(new lf1(gw2Var, -1));
    }
}
