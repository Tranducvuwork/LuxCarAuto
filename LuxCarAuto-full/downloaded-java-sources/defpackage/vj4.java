package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vj4 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hp b;
    public final /* synthetic */ ug2 c;
    public final /* synthetic */ int d;

    public /* synthetic */ vj4(hp hpVar, ug2 ug2Var, int i, byte b) {
        this.a = b;
        this.b = hpVar;
        this.c = ug2Var;
        this.d = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.d;
        ug2 ug2Var = this.c;
        hp hpVar = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                xj4.c(hpVar, ug2Var, gf1Var, dl0.J(i2));
                break;
            default:
                el4.g(hpVar, ug2Var, gf1Var, dl0.J(i2));
                break;
        }
        return a94Var;
    }
}
