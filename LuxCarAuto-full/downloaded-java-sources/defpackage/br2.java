package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class br2 extends wr2 {
    public static final br2 c = new br2(0, 1, 1);

    @Override // defpackage.wr2
    public final void a(mh0 mh0Var, pl plVar, ip3 ip3Var, h93 h93Var, xr2 xr2Var) {
        xj2 xj2Var;
        w73 w73Var = (w73) mh0Var.f(0);
        pj2 pj2Var = h93Var.i;
        if (pj2Var == null || ((gw2) pj2Var.g(w73Var)) == null) {
            return;
        }
        ArrayList arrayList = h93Var.j;
        if (arrayList != null && (xj2Var = (xj2) arrayList.remove(arrayList.size() - 1)) != null) {
            h93Var.e = xj2Var;
        }
        pj2Var.k(w73Var);
    }
}
