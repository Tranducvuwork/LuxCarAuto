package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fq implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hp b;
    public final /* synthetic */ int c;

    public /* synthetic */ fq(hp hpVar, int i, byte b) {
        this.a = b;
        this.b = hpVar;
        this.c = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.c;
        hp hpVar = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).intValue();
        int i2 = i | 1;
        switch (b) {
            case 0:
                qr.i(hpVar, gf1Var, dl0.J(i2));
                break;
            default:
                qr.r(hpVar, gf1Var, dl0.J(i2));
                break;
        }
        return a94Var;
    }
}
