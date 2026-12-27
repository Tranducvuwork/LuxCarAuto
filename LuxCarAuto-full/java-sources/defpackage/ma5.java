package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ma5 extends hb5 {
    public static final ma5 c = new ma5(0, 1, 1);

    @Override // defpackage.hb5
    public final void a(ha1 ha1Var, ju juVar, gw6 gw6Var, l56 l56Var, ib5 ib5Var) {
        gx4 gx4Var;
        s26 s26Var = (s26) ha1Var.f(0);
        yw4 yw4Var = (yw4) l56Var.j;
        if (yw4Var == null || ((yg5) yw4Var.g(s26Var)) == null) {
            return;
        }
        ArrayList arrayList = (ArrayList) l56Var.k;
        if (arrayList != null && (gx4Var = (gx4) arrayList.remove(arrayList.size() - 1)) != null) {
            l56Var.d = gx4Var;
        }
        yw4Var.k(s26Var);
    }
}
