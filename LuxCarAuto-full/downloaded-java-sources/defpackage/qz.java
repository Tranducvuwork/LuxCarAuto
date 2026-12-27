package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qz implements me1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ ug2 b;
    public final /* synthetic */ yd1 c;
    public final /* synthetic */ int d;

    public /* synthetic */ qz(yd1 yd1Var, ug2 ug2Var, int i) {
        this.c = yd1Var;
        this.b = ug2Var;
        this.d = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.d;
        yd1 yd1Var = this.c;
        ug2 ug2Var = this.b;
        gf1 gf1Var = (gf1) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                num.getClass();
                ur1.l(dl0.J(i | 1), yd1Var, gf1Var, ug2Var);
                break;
            default:
                num.intValue();
                cd.b(dl0.J(i | 1), yd1Var, gf1Var, ug2Var);
                break;
        }
        return a94Var;
    }

    public /* synthetic */ qz(ug2 ug2Var, yd1 yd1Var, int i) {
        this.b = ug2Var;
        this.c = yd1Var;
        this.d = i;
    }
}
