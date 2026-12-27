package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a45 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ az6 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ wp2 e;

    public /* synthetic */ a45(fu fuVar, az6 az6Var, long j, wp2 wp2Var, int i, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = az6Var;
        this.d = j;
        this.e = wp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(9);
                f55.k(this.b, this.c, this.d, this.e, (ir2) obj, iB);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(9);
                f55.c(this.b, this.c, this.d, this.e, (ir2) obj, iB2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB3 = lb9.b(9);
                f55.c(this.b, this.c, this.d, this.e, (ir2) obj, iB3);
                break;
        }
        return vq7Var;
    }
}
