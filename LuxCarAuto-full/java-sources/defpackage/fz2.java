package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fz2 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ my6 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ yp2 e;
    public final /* synthetic */ yd1 f;
    public final /* synthetic */ yp2 g;
    public final /* synthetic */ int h;

    public /* synthetic */ fz2(fu fuVar, my6 my6Var, boolean z, yp2 yp2Var, yd1 yd1Var, yp2 yp2Var2, int i, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = my6Var;
        this.d = z;
        this.e = yp2Var;
        this.f = yd1Var;
        this.g = yp2Var2;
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
                b03.i(this.b, this.c, this.d, this.e, this.f, this.g, (ir2) obj, iB);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(i | 1);
                b03.d(this.b, this.c, this.d, this.e, this.f, this.g, (ir2) obj, iB2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB3 = lb9.b(i | 1);
                b03.d(this.b, this.c, this.d, this.e, this.f, this.g, (ir2) obj, iB3);
                break;
        }
        return vq7Var;
    }
}
