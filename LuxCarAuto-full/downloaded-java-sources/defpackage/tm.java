package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tm implements me1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ wd1 d;
    public final /* synthetic */ short e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ tm(String str, String str2, sm smVar, boolean z, wd1 wd1Var, int i) {
        this.b = str;
        this.f = str2;
        this.g = smVar;
        this.c = z;
        this.d = wd1Var;
        this.e = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        short s = this.e;
        Object obj3 = this.g;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iJ = dl0.J(s | 1);
                k50.c(this.b, (String) obj4, (sm) obj3, this.c, this.d, (gf1) obj, iJ);
                break;
            default:
                ((Integer) obj2).getClass();
                int iJ2 = dl0.J(s | 1);
                it0.k(this.b, this.c, (ug2) obj4, this.d, (xj0) obj3, (gf1) obj, iJ2);
                break;
        }
        return a94Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ tm(String str, boolean z, ug2 ug2Var, wd1 wd1Var, xj0 xj0Var, int i) {
        this.b = str;
        this.c = z;
        this.f = ug2Var;
        this.d = wd1Var;
        this.g = xj0Var;
        this.e = i;
    }
}
