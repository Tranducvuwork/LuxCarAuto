package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c82 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yd1 b;

    public /* synthetic */ c82(yd1 yd1Var, byte b) {
        this.a = b;
        this.b = yd1Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        yd1 yd1Var = this.b;
        switch (b) {
            case 0:
                yd1Var.invoke(et2.k);
                break;
            case 1:
                yd1Var.invoke(null);
                break;
            default:
                yd1Var.invoke(new fl((byte) 17, ""));
                break;
        }
        return a94Var;
    }
}
