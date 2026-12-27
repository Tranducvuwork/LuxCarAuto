package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tp0 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ lr4 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ wp2 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ short f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;
    public final /* synthetic */ nq2 k;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ tp0(fu fuVar, az6 az6Var, lr4 lr4Var, yd1 yd1Var, boolean z, wp2 wp2Var, wp2 wp2Var2, int i, int i2) {
        this.g = fuVar;
        this.h = az6Var;
        this.b = lr4Var;
        this.j = yd1Var;
        this.c = z;
        this.d = wp2Var;
        this.k = wp2Var2;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.e;
        nq2 nq2Var = this.k;
        Object obj3 = this.j;
        Object obj4 = this.h;
        Object obj5 = this.g;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(i | 1);
                hn8.d(this.d, this.b, this.c, (hr6) obj5, (mp0) obj4, (ed5) obj3, (oq2) nq2Var, (ir2) obj, iB, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(i | 1);
                f55.r((fu) obj5, (az6) obj4, this.b, (yd1) obj3, this.c, this.d, (wp2) nq2Var, (ir2) obj, iB2, this.f);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ tp0(wp2 wp2Var, lr4 lr4Var, boolean z, hr6 hr6Var, mp0 mp0Var, ed5 ed5Var, oq2 oq2Var, int i, int i2) {
        this.d = wp2Var;
        this.b = lr4Var;
        this.c = z;
        this.g = hr6Var;
        this.h = mp0Var;
        this.j = ed5Var;
        this.k = oq2Var;
        this.e = i;
        this.f = i2;
    }
}
