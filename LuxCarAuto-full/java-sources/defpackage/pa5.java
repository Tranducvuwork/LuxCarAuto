package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pa5 extends hb5 {
    public static final pa5 d;
    public static final pa5 e;
    public static final pa5 f;
    public static final pa5 g;
    public final /* synthetic */ byte c;

    static {
        int i = 1;
        d = new pa5(i, 2, (byte) 0);
        int i2 = 1;
        e = new pa5(i2, i2, (byte) 1);
        f = new pa5(i, 2, (byte) 2);
        int i3 = 1;
        g = new pa5(i3, i3, (byte) 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pa5(int i, int i2, byte b) {
        super(i, i2);
        this.c = b;
    }

    @Override // defpackage.hb5
    public final void a(ha1 ha1Var, ju juVar, gw6 gw6Var, l56 l56Var, ib5 ib5Var) {
        switch (this.c) {
            case 0:
                Object objInvoke = ((wp2) ha1Var.f(0)).invoke();
                dr2 dr2Var = (dr2) ha1Var.f(1);
                int iE = ha1Var.e(0);
                dr2Var.getClass();
                gw6Var.T(gw6Var.c(dr2Var), objInvoke);
                juVar.k(iE, objInvoke);
                juVar.c(objInvoke);
                break;
            case 1:
                dr2 dr2Var2 = (dr2) ha1Var.f(0);
                int iE2 = ha1Var.e(0);
                juVar.i();
                dr2Var2.getClass();
                juVar.b(iE2, gw6Var.C(gw6Var.c(dr2Var2)));
                break;
            case 2:
                Object objF = ha1Var.f(0);
                dr2 dr2Var3 = (dr2) ha1Var.f(1);
                int iE3 = ha1Var.e(0);
                if (objF instanceof nr2) {
                    nr2 nr2Var = (nr2) objF;
                    ((gx4) l56Var.d).c(nr2Var);
                    ((zw4) l56Var.g).a(nr2Var);
                }
                Object objJ = gw6Var.J(objF, gw6Var.c(dr2Var3), iE3);
                if (objJ instanceof nr2) {
                    l56Var.e((nr2) objJ);
                } else if (objJ instanceof s26) {
                    ((s26) objJ).c();
                }
                break;
            default:
                Object objF2 = ha1Var.f(0);
                int iE4 = ha1Var.e(0);
                if (objF2 instanceof nr2) {
                    nr2 nr2Var2 = (nr2) objF2;
                    ((gx4) l56Var.d).c(nr2Var2);
                    ((zw4) l56Var.g).a(nr2Var2);
                }
                Object objJ2 = gw6Var.J(objF2, gw6Var.t, iE4);
                if (objJ2 instanceof nr2) {
                    l56Var.e((nr2) objJ2);
                } else if (objJ2 instanceof s26) {
                    ((s26) objJ2).c();
                }
                break;
        }
    }

    @Override // defpackage.hb5
    public final dr2 b(ha1 ha1Var) {
        switch (this.c) {
            case 0:
                return (dr2) ha1Var.f(1);
            case 1:
                return (dr2) ha1Var.f(0);
            default:
                return super.b(ha1Var);
        }
    }
}
