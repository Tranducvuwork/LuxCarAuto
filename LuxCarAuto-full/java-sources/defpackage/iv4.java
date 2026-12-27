package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iv4 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ byte b;
    public final /* synthetic */ lr4 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ iv4(az6 az6Var, lr4 lr4Var, int i, int i2, int i3) {
        this.f = az6Var;
        this.c = lr4Var;
        this.b = i;
        this.d = i2;
        this.e = i3;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.d;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(i | 1);
                zv4.k((az6) obj3, this.c, this.b, (ir2) obj, iB, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(i | 1);
                fz8.a((String) obj3, this.b, this.c, (ir2) obj, iB2, this.e);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ iv4(String str, int i, lr4 lr4Var, int i2, int i3) {
        this.f = str;
        this.b = i;
        this.c = lr4Var;
        this.d = i2;
        this.e = i3;
    }
}
