package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class go implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sm1 b;
    public final /* synthetic */ wd1 c;

    public /* synthetic */ go(sm1 sm1Var, wd1 wd1Var, int i, byte b) {
        this.a = b;
        this.b = sm1Var;
        this.c = wd1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        wd1 wd1Var = this.c;
        sm1 sm1Var = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                mo.d(sm1Var, wd1Var, gf1Var, dl0.J(49));
                break;
            case 1:
                qr.D(sm1Var, wd1Var, gf1Var, dl0.J(1));
                break;
            default:
                it0.I(sm1Var, wd1Var, gf1Var, dl0.J(49));
                break;
        }
        return a94Var;
    }
}
