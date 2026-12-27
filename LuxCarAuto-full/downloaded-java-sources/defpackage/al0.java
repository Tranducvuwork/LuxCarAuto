package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class al0 implements me1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ cl0 b;
    public final /* synthetic */ mc c;
    public final /* synthetic */ xj0 d;

    public /* synthetic */ al0(mc mcVar, cl0 cl0Var, xj0 xj0Var) {
        this.c = mcVar;
        this.b = cl0Var;
        this.d = xj0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        xj0 xj0Var = this.d;
        mc mcVar = this.c;
        cl0 cl0Var = this.b;
        gf1 gf1Var = (gf1) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    gf1Var.X(866651995);
                    wl0.a(mcVar, cl0Var.l, xj0Var, gf1Var, 0);
                    gf1Var.q(false);
                }
                break;
            default:
                num.getClass();
                cl0Var.a(mcVar, xj0Var, gf1Var, dl0.J(1));
                break;
        }
        return a94Var;
    }

    public /* synthetic */ al0(cl0 cl0Var, mc mcVar, xj0 xj0Var, int i) {
        this.b = cl0Var;
        this.c = mcVar;
        this.d = xj0Var;
    }
}
