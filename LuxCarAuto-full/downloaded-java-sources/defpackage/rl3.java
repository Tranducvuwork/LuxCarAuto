package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rl3 implements me1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ xj0 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ ie1 g;

    public /* synthetic */ rl3(sm1 sm1Var, String str, String str2, boolean z, wd1 wd1Var, xj0 xj0Var, int i) {
        this.d = sm1Var;
        this.e = str;
        this.f = str2;
        this.c = z;
        this.g = wd1Var;
        this.b = xj0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        ie1 ie1Var = this.g;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iJ = dl0.J(196609);
                jh3.c((sm1) obj5, (String) obj4, (String) obj3, this.c, (wd1) ie1Var, this.b, (gf1) obj, iJ);
                break;
            default:
                ((Integer) obj2).getClass();
                int iJ2 = dl0.J(100663345);
                p54.b((q54) obj5, this.b, (t54) obj4, (ug2) obj3, this.c, (xj0) ie1Var, (gf1) obj, iJ2);
                break;
        }
        return a94Var;
    }

    public /* synthetic */ rl3(q54 q54Var, xj0 xj0Var, t54 t54Var, ug2 ug2Var, boolean z, xj0 xj0Var2, int i) {
        this.d = q54Var;
        this.b = xj0Var;
        this.e = t54Var;
        this.f = ug2Var;
        this.c = z;
        this.g = xj0Var2;
    }
}
