package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u13 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gf5 b;

    public /* synthetic */ u13(gf5 gf5Var, byte b) {
        this.a = b;
        this.b = gf5Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        gf5 gf5Var = this.b;
        switch (b) {
            case 0:
                if (!((Boolean) gf5Var.getValue()).booleanValue()) {
                    s13.f();
                }
                break;
            case 1:
                gf5Var.setValue(Boolean.TRUE);
                break;
            default:
                gf5Var.setValue("");
                break;
        }
        return vq7Var;
    }
}
