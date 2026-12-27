package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class er2 extends wr2 {
    public static final er2 d;
    public static final er2 e;
    public static final er2 f;
    public static final er2 g;
    public final /* synthetic */ byte c;

    static {
        int i = 1;
        d = new er2(i, 2, (byte) 0);
        int i2 = 1;
        e = new er2(i2, i2, (byte) 1);
        f = new er2(i, 2, (byte) 2);
        int i3 = 1;
        g = new er2(i3, i3, (byte) 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ er2(int i, int i2, byte b) {
        super(i, i2);
        this.c = b;
    }

    @Override // defpackage.wr2
    public final void a(mh0 mh0Var, pl plVar, ip3 ip3Var, h93 h93Var, xr2 xr2Var) {
        switch (this.c) {
            case 0:
                Object objInvoke = ((wd1) mh0Var.f(0)).invoke();
                bf1 bf1Var = (bf1) mh0Var.f(1);
                int iE = mh0Var.e(0);
                bf1Var.getClass();
                ip3Var.T(ip3Var.c(bf1Var), objInvoke);
                plVar.k(iE, objInvoke);
                plVar.d(objInvoke);
                break;
            case 1:
                bf1 bf1Var2 = (bf1) mh0Var.f(0);
                int iE2 = mh0Var.e(0);
                plVar.j();
                bf1Var2.getClass();
                plVar.c(iE2, ip3Var.C(ip3Var.c(bf1Var2)));
                break;
            case 2:
                Object objF = mh0Var.f(0);
                bf1 bf1Var3 = (bf1) mh0Var.f(1);
                int iE3 = mh0Var.e(0);
                if (objF instanceof lf1) {
                    lf1 lf1Var = (lf1) objF;
                    h93Var.e.c(lf1Var);
                    h93Var.d.a(lf1Var);
                }
                Object objJ = ip3Var.J(objF, ip3Var.c(bf1Var3), iE3);
                if (objJ instanceof lf1) {
                    h93Var.e((lf1) objJ);
                } else if (objJ instanceof w73) {
                    ((w73) objJ).c();
                }
                break;
            default:
                Object objF2 = mh0Var.f(0);
                int iE4 = mh0Var.e(0);
                if (objF2 instanceof lf1) {
                    lf1 lf1Var2 = (lf1) objF2;
                    h93Var.e.c(lf1Var2);
                    h93Var.d.a(lf1Var2);
                }
                Object objJ2 = ip3Var.J(objF2, ip3Var.t, iE4);
                if (objJ2 instanceof lf1) {
                    h93Var.e((lf1) objJ2);
                } else if (objJ2 instanceof w73) {
                    ((w73) objJ2).c();
                }
                break;
        }
    }

    @Override // defpackage.wr2
    public final bf1 b(mh0 mh0Var) {
        switch (this.c) {
            case 0:
                return (bf1) mh0Var.f(1);
            case 1:
                return (bf1) mh0Var.f(0);
            default:
                return super.b(mh0Var);
        }
    }
}
