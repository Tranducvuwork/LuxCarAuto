package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g30 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ j63 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ wp2 e;
    public final /* synthetic */ short f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ g30(j63 j63Var, String str, boolean z, wp2 wp2Var, int i, byte b) {
        this.a = b;
        this.b = j63Var;
        this.c = str;
        this.d = z;
        this.e = wp2Var;
        this.f = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        short s = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                i50.s(lb9.b(s | 1), this.e, (ir2) obj, this.b, this.c, this.d);
                break;
            default:
                ((Integer) obj2).getClass();
                r69.c(lb9.b(s | 1), this.e, (ir2) obj, this.b, this.c, this.d);
                break;
        }
        return vq7Var;
    }
}
