package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sv4 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zm5 b;
    public final /* synthetic */ az6 c;
    public final /* synthetic */ ex4 d;

    public /* synthetic */ sv4(zm5 zm5Var, az6 az6Var, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = zm5Var;
        this.c = az6Var;
        this.d = ex4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.d;
        az6 az6Var = this.c;
        zm5 zm5Var = this.b;
        switch (b) {
            case 0:
                ex4Var.setValue(Boolean.FALSE);
                zm5Var.U(az6Var);
                break;
            default:
                ex4Var.setValue(Boolean.FALSE);
                zm5Var.U(az6Var);
                break;
        }
        return vq7Var;
    }
}
