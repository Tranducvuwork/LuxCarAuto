package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mm0 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sm1 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ wd1 d;

    public /* synthetic */ mm0(sm1 sm1Var, String str, wd1 wd1Var, int i, byte b) {
        this.a = b;
        this.b = sm1Var;
        this.c = str;
        this.d = wd1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        wd1 wd1Var = this.d;
        String str = this.c;
        sm1 sm1Var = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                sm0.e(dl0.J(1), wd1Var, gf1Var, sm1Var, str);
                break;
            default:
                ri3.h(dl0.J(1), wd1Var, gf1Var, sm1Var, str);
                break;
        }
        return a94Var;
    }
}
