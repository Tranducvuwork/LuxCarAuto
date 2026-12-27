package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ui5 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ui5(xh5 xh5Var, yd1 yd1Var, boolean z, wp2 wp2Var, boolean z2, int i, int i2) {
        this.f = xh5Var;
        this.g = yd1Var;
        this.b = z;
        this.h = wp2Var;
        this.c = z2;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.d;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(i | 1);
                hj5.o((xh5) obj5, (yd1) obj4, this.b, (wp2) obj3, this.c, (ir2) obj, iB, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(i | 1);
                s97.a(this.b, (yp2) obj5, (lr4) obj4, this.c, (r97) obj3, (ir2) obj, iB2, this.e);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ui5(boolean z, yp2 yp2Var, lr4 lr4Var, boolean z2, r97 r97Var, int i, int i2) {
        this.b = z;
        this.f = yp2Var;
        this.g = lr4Var;
        this.c = z2;
        this.h = r97Var;
        this.d = i;
        this.e = i2;
    }
}
