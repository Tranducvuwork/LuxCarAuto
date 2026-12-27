package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h64 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ iu3 b;
    public final /* synthetic */ df5 c;

    public /* synthetic */ h64(iu3 iu3Var, df5 df5Var, byte b) {
        this.a = b;
        this.b = iu3Var;
        this.c = df5Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        df5 df5Var = this.c;
        iu3 iu3Var = this.b;
        ((c12) obj).getClass();
        switch (b) {
            case 0:
                g7 g7Var = new g7(df5Var, (byte) 1);
                iu3Var.getLifecycle().a(g7Var);
                return new x7(iu3Var, g7Var, (byte) 10);
            default:
                g7 g7Var2 = new g7(df5Var, (byte) 3);
                iu3Var.getLifecycle().a(g7Var2);
                return new x7(iu3Var, g7Var2, (byte) 17);
        }
    }
}
