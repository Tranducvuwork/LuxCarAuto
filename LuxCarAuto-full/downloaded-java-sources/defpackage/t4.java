package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t4 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ wd1 c;

    public /* synthetic */ t4(String str, wd1 wd1Var, int i, byte b) {
        this.a = b;
        this.b = str;
        this.c = wd1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        wd1 wd1Var = this.c;
        String str = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                v74.f(str, wd1Var, gf1Var, dl0.J(1));
                break;
            case 1:
                v74.f(str, wd1Var, gf1Var, dl0.J(1));
                break;
            case 2:
                j6.t(str, wd1Var, gf1Var, dl0.J(49));
                break;
            case 3:
                it0.c(str, wd1Var, gf1Var, dl0.J(1));
                break;
            default:
                s82.J(str, wd1Var, gf1Var, dl0.J(49));
                break;
        }
        return a94Var;
    }
}
