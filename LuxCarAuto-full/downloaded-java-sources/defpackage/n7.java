package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n7 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n4 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ wd1 d;

    public /* synthetic */ n7(n4 n4Var, String str, wd1 wd1Var, int i, byte b) {
        this.a = b;
        this.b = n4Var;
        this.c = str;
        this.d = wd1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        wd1 wd1Var = this.d;
        String str = this.c;
        n4 n4Var = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                x8.k(n4Var, str, wd1Var, gf1Var, dl0.J(393));
                break;
            case 1:
                x8.g(n4Var, str, wd1Var, gf1Var, dl0.J(393));
                break;
            default:
                x8.x(n4Var, str, wd1Var, gf1Var, dl0.J(393));
                break;
        }
        return a94Var;
    }
}
