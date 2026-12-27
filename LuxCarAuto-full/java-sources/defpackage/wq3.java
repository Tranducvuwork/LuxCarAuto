package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wq3 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;

    public /* synthetic */ wq3(ex4 ex4Var, byte b) {
        this.a = b;
        this.b = ex4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.b;
        switch (b) {
            case 0:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 1:
                ex4Var.setValue(Boolean.FALSE);
                break;
            default:
                k72 k72Var = c28.a;
                ex4Var.setValue(Float.valueOf(0.0f));
                break;
        }
        return vq7Var;
    }
}
