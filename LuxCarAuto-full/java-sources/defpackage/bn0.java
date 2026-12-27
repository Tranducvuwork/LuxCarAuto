package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bn0 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ lr4 b;
    public final /* synthetic */ byte c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ bn0(lr4 lr4Var, pi0 pi0Var, yd1 yd1Var, int i, int i2) {
        this.b = lr4Var;
        this.e = pi0Var;
        this.f = yd1Var;
        this.d = i;
        this.c = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.d;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(i | 1);
                xk8.a(this.b, (pi0) obj4, (yd1) obj3, (ir2) obj, iB, this.c);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(i | 1);
                fz8.e((sv7) obj4, (fu) obj3, this.b, this.c, (ir2) obj, iB2);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ bn0(sv7 sv7Var, fu fuVar, lr4 lr4Var, int i, int i2) {
        this.e = sv7Var;
        this.f = fuVar;
        this.b = lr4Var;
        this.c = i;
        this.d = i2;
    }
}
