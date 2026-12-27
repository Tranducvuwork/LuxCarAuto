package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pf implements me1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ wd1 b;
    public final /* synthetic */ xj0 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ pf(b33 b33Var, wd1 wd1Var, c33 c33Var, xj0 xj0Var, int i, int i2) {
        this.f = b33Var;
        this.b = wd1Var;
        this.g = c33Var;
        this.c = xj0Var;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.d;
        Object obj3 = this.g;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iJ = dl0.J(i | 1);
                vf.a((b33) obj4, this.b, (c33) obj3, this.c, (gf1) obj, iJ, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iJ2 = dl0.J(i | 1);
                it0.M((String) obj4, (String) obj3, this.b, this.c, (gf1) obj, iJ2, this.e);
                break;
        }
        return a94Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ pf(String str, String str2, wd1 wd1Var, xj0 xj0Var, int i, int i2) {
        this.f = str;
        this.g = str2;
        this.b = wd1Var;
        this.c = xj0Var;
        this.d = i;
        this.e = i2;
    }
}
