package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zp implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n30 b;
    public final /* synthetic */ hp c;
    public final /* synthetic */ int d;

    public /* synthetic */ zp(n30 n30Var, hp hpVar, int i, byte b) {
        this.a = b;
        this.b = n30Var;
        this.c = hpVar;
        this.d = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.d;
        hp hpVar = this.c;
        n30 n30Var = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                qr.l(n30Var, hpVar, gf1Var, dl0.J(i2));
                break;
            case 1:
                qr.l(n30Var, hpVar, gf1Var, dl0.J(i2));
                break;
            case 2:
                qr.l(n30Var, hpVar, gf1Var, dl0.J(i2));
                break;
            case 3:
                is.f(n30Var, hpVar, gf1Var, dl0.J(i2));
                break;
            case 4:
                is.f(n30Var, hpVar, gf1Var, dl0.J(i2));
                break;
            case 5:
                rp1.d(n30Var, hpVar, gf1Var, dl0.J(i2));
                break;
            default:
                rp1.d(n30Var, hpVar, gf1Var, dl0.J(i2));
                break;
        }
        return a94Var;
    }
}
