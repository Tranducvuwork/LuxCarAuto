package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class va5 extends hb5 {
    public static final va5 c = new va5(0, 1, 1);

    @Override // defpackage.hb5
    public final void a(ha1 ha1Var, ju juVar, gw6 gw6Var, l56 l56Var, ib5 ib5Var) {
        s26 s26Var = (s26) ha1Var.f(0);
        Set set = (Set) l56Var.a;
        if (set == null) {
            return;
        }
        yg5 yg5Var = new yg5(set);
        yw4 yw4Var = (yw4) l56Var.j;
        if (yw4Var == null) {
            long[] jArr = xd6.a;
            yw4Var = new yw4();
            l56Var.j = yw4Var;
        }
        yw4Var.m(s26Var, yg5Var);
        ((gx4) l56Var.d).c(new nr2(yg5Var, -1));
    }
}
