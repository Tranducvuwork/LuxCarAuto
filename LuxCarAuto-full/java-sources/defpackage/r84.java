package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r84 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ boolean f;

    public /* synthetic */ r84(boolean z, boolean z2, boolean z3, boolean z4, wp2 wp2Var, int i) {
        this.a = (byte) 2;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = z4;
        this.b = wp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(7);
                iz8.a((p94) obj3, this.c, this.d, this.e, this.f, (ir2) obj, iB);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(7);
                iz8.a((p94) obj3, this.c, this.d, this.e, this.f, (ir2) obj, iB2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB3 = lb9.b(1);
                hj5.g(this.c, this.d, this.e, this.f, (wp2) obj3, (ir2) obj, iB3);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ r84(p94 p94Var, boolean z, boolean z2, boolean z3, boolean z4, int i, byte b) {
        this.a = b;
        this.b = p94Var;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = z4;
    }
}
