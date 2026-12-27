package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hx implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ lr4 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ hx(tx txVar, lr4 lr4Var, yp2 yp2Var, zj1 zj1Var, float f, int i) {
        this.e = txVar;
        this.c = lr4Var;
        this.f = yp2Var;
        this.g = zj1Var;
        this.b = f;
        this.d = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.d;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(i | 1);
                cf9.a((tx) obj5, this.c, (yp2) obj4, (zj1) obj3, this.b, (ir2) obj, iB);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(i | 1);
                i50.y((o20) obj5, (j18) obj4, (z72) obj3, this.b, this.c, (ir2) obj, iB2);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ hx(o20 o20Var, j18 j18Var, z72 z72Var, float f, lr4 lr4Var, int i) {
        this.e = o20Var;
        this.f = j18Var;
        this.g = z72Var;
        this.b = f;
        this.c = lr4Var;
        this.d = i;
    }
}
