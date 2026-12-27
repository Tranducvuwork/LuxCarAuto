package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ml2 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pl2 b;

    public /* synthetic */ ml2(pl2 pl2Var, byte b) {
        this.a = b;
        this.b = pl2Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        pl2 pl2Var = this.b;
        switch (b) {
            case 0:
                m70 m70Var = pl2Var.U;
                m70Var.getClass();
                pl2Var.a1(m70Var, pl2Var.T);
                break;
            default:
                pl2 pl2Var2 = pl2Var.z;
                if (pl2Var2 != null) {
                    pl2Var2.o1();
                }
                break;
        }
        return a94Var;
    }
}
