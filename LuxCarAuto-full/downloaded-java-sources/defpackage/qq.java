package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qq implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hp b;
    public final /* synthetic */ int c;
    public final /* synthetic */ ug2 d;
    public final /* synthetic */ int e;

    public /* synthetic */ qq(hp hpVar, int i, ug2 ug2Var, int i2, byte b) {
        this.a = b;
        this.b = hpVar;
        this.c = i;
        this.d = ug2Var;
        this.e = i2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.e;
        ug2 ug2Var = this.d;
        int i2 = this.c;
        hp hpVar = this.b;
        gf1 gf1Var = (gf1) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                num.intValue();
                qr.B(hpVar, i2, ug2Var, gf1Var, dl0.J(i | 1));
                break;
            default:
                num.getClass();
                ei3.f(hpVar, i2, ug2Var, gf1Var, dl0.J(i | 1));
                break;
        }
        return a94Var;
    }
}
