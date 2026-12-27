package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u31 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;

    public /* synthetic */ u31(fu fuVar, String str, String str2, int i, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = str;
        this.d = str2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        String str = this.d;
        String str2 = this.c;
        fu fuVar = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                t41.e(fuVar, str2, str, ir2Var, lb9.b(9));
                break;
            case 1:
                t41.e(fuVar, str2, str, ir2Var, lb9.b(9));
                break;
            case 2:
                uu4.a(fuVar, str2, str, ir2Var, lb9.b(9));
                break;
            default:
                uu4.b(fuVar, str2, str, ir2Var, lb9.b(9));
                break;
        }
        return vq7Var;
    }
}
