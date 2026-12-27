package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w6 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ au3 b;
    public final /* synthetic */ df5 c;

    public /* synthetic */ w6(au3 au3Var, df5 df5Var, byte b) {
        this.a = b;
        this.b = au3Var;
        this.c = df5Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        df5 df5Var = this.c;
        au3 au3Var = this.b;
        ((c12) obj).getClass();
        switch (b) {
            case 0:
                g7 g7Var = new g7(df5Var, (byte) 0);
                au3Var.a(g7Var);
                return new x7(au3Var, g7Var, (byte) 0);
            default:
                g7 g7Var2 = new g7(df5Var, (byte) 2);
                au3Var.a(g7Var2);
                return new x7(au3Var, g7Var2, (byte) 14);
        }
    }
}
