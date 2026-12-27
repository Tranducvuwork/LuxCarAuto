package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r68 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w80 b;
    public final /* synthetic */ pw0 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ ew0 e;
    public final /* synthetic */ long f;
    public final /* synthetic */ lr4 g;
    public final /* synthetic */ int h;

    public /* synthetic */ r68(w80 w80Var, pw0 pw0Var, String str, ew0 ew0Var, long j, lr4 lr4Var, int i, byte b) {
        this.a = b;
        this.b = w80Var;
        this.c = pw0Var;
        this.d = str;
        this.e = ew0Var;
        this.f = j;
        this.g = lr4Var;
        this.h = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.h;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(i | 1);
                a78.l(this.b, this.c, this.d, this.e, this.f, this.g, (ir2) obj, iB);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(i | 1);
                a78.a(this.b, this.c, this.d, this.e, this.f, this.g, (ir2) obj, iB2);
                break;
        }
        return vq7Var;
    }
}
