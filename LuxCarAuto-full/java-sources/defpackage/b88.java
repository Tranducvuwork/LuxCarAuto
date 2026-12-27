package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b88 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o20 b;
    public final /* synthetic */ lr4 c;
    public final /* synthetic */ int d;

    public /* synthetic */ b88(o20 o20Var, lr4 lr4Var, int i, byte b) {
        this.a = b;
        this.b = o20Var;
        this.c = lr4Var;
        this.d = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.d;
        lr4 lr4Var = this.c;
        o20 o20Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                d88.c(o20Var, lr4Var, ir2Var, lb9.b(i2));
                break;
            default:
                e98.g(o20Var, lr4Var, ir2Var, lb9.b(i2));
                break;
        }
        return vq7Var;
    }
}
