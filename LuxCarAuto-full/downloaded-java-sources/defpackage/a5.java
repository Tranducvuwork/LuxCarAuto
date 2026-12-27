package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a5 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n4 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ a5(n4 n4Var, boolean z, int i, byte b) {
        this.a = b;
        this.b = n4Var;
        this.c = z;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        boolean z = this.c;
        n4 n4Var = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                j6.r(n4Var, z, gf1Var, dl0.J(9));
                break;
            case 1:
                j6.r(n4Var, z, gf1Var, dl0.J(9));
                break;
            default:
                j6.e(n4Var, z, gf1Var, dl0.J(9));
                break;
        }
        return a94Var;
    }
}
