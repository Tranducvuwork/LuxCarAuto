package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sb implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ df5 b;

    public /* synthetic */ sb(df5 df5Var, byte b) {
        this.a = b;
        this.b = df5Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        df5 df5Var = this.b;
        switch (b) {
            case 0:
            case 1:
            case 3:
            case 7:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            default:
                vc5.x(df5Var, 1);
                break;
            case 2:
                df5Var.h(-1);
                break;
            case 4:
                vc5.x(df5Var, 1);
                v34 v34Var = v34.a;
                v34.d(0L, "prev");
                break;
            case 5:
                vc5.x(df5Var, 1);
                v34 v34Var2 = v34.a;
                v34.i();
                break;
            case 6:
                vc5.x(df5Var, 1);
                v34 v34Var3 = v34.a;
                v34.d(0L, "next");
                break;
            case 8:
                df5Var.h(0);
                break;
            case 9:
                df5Var.h(1);
                break;
        }
        return vq7Var;
    }
}
