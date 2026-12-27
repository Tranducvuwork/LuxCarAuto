package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class km1 implements me1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public final /* synthetic */ ug2 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ km1(je jeVar, String str, long j, ug2 ug2Var, int i) {
        this.f = jeVar;
        this.b = str;
        this.c = j;
        this.d = ug2Var;
        this.e = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.e;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iJ = dl0.J(i | 1);
                lm1.b((vb4) obj3, this.b, this.d, this.c, (gf1) obj, iJ);
                break;
            default:
                ((Integer) obj2).getClass();
                int iJ2 = dl0.J(i | 1);
                kn0.k((je) obj3, this.b, this.c, this.d, (gf1) obj, iJ2);
                break;
        }
        return a94Var;
    }

    public /* synthetic */ km1(vb4 vb4Var, String str, ug2 ug2Var, long j, int i) {
        this.f = vb4Var;
        this.b = str;
        this.d = ug2Var;
        this.c = j;
        this.e = i;
    }
}
