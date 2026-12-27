package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s20 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o20 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ String d;
    public final /* synthetic */ lr4 e;
    public final /* synthetic */ int f;

    public /* synthetic */ s20(o20 o20Var, int i, String str, lr4 lr4Var, int i2, byte b) {
        this.a = b;
        this.b = o20Var;
        this.c = i;
        this.d = str;
        this.e = lr4Var;
        this.f = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(i | 1);
                i50.J(this.b, this.c, this.d, this.e, (ir2) obj, iB);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(i | 1);
                d61.g(this.b, this.c, this.d, this.e, (ir2) obj, iB2);
                break;
        }
        return vq7Var;
    }
}
