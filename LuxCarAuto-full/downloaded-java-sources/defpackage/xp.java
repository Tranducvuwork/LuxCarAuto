package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xp implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ hp c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ c31 e;
    public final /* synthetic */ float f;
    public final /* synthetic */ int g;

    public /* synthetic */ xp(hp hpVar, ti4 ti4Var, c31 c31Var, float f, ug2 ug2Var, int i) {
        this.a = (byte) 2;
        this.c = hpVar;
        this.b = ti4Var;
        this.e = c31Var;
        this.f = f;
        this.d = ug2Var;
        this.g = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.g;
        Object obj3 = this.d;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iJ = dl0.J(i | 1);
                qr.k((n30) obj4, this.c, (fv) obj3, this.e, this.f, (gf1) obj, iJ);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iJ2 = dl0.J(i | 1);
                qr.k((n30) obj4, this.c, (fv) obj3, this.e, this.f, (gf1) obj, iJ2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iJ3 = dl0.J(i | 1);
                qr.w(this.c, (ti4) obj4, this.e, this.f, (ug2) obj3, (gf1) obj, iJ3);
                break;
        }
        return a94Var;
    }

    public /* synthetic */ xp(n30 n30Var, hp hpVar, fv fvVar, c31 c31Var, float f, int i, byte b) {
        this.a = b;
        this.b = n30Var;
        this.c = hpVar;
        this.d = fvVar;
        this.e = c31Var;
        this.f = f;
        this.g = i;
    }
}
