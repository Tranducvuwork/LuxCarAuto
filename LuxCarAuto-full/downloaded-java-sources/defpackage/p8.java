package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p8 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ yd1 c;

    public /* synthetic */ p8(boolean z, yd1 yd1Var, int i, byte b) {
        this.a = b;
        this.b = z;
        this.c = yd1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        yd1 yd1Var = this.c;
        boolean z = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                x8.e(z, yd1Var, gf1Var, dl0.J(49));
                break;
            case 1:
                ur1.f(z, yd1Var, gf1Var, dl0.J(49));
                break;
            case 2:
                r90.f(z, yd1Var, gf1Var, dl0.J(1));
                break;
            case 3:
                s82.o(z, yd1Var, gf1Var, dl0.J(1));
                break;
            default:
                jx2.k(z, yd1Var, gf1Var, dl0.J(1));
                break;
        }
        return a94Var;
    }
}
