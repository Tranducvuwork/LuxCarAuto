package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uv0 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ j63 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ lr4 e;
    public final /* synthetic */ wp2 f;

    public /* synthetic */ uv0(j63 j63Var, String str, boolean z, lr4 lr4Var, wp2 wp2Var, int i, byte b) {
        this.a = b;
        this.b = j63Var;
        this.c = str;
        this.d = z;
        this.e = lr4Var;
        this.f = wp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(1);
                cw0.e(this.b, this.c, this.d, this.e, this.f, (ir2) obj, iB);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(1);
                cw0.k(this.b, this.c, this.d, this.e, this.f, (ir2) obj, iB2);
                break;
        }
        return vq7Var;
    }
}
