package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wq2 extends wr2 {
    public static final wq2 c = new wq2(0, 2, 1);

    @Override // defpackage.wr2
    public final void a(mh0 mh0Var, pl plVar, ip3 ip3Var, h93 h93Var, xr2 xr2Var) {
        int i;
        dq1 dq1Var = (dq1) mh0Var.f(0);
        int iC = ip3Var.c((bf1) mh0Var.f(1));
        if (ip3Var.t >= iC) {
            hl0.a("Check failed");
        }
        kn0.L(ip3Var, plVar, iC);
        int i2 = ip3Var.t;
        int iD = ip3Var.v;
        while (iD >= 0 && !ip3Var.x(iD)) {
            iD = ip3Var.D(ip3Var.b, iD);
        }
        int iT = iD + 1;
        int iK = 0;
        while (iT < i2) {
            if (ip3Var.u(i2, iT)) {
                if (ip3Var.x(iT)) {
                    iK = 0;
                }
                iT++;
            } else {
                iK += ip3Var.x(iT) ? 1 : ip3Var.b[(ip3Var.q(iT) * 5) + 1] & 67108863;
                iT += ip3Var.t(iT);
            }
        }
        while (true) {
            i = ip3Var.t;
            if (i >= iC) {
                break;
            }
            if (ip3Var.u(iC, i)) {
                int i3 = ip3Var.t;
                if (i3 < ip3Var.u && (ip3Var.b[(ip3Var.q(i3) * 5) + 1] & 1073741824) != 0) {
                    plVar.d(ip3Var.C(ip3Var.t));
                    iK = 0;
                }
                ip3Var.O();
            } else {
                iK += ip3Var.K();
            }
        }
        if (i != iC) {
            hl0.a("Check failed");
        }
        dq1Var.a = iK;
    }
}
