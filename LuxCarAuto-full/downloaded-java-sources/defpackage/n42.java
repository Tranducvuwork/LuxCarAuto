package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n42 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wz3 b;

    public /* synthetic */ n42(wz3 wz3Var, byte b) {
        this.a = b;
        this.b = wz3Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        wz3 wz3Var = this.b;
        switch (b) {
            case 0:
                wz3Var.a(((so2) obj).a, is2.p);
                break;
            case 1:
                n23 n23Var = (n23) obj;
                wz3Var.e(ul0.T(n23Var, false));
                n23Var.a();
                break;
            default:
                n23 n23Var2 = (n23) obj;
                wz3Var.e(ul0.T(n23Var2, false));
                n23Var2.a();
                break;
        }
        return a94Var;
    }
}
