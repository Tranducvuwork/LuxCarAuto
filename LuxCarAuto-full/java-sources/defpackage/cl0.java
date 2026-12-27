package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cl0 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ cl0(dy7 dy7Var, ho0 ho0Var, float f, int i) {
        this.a = (byte) 1;
        this.d = dy7Var;
        this.e = ho0Var;
        this.b = f;
        this.c = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.c;
        Object obj3 = this.e;
        Object obj4 = this.d;
        float f = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                gl0.c(f, (lr4) obj4, (wp2) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                sx7.n((dy7) obj4, (ho0) obj3, f, (ir2) obj, lb9.b(i | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                d79.b(f, (yd1) obj4, (yd1) obj3, (ir2) obj, lb9.b(i | 1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ cl0(float f, Object obj, nq2 nq2Var, int i, byte b) {
        this.a = b;
        this.b = f;
        this.d = obj;
        this.e = nq2Var;
        this.c = i;
    }
}
