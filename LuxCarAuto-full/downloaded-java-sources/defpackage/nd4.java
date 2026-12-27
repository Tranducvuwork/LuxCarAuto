package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nd4 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ke4 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ int d;

    public /* synthetic */ nd4(ke4 ke4Var, float f, int i, byte b) {
        this.a = b;
        this.b = ke4Var;
        this.c = f;
        this.d = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.d;
        float f = this.c;
        ke4 ke4Var = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                ae4.j(ke4Var, f, gf1Var, dl0.J(i2));
                break;
            case 1:
                ae4.k(ke4Var, f, gf1Var, dl0.J(i2));
                break;
            case 2:
                ae4.l(ke4Var, f, gf1Var, dl0.J(i2));
                break;
            case 3:
                ae4.c(ke4Var, f, gf1Var, dl0.J(i2));
                break;
            case 4:
                ae4.g(ke4Var, f, gf1Var, dl0.J(i2));
                break;
            case 5:
                ae4.b(ke4Var, f, gf1Var, dl0.J(i2));
                break;
            case 6:
                ae4.d(ke4Var, f, gf1Var, dl0.J(i2));
                break;
            default:
                ae4.o(ke4Var, f, gf1Var, dl0.J(i2));
                break;
        }
        return a94Var;
    }
}
