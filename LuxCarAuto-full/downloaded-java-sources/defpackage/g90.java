package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g90 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;

    public /* synthetic */ g90(int i, int i2, byte b) {
        this.a = b;
        this.b = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                r90.i(i, dl0.J(1), gf1Var);
                break;
            case 1:
                ru2.j(i, dl0.J(1), gf1Var);
                break;
            default:
                s82.G(i, dl0.J(1), gf1Var);
                break;
        }
        return a94Var;
    }
}
