package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vt implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tn2 b;

    public /* synthetic */ vt(tn2 tn2Var, byte b) {
        this.a = b;
        this.b = tn2Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        tn2 tn2Var = this.b;
        wx0 wx0Var = (wx0) obj;
        switch (b) {
            case 0:
                wx0Var.getClass();
                tn2Var.a(true);
                return new su(tn2Var, (byte) 0);
            case 1:
                wx0Var.getClass();
                tn2Var.a(false);
                return new su(tn2Var, (byte) 1);
            default:
                wx0Var.getClass();
                tn2Var.a(true);
                return new su(tn2Var, (byte) 2);
        }
    }
}
