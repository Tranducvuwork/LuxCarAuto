package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ra5 extends hb5 {
    public static final ra5 c = new ra5(0, 3, 1);

    @Override // defpackage.hb5
    public final void a(ha1 ha1Var, ju juVar, gw6 gw6Var, l56 l56Var, ib5 ib5Var) {
        fk4 fk4Var;
        dw6 dw6Var = (dw6) ha1Var.f(1);
        dr2 dr2Var = (dr2) ha1Var.f(0);
        mh2 mh2Var = (mh2) ha1Var.f(2);
        gw6 gw6VarL = dw6Var.l();
        if (ib5Var != null) {
            try {
                fk4Var = new fk4(ib5Var, gw6Var);
            } catch (Throwable th) {
                gw6VarL.e(false);
                throw th;
            }
        } else {
            fk4Var = null;
        }
        if (!mh2Var.d.e()) {
            bg1.a("FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?");
        }
        mh2Var.c.d(juVar, gw6VarL, l56Var, fk4Var);
        gw6VarL.e(true);
        gw6Var.d();
        dr2Var.getClass();
        gw6Var.z(dw6Var, dw6Var.d(dr2Var));
        gw6Var.j();
    }
}
