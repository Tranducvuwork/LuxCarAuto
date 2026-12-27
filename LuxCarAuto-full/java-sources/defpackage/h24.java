package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h24 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ h24(boolean z, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = z;
        this.c = ex4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.c;
        boolean z = this.b;
        switch (b) {
            case 0:
                if (!z) {
                    ((wp2) ex4Var.getValue()).invoke();
                }
                break;
            case 1:
                ex4Var.setValue(Boolean.valueOf(z));
                break;
            case 2:
                ex4Var.setValue(Boolean.valueOf(!z));
                break;
            default:
                ex4Var.setValue(Boolean.valueOf(z));
                break;
        }
        return vq7Var;
    }
}
