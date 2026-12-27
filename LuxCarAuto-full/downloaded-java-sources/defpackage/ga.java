package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ga implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xj0 b;

    public /* synthetic */ ga(xj0 xj0Var) {
        this.a = (byte) 3;
        this.b = xj0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        xj0 xj0Var = this.b;
        gf1 gf1Var = (gf1) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                num.getClass();
                na.b(xj0Var, gf1Var, dl0.J(439));
                break;
            case 1:
                num.getClass();
                it0.e(xj0Var, gf1Var, dl0.J(7));
                break;
            case 2:
                num.getClass();
                it0.e(xj0Var, gf1Var, dl0.J(7));
                break;
            case 3:
                int iIntValue = num.intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    xj0Var.a(h91.a, gf1Var, 6);
                }
                break;
            case 4:
                num.getClass();
                r92.f(xj0Var, gf1Var, dl0.J(7));
                break;
            default:
                num.getClass();
                qm3.a(xj0Var, gf1Var, dl0.J(55));
                break;
        }
        return a94Var;
    }

    public /* synthetic */ ga(xj0 xj0Var, int i, byte b) {
        this.a = b;
        this.b = xj0Var;
    }
}
