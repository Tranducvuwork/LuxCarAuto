package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u72 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lk3 b;
    public final /* synthetic */ int c;

    public /* synthetic */ u72(lk3 lk3Var, int i, int i2, byte b) {
        this.a = b;
        this.b = lk3Var;
        this.c = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.c;
        lk3 lk3Var = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                s82.g(lk3Var, i, gf1Var, dl0.J(9));
                break;
            case 1:
                s82.D(lk3Var, i, gf1Var, dl0.J(9));
                break;
            default:
                s82.m(lk3Var, i, gf1Var, dl0.J(9));
                break;
        }
        return a94Var;
    }
}
