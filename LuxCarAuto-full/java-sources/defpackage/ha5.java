package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ha5 extends hb5 {
    public static final ha5 c = new ha5(0, 2, 1);

    @Override // defpackage.hb5
    public final void a(ha1 ha1Var, ju juVar, gw6 gw6Var, l56 l56Var, ib5 ib5Var) {
        int i;
        vb3 vb3Var = (vb3) ha1Var.f(0);
        int iC = gw6Var.c((dr2) ha1Var.f(1));
        if (gw6Var.t >= iC) {
            bg1.a("Check failed");
        }
        d69.d(gw6Var, juVar, iC);
        int i2 = gw6Var.t;
        int iD = gw6Var.v;
        while (iD >= 0 && !gw6Var.x(iD)) {
            iD = gw6Var.D(iD, gw6Var.b);
        }
        int iT = iD + 1;
        int iK = 0;
        while (iT < i2) {
            if (gw6Var.u(i2, iT)) {
                if (gw6Var.x(iT)) {
                    iK = 0;
                }
                iT++;
            } else {
                iK += gw6Var.x(iT) ? 1 : gw6Var.b[(gw6Var.q(iT) * 5) + 1] & 67108863;
                iT += gw6Var.t(iT);
            }
        }
        while (true) {
            i = gw6Var.t;
            if (i >= iC) {
                break;
            }
            if (gw6Var.u(iC, i)) {
                int i3 = gw6Var.t;
                if (i3 < gw6Var.u && (gw6Var.b[(gw6Var.q(i3) * 5) + 1] & 1073741824) != 0) {
                    juVar.c(gw6Var.C(gw6Var.t));
                    iK = 0;
                }
                gw6Var.O();
            } else {
                iK += gw6Var.K();
            }
        }
        if (i != iC) {
            bg1.a("Check failed");
        }
        vb3Var.a = iK;
    }
}
