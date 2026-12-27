package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fo implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n30 b;
    public final /* synthetic */ hp c;
    public final /* synthetic */ fv d;
    public final /* synthetic */ int e;

    public /* synthetic */ fo(n30 n30Var, hp hpVar, fv fvVar, int i, byte b) {
        this.a = b;
        this.b = n30Var;
        this.c = hpVar;
        this.d = fvVar;
        this.e = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.e;
        fv fvVar = this.d;
        hp hpVar = this.c;
        n30 n30Var = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                mo.b(n30Var, hpVar, fvVar, gf1Var, dl0.J(i2));
                break;
            case 1:
                mo.b(n30Var, hpVar, fvVar, gf1Var, dl0.J(i2));
                break;
            case 2:
                zu.r(n30Var, hpVar, fvVar, gf1Var, dl0.J(i2));
                break;
            default:
                zu.r(n30Var, hpVar, fvVar, gf1Var, dl0.J(i2));
                break;
        }
        return a94Var;
    }
}
