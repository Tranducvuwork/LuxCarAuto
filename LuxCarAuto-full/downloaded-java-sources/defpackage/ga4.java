package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ga4 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fa4 b;

    public /* synthetic */ ga4(fa4 fa4Var, int i, byte b) {
        this.a = b;
        this.b = fa4Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        fa4 fa4Var = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                ka4.h(fa4Var, gf1Var, dl0.J(1));
                break;
            case 1:
                ka4.d(fa4Var, gf1Var, dl0.J(1));
                break;
            default:
                ka4.g(fa4Var, gf1Var, dl0.J(1));
                break;
        }
        return a94Var;
    }
}
