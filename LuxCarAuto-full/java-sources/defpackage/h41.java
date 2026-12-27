package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h41 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ j63 c;
    public final /* synthetic */ wp2 d;
    public final /* synthetic */ byte e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ h41(j63 j63Var, String str, wp2 wp2Var, int i, int i2) {
        this.c = j63Var;
        this.b = str;
        this.d = wp2Var;
        this.e = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                t41.j(lb9.b(1), this.e, this.d, (ir2) obj, this.c, this.b);
                break;
            default:
                ((Integer) obj2).getClass();
                al3.j(lb9.b(1), this.e, this.d, (ir2) obj, this.c, this.b);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ h41(String str, j63 j63Var, wp2 wp2Var, int i, int i2) {
        this.b = str;
        this.c = j63Var;
        this.d = wp2Var;
        this.e = i2;
    }
}
