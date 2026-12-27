package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j9 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w5 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ wp2 d;

    public /* synthetic */ j9(w5 w5Var, String str, wp2 wp2Var, int i, byte b) {
        this.a = b;
        this.b = w5Var;
        this.c = str;
        this.d = wp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        wp2 wp2Var = this.d;
        String str = this.c;
        w5 w5Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                ta.k(w5Var, str, wp2Var, ir2Var, lb9.b(393));
                break;
            case 1:
                ta.g(w5Var, str, wp2Var, ir2Var, lb9.b(393));
                break;
            case 2:
                ta.x(w5Var, str, wp2Var, ir2Var, lb9.b(393));
                break;
            default:
                tp8.b(w5Var, str, wp2Var, ir2Var, lb9.b(393));
                break;
        }
        return vq7Var;
    }
}
