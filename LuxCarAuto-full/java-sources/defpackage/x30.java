package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x30 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cn0 b;
    public final /* synthetic */ o20 c;
    public final /* synthetic */ int d;

    public /* synthetic */ x30(cn0 cn0Var, o20 o20Var, int i, byte b) {
        this.a = b;
        this.b = cn0Var;
        this.c = o20Var;
        this.d = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.d;
        o20 o20Var = this.c;
        cn0 cn0Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                i50.m(cn0Var, o20Var, ir2Var, lb9.b(i2));
                break;
            case 1:
                i50.m(cn0Var, o20Var, ir2Var, lb9.b(i2));
                break;
            case 2:
                i50.m(cn0Var, o20Var, ir2Var, lb9.b(i2));
                break;
            case 3:
                b60.g(cn0Var, o20Var, ir2Var, lb9.b(i2));
                break;
            case 4:
                b60.g(cn0Var, o20Var, ir2Var, lb9.b(i2));
                break;
            case 5:
                bb3.d(cn0Var, o20Var, ir2Var, lb9.b(i2));
                break;
            default:
                bb3.d(cn0Var, o20Var, ir2Var, lb9.b(i2));
                break;
        }
        return vq7Var;
    }
}
