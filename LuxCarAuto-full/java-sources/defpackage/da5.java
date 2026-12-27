package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class da5 extends hb5 {
    public static final da5 c = new da5(0, 2, 1);

    @Override // defpackage.hb5
    public final void a(ha1 ha1Var, ju juVar, gw6 gw6Var, l56 l56Var, ib5 ib5Var) {
        vb3 vb3Var = (vb3) ha1Var.f(1);
        int i = vb3Var != null ? vb3Var.a : 0;
        v21 v21Var = (v21) ha1Var.f(0);
        if (i > 0) {
            v75 v75Var = new v75();
            v75Var.c = juVar;
            v75Var.a = i;
            juVar = v75Var;
        }
        v21Var.a(juVar, gw6Var, l56Var, ib5Var != null ? new fk4(ib5Var, gw6Var) : null);
    }
}
