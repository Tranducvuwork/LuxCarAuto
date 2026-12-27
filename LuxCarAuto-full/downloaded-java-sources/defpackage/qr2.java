package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class qr2 extends wr2 {
    public static final qr2 c = new qr2(0, 1, 1);

    @Override // defpackage.wr2
    public final void a(mh0 mh0Var, pl plVar, ip3 ip3Var, h93 h93Var, xr2 xr2Var) {
        w73 w73Var = (w73) mh0Var.f(0);
        pj2 pj2Var = h93Var.i;
        gw2 gw2Var = pj2Var != null ? (gw2) pj2Var.g(w73Var) : null;
        if (gw2Var != null) {
            ArrayList arrayList = h93Var.j;
            if (arrayList == null) {
                arrayList = new ArrayList();
                h93Var.j = arrayList;
            }
            arrayList.add(h93Var.e);
            h93Var.e = gw2Var.b;
        }
    }
}
