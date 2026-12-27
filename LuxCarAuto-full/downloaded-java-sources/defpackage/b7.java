package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b7 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ wd1 c;

    public /* synthetic */ b7(boolean z, wd1 wd1Var, int i, byte b) {
        this.a = b;
        this.b = z;
        this.c = wd1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        wd1 wd1Var = this.c;
        boolean z = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                x8.n(z, wd1Var, gf1Var, dl0.J(1));
                break;
            case 1:
                x8.B(z, wd1Var, gf1Var, dl0.J(1));
                break;
            case 2:
                r90.d(z, wd1Var, gf1Var, dl0.J(1));
                break;
            default:
                fy2.a(z, wd1Var, gf1Var, dl0.J(49));
                break;
        }
        return a94Var;
    }
}
