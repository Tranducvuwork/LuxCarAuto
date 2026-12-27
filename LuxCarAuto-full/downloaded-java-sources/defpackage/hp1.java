package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hp1 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ip1 b;

    public /* synthetic */ hp1(ip1 ip1Var, byte b) {
        this.a = b;
        this.b = ip1Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        ip1 ip1Var = this.b;
        f74 f74Var = (f74) obj;
        switch (b) {
            case 0:
                f74Var.getClass();
                ip1 ip1Var2 = (ip1) f74Var;
                cm4 cm4Var = ip1Var.r;
                if (!ur1.n(ip1Var2.q, cm4Var)) {
                    ip1Var2.q = cm4Var;
                    ip1Var2.Z0();
                }
                return e74.b;
            default:
                f74Var.getClass();
                ip1Var.q = ((ip1) f74Var).r;
                return Boolean.FALSE;
        }
    }
}
