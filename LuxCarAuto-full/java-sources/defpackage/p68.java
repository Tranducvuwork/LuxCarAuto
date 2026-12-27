package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p68 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ ew0 c;
    public final /* synthetic */ float d;

    public /* synthetic */ p68(ex4 ex4Var, ew0 ew0Var, float f, int i, byte b) {
        this.a = b;
        this.b = ex4Var;
        this.c = ew0Var;
        this.d = f;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        float f = this.d;
        ew0 ew0Var = this.c;
        ex4 ex4Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                a78.d(ex4Var, ew0Var, f, ir2Var, lb9.b(1));
                break;
            case 1:
                a78.i(ex4Var, ew0Var, f, ir2Var, lb9.b(1));
                break;
            case 2:
                a78.k(ex4Var, ew0Var, f, ir2Var, lb9.b(1));
                break;
            default:
                a78.g(ex4Var, ew0Var, f, ir2Var, lb9.b(1));
                break;
        }
        return vq7Var;
    }
}
