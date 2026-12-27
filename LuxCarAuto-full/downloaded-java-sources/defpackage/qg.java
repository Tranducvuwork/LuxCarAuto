package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qg implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ug2 b;
    public final /* synthetic */ xj0 c;
    public final /* synthetic */ int d;

    public /* synthetic */ qg(ug2 ug2Var, xj0 xj0Var, int i, byte b) {
        this.a = b;
        this.b = ug2Var;
        this.c = xj0Var;
        this.d = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.d;
        xj0 xj0Var = this.c;
        ug2 ug2Var = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                cd.c(ug2Var, xj0Var, gf1Var, dl0.J(i2));
                break;
            case 1:
                cd.d(ug2Var, xj0Var, gf1Var, dl0.J(i2));
                break;
            case 2:
                hv0.d(ug2Var, xj0Var, gf1Var, dl0.J(i2));
                break;
            default:
                dl0.n(ug2Var, xj0Var, gf1Var, dl0.J(i2));
                break;
        }
        return a94Var;
    }
}
