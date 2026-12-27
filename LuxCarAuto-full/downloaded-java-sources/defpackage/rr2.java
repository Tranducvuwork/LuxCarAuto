package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rr2 extends wr2 {
    public static final rr2 c = new rr2(1, 0, 2);

    @Override // defpackage.wr2
    public final void a(mh0 mh0Var, pl plVar, ip3 ip3Var, h93 h93Var, xr2 xr2Var) {
        int iE = mh0Var.e(0);
        int i = ip3Var.v;
        int iM = ip3Var.M(ip3Var.b, ip3Var.q(i));
        int iF = ip3Var.f(ip3Var.b, ip3Var.q(i + 1));
        for (int iMax = Math.max(iM, iF - iE); iMax < iF; iMax++) {
            Object obj = ip3Var.c[ip3Var.g(iMax)];
            if (obj instanceof lf1) {
                h93Var.e((lf1) obj);
            } else if (obj instanceof w73) {
                ((w73) obj).c();
            }
        }
        if (iE <= 0) {
            hl0.a("Check failed");
        }
        int i2 = ip3Var.v;
        int iM2 = ip3Var.M(ip3Var.b, ip3Var.q(i2));
        int iF2 = ip3Var.f(ip3Var.b, ip3Var.q(i2 + 1)) - iE;
        if (iF2 < iM2) {
            hl0.a("Check failed");
        }
        ip3Var.I(iF2, iE, i2);
        int i3 = ip3Var.i;
        if (i3 >= iM2) {
            ip3Var.i = i3 - iE;
        }
    }
}
