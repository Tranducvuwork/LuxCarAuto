package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fw implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yd1 b;

    public /* synthetic */ fw(yd1 yd1Var) {
        this.a = (byte) 0;
        this.b = yd1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        yd1 yd1Var = this.b;
        switch (b) {
            case 0:
                yd1Var.invoke(new pw(((Integer) obj).intValue(), ((Integer) obj2).intValue(), (byte) 0));
                break;
            case 1:
                ((Integer) obj2).getClass();
                it0.a0(yd1Var, (gf1) obj, dl0.J(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                it0.a0(yd1Var, (gf1) obj, dl0.J(1));
                break;
            default:
                ((Integer) obj2).getClass();
                hl3.b(yd1Var, (gf1) obj, dl0.J(1));
                break;
        }
        return a94Var;
    }

    public /* synthetic */ fw(yd1 yd1Var, int i, byte b) {
        this.a = b;
        this.b = yd1Var;
    }
}
