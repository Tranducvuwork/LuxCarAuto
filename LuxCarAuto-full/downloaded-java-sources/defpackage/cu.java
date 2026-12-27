package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cu implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pn2 b;
    public final /* synthetic */ tn2 c;
    public final /* synthetic */ float d;
    public final /* synthetic */ sm1 e;

    public /* synthetic */ cu(pn2 pn2Var, tn2 tn2Var, float f, sm1 sm1Var, int i, byte b) {
        this.a = b;
        this.b = pn2Var;
        this.c = tn2Var;
        this.d = f;
        this.e = sm1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iJ = dl0.J(73);
                zu.m(this.b, this.c, this.d, this.e, (gf1) obj, iJ);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iJ2 = dl0.J(73);
                zu.o(this.b, this.c, this.d, this.e, (gf1) obj, iJ2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iJ3 = dl0.J(73);
                zu.o(this.b, this.c, this.d, this.e, (gf1) obj, iJ3);
                break;
        }
        return a94Var;
    }
}
