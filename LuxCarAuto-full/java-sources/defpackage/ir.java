package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ir implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ wp2 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ir(fu fuVar, wp2 wp2Var, uf6 uf6Var, int i, boolean z, int i2) {
        this.e = fuVar;
        this.c = wp2Var;
        this.f = uf6Var;
        this.d = i;
        this.b = z;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(9);
                xd9.d((fu) obj4, this.c, (uf6) obj3, this.d, this.b, (ir2) obj, iB);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(this.d | 1);
                ov0.f(this.b, this.c, (nz1) obj4, (yd1) obj3, (ir2) obj, iB2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB3 = lb9.b(24577);
                it3.g(this.b, this.d, this.c, (yp2) obj4, (yd1) obj3, (ir2) obj, iB3);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ir(boolean z, int i, wp2 wp2Var, yp2 yp2Var, yd1 yd1Var, int i2) {
        this.b = z;
        this.d = i;
        this.c = wp2Var;
        this.e = yp2Var;
        this.f = yd1Var;
    }

    public /* synthetic */ ir(boolean z, wp2 wp2Var, nz1 nz1Var, yd1 yd1Var, int i) {
        this.b = z;
        this.c = wp2Var;
        this.e = nz1Var;
        this.f = yd1Var;
        this.d = i;
    }
}
