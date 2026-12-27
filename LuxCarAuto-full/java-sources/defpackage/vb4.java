package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vb4 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ short b;
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ nq2 g;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ vb4(Object obj, Object obj2, Object obj3, nq2 nq2Var, int i, int i2, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.g = nq2Var;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        short s = this.b;
        nq2 nq2Var = this.g;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                wb4.b((bb1) obj5, (lr6) obj4, (lp7) obj3, (yd1) nq2Var, (ir2) obj, lb9.b(s | 1), this.c);
                break;
            default:
                ((Integer) obj2).getClass();
                aq5.a((j63) obj5, (String) obj4, (lr4) obj3, (wp2) nq2Var, (ir2) obj, lb9.b(s | 1), this.c);
                break;
        }
        return vq7Var;
    }
}
