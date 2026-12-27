package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yf0 implements me1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ ug2 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ short d;
    public final /* synthetic */ short e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ yf0(int i, int i2, zd zdVar, xl xlVar, c20 c20Var, tt0 tt0Var, yd1 yd1Var, qz1 qz1Var, ug2 ug2Var, ct2 ct2Var, boolean z) {
        this.b = ug2Var;
        this.f = qz1Var;
        this.g = ct2Var;
        this.h = xlVar;
        this.j = c20Var;
        this.k = tt0Var;
        this.c = z;
        this.l = zdVar;
        this.m = yd1Var;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        short s = this.d;
        Object obj3 = this.m;
        Object obj4 = this.l;
        Object obj5 = this.k;
        Object obj6 = this.j;
        Object obj7 = this.h;
        Object obj8 = this.g;
        Object obj9 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iJ = dl0.J(s | 1);
                cg0.c((wd1) obj9, (xj0) obj8, this.b, this.c, (xj0) obj7, (yl3) obj6, (uf0) obj5, (vf0) obj4, (v20) obj3, (gf1) obj, iJ, this.e);
                break;
            default:
                zd zdVar = (zd) obj4;
                ((Integer) obj2).getClass();
                int iJ2 = dl0.J(s | 1);
                short s2 = this.e;
                tn0.c(iJ2, s2, zdVar, (xl) obj7, (c20) obj6, (tt0) obj5, (yd1) obj3, (gf1) obj, (qz1) obj9, this.b, (ct2) obj8, this.c);
                break;
        }
        return a94Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ yf0(wd1 wd1Var, xj0 xj0Var, ug2 ug2Var, boolean z, xj0 xj0Var2, yl3 yl3Var, uf0 uf0Var, vf0 vf0Var, v20 v20Var, int i, int i2) {
        this.f = wd1Var;
        this.g = xj0Var;
        this.b = ug2Var;
        this.c = z;
        this.h = xj0Var2;
        this.j = yl3Var;
        this.k = uf0Var;
        this.l = vf0Var;
        this.m = v20Var;
        this.d = i;
        this.e = i2;
    }
}
