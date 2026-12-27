package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w50 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wd1 b;
    public final /* synthetic */ ug2 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ yl3 e;
    public final /* synthetic */ q50 f;
    public final /* synthetic */ ct2 g;
    public final /* synthetic */ int h;
    public final /* synthetic */ short j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ ne1 l;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ w50(wd1 wd1Var, ug2 ug2Var, boolean z, yl3 yl3Var, q50 q50Var, Object obj, ct2 ct2Var, ne1 ne1Var, int i, int i2, byte b) {
        this.a = b;
        this.b = wd1Var;
        this.c = ug2Var;
        this.d = z;
        this.e = yl3Var;
        this.f = q50Var;
        this.k = obj;
        this.g = ct2Var;
        this.l = ne1Var;
        this.h = i;
        this.j = i2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.h;
        Object obj3 = this.k;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iJ = dl0.J(i | 1);
                k50.n(this.b, this.c, this.d, this.e, this.f, (v20) obj3, this.g, this.l, (gf1) obj, iJ, this.j);
                break;
            default:
                ((Integer) obj2).getClass();
                int iJ2 = dl0.J(i | 1);
                k50.k(this.b, this.c, this.d, this.e, this.f, (v50) obj3, this.g, (xj0) this.l, (gf1) obj, iJ2, this.j);
                break;
        }
        return a94Var;
    }
}
