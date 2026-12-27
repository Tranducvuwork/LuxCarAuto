package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c90 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sm1 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ ug2 e;
    public final /* synthetic */ wd1 f;

    public /* synthetic */ c90(sm1 sm1Var, String str, boolean z, ug2 ug2Var, wd1 wd1Var, int i, byte b) {
        this.a = b;
        this.b = sm1Var;
        this.c = str;
        this.d = z;
        this.e = ug2Var;
        this.f = wd1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iJ = dl0.J(1);
                r90.k(this.b, this.c, this.d, this.e, this.f, (gf1) obj, iJ);
                break;
            default:
                ((Integer) obj2).getClass();
                int iJ2 = dl0.J(1);
                r90.e(this.b, this.c, this.d, this.e, this.f, (gf1) obj, iJ2);
                break;
        }
        return a94Var;
    }
}
