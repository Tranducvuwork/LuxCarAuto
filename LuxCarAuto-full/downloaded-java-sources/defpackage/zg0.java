package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zg0 implements me1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ bh0 b;

    public /* synthetic */ zg0(bh0 bh0Var) {
        this.b = bh0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        bh0 bh0Var = this.b;
        gf1 gf1Var = (gf1) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    bh0Var.k(0, gf1Var);
                }
                break;
            default:
                num.getClass();
                bh0Var.k(dl0.J(1), gf1Var);
                break;
        }
        return a94Var;
    }

    public /* synthetic */ zg0(bh0 bh0Var, int i) {
        this.b = bh0Var;
    }
}
