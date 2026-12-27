package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dj0 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ z04 b;
    public final /* synthetic */ xj0 c;

    public /* synthetic */ dj0(z04 z04Var, xj0 xj0Var, int i, byte b) {
        this.a = b;
        this.b = z04Var;
        this.c = xj0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        xj0 xj0Var = this.c;
        z04 z04Var = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                ur1.d(z04Var, xj0Var, gf1Var, dl0.J(49));
                break;
            default:
                xk0.a(z04Var, xj0Var, gf1Var, dl0.J(49));
                break;
        }
        return a94Var;
    }
}
