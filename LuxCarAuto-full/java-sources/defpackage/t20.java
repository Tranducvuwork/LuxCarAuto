package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t20 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o20 b;
    public final /* synthetic */ int c;

    public /* synthetic */ t20(o20 o20Var, int i, byte b) {
        this.a = b;
        this.b = o20Var;
        this.c = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.c;
        o20 o20Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).intValue();
        int i2 = i | 1;
        switch (b) {
            case 0:
                i50.t(o20Var, ir2Var, lb9.b(i2));
                break;
            default:
                i50.i(o20Var, ir2Var, lb9.b(i2));
                break;
        }
        return vq7Var;
    }
}
