package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ud1 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ nq2 d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ud1(boolean z, boolean z2, lr4 lr4Var, yd1 yd1Var, int i) {
        this.a = (byte) 0;
        this.b = z;
        this.c = z2;
        this.e = lr4Var;
        this.d = yd1Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        nq2 nq2Var = this.d;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(3073);
                g29.e(this.b, this.c, (lr4) obj3, (yd1) nq2Var, (ir2) obj, iB);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(3073);
                yh1.j((h57) obj3, this.b, this.c, (yd1) nq2Var, (ir2) obj, iB2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB3 = lb9.b(385);
                iq6.b((v11) obj3, this.b, this.c, (wp2) nq2Var, (ir2) obj, iB3);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ud1(Object obj, boolean z, boolean z2, nq2 nq2Var, int i, byte b) {
        this.a = b;
        this.e = obj;
        this.b = z;
        this.c = z2;
        this.d = nq2Var;
    }
}
