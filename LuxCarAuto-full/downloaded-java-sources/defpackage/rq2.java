package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rq2 extends wr2 {
    public static final rq2 c = new rq2(0, 2, 1);

    @Override // defpackage.wr2
    public final void a(mh0 mh0Var, pl plVar, ip3 ip3Var, h93 h93Var, xr2 xr2Var) {
        bf1 bf1Var = (bf1) mh0Var.f(0);
        Object objF = mh0Var.f(1);
        if (objF instanceof lf1) {
            lf1 lf1Var = (lf1) objF;
            h93Var.e.c(lf1Var);
            h93Var.d.a(lf1Var);
        }
        if (ip3Var.n != 0) {
            hl0.a("Can only append a slot if not current inserting");
        }
        int i = ip3Var.i;
        int i2 = ip3Var.j;
        int iC = ip3Var.c(bf1Var);
        int iF = ip3Var.f(ip3Var.b, ip3Var.q(iC + 1));
        ip3Var.i = iF;
        ip3Var.j = iF;
        ip3Var.w(1, iC);
        if (i >= iF) {
            i++;
            i2++;
        }
        ip3Var.c[iF] = objF;
        ip3Var.i = i;
        ip3Var.j = i2;
    }
}
