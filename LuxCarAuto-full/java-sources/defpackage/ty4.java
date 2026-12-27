package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ty4 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ yd1 b;
    public final /* synthetic */ yd1 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ ty4(yd1 yd1Var, yd1 yd1Var2, yd1 yd1Var3, jg7 jg7Var, long j, long j2, int i) {
        this.b = yd1Var;
        this.c = yd1Var2;
        this.f = yd1Var3;
        this.g = jg7Var;
        this.d = j;
        this.e = j2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.g;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(199681);
                bz4.a((lr4) obj4, this.d, this.e, this.b, (tu3) obj3, this.c, (ir2) obj, iB);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(1);
                od3.c(this.b, this.c, (yd1) obj4, (jg7) obj3, this.d, this.e, (ir2) obj, iB2);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ty4(lr4 lr4Var, long j, long j2, yd1 yd1Var, tu3 tu3Var, yd1 yd1Var2, int i) {
        this.f = lr4Var;
        this.d = j;
        this.e = j2;
        this.b = yd1Var;
        this.g = tu3Var;
        this.c = yd1Var2;
    }
}
