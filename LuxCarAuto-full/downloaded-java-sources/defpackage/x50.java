package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x50 implements me1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ wd1 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ short e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ ne1 m;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ x50(wd1 wd1Var, ug2 ug2Var, boolean z, yl3 yl3Var, q50 q50Var, v50 v50Var, v20 v20Var, ct2 ct2Var, ne1 ne1Var, int i, int i2) {
        this.c = wd1Var;
        this.f = ug2Var;
        this.b = z;
        this.g = yl3Var;
        this.h = q50Var;
        this.j = v50Var;
        this.k = v20Var;
        this.l = ct2Var;
        this.m = ne1Var;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.d;
        Object obj3 = this.l;
        Object obj4 = this.k;
        Object obj5 = this.j;
        Object obj6 = this.h;
        Object obj7 = this.g;
        Object obj8 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iJ = dl0.J(i | 1);
                k50.f(this.c, (ug2) obj8, this.b, (yl3) obj7, (q50) obj6, (v50) obj5, (v20) obj4, (ct2) obj3, this.m, (gf1) obj, iJ, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iJ2 = dl0.J(i | 1);
                ri3.l((String) obj8, (String) obj7, this.b, (String) obj6, (xj0) obj5, this.c, (wd1) obj4, (xj0) obj3, (xj0) this.m, (gf1) obj, iJ2, this.e);
                break;
        }
        return a94Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ x50(String str, String str2, boolean z, String str3, xj0 xj0Var, wd1 wd1Var, wd1 wd1Var2, xj0 xj0Var2, xj0 xj0Var3, int i, int i2) {
        this.f = str;
        this.g = str2;
        this.b = z;
        this.h = str3;
        this.j = xj0Var;
        this.c = wd1Var;
        this.k = wd1Var2;
        this.l = xj0Var2;
        this.m = xj0Var3;
        this.d = i;
        this.e = i2;
    }
}
