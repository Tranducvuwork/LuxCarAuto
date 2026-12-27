package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class bb5 extends hb5 {
    public static final bb5 c = new bb5(0, 1, 1);

    @Override // defpackage.hb5
    public final void a(ha1 ha1Var, ju juVar, gw6 gw6Var, l56 l56Var, ib5 ib5Var) {
        s26 s26Var = (s26) ha1Var.f(0);
        yw4 yw4Var = (yw4) l56Var.j;
        yg5 yg5Var = yw4Var != null ? (yg5) yw4Var.g(s26Var) : null;
        if (yg5Var != null) {
            ArrayList arrayList = (ArrayList) l56Var.k;
            if (arrayList == null) {
                arrayList = new ArrayList();
                l56Var.k = arrayList;
            }
            arrayList.add((gx4) l56Var.d);
            l56Var.d = yg5Var.b;
        }
    }
}
