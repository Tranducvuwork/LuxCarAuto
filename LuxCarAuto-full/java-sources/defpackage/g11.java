package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g11 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ u11 b;

    public /* synthetic */ g11(u11 u11Var, byte b) {
        this.a = b;
        this.b = u11Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        u11 u11Var = this.b;
        switch (b) {
            case 0:
                u11Var.c(false);
                break;
            case 1:
                j11 j11VarA = u11Var.a();
                if (j11VarA != null) {
                    u11Var.b(j11VarA, true);
                }
                u11Var.c(false);
                break;
            default:
                u11Var.c(false);
                break;
        }
        return vq7Var;
    }
}
