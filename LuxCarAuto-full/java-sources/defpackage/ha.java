package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ha implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ short d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ha(v24 v24Var, lr4 lr4Var, boolean z, boolean z2, int i, int i2) {
        this.f = v24Var;
        this.g = lr4Var;
        this.b = z;
        this.c = z2;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        short s = this.d;
        Object obj3 = this.g;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(s | 1);
                ta.s((String) obj4, this.b, this.c, (wp2) obj3, (ir2) obj, iB, this.e);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(s | 1);
                i50.o(this.b, this.c, (yp2) obj4, (yp2) obj3, (ir2) obj, iB2, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB3 = lb9.b(s | 1);
                i34.f((v24) obj4, (lr4) obj3, this.b, this.c, (ir2) obj, iB3, this.e);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ha(String str, boolean z, boolean z2, wp2 wp2Var, int i, int i2) {
        this.f = str;
        this.b = z;
        this.c = z2;
        this.g = wp2Var;
        this.d = i;
        this.e = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ha(boolean z, boolean z2, yp2 yp2Var, yp2 yp2Var2, int i, int i2) {
        this.b = z;
        this.c = z2;
        this.f = yp2Var;
        this.g = yp2Var2;
        this.d = i;
        this.e = i2;
    }
}
