package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class es3 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ wp2 d;

    public /* synthetic */ es3(String str, String str2, wp2 wp2Var, int i, byte b) {
        this.a = b;
        this.b = str;
        this.c = str2;
        this.d = wp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        wp2 wp2Var = this.d;
        String str = this.c;
        String str2 = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                it3.t(str2, str, wp2Var, ir2Var, lb9.b(1));
                break;
            case 1:
                wu5.f(str2, str, wp2Var, ir2Var, lb9.b(7));
                break;
            default:
                c28.d(str2, str, wp2Var, ir2Var, lb9.b(1));
                break;
        }
        return vq7Var;
    }
}
