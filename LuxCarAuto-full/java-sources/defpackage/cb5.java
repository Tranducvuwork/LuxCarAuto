package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cb5 extends hb5 {
    public static final cb5 c = new cb5(1, 0, 2);

    @Override // defpackage.hb5
    public final void a(ha1 ha1Var, ju juVar, gw6 gw6Var, l56 l56Var, ib5 ib5Var) {
        int iE = ha1Var.e(0);
        int i = gw6Var.v;
        int iM = gw6Var.M(gw6Var.q(i), gw6Var.b);
        int iF = gw6Var.f(gw6Var.q(i + 1), gw6Var.b);
        for (int iMax = Math.max(iM, iF - iE); iMax < iF; iMax++) {
            Object obj = gw6Var.c[gw6Var.g(iMax)];
            if (obj instanceof nr2) {
                l56Var.e((nr2) obj);
            } else if (obj instanceof s26) {
                ((s26) obj).c();
            }
        }
        if (iE <= 0) {
            bg1.a("Check failed");
        }
        int i2 = gw6Var.v;
        int iM2 = gw6Var.M(gw6Var.q(i2), gw6Var.b);
        int iF2 = gw6Var.f(gw6Var.q(i2 + 1), gw6Var.b) - iE;
        if (iF2 < iM2) {
            bg1.a("Check failed");
        }
        gw6Var.I(iF2, iE, i2);
        int i3 = gw6Var.i;
        if (i3 >= iM2) {
            gw6Var.i = i3 - iE;
        }
    }
}
