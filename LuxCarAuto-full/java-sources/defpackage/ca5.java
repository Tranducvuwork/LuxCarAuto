package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ca5 extends hb5 {
    public static final ca5 c = new ca5(0, 2, 1);

    @Override // defpackage.hb5
    public final void a(ha1 ha1Var, ju juVar, gw6 gw6Var, l56 l56Var, ib5 ib5Var) {
        dr2 dr2Var = (dr2) ha1Var.f(0);
        Object objF = ha1Var.f(1);
        if (objF instanceof nr2) {
            nr2 nr2Var = (nr2) objF;
            ((gx4) l56Var.d).c(nr2Var);
            ((zw4) l56Var.g).a(nr2Var);
        }
        if (gw6Var.n != 0) {
            bg1.a("Can only append a slot if not current inserting");
        }
        int i = gw6Var.i;
        int i2 = gw6Var.j;
        int iC = gw6Var.c(dr2Var);
        int iF = gw6Var.f(gw6Var.q(iC + 1), gw6Var.b);
        gw6Var.i = iF;
        gw6Var.j = iF;
        gw6Var.w(1, iC);
        if (i >= iF) {
            i++;
            i2++;
        }
        gw6Var.c[iF] = objF;
        gw6Var.i = i;
        gw6Var.j = i2;
    }
}
