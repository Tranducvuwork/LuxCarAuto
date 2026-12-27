package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sq2 extends wr2 {
    public static final sq2 c = new sq2(0, 2, 1);

    @Override // defpackage.wr2
    public final void a(mh0 mh0Var, pl plVar, ip3 ip3Var, h93 h93Var, xr2 xr2Var) {
        dq1 dq1Var = (dq1) mh0Var.f(1);
        int i = dq1Var != null ? dq1Var.a : 0;
        ge0 ge0Var = (ge0) mh0Var.f(0);
        if (i > 0) {
            plVar = new to2(plVar, i);
        }
        ge0Var.l(plVar, ip3Var, h93Var, xr2Var != null ? new eq2(xr2Var, ip3Var, (byte) 2) : null);
    }
}
