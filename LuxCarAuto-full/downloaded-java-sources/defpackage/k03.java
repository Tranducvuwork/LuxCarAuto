package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k03 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ug2 b;
    public final /* synthetic */ xj0 c;

    public /* synthetic */ k03(ug2 ug2Var, xj0 xj0Var, int i, byte b) {
        this.a = b;
        this.b = ug2Var;
        this.c = xj0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        xj0 xj0Var = this.c;
        ug2 ug2Var = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                dl0.o(ug2Var, xj0Var, gf1Var, dl0.J(49));
                break;
            default:
                yi3.a(ug2Var, xj0Var, gf1Var, dl0.J(49));
                break;
        }
        return a94Var;
    }
}
