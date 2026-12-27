package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l6 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w5 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ l6(w5 w5Var, boolean z, int i, byte b) {
        this.a = b;
        this.b = w5Var;
        this.c = z;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        boolean z = this.c;
        w5 w5Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                b8.t(w5Var, z, ir2Var, lb9.b(9));
                break;
            case 1:
                b8.t(w5Var, z, ir2Var, lb9.b(9));
                break;
            default:
                b8.e(w5Var, z, ir2Var, lb9.b(9));
                break;
        }
        return vq7Var;
    }
}
