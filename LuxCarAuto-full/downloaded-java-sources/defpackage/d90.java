package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d90 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ic0 b;

    public /* synthetic */ d90(ic0 ic0Var, int i, byte b) {
        this.a = b;
        this.b = ic0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        ic0 ic0Var = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                r90.c(ic0Var, gf1Var, dl0.J(1));
                break;
            default:
                r90.j(ic0Var, gf1Var, dl0.J(1));
                break;
        }
        return a94Var;
    }
}
