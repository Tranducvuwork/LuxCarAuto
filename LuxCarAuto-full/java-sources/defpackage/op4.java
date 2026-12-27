package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class op4 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ az6 c;

    public /* synthetic */ op4(fu fuVar, az6 az6Var) {
        this.a = (byte) 8;
        this.c = az6Var;
        this.b = fuVar;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        az6 az6Var = this.c;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                f55.y(fuVar, az6Var);
                break;
            case 1:
                f55.y(fuVar, az6Var);
                break;
            case 2:
                f55.t(fuVar, az6Var.a);
                fuVar.y(u67.r("Removed from downloads"));
                break;
            case 3:
                f55.x(fuVar, az6Var);
                break;
            case 4:
                f55.y(fuVar, az6Var);
                break;
            case 5:
                fuVar.v(az6Var.b, fuVar.A(az6Var.a));
                break;
            case 6:
                fuVar.r(new se6(az6Var.d, az6Var.c));
                break;
            case 7:
                fuVar.r(new tf6(az6Var.a));
                break;
            case 8:
                String str = az6Var.d;
                if (b77.u(str, "UC", false)) {
                    fuVar.r(new se6(str, az6Var.c));
                }
                break;
            case 9:
                fuVar.v(az6Var.b, fuVar.A(az6Var.a));
                break;
            default:
                fuVar.l().a(az6Var.a);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ op4(fu fuVar, az6 az6Var, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = az6Var;
    }
}
