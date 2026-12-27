package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m40 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o20 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ lr4 d;
    public final /* synthetic */ int e;

    public /* synthetic */ m40(o20 o20Var, int i, lr4 lr4Var, int i2, byte b) {
        this.a = b;
        this.b = o20Var;
        this.c = i;
        this.d = lr4Var;
        this.e = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.e;
        lr4 lr4Var = this.d;
        int i2 = this.c;
        o20 o20Var = this.b;
        ir2 ir2Var = (ir2) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                num.intValue();
                i50.D(o20Var, i2, lr4Var, ir2Var, lb9.b(i | 1));
                break;
            case 1:
                num.intValue();
                z09.f(o20Var, i2, lr4Var, ir2Var, lb9.b(i | 1));
                break;
            case 2:
                num.getClass();
                y78.e(o20Var, i2, lr4Var, ir2Var, lb9.b(i | 1));
                break;
            default:
                num.getClass();
                p79.f(o20Var, i2, lr4Var, ir2Var, lb9.b(i | 1));
                break;
        }
        return vq7Var;
    }
}
