package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h7 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n4 b;
    public final /* synthetic */ y8 c;

    public /* synthetic */ h7(n4 n4Var, y8 y8Var, int i, byte b) {
        this.a = b;
        this.b = n4Var;
        this.c = y8Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        y8 y8Var = this.c;
        n4 n4Var = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                x8.t(n4Var, y8Var, gf1Var, dl0.J(9));
                break;
            default:
                x8.C(n4Var, y8Var, gf1Var, dl0.J(9));
                break;
        }
        return a94Var;
    }
}
