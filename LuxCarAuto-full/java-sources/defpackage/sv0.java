package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sv0 implements mq2 {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ float b;
    public final /* synthetic */ lr4 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ sv0(float f, lr4 lr4Var, a02 a02Var, wp2 wp2Var, int i, int i2) {
        this.b = f;
        this.c = lr4Var;
        this.f = a02Var;
        this.g = wp2Var;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        int i = this.d;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.g;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(49);
                cw0.b((oz0) obj4, this.e, (j63) obj3, this.d, this.b, this.c, (ir2) obj, iB);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(i | 1);
                y78.u((ex4) obj4, this.b, this.c, (a02) obj3, (ir2) obj, iB2, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB3 = lb9.b(i | 1);
                y78.q(this.b, this.c, (a02) obj4, (wp2) obj3, (ir2) obj, iB3, this.e);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ sv0(oz0 oz0Var, int i, j63 j63Var, int i2, float f, lr4 lr4Var, int i3) {
        this.f = oz0Var;
        this.e = i;
        this.g = j63Var;
        this.d = i2;
        this.b = f;
        this.c = lr4Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ sv0(ex4 ex4Var, float f, lr4 lr4Var, a02 a02Var, int i, int i2) {
        this.f = ex4Var;
        this.b = f;
        this.c = lr4Var;
        this.g = a02Var;
        this.d = i;
        this.e = i2;
    }
}
