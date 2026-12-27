package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gr2 extends wr2 {
    public static final gr2 c = new gr2(0, 3, 1);

    @Override // defpackage.wr2
    public final void a(mh0 mh0Var, pl plVar, ip3 ip3Var, h93 h93Var, xr2 xr2Var) {
        eq2 eq2Var;
        fp3 fp3Var = (fp3) mh0Var.f(1);
        bf1 bf1Var = (bf1) mh0Var.f(0);
        r71 r71Var = (r71) mh0Var.f(2);
        ip3 ip3VarK = fp3Var.k();
        if (xr2Var != null) {
            try {
                eq2Var = new eq2(xr2Var, ip3Var, (byte) 2);
            } catch (Throwable th) {
                ip3VarK.e(false);
                throw th;
            }
        } else {
            eq2Var = null;
        }
        if (!r71Var.n.N()) {
            hl0.a("FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?");
        }
        r71Var.m.M(plVar, ip3VarK, h93Var, eq2Var);
        ip3VarK.e(true);
        ip3Var.d();
        bf1Var.getClass();
        ip3Var.z(fp3Var, fp3Var.d(bf1Var));
        ip3Var.j();
    }
}
