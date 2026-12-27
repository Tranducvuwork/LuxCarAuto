package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tv4 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ az6 c;
    public final /* synthetic */ ex4 d;

    public /* synthetic */ tv4(fu fuVar, az6 az6Var, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = az6Var;
        this.d = ex4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.d;
        az6 az6Var = this.c;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                ex4Var.setValue(Boolean.FALSE);
                fuVar.r(new re6(az6Var.f, az6Var.e));
                break;
            case 1:
                ex4Var.setValue(Boolean.FALSE);
                fuVar.r(new se6(az6Var.d, az6Var.c));
                break;
            case 2:
                ex4Var.setValue(Boolean.FALSE);
                fuVar.r(new tf6(az6Var.a));
                break;
            case 3:
                ex4Var.setValue(Boolean.FALSE);
                fuVar.r(new re6(az6Var.f, az6Var.e));
                break;
            case 4:
                ex4Var.setValue(Boolean.FALSE);
                fuVar.r(new se6(az6Var.d, az6Var.c));
                break;
            default:
                ex4Var.setValue(Boolean.FALSE);
                fuVar.v(az6Var.b, fuVar.A(az6Var.a));
                break;
        }
        return vq7Var;
    }
}
